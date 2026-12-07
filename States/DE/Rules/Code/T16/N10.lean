import UsLaw.Kernel.Norm
import States.DE.Code.T16.S4
import States.DE.Code.T16.S5

namespace States.DE.Rules.Code.T16.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T16.«s6705»
noncomputable abbrev x1 : Sec := States.DE.Code.T16.«s6706»
noncomputable abbrev x2 : Sec := States.DE.Code.T16.«s6707»
noncomputable abbrev x3 : Sec := States.DE.Code.T16.«s6708»
noncomputable abbrev x4 : Sec := States.DE.Code.T16.«s6709»
noncomputable abbrev x5 : Sec := States.DE.Code.T16.«s6710»
noncomputable abbrev x6 : Sec := States.DE.Code.T16.«s6711»
noncomputable abbrev x7 : Sec := States.DE.Code.T16.«s6712»
noncomputable abbrev x8 : Sec := States.DE.Code.T16.«s6712A»
noncomputable abbrev x9 : Sec := States.DE.Code.T16.«s6713»
noncomputable abbrev x10 : Sec := States.DE.Code.T16.«s6714»
noncomputable abbrev x11 : Sec := States.DE.Code.T16.«s6716»
noncomputable abbrev x12 : Sec := States.DE.Code.T16.«s6717»
noncomputable abbrev x13 : Sec := States.DE.Code.T16.«s6801»
noncomputable abbrev x14 : Sec := States.DE.Code.T16.«s6802»
noncomputable abbrev x15 : Sec := States.DE.Code.T16.«s6810»
noncomputable abbrev x16 : Sec := States.DE.Code.T16.«s6811»
noncomputable abbrev x17 : Sec := States.DE.Code.T16.«s6812»
noncomputable abbrev x18 : Sec := States.DE.Code.T16.«s6813»
noncomputable abbrev x19 : Sec := States.DE.Code.T16.«s6821»
noncomputable abbrev x20 : Sec := States.DE.Code.T16.«s6822»
noncomputable abbrev x21 : Sec := States.DE.Code.T16.«s6823»
noncomputable abbrev x22 : Sec := States.DE.Code.T16.«s6824»
noncomputable abbrev x23 : Sec := States.DE.Code.T16.«s6830»
noncomputable abbrev x24 : Sec := States.DE.Code.T16.«s6835»
noncomputable abbrev x25 : Sec := States.DE.Code.T16.«s6836»
noncomputable abbrev x26 : Sec := States.DE.Code.T16.«s6837»
noncomputable abbrev x27 : Sec := States.DE.Code.T16.«s6840»
noncomputable abbrev x28 : Sec := States.DE.Code.T16.«s6841»
noncomputable abbrev x29 : Sec := States.DE.Code.T16.«s6850»
noncomputable abbrev x30 : Sec := States.DE.Code.T16.«s6851»
noncomputable abbrev x31 : Sec := States.DE.Code.T16.«s6860»
noncomputable abbrev x32 : Sec := States.DE.Code.T16.«s6861»
noncomputable abbrev x33 : Sec := States.DE.Code.T16.«s6901»
noncomputable abbrev x34 : Sec := States.DE.Code.T16.«s6902»
noncomputable abbrev x35 : Sec := States.DE.Code.T16.«s6903»
noncomputable abbrev x36 : Sec := States.DE.Code.T16.«s6904»
noncomputable abbrev x37 : Sec := States.DE.Code.T16.«s6905»
noncomputable abbrev x38 : Sec := States.DE.Code.T16.«s6906»
noncomputable abbrev x39 : Sec := States.DE.Code.T16.«s7001»
noncomputable abbrev x40 : Sec := States.DE.Code.T16.«s7002»
noncomputable abbrev x41 : Sec := States.DE.Code.T16.«s7003»
noncomputable abbrev x42 : Sec := States.DE.Code.T16.«s7004»
noncomputable abbrev x43 : Sec := States.DE.Code.T16.«s701»
noncomputable abbrev x44 : Sec := States.DE.Code.T16.«s702»
noncomputable abbrev x45 : Sec := States.DE.Code.T16.«s703A»
noncomputable abbrev x46 : Sec := States.DE.Code.T16.«s706»
noncomputable abbrev x47 : Sec := States.DE.Code.T16.«s707»
noncomputable abbrev x48 : Sec := States.DE.Code.T16.«s708»
noncomputable abbrev x49 : Sec := States.DE.Code.T16.«s710»
noncomputable abbrev x50 : Sec := States.DE.Code.T16.«s7101»
noncomputable abbrev x51 : Sec := States.DE.Code.T16.«s7102»
noncomputable abbrev x52 : Sec := States.DE.Code.T16.«s7103»
noncomputable abbrev x53 : Sec := States.DE.Code.T16.«s7104»
noncomputable abbrev x54 : Sec := States.DE.Code.T16.«s7105»
noncomputable abbrev x55 : Sec := States.DE.Code.T16.«s7106»
noncomputable abbrev x56 : Sec := States.DE.Code.T16.«s7107»
noncomputable abbrev x57 : Sec := States.DE.Code.T16.«s7108»
noncomputable abbrev x58 : Sec := States.DE.Code.T16.«s7109»
noncomputable abbrev x59 : Sec := States.DE.Code.T16.«s711»
noncomputable abbrev x60 : Sec := States.DE.Code.T16.«s7110»
noncomputable abbrev x61 : Sec := States.DE.Code.T16.«s7111»
noncomputable abbrev x62 : Sec := States.DE.Code.T16.«s7112»
noncomputable abbrev x63 : Sec := States.DE.Code.T16.«s7113»
noncomputable abbrev x64 : Sec := States.DE.Code.T16.«s7114»
noncomputable abbrev x65 : Sec := States.DE.Code.T16.«s7116»
noncomputable abbrev x66 : Sec := States.DE.Code.T16.«s7117»
noncomputable abbrev x67 : Sec := States.DE.Code.T16.«s7118»
noncomputable abbrev x68 : Sec := States.DE.Code.T16.«s7119»
noncomputable abbrev x69 : Sec := States.DE.Code.T16.«s712»
noncomputable abbrev x70 : Sec := States.DE.Code.T16.«s7120»
noncomputable abbrev x71 : Sec := States.DE.Code.T16.«s7121»
noncomputable abbrev x72 : Sec := States.DE.Code.T16.«s7122»
noncomputable abbrev x73 : Sec := States.DE.Code.T16.«s7123»
noncomputable abbrev x74 : Sec := States.DE.Code.T16.«s7124»
noncomputable abbrev x75 : Sec := States.DE.Code.T16.«s7125»
noncomputable abbrev x76 : Sec := States.DE.Code.T16.«s713»
noncomputable abbrev x77 : Sec := States.DE.Code.T16.«s714»
noncomputable abbrev x78 : Sec := States.DE.Code.T16.«s715»
noncomputable abbrev x79 : Sec := States.DE.Code.T16.«s716»
noncomputable abbrev x80 : Sec := States.DE.Code.T16.«s717»
noncomputable abbrev x81 : Sec := States.DE.Code.T16.«s718»
noncomputable abbrev x82 : Sec := States.DE.Code.T16.«s7201»
noncomputable abbrev x83 : Sec := States.DE.Code.T16.«s7202»
noncomputable abbrev x84 : Sec := States.DE.Code.T16.«s7203»
noncomputable abbrev x85 : Sec := States.DE.Code.T16.«s7205»
noncomputable abbrev x86 : Sec := States.DE.Code.T16.«s7206»
noncomputable abbrev x87 : Sec := States.DE.Code.T16.«s7207»
noncomputable abbrev x88 : Sec := States.DE.Code.T16.«s7208»
noncomputable abbrev x89 : Sec := States.DE.Code.T16.«s7301»
noncomputable abbrev x90 : Sec := States.DE.Code.T16.«s7302»
noncomputable abbrev x91 : Sec := States.DE.Code.T16.«s7303»
noncomputable abbrev x92 : Sec := States.DE.Code.T16.«s7304»
noncomputable abbrev x93 : Sec := States.DE.Code.T16.«s7305»
noncomputable abbrev x94 : Sec := States.DE.Code.T16.«s7306»
noncomputable abbrev x95 : Sec := States.DE.Code.T16.«s7307»
noncomputable abbrev x96 : Sec := States.DE.Code.T16.«s7308»
noncomputable abbrev x97 : Sec := States.DE.Code.T16.«s7309»
noncomputable abbrev x98 : Sec := States.DE.Code.T16.«s7310»
noncomputable abbrev x99 : Sec := States.DE.Code.T16.«s7311»
noncomputable abbrev x100 : Sec := States.DE.Code.T16.«s7312»
noncomputable abbrev x101 : Sec := States.DE.Code.T16.«s7313»
noncomputable abbrev x102 : Sec := States.DE.Code.T16.«s7314»
noncomputable abbrev x103 : Sec := States.DE.Code.T16.«s7401»
noncomputable abbrev x104 : Sec := States.DE.Code.T16.«s7401B»
noncomputable abbrev x105 : Sec := States.DE.Code.T16.«s7402»
noncomputable abbrev x106 : Sec := States.DE.Code.T16.«s7402B»
noncomputable abbrev x107 : Sec := States.DE.Code.T16.«s7403»
noncomputable abbrev x108 : Sec := States.DE.Code.T16.«s7403B»
noncomputable abbrev x109 : Sec := States.DE.Code.T16.«s7404»
noncomputable abbrev x110 : Sec := States.DE.Code.T16.«s7404B»
noncomputable abbrev x111 : Sec := States.DE.Code.T16.«s7405»
noncomputable abbrev x112 : Sec := States.DE.Code.T16.«s7405B»
noncomputable abbrev x113 : Sec := States.DE.Code.T16.«s7406»
noncomputable abbrev x114 : Sec := States.DE.Code.T16.«s7406B»
noncomputable abbrev x115 : Sec := States.DE.Code.T16.«s7407»
noncomputable abbrev x116 : Sec := States.DE.Code.T16.«s7407B»
noncomputable abbrev x117 : Sec := States.DE.Code.T16.«s7408»
noncomputable abbrev x118 : Sec := States.DE.Code.T16.«s7408B»
noncomputable abbrev x119 : Sec := States.DE.Code.T16.«s7409»

noncomputable def c_s6705 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "fire police", "supersede authority of authorized police officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6706 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "fire police officer", "hold under arrest person refusing orders", ["person unreasonably refuses to obey"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fire police officer", "take arrested person before justice of the peace", [], [], "after fire extinguished or drill completed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6707 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person refusing orders", "fine of $25 to $50", [], [], "", "$25 to $50", "", [], ""⟩,
        ⟨.procedure, "State", "prosecute violations before justice of the peace", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6708 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "advisory committee", "advisory committee on ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "ambulance", "vehicle equipped and operated to transport patients", [], ["vehicles designed primarily for rescue operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "ambulance attendant", "definition set forth in Chapter 97", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.definition, "ambulance service district", "geographical area typically aligned to fire districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.definition, "ambulance service provider", "organization certified by State Fire Prevention Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.definition, "certification", "original certification as attendant or EMT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.definition, "Commission", "State Fire Prevention Commission or authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.definition, "criminal history", "person's entire state and federal criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.definition, "decertification", "cancellation or revocation of attendant or EMT certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.definition, "emergency medical technician", "definition set forth in Chapter 97", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6709 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "any person or entity", "operate ambulance service without valid permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "registered owner", "apply to Commission for ambulance permit", [], [], "before permit issued", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine vehicle meets medical and sanitation standards", [], [], "prior to issuing permit", "", "", [], ""⟩,
        ⟨.effect, "ambulance permits", "valid for specified period up to 1 year", [], [], "up to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "Commission", "issue temporary permits for up to 90 days", [], [], "up to 90 days", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "renew temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.right, "authorized Commission representatives", "inspect permitted vehicle and maintenance records", [], [], "at all reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.effect, "permit issuance", "does not authorize noncompliance with local regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6710 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.establishment, "advisory committee on ambulance service", "created to assist Commission developing standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee on ambulance service", "composed of 8 members submitted by organizations", [], [], "", "8 members", "", [], ""⟩,
        ⟨.effect, "committee members", "serve at pleasure of nominating organization", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chairperson of Commission", "call advisory committee to first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory committee", "choose chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "advisory committee", "meet at call of committee or Commission chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "advisory committee", "provide technical assistance and recommendations to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6711 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "Commission", "inspect required equipment and maintain records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "suspend ambulance permit for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "every ambulance", "be equipped with Commission-specified equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x6, "b", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.duty, "Commission", "carry out licensing, certification, inspections, and filings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chairperson", "issue temporary certificate or permit", [], [], "valid up to 90 days", "", "", [], ""⟩,
        ⟨.power, "Commission", "authorize certificate and permit renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 6⟩, [⟨.power, "Commission", "adopt regulations specifying operational standards for ambulances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require sanitary interior and working equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 7⟩, [⟨.duty, "every ambulance", "be occupied by certified ambulance attendant", ["operated on emergency mission"], ["specifically excluded ambulances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6712 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "applicant", "apply to Commission using prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit fingerprints and necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.effect, "applicant's information", "obtains criminal history from State Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.effect, "applicant's information", "obtains federal criminal history from FBI", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Bureau of Identification", "serves as intermediary for federal records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "serves as screening point for federal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.duty, "Commission or designee", "acquire and review criminal history records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission or designee", "interview applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue certificate to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x7, "b/1/a", some 5⟩, [⟨.duty, "Commission", "deny certification for felony sexual misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/b", some 6⟩, [⟨.duty, "Commission", "deny certification for abuse felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/c", some 7⟩, [⟨.duty, "Commission", "deny certification for patient abuse crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x7, "b/2/a", some 9⟩, [⟨.duty, "Commission", "deny certification if currently incarcerated", [], ["extraordinary circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/b", some 10⟩, [], true⟩,
    ⟨⟨x7, "b/2/b/1", some 11⟩, [⟨.duty, "Commission", "deny certification for violent crime", [], ["extraordinary circumstances", "5 years passed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/b/2", some 12⟩, [⟨.duty, "Commission", "deny certification for drug crime", [], ["extraordinary circumstances", "5 years passed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/b/3", some 13⟩, [⟨.duty, "Commission", "deny certification for property crime", [], ["extraordinary circumstances", "5 years passed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/b/4", some 14⟩, [⟨.duty, "Commission", "deny certification for sexual misconduct crime", [], ["extraordinary circumstances", "5 years passed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 15⟩, [⟨.power, "Commission", "grant certification under paragraph (b)(2)", ["clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 17⟩, [⟨.effect, "certificates", "valid for period determined by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "renew certificate after reconsideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "decertify attendant or EMT lacking qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 18⟩, [⟨.power, "Commission", "extend suspension for up to 30 days", [], [], "at most 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 19⟩, [⟨.duty, "Commission", "maintain confidentiality of criminal history information", [], ["exceptions in d/1 and d/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 20⟩, [⟨.permission, "State Bureau of Identification", "release subsequent criminal history", ["properly requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 21⟩, [⟨.duty, "Commission", "review forwarded information with applicant", ["applicant requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 22⟩, [⟨.duty, "applicant", "bear costs of obtaining criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 23⟩, [⟨.penalty, "applicant providing false criminal information", "class G felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 24⟩, [⟨.exemption, "University of Delaware student EMT applicant", "exempt from subsections (a) and (b)", ["university procedures at least as restrictive"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Bureau of Identification", "serves as intermediary for university check", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "UD Department of Safety", "serves as screening point for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 27⟩, [⟨.power, "Commission", "adopt regulations setting certification qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27]⟩

noncomputable def c_s6712A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Commission", "issue temporary suspension order upon felony charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of temporary suspension", "remains in effect pending determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "Commission", "notify certificate holder forthwith in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.right, "certificate holder", "request expedited hearing", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "schedule hearing on expedited basis", ["timely request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "Commission", "convene hearing on complaint", [], [], "within 180 days of suspension", "", "", [], ""⟩,
        ⟨.duty, "Commission", "convene hearing within 15 days", ["timely expedited request", "t:within 15 days of request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "render decision within 15 days", ["timely expedited request", "t:within 15 days of hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.effect, "order of suspension", "remains in effect until determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of suspension", "vacated in favor of final discipline", [], [], "upon final decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6713 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "privately owned non-business vehicles", "exempted from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "vehicle rendering emergency service", "exempted from chapter", ["local permitted ambulances insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "out-of-state emergency ambulance", "exempted from chapter", ["local permitted ambulances insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.exemption, "federal agency ambulances", "exempted from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.exemption, "out-of-state interstate ambulances", "exempted from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6714 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "registered owner of vehicle", "comply with chapter and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "revoke or suspend violator vehicle permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6716 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person refusing fire officer-in-charge orders", "fine up to $300 or imprisonment", [], [], "", "max $300, max 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6717 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Commission", "adopt regulations for ambulance service providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish certification renewal and decertification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Commission", "adopt regulations establishing Incident Review Committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Incident Review Committee proceedings and records", "confidential, privileged, exempt from discovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Incident Review Committee records", "not public records under FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "Commission", "produce annual list of certified providers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncertified ambulance service providers", "ineligible for state and federal funding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "BLS agencies", "eligibility for rescue truck funding unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "Commission", "develop and maintain contingency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.duty, "Commission", "monitor provider scratches and decertify excessive", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "scratches", "alerted BLS ambulance non-responses to calls", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "excessive scratches", "scratches exceeding annually predetermined threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.effect, "this section", "does not pertain to paramedic service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.penalty, "unauthorized ambulance service provider", "fine not more than $300 daily", [], [], "", "up to $300 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6801 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.exemption, "lay individual rendering emergency care", "civil damages", [], ["grossly negligent, wilful, wanton, reckless"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "individual", "refuse first aid or emergency care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6802 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "nurse rendering emergency care", "civil damages", [], ["grossly negligent or intentionally harmful"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6810 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "action", "includes nonaction or failure to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/2/a", some 3⟩, [⟨.definition, "authorized agencies", "State Fire Marshal or local equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/b", some 4⟩, [⟨.definition, "authorized agencies", "State Police or local police agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/c", some 5⟩, [⟨.definition, "authorized agencies", "Department of Justice of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/d", some 6⟩, [⟨.definition, "authorized agencies", "county law departments or municipal solicitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/e", some 7⟩, [⟨.definition, "authorized agencies", "FBI or other federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/f", some 8⟩, [⟨.definition, "authorized agencies", "United States Attorney's Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 9⟩, [⟨.definition, "immune", "no civil or criminal liability", [], ["actual malice against insured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 10⟩, [⟨.definition, "deemed important", "material requested within authorized agency's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 11⟩, [⟨.definition, "relevant", "information affecting probability of consequence fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 12⟩, [⟨.definition, "insurance company", "includes Insurance Placement Facility of Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6811 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "authorized agency", "require insurance company to release fire-loss information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "relevant information", "includes pertinent policy information and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "relevant information", "includes available policy premium payment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.definition, "relevant information", "includes previous claims history of insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.definition, "relevant information", "includes loss investigation material and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 6⟩, [⟨.duty, "insurance company", "notify authorized agency of suspicious fire-loss", ["loss exceeds $5,000", "a:>$5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 7⟩, [⟨.effect, "notice to one authorized agency", "sufficient notice under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 8⟩, [⟨.effect, "subsection (b)", "does not impair subsection (a) powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 9⟩, [⟨.power, "authorized agency", "release received information to other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 12⟩, [⟨.right, "insurance company", "request and receive information within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 15⟩, [⟨.exemption, "releasing insurance company or authorized agency", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 12, some 15]⟩

noncomputable def c_s6812 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "authorized agency and insurance company", "hold received information in confidence", [], ["proceeding requires release", "6811(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "authorized agency or personnel", "testify in litigation where insurer party", ["required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6813 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "person or agency", "refuse to release requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "person", "refuse to release relevant suspicious-fire information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.prohibition, "person", "fail to hold information in confidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6821 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "food", "edible substance apparently fit for consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "gleaner", "person gleaning donated agricultural crop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "gleans", "gather leftover agricultural crop after harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "nonperishable food", "commercially processed food safe without refrigeration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "nonprofit organization", "entity operating for religious, charitable, educational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "perishable food", "food that may spoil or become unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/a", some 6⟩, [⟨.definition, "perishable food", "fresh and processed meats, seafood, dairy, bakery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 7⟩, [⟨.definition, "perishable food", "eggs in the shell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 8⟩, [⟨.definition, "perishable food", "fresh fruits and vegetables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 9⟩, [⟨.definition, "person", "individual or legal or commercial entity", [], ["government, governmental subdivision, public corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 10⟩, [⟨.definition, "state agency", "office, department, board, court, school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 11⟩, [], true⟩,
    ⟨⟨x19, "9/a", some 12⟩, [⟨.definition, "wild game", "game animals under § 701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/b", some 13⟩, [⟨.definition, "wild game", "game birds under § 702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/c", some 14⟩, [⟨.definition, "wild game", "game fish under § 906", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9/d", some 15⟩, [⟨.definition, "wild game", "shellfish under § 1901", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6822 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "good-faith food donor or gleaner", "civil damages and criminal penalties", [], ["gross negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "good-faith wild game processor", "civil damages and criminal penalties", [], ["gross negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6823 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "nonprofit organization accepting donated food", "civil damages and criminal penalties", [], ["gross negligence, recklessness, intentional misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6824 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Public Health and Agriculture Departments", "inspect, regulate, or ban food", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6830 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "good-faith intervenor protecting others", "civil damages from rendering assistance", [], ["gross negligence, willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6835 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "compensation", "excludes any gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "compensation", "excludes reasonable expense reimbursement for sports program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.definition, "member of the qualified staff", "manager, coach, umpire or referee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.definition, "member of the qualified staff", "assistant to manager, coach, umpire, referee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 6⟩, [⟨.definition, "member of the qualified staff", "person preparing playing field for practice/game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 7⟩, [⟨.definition, "member of the qualified staff", "officer or ride leader of bicycle club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.definition, "negligent act or omission", "State law meaning excluding reckless/gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 10⟩, [⟨.definition, "nonprofit sports program", "recognized competitive sport or organized bicycle club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 11⟩, [⟨.definition, "nonprofit sports program", "program organized substantially for recreational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 12⟩, [⟨.definition, "nonprofit sports program", "program with no net earnings benefiting private person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6836 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "uncompensated qualified staff member", "not liable for civil damages", [], ["exceeds liability insurance coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "nonprofit sports program sponsor/operator", "not liable for civil damages", [], ["exceeds liability insurance coverage"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6837 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "subchapter", "applies to causes arising after 1986-04-21", [], [], "after April 21, 1986", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6840 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "civic organization", "parkland-maintaining nonprofit not organized for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "civic organization", "parkland-maintaining nonprofit with no private net earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.definition, "member of a staff", "member, board member, director or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 5⟩, [⟨.definition, "member of a staff", "employee of a civic organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.definition, "negligent act or omission", "State law meaning excluding reckless/gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 8⟩, [⟨.definition, "parkland", "real property not benefiting insiders with profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 9⟩, [⟨.definition, "parkland", "real property dedicated recreationally to qualifying entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 10⟩, [⟨.definition, "parkland", "real property open without charge nondiscriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/d", some 11⟩, [⟨.definition, "parkland", "real property lacking a swimming pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 12⟩, [⟨.definition, "sponsor", "person or entity providing financial support", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6841 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.exemption, "civic organization", "not liable for parkland construction/maintenance negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.exemption, "civic organization staff member", "not liable for parkland construction/maintenance negligence", [], ["exceeds liability insurance coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.exemption, "civic organization sponsor", "not liable for parkland construction/maintenance negligence", [], ["exceeds liability insurance coverage"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6850 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.exemption, "distributor of free smoke detectors", "not liable for damages from alleged defect", [], ["sold", "installation untested"], "", "", "", [], ""⟩,
        ⟨.exemption, "fire company or firefighter", "not liable for damages from free installation", [], ["sold", "installation untested"], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturer, distributor or retailer", "liability not limited by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "immunities granted in subsection (a)", "apply only when no insurance exists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6851 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.exemption, "equipment donor", "not liable for damages caused by equipment", [], [], "after donation", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.effect, "liability protection", "does not apply", ["gross negligence or intentional misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.effect, "liability protection", "does not apply", ["person is equipment manufacturer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.effect, "liability protection", "does not apply", ["person modified equipment after recertification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 6⟩, [⟨.definition, "authorized technician", "technician certified by manufacturer to inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 7⟩, [⟨.definition, "fire control or rescue equipment", "includes fire vehicle, tool, gear, apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 8⟩, [⟨.definition, "person", "includes governmental or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 9⟩, [⟨.definition, "qualified fire control or rescue equipment", "equipment recertified as meeting manufacturer specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 10⟩, [⟨.definition, "volunteer fire department", "volunteer fire department regulated by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 11⟩, [⟨.effect, "section", "applies to equipment donated on/after 2010-05-27", [], [], "on or after May 27, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6860 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "secure gun storage or safety device", "defined by 18 U.S.C. § 921", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6861 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "tax-exempt nonprofit or law-enforcement agency", "not liable for device defect damages", ["distributes new device free of charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.procedure, "tax-exempt nonprofit or law-enforcement agency", "distribute device in original packaging unopened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.procedure, "tax-exempt nonprofit or law-enforcement agency", "provide gun safety pamphlet to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [⟨.effect, "manufacturer, distributor, or retailer", "liability not limited by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6901 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "person", "store, sell, possess, or discharge fireworks", [], ["permit", "agricultural", "subsection (c)", "1939 manufacturer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "fireworks", "combustible or explosive composition producing visible/audible effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.definition, "fireworks", "excludes certain caps, sparklers, sparkling devices, noisemakers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "sell and use fireworks exceptions", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.procedure, "person", "sell permitted sparklers only to age 18+", [], [], "30-day period", "", "", [], ""⟩,
        ⟨.procedure, "person", "use sparklers only on designated holidays", [], [], "July 4, Diwali day 3, Dec 31, Jan 1", "", "", [], ""⟩,
        ⟨.procedure, "person", "comply with NFPA 1124 standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6902 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "person", "discharge firearm or explosives into public place", [], ["peace officers", "quarrying, blasting, industrial use"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6903 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "association or company", "apply for public fireworks display permit", [], [], "30 days prior to display", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.procedure, "applicant", "set forth display details in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.procedure, "applicant", "submit certificate showing $1,000,000 liability insurance", [], [], "", "$1,000,000 liability insurance", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.power, "State Fire Marshal", "grant permit for fireworks display", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "approve storage place prior to display", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6904 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "State Fire Marshal", "confiscate illegally stored fireworks or explosives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6905 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.penalty, "violator of chapter", "fine of $25 to $100", [], [], "", "$25 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "justices of the peace", "jurisdiction of chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6906 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "person", "import, sell, purchase or use bird-frightening fireworks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Agriculture", "prescribe rules governing agricultural fireworks use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7001 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "person storing explosives", "post signs reading \"EXPLOSIVES — KEEP OFF\"", [], [], "", "letters at least 3 inches high", "", [], ""⟩,
        ⟨.procedure, "person storing explosives", "place signs so bullet misses nearby magazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "manufacturing establishment", "post \"DANGER — EXPLOSIVES\" sign at entrance", [], [], "", "at least 4 square feet", "", [], ""⟩,
        ⟨.duty, "manufacturing establishment", "post remainder of premises under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7002 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "commercial firearms and ammunition establishments", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7003 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "person", "store explosive materials within residential district", [], ["storage falling under § 7101"], "", "", "", [], ""⟩,
        ⟨.definition, "explosive materials", "defined as in Chapter 71", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7004 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "violator of chapter", "fine of $25 to $1,000 or up to 1 year imprisonment", [], [], "", "$25 to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "Director", "Director of Division of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "Expedited partner therapy", "treating sex partners without clinical assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "Health-care practitioner", "physician or Title 24 authorized prescriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.definition, "Health-care professional", "person diagnosing, caring, or testing specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.definition, "Health facility", "hospital, clinic, bank, laboratory, or healthcare institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.definition, "Sexually transmitted disease", "manifesting signs, symptoms, or diagnostic findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.definition, "Sexually transmitted infection", "infections primarily spread through sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 7⟩, [], true⟩,
    ⟨⟨x43, "h/1", some 8⟩, [⟨.definition, "Suspect", "individual having positive laboratory or clinical findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/2", some 9⟩, [⟨.definition, "Suspect", "individual with epidemiologic evidence of STI/STD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/3", some 10⟩, [⟨.definition, "Suspect", "individual identified as sexual contact of case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "health-care professional or administrator", "report STI or STD case to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "person in charge of facility", "notify Division of suggestive STI/STD findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHSS", "require notification to contain necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "DHSS", "prescribe form and method of reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "reports and notifications", "confidential and protected from release", [], ["§§ 710 and 711"], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Public Health", "contact attending physicians from notifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "inform attending physician before contacting person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Public Health", "contact person without informing attending physician", ["delays enhance spread or endanger health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.duty, "laboratory examining specimens", "permit Division to examine compliance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.exemption, "person making required report", "free of liability", ["acts without malice", "reasonable factual effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.duty, "Director or designated employee", "take action to prevent and control spread", [], [], "upon receiving notice of case", "", "", [], ""⟩,
        ⟨.effect, "designated employee", "may be trained STD program clinician/nonclinician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s703A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "health-care practitioner", "provide expedited partner therapy", ["partner unlikely/unable to present", "within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "health-care practitioner", "provide patient counseling and DHSS written materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "DHSS", "include pregnancy warning in materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "DHSS", "include antibiotic dosage and allergy warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.duty, "DHSS", "include treatment and prevention information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.duty, "DHSS", "include notification to abstain until treatment completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.duty, "DHSS", "include notification on HIV and STI testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [⟨.duty, "DHSS", "include notification of risks if untreated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/7", some 8⟩, [⟨.duty, "DHSS", "include responsibility to inform sexual partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/8", some 9⟩, [⟨.duty, "DHSS", "include advice to seek attention for allergies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 10⟩, [⟨.exemption, "health-care practitioner", "free from liability for expedited partner therapy", ["good faith, free", "u:unreasonable care, wilful, gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 11⟩, [⟨.exemption, "health-care practitioner", "free from liability for refusing therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 12⟩, [⟨.power, "pharmacist", "recognize expedited partner therapy prescription as valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 13⟩, [⟨.exemption, "pharmacist or pharmacy", "free from liability for filling prescription", [], ["unreasonable care, wilful, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 14⟩, [⟨.exemption, "drug label or records", "not required to contain partner's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 15⟩, [⟨.effect, "all information under section", "confidential and privileged", [], ["chapter reports", "§§ 710, 711"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Department of Correction", "ensure offenders provided STI/STD services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prison medical staff", "adhere to Division STI/STD medical protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prison medical staff", "inform Division if untreated infected offender released", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prison medical staff", "allow Division to examine medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "DHSS", "promulgate regulations to carry out subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.power, "DHSS", "designate reportable STIs or STDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "DHSS", "establish verification, investigation, and control procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.duty, "DHSS", "make regulations consistent with Chapter 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.effect, "rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.duty, "DHSS", "create written materials required under § 703A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "health-care providers", "offer pregnant persons STI testing under ACOG", [], [], "as early as possible on intake", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.right, "pregnant person", "refuse consent to testing and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care provider", "maintain documentation of refusal in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "health-care provider", "counsel patient refusing testing on pregnancy risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care provider", "maintain documentation of counseling in medical record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "health facility or professional", "examine and treat minor for STI/STD", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent by minor", "controlled by Title 13 §§ 707, 708", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health facility or professional", "prescribe appropriate course of treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health facility or professional", "divulge minor consultation, examination, or treatment", [], ["subdivisions 1 through 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.exemption, "health facility or professional", "disclose to consenting or informed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "health facility or professional", "disclose as necessary for child abuse investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.exemption, "health facility or professional", "disclose as necessary for STI/STD control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7101 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "chapter", "supplement federal explosive requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "applies to explosive materials transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.exemption, "transportation via railroad, water, highway, air", "chapter does not apply", ["under federal jurisdiction and conformity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.exemption, "school laboratories and medicinal explosive materials", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.exemption, "government normal and emergency operations", "chapter does not apply", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.exemption, "explosive materials for government delivery", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.exemption, "pyrotechnics commonly known as fireworks", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.exemption, "small arms ammunition and components", "chapter does not apply", ["subject to Gun Control Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.exemption, "gasoline, fertilizers, and propellant-actuated devices", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.exemption, "black powder under 5 pounds", "chapter does not apply", [], [], "", "less than 5 pounds", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7102 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.definition, "crime punishable by imprisonment over 1 year", "excludes antitrust and business regulation offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.definition, "crime punishable by imprisonment over 1 year", "excludes certain state misdemeanors punishable under 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.definition, "distribute", "issue, give, transfer, or otherwise dispose of", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.definition, "explosive-actuated devices", "tool actuated by explosives other than propellants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [], true⟩,
    ⟨⟨x51, "4/a", some 6⟩, [⟨.definition, "blasting agent", "fuel and oxidizer mixture not detonated unconfined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 7⟩, [⟨.definition, "detonator", "device containing detonating charge initiating explosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c", some 8⟩, [⟨.definition, "explosives", "chemical compound/device functioning by explosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 9⟩, [⟨.definition, "fugitive from justice", "person fleeing prosecution, testimony, or imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 10⟩, [⟨.definition, "issuing authorities", "State Fire Marshal and designated local marshals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 11⟩, [⟨.definition, "person", "individual, corporation, company, association, firm, partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 12⟩, [⟨.definition, "propellant-actuated power devices or tools", "tool or system actuated by smokeless propellant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7103 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.prohibition, "any person", "load explosives near passenger tracks", [], [], "", "", "within 100 yards of tracks", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.penalty, "violator", "fine up to $1,000, imprisonment 6 months", [], [], "", "$1,000; 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.prohibition, "any person", "deliver explosives to warehouse or carrier undisclosed", [], [], "", "", "within State", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $1,000, imprisonment 6 months", [], [], "", "$1,000; 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.prohibition, "any person", "deliver falsely marked explosives or misrepresent contents", [], [], "", "", "within State", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $2,000, imprisonment 1 year", [], [], "", "$2,000; 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7104 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "any person", "purchase, receive, or possess explosives without license", [], [], "", "", "in Delaware", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "federal license or permit holder", "state explosive materials licensing requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7105 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "any person", "sell explosives without obtaining buyer's license copy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller or distributor", "re-obtain license copy during effective license term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7106 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "any person", "use explosives without a blaster's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "blaster", "carry conforming license on person during use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "use", "all applications of explosives for any purpose", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "use", "does not include commercial manufacturing or lab research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.duty, "issuing authorities", "issue blasters licenses to natural persons only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1", some 4⟩, [⟨.duty, "applicant", "present evidence of training, knowledge, and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 5⟩, [⟨.duty, "applicant", "be able to understand and give orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/3", some 6⟩, [⟨.duty, "applicant", "be knowledgeable of laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/4", some 7⟩, [⟨.duty, "applicant", "be able to pass qualifying examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/5", some 8⟩, [⟨.duty, "applicant", "be physically and mentally fit for work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/6", some 9⟩, [⟨.power, "issuing authorities", "prescribe additional requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 10⟩, [⟨.power, "issuing authorities", "issue blasters licenses of specified classes A-G", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7107 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.procedure, "applicant", "apply to issuing authorities having local jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "applicant", "pay $10 license fee at application", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.duty, "issuing authorities", "deny license unless applicant at least 21", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [⟨.duty, "issuing authorities", "deny license if convicted of wilful violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 5⟩, [⟨.duty, "issuing authorities", "deny license if applicant withheld info or lied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/4", some 6⟩, [⟨.duty, "issuing authorities", "deny license unless applicant certifies legal knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/5", some 7⟩, [⟨.duty, "issuing authorities", "deny license if convicted of felony-equivalent crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/6", some 8⟩, [⟨.duty, "issuing authorities", "deny license if applicant is fugitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/7", some 9⟩, [⟨.duty, "issuing authorities", "deny license if unlawful user or addict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 10⟩, [⟨.duty, "licensee", "keep license posted or on person", [], ["blaster's licenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 11⟩, [⟨.duty, "issuing authorities", "specify licensee, activity, and dates on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 12⟩, [], true⟩,
    ⟨⟨x56, "f/1", some 13⟩, [⟨.power, "issuing authorities", "prescribe rules and regulations with public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f/2", some 14⟩, [⟨.power, "issuing authorities", "prescribe forms for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 15⟩, [⟨.power, "issuing authorities or designees", "enter premises during business hours to inspect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authorities", "disclose identification info to federal agency on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 18⟩, [⟨.power, "issuing authorities", "deny or revoke license for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authorities", "promptly notify applicant or licensee and offer hearing", ["denial or revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/1", some 19⟩, [⟨.effect, "noncompliance with order", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/2", some 20⟩, [⟨.effect, "conviction of crime exceeding 1 year", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/3", some 21⟩, [⟨.effect, "advocating violent overthrow of government", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/4", some 22⟩, [⟨.effect, "mental or physical defect", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/5", some 23⟩, [⟨.effect, "explosives law violation or false application statements", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h/6", some 24⟩, [⟨.effect, "failure to advise of material application changes", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 25⟩, [⟨.effect, "license", "effective for not more than 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "issuing authorities", "renew licenses as prescribed by regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 26⟩, [⟨.power, "issuing authorities", "approve emergency variations from chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j/1", some 27⟩, [], true⟩,
    ⟨⟨x56, "j/2", some 28⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s7108 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "resident explosives user", "purchase explosives in contiguous state", ["properly licensed under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7109 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "any person", "wilfully transact in explosives without keeping records", [], [], "", "", "in Delaware", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "purchaser, possessor, receiver", "maintain specified records of explosive transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or distributor", "record specified distributee and explosive details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.prohibition, "licensee or permittee", "knowingly make false entry in required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.duty, "licensee or permittee", "retain required records for at least 5 years", [], [], "5 years from transaction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Division STI/STD records", "strictly confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Public Health", "release or make public records", [], ["subdivisions 1 through 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.exemption, "Division of Public Health", "release non-identifiable medical or epidemiological information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.exemption, "Division of Public Health", "release information with all identified persons' consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.exemption, "Division of Public Health", "release information to enforce chapter or investigations", [], [], "", "", "medical personnel, agencies, courts", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.exemption, "Division of Public Health", "release emergency information to protect health/life", [], [], "", "", "to medical personnel", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [], true⟩,
    ⟨⟨x59, "5/a", some 5⟩, [⟨.prohibition, "court of State", "issue disclosure order without compelling need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of State", "weigh need against privacy and public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/b", some 6⟩, [⟨.duty, "litigant", "substitute pseudonym for subject in pleadings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "litigant", "communicate true name confidentially outside court filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/c", some 7⟩, [⟨.duty, "court", "provide subject notice and opportunity to participate", [], [], "before granting order; u:subject is already party", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/d", some 8⟩, [⟨.procedure, "court", "conduct disclosure proceedings in camera", [], ["subject agrees", "public hearing necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/e", some 9⟩, [⟨.duty, "court", "impose safeguards against unauthorized disclosure", [], [], "upon issuance of order", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7110 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "issuing authorities", "issue necessary safety regulations within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7111 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "person engaging in blasting", "make reasonable efforts to notify affected persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officers", "notice to affected persons requirement", [], [], "", "", "within scope of duties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7112 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "any person", "transport explosive materials in violation of regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing authorities", "issue transportation regulations in their jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with federal DOT regulations", "deemed compliance with chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7113 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.penalty, "violator of chapter", "fine up to $2,000, 1 year imprisonment", [], [], "", "$2,000; 1 year", "", [], ""⟩,
        ⟨.power, "issuing authorities", "revoke license of violator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.penalty, "violator with violent intent", "class felony: fine up to $10,000, 10 years", [], [], "", "$10,000; 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.penalty, "violator where injury results", "felony: fine up to $20,000, 20 years", [], [], "", "$20,000; 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.penalty, "violator where death results", "felony: imprisonment for term of years or life", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7114 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "chapter", "preempts all local ordinances and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7116 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "Agent", "person authorized by State to affix cigarette stamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.definition, "Cigarette", "roll for smoking wrapped in paper or non-tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.definition, "Cigarette", "tobacco-wrapped roll likely offered or purchased as cigarette", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [], true⟩,
    ⟨⟨x65, "3/a", some 5⟩, [⟨.definition, "Manufacturer", "entity producing cigarettes intended for sale in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 6⟩, [⟨.definition, "Manufacturer", "first purchaser reselling unauthorized foreign-manufactured cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/c", some 7⟩, [⟨.definition, "Manufacturer", "successor of cigarette manufacturer entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 8⟩, [⟨.definition, "Quality control and assurance program", "lab procedures ensuring unbiased and error-free testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 9⟩, [⟨.definition, "Repeatability", "range of values repeat test results fall 95%", [], [], "", "95 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 10⟩, [⟨.definition, "Retail dealer", "seller of cigarettes or tobacco products", [], ["manufacturer or wholesale dealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 11⟩, [⟨.definition, "Sale", "sale, transfer, exchange, theft, barter, or gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 12⟩, [⟨.definition, "Sell", "sell or offer or agree to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 13⟩, [⟨.definition, "State Fire Marshal", "Delaware State Fire Marshal or deputies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 14⟩, [⟨.definition, "Wholesale dealer", "wholesaler to retail dealers or vending operator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7117 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.prohibition, "person", "sell or offer noncompliant cigarettes", [], ["subsection (g) of this section"], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.procedure, "testing entity", "conduct testing per ASTM standard E2187-04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.procedure, "testing entity", "conduct testing on 10 layers filter paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.procedure, "testing entity", "test 40 replicates per complete test trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cigarette", "fail trial if over 25 percent burn", [], [], "", "<= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.effect, "performance standard", "applies only to complete test trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.duty, "manufacturer", "base certification on ISO/IEC 17025 accredited lab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [⟨.duty, "testing laboratories", "implement QA/QC program with repeatability procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeatability value", "must be no greater than 0.19", [], [], "", "<= 0.19", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/7", some 7⟩, [⟨.exemption, "cigarettes tested for other purpose", "no additional testing required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/8", some 8⟩, [⟨.procedure, "State Fire Marshal", "conduct testing in accordance with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 9⟩, [⟨.duty, "cigarette using permeability bands", "have at least 2 nominally identical bands", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.procedure, "cigarette manufacturer", "position bands according to millimeter specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 10⟩, [⟨.duty, "manufacturer of untestable cigarette", "propose test method and standard to Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer", "employ approved equivalent test method and standard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "authorize alternative standard approved by another state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturer", "comply with all other applicable section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 11⟩, [⟨.duty, "manufacturers", "keep compliance test data for 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "manufacturers", "send test data to Marshal upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturers", "send test data to AG upon request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant manufacturer", "civil penalty up to $10,000 per day", ["failure to provide within 60 days"], [], "", "up to $10,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 12⟩, [⟨.power, "State Fire Marshal", "adopt subsequent ASTM standard test method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 13⟩, [⟨.duty, "State Fire Marshal", "review chapter effectiveness every 3 years", [], [], "every 3 years", "", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "recommend legislation based on review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Fire Marshal", "submit report and recommendations by June 30", [], [], "by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 14⟩, [], true⟩,
    ⟨⟨x66, "g/1", some 15⟩, [⟨.exemption, "wholesale or retail dealers", "sell inventory purchased before January 1, 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g/2", some 16⟩, [⟨.exemption, "person", "sell cigarettes solely for consumer testing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer testing", "assessment by manufacturer evaluating consumer acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 17⟩, [⟨.procedure, "State Fire Marshal", "implement chapter per NY Fire Safety Standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7118 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "manufacturer", "certify cigarette tested per § 7117", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "manufacturer", "certify cigarette meets § 7117(a)(3) standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x67, "a/3/a", some 4⟩, [⟨.duty, "manufacturer", "provide brand in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3/b", some 5⟩, [⟨.duty, "manufacturer", "provide style in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3/c", some 6⟩, [⟨.duty, "manufacturer", "provide length in millimeters in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3/d", some 7⟩, [⟨.duty, "manufacturer", "provide circumference in millimeters in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3/e", some 8⟩, [⟨.duty, "manufacturer", "provide flavor if applicable in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3/f", some 9⟩, [⟨.duty, "manufacturer", "provide filter or nonfilter status in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3/g", some 10⟩, [⟨.duty, "manufacturer", "provide package description in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3/h", some 11⟩, [⟨.duty, "manufacturer", "provide approved marking in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3/i", some 12⟩, [⟨.duty, "manufacturer", "provide testing laboratory information in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3/j", some 13⟩, [⟨.duty, "manufacturer", "provide date testing occurred in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 14⟩, [⟨.procedure, "State Fire Marshal", "make certifications available to AG and Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "recertify each cigarette every 3 years", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 15⟩, [⟨.duty, "manufacturer", "pay $250 fee per listed cigarette", [], [], "", "$250", "", [], ""⟩,
        ⟨.power, "State Fire Marshal", "adjust certification fee to cover statutory costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 16⟩, [⟨.establishment, "State Comptroller", "Cigarette Fire Safety Fund established in custody", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Fire Marshal", "use Fund solely for chapter activities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "pay from Fund on Marshal certified vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 17⟩, [⟨.prohibition, "manufacturer", "sell altered cigarette without retesting and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell altered cigarette not meeting performance standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s7119 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "manufacturer", "mark certified cigarettes in 8-point font", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.procedure, "manufacturer", "mark package by modifying product UPC code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.procedure, "manufacturer", "mark package by visible characters on cellophane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.procedure, "manufacturer", "mark package with text indicating compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.procedure, "manufacturer", "mark package with letters \"FSC\" in 8-point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 5⟩, [⟨.duty, "manufacturer", "use only 1 marking uniformly across packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 6⟩, [⟨.duty, "manufacturer", "notify State Fire Marshal of selected marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 7⟩, [⟨.duty, "manufacturer", "present proposed marking to Marshal for approval", [], [], "prior to certification", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "approve or disapprove proposed marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1", some 8⟩, [⟨.duty, "State Fire Marshal", "approve marking approved in New York State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 9⟩, [⟨.duty, "State Fire Marshal", "approve letters \"FSC\" in 8-point type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 10⟩, [⟨.effect, "proposed marking", "deemed approved if no action in 10 days", [], [], "10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 11⟩, [⟨.prohibition, "manufacturer", "modify approved marking without Marshal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 12⟩, [⟨.duty, "manufacturer", "provide certification and illustrations to wholesale dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesale dealers and agents", "provide package markings to all retail dealers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealers and agents", "permit state officials to inspect package markings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s712 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "health department officer or employee", "be examined on records without consent", [], ["disclosed under § 710 or § 711"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7120 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.penalty, "non-retail seller", "civil penalty up to $100 per pack", ["knowingly sell noncompliant cigarettes", "under $100,000/30 days"], [], "", "up to $100/pack; up to $100,000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.penalty, "retail dealer", "civil penalty up to $100 per pack", ["knowingly sell noncompliant cigarettes", "under $25,000/30 days"], [], "", "up to $100/pack; up to $25,000/30 days", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.penalty, "cigarette manufacturer", "civil penalty $75,000 to $250,000 per certification", ["knowingly makes false certification"], [], "", "$75,000 to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.penalty, "person violating chapter", "civil penalty up to $1,000 first offense", [], [], "", "up to $1,000 first; up to $5,000 subsequent", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.effect, "noncompliant cigarettes", "subject to forfeiture and destruction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trademark holder", "inspect forfeited cigarette prior to destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.power, "State Fire Prevention Commission", "promulgate regulations to implement and administer law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 6⟩, [⟨.power, "State Fire Prevention Commission", "promulgate regulations for random dealer inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 7⟩, [⟨.power, "Attorney General", "file court action for chapter violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of chapter or rules", "constitutes separate civil violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 8⟩, [⟨.power, "law-enforcement personnel", "seize unmarked cigarettes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law-enforcement personnel", "turn over seized cigarettes to Department Finance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized cigarettes", "forfeited and destroyed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trademark holder", "inspect seized cigarettes prior to destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "j", some 9⟩, [⟨.power, "State Fire Marshal", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7121 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "State Fire Marshal", "assess all chapter civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "penalized person", "pay civil penalties within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.appropriation, "State Fire Marshal", "receive half of civil penalties for enforcement", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.appropriation, "Fire Detection Fund", "receive half of civil penalties under § 6637", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7122 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "cigarillos", "chapter does not affect making or manufacturing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cigarillo", "small cigar or cigarette wrapped in tobacco", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7123 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "person", "manufacture or sell cigarettes for outside Delaware", ["stamped out-of-state and reasonable safeguards taken"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7124 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "State of Delaware", "chapter takes effect January 1, 2009", [], [], "January 1, 2009", "", "", [], ""⟩,
        ⟨.exemption, "wholesale or retail dealers", "sell inventory stamped before January 1, 2009", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "manufacture or sell cigarettes for outside Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7125 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "chapter", "repealed if preemptive federal standard adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "local government units", "enact or enforce conflicting or preempted ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s713 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.penalty, "violator of chapter, rule, or order", "fined $100 to $1,000", [], ["§ 702"], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.penalty, "violator of § 702", "fined $25 to $200 per offense", [], [], "", "$25 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "each separate continuing day", "deemed separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.power, "Justices of the peace", "jurisdiction of offenses under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s714 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "AIDS", "stage of HIV illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "approved laboratory", "laboratory approved by Department for tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "clinical setting", "specified medical and health-care settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "health-care provider", "specified medical personnel and related workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "health facility", "hospital, clinic, or health-care institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.definition, "HIV", "Human Immunodeficiency Virus causing AIDS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.definition, "HIV-related tests", "HIV, CD4, viral load, related tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.definition, "HIV test", "test to detect HIV infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 8⟩, [⟨.definition, "informed consent", "written and verbal consent after explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 9⟩, [⟨.definition, "invasive medical procedure", "procedure involving surgical entry into body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 10⟩, [⟨.definition, "legal guardian", "court-appointed guardian or minor's legal custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "12", some 11⟩, [⟨.definition, "manner known to transmit HIV", "parenteral, sexual, or Division-determined exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13", some 12⟩, [⟨.definition, "nonclinical setting", "community-based, outreach, mobile van settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "14", some 13⟩, [⟨.definition, "person", "natural person, entity, or health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "15", some 14⟩, [⟨.definition, "prevention counseling", "interactive risk assessment and reduction planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "16", some 15⟩, [⟨.definition, "release of test results", "written, signed, dated disclosure authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "17", some 16⟩, [⟨.definition, "routine/opt-out testing", "testing covered by general medical consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "18", some 17⟩, [⟨.definition, "test counseling", "explanation of testing, results, and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s715 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "health-care provider", "provide routine/opt-out HIV testing", [], [], "", "", "clinical setting", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "health-care provider", "inform subject testing encompassed by consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "health-care provider", "give opportunity to refuse testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care provider", "note refusal in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "health-care provider", "provide HIV test counseling", [], [], "at first testing and request", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.duty, "health-care provider", "obtain written informed consent documentation", [], [], "", "", "nonclinical setting", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 5⟩, [⟨.definition, "informed consent", "voluntary agreement executed by subject/guardian", [], [], "", "", "nonclinical setting", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 6⟩, [⟨.duty, "health-care provider", "offer test and prevention counseling", [], [], "prior to consent; each instance; s:nonclinical setting", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [⟨.right, "minor 12 or older", "consent or refuse HIV testing/counseling", [], [], "", "12 years of age", "", [], ""⟩,
        ⟨.effect, "minor consent or refusal", "valid and binding as majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 8⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 12⟩, [⟨.exemption, "health-care provider", "consent requirements do not apply", ["emergency diagnostic care", "subject unable", "u:subsection a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 13⟩, [⟨.exemption, "health-care provider", "consent requirements do not apply", ["research testing with unidentified subject", "u:subsection a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 14⟩, [⟨.exemption, "health-care provider", "consent requirements do not apply", ["procuring/using blood, parts, or semen", "u:subsection a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3/a", some 15⟩, [], true⟩,
    ⟨⟨x78, "d/3/b", some 16⟩, [], true⟩,
    ⟨⟨x78, "d/3/c", some 17⟩, [], true⟩,
    ⟨⟨x78, "d/4", some 18⟩, [⟨.exemption, "health-care provider", "consent requirements do not apply", ["threatened worker exposed to HIV", "u:subsection a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/5", some 19⟩, [⟨.exemption, "health-care provider", "consent requirements do not apply", ["necessary to control HIV transmission", "u:subsection a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/6", some 20⟩, [⟨.exemption, "health-care provider", "consent requirements do not apply", ["court orders test in litigation", "u:subsection a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/6/a", some 21⟩, [⟨.prohibition, "court of this State", "issue order without compelling need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/6/b", some 22⟩, [⟨.duty, "court or party", "substitute pseudonym for true name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or party", "communicate true name confidentially outside court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/6/c", some 23⟩, [⟨.duty, "court", "provide subject notice and participation opportunity", [], [], "before granting order; u:individual is already party", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/6/d", some 24⟩, [⟨.duty, "court", "conduct disclosure proceedings in camera", [], ["subject agrees", "public hearing necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 25⟩, [⟨.duty, "health-care provider", "give prompt confidential notice of test", ["tested without consent under d1,4,5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 26⟩, [⟨.duty, "health-care provider", "provide counseling upon learning test result", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s716 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "perinatal care provider", "provide routine/opt-out testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "licensed health-care provider", "offer HIV testing to pregnant woman", ["prior test result not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "licensed health-care provider", "counsel HIV-infected pregnant woman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.right, "pregnant woman", "refuse HIV testing and recommended treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care provider", "maintain refusal documentation in medical record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter provisions", "apply to testing counseling and disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s717 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "any person", "disclose HIV test subject or results", [], ["exceptions in paragraphs 1-11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.exemption, "any person", "may disclose to subject or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.exemption, "any person", "may disclose to authorized release holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.exemption, "any person", "may disclose to facility agent/employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.exemption, "any person", "may disclose to treating emergency providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.exemption, "any person", "may disclose in report to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.exemption, "any person", "may disclose to blood/tissue/semen facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6/a", some 7⟩, [], true⟩,
    ⟨⟨x80, "a/6/b", some 8⟩, [], true⟩,
    ⟨⟨x80, "a/6/c", some 9⟩, [], true⟩,
    ⟨⟨x80, "a/7", some 10⟩, [⟨.exemption, "any person", "may disclose to oversight review organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/8", some 11⟩, [⟨.exemption, "any person", "may disclose for child abuse investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/9", some 12⟩, [⟨.exemption, "any person", "may disclose under STD control provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/10", some 13⟩, [⟨.exemption, "any person", "may disclose pursuant to court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose safeguards against unauthorized disclosure", [], [], "upon issuing disclosure order", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/11", some 14⟩, [⟨.exemption, "any person", "may disclose to emergency medical providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 15⟩, [⟨.prohibition, "recipient of results", "disclose results to another person", [], ["authorized by subsection a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 16⟩, [⟨.effect, "this section", "does not interfere with insurance/death-records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s718 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "aggrieved person", "action in Superior Court for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.penalty, "negligent violator", "actual damages or $1,000", [], [], "", "greater of actual or $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.penalty, "intentional or reckless violator", "actual damages or $5,000", [], [], "", "greater of actual or $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.right, "aggrieved person", "reasonable attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.power, "court", "order appropriate relief including injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 5⟩, [⟨.effect, "action under subchapter", "barred after 3 years from accrual", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.effect, "cause of action", "accrues upon awareness of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.power, "Attorney General", "maintain civil action to enforce subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 7⟩, [⟨.exemption, "discloser of test result", "no civil/criminal liability for Division reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7201 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "liquefied petroleum gas", "material composed predominately of specified hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "owner", "person holding bill of sale or manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.definition, "person", "any person, firm or corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7202 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "person", "fill marked container without written owner authorization", [], ["owner or authorized person"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "traffic in marked container without owner authorization", [], ["owner or authorized person"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "deface or conceal markings on container", [], ["owner or authorized person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "person", "fill container exceeding NFPA 58 standard limits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "fill container lacking fill tube or gauge", [], ["filled by weight weighed before and after"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7203 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "unauthorized container possession or use", "presumptive evidence of unlawful use or trafficking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7205 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.penalty, "violator of § 7202", "imprisonment up to 90 days, fine $300", [], [], "", "up to 90 days; up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "justices of the peace", "original jurisdiction over § 7202 offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7206 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.procedure, "enforcing entity", "assess and collect costs as criminal cases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enforcing entity", "dispose of fines like criminal misdemeanor fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7207 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "small container", "chapter inapplicable to containers 30 pounds or less", [], [], "", "<= 30 pounds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7208 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "leased LP gas containers", "remain movable property unaffected by land sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "container owner", "fill hole resulting from container removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7301 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "any person", "sell petroleum illuminating oil under 115°", [], [], "", "", "within limits of State", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "tester", "determine fire test with Tagliabue apparatus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tested oil", "deemed fire test at least 115°", ["does not burn at 114°"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tested oil", "not deemed fire test at least 115°", ["flashes and burns at 114° or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "tester", "raise temperature not faster than 2° per minute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7302 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "State Chemist", "test fire test of forwarded illuminating oil", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "citizen sender", "forward sample securely sealed with $1.00 fee", [], [], "", "at least 1 pint; $1.00", "", [], ""⟩,
        ⟨.power, "State Chemist", "retain $1.00 fee", ["sample stands 115° test"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Chemist", "return $1.00 and charge dealer $5.00", ["sample burns below 115°"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Chemist", "collect $5.00 dealer fee like fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "State Chemist", "take oil sample from receptacle for testing", [], [], "", "not exceeding 1 pint", "receptacle in State", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7303 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "State Chemist", "report test failure to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "Attorney General", "proceed in court against oil owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7304 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "violator of chapter", "liable for property damage or personal injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7305 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "General Assembly", "permit modern portable oil-fueled heaters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7306 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "1-K or K-1 kerosene", "petroleum kerosene meeting ASTM D3699 1-K specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "2-K or K-2 kerosene", "petroleum kerosene meeting ASTM D3699 2-K specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "Approved", "acceptable to authority having jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "Listed", "portable heater evaluated by recognized agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.definition, "Oil", "liquid fuel with flash point over 100°F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.definition, "Portable oil-fueled heater", "unflued self-contained oil-fueled portable heating appliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.definition, "Structure", "building or completed construction", [], ["under construction or solely agricultural"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7307 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "any person", "sell and use approved heaters in structures", [], [], "", "", "structures in State", [], ""⟩,
        ⟨.prohibition, "any person", "use portable oil-fueled heater", [], [], "", "", "multi-unit residential buildings", [], ""⟩,
        ⟨.prohibition, "any person", "sell or use unapproved heaters", [], [], "", "", "structures in State", [], ""⟩,
        ⟨.permission, "any person", "sell and use portable heaters", [], ["prohibited by State legislation", "in structures"], "", "", "locations other than structures", [], ""⟩,
        ⟨.effect, "listed portable oil-fueled heater", "deemed approved", ["satisfies requirements", "supplier certified to Commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7308 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.duty, "manufacturer", "label heater concerning adequate ventilation source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.duty, "manufacturer", "label heater concerning suitable fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.duty, "manufacturer", "label heater concerning proper refueling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d", some 4⟩, [⟨.duty, "manufacturer", "label heater concerning placement and handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/e", some 5⟩, [⟨.duty, "manufacturer", "label heater concerning lighting, flame regulation and extinguishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 6⟩, [⟨.duty, "manufacturer", "package heater with instructions for maintenance, operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 7⟩, [⟨.duty, "manufacturer", "construct heater with low center of gravity", [], [], "", "minimum 33° tipping angle", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 8⟩, [⟨.duty, "manufacturer", "equip heater with automatic tipover shut-off device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 9⟩, [⟨.duty, "manufacturer", "construct heater not producing hazardous carbon monoxide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7309 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.prohibition, "any person", "store kerosene in red or glass containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "clearly mark portable kerosene containers \"kerosene\"", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7310 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.establishment, "State Fire Prevention Commission", "authority having jurisdiction over portable heaters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "only law governing portable oil-fueled heaters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7311 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "violator of chapter", "fined not more than $200", [], [], "", "maximum $200", "", [], ""⟩,
        ⟨.power, "Superior Court", "adjudicate offenses under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7312 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "seller or transferor", "properly identify kerosene meeting ASTM standards", [], [], "", "", "dispenser and delivery ticket", [], ""⟩,
        ⟨.duty, "seller or transferor", "bear conspicuous warning label on non-1-K pumps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "kerosene retailer", "maintain supplier quality evidence for state inspection", [], [], "normal business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7313 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "weights and measures section", "inspect, sample, and test sold kerosene", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "weights and measures section", "conduct tests for minimum product specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Agriculture", "issue immediate stop sale for mislabeled kerosene", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7314 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "violator of labeling or certification", "fined $25 to $200, imprisoned up to 1 month", [], ["§ 7311"], "", "$25 to $200; up to 1 month", "", [], ""⟩,
        ⟨.penalty, "violator of labeling or certification", "fined $50 to $500, imprisoned up to 6 months", ["subsequent conviction"], [], "", "$50 to $500; up to 6 months", "", [], ""⟩,
        ⟨.power, "Superior Court", "adjudicate offenses under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7401 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.purpose, "State", "institute radiation program compatible with federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.purpose, "State", "institute single effective radiation regulatory system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/c", some 3⟩, [⟨.purpose, "State", "institute radiation system consonant with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 4⟩, [⟨.purpose, "State", "permit peaceful development of radiation sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 5⟩, [⟨.purpose, "State", "encourage constructive radiation uses and prevent hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7401B : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.other, "Overhead High-Voltage Line Safety Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7402 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.purpose, "General Assembly", "effectively regulate sources of ionizing radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.purpose, "General Assembly", "promote orderly regulatory pattern and intergovernmental cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.purpose, "General Assembly", "define regulatory responsibilities for radioactive material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.purpose, "General Assembly", "permit maximum utilization of ionizing radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7402B : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.definition, "Authorized person", "qualified employee of electric utility or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.definition, "Authorized person", "qualified employee of utility providing agency communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.definition, "Authorized person", "qualified employee of industrial plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.definition, "Authorized person", "authorized employee of cable or communication company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.definition, "Authorized person", "qualified employee or agent of government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 6⟩, [⟨.definition, "Dangerous proximity", "distance within 10 feet or regulatory distances", [], [], "", "up to 10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 7⟩, [⟨.definition, "Field visitation", "direct physical observation by utility's authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 8⟩, [], true⟩,
    ⟨⟨x106, "4/a", some 9⟩, [⟨.definition, "High voltage line", "electric line installed above ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b", some 10⟩, [⟨.definition, "High voltage line", "line having voltage exceeding 600 volts", [], [], "", "> 600 volts", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 11⟩, [⟨.definition, "Person", "individual, entity, governmental unit or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 12⟩, [⟨.definition, "Public utility", "entity operating utility service for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 13⟩, [⟨.definition, "Qualified employee", "individual trained in high voltage dangerous proximity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7403 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "Authority", "Authority on Radiation Protection created by § 7404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "Ionizing radiation", "electromagnetic and particulate radiation excluding low-energy waves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "Person", "public or private entities and legal successors", [], ["NRC and NRC-licensed federal agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "Radioactive material", "material emitting ionizing radiation spontaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.definition, "Users of ionizing radiation", "persons supervising or applying radiation to humans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7403B : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "electric line above ground level", "rebuttably presumed energized over 600 volts", [], ["field visitation or written determination otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7404 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.establishment, "Authority on Radiation Protection", "established radiation protection authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.establishment, "Secretary of Health and Social Services", "Authority member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.establishment, "Secretary of Natural Resources", "Authority member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.power, "Governor", "appoint thirteen members to Authority", [], [], "", "13 members", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3/a", some 4⟩, [], true⟩,
    ⟨⟨x109, "a/3/b", some 5⟩, [], true⟩,
    ⟨⟨x109, "a/3/c", some 6⟩, [], true⟩,
    ⟨⟨x109, "a/3/d", some 7⟩, [], true⟩,
    ⟨⟨x109, "a/3/e", some 8⟩, [], true⟩,
    ⟨⟨x109, "a/3/f", some 9⟩, [], true⟩,
    ⟨⟨x109, "a/3/g", some 10⟩, [], true⟩,
    ⟨⟨x109, "a/3/h", some 11⟩, [], true⟩,
    ⟨⟨x109, "a/3/i", some 12⟩, [], true⟩,
    ⟨⟨x109, "b", some 13⟩, [⟨.duty, "Governor", "appoint Authority members for 3-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Authority member", "hold over until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for misconduct or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority position", "deemed vacant upon 3 successive unexcused absences", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint replacement for deemed vacant position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 14⟩, [⟨.establishment, "Secretary of Health and Social Services", "Secretary of the Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Health and Social Services", "provide staffing and facilities for Office", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Office of Radiation Control", "administrative agent for Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Radiation Control", "inspect, investigate, collect fees, administer revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Radiation Control", "exercise Authority powers except rule adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 15⟩, [], true⟩,
    ⟨⟨x109, "e", some 16⟩, [⟨.duty, "Authority", "elect Chairperson from Governor-appointed members", [], [], "serve at least 1 year", "", "", [], ""⟩,
        ⟨.duty, "Chairperson", "lead review, chair hearings, issue regulation approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of non-vacant positions", "constitute quorum of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 17⟩, [⟨.duty, "Authority", "hold at least 4 regular meetings annually", [], [], "", "at least 4", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 18⟩, [⟨.duty, "Authority", "establish and provide biennial review of bylaws", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 19⟩, [⟨.duty, "Authority", "review radiation policies and recommend to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 20⟩, [⟨.power, "Authority", "aid Department of Health in staffing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7404B : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "person", "require or permit activity within dangerous proximity", [], ["field visitation or non-energized determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.prohibition, "person", "operate equipment entering dangerous proximity of line", [], ["field visitation or non-energized determination"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7405 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "Authority", "adopt radiation control rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "publish notice and afford public hearing", [], [], "prior to rule adoption", "", "", [], ""⟩,
        ⟨.power, "Authority", "provide for establishment of fees", [], ["subject to subsection (c)"], "", "", "", [], ""⟩,
        ⟨.effect, "rule, regulation, amendment, or repeal", "effective 60 days after adoption", [], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "Authority-established fee", "not effective until enacted by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.appropriation, "General Assembly", "establish fee schedule for radiation machine facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/_1", some 3⟩, [⟨.definition, "Medical modalities", "modalities utilized in humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/_2", some 4⟩, [⟨.definition, "Nonmedical modalities", "modalities not utilized on humans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7405B : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], false⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "3", some 2⟩, [], true⟩,
    ⟨⟨x112, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7406 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Authority", "promulgate radiation rules and registration procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "provide for amendment, suspension, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "Authority", "require licensing or certification of radiation users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "Authority", "recognize other state or federal licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7406B : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty up to $1,000 per violation", [], [], "", "max $1000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "violator causing line contact", "liable to utility for damages and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7407 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Authority", "enter private or public property for inspection", [], ["federal areas require federal concurrence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7407B : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "authorized person", "chapter does not apply to scope activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7408 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Authority", "require source possessors to maintain records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of radiation source", "maintain receipt, storage, transfer, or disposal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Authority", "require monitoring records for exposed personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of radiation source", "maintain monitoring records for monitored personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of radiation source", "submit copies of required records on request", [], [], "", "", "to Administrative Agent or Authority", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7408B : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Superior Court", "jurisdiction over violations of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7409 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "Governor", "enter agreements with federal government", [], [], "", "", "upon Authority recommendation", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "valid federal license", "has force and effect of state license", ["agreement entered with federal government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.effect, "transferred federal license", "expires on date specified in license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.effect, "transferred federal license", "expires 90 days from nonrecognition notice", [], [], "90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s6705, c_s6706, c_s6707, c_s6708, c_s6709, c_s6710, c_s6711, c_s6712, c_s6712A, c_s6713, c_s6714, c_s6716, c_s6717, c_s6801, c_s6802, c_s6810, c_s6811, c_s6812, c_s6813, c_s6821, c_s6822, c_s6823, c_s6824, c_s6830, c_s6835, c_s6836, c_s6837, c_s6840, c_s6841, c_s6850, c_s6851, c_s6860, c_s6861, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s7001, c_s7002, c_s7003, c_s7004, c_s701, c_s702, c_s703A, c_s706, c_s707, c_s708, c_s710, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s711, c_s7110, c_s7111, c_s7112, c_s7113, c_s7114, c_s7116, c_s7117, c_s7118, c_s7119, c_s712, c_s7120, c_s7121, c_s7122, c_s7123, c_s7124, c_s7125, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s7201, c_s7202, c_s7203, c_s7205, c_s7206, c_s7207, c_s7208, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7309, c_s7310, c_s7311, c_s7312, c_s7313, c_s7314, c_s7401, c_s7401B, c_s7402, c_s7402B, c_s7403, c_s7403B, c_s7404, c_s7404B, c_s7405, c_s7405B, c_s7406, c_s7406B, c_s7407, c_s7407B, c_s7408, c_s7408B, c_s7409]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6705, c_s6706, c_s6707, c_s6708, c_s6709, c_s6710, c_s6711, c_s6712, c_s6712A, c_s6713, c_s6714, c_s6716, c_s6717, c_s6801, c_s6802, c_s6810, c_s6811, c_s6812, c_s6813, c_s6821, c_s6822, c_s6823, c_s6824, c_s6830, c_s6835, c_s6836, c_s6837, c_s6840, c_s6841, c_s6850, c_s6851, c_s6860, c_s6861, c_s6901, c_s6902, c_s6903, c_s6904, c_s6905, c_s6906, c_s7001, c_s7002, c_s7003, c_s7004, c_s701, c_s702, c_s703A, c_s706, c_s707, c_s708, c_s710, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7108, c_s7109, c_s711, c_s7110, c_s7111, c_s7112, c_s7113, c_s7114, c_s7116, c_s7117, c_s7118, c_s7119, c_s712, c_s7120, c_s7121, c_s7122, c_s7123, c_s7124, c_s7125, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s7201, c_s7202, c_s7203, c_s7205, c_s7206, c_s7207, c_s7208, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7309, c_s7310, c_s7311, c_s7312, c_s7313, c_s7314, c_s7401, c_s7401B, c_s7402, c_s7402B, c_s7403, c_s7403B, c_s7404, c_s7404B, c_s7405, c_s7405B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7406, c_s7406B, c_s7407, c_s7407B, c_s7408, c_s7408B, c_s7409].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T16.N10

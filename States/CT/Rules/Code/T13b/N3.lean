import UsLaw.Kernel.Norm
import States.CT.Code.T13b.S2

namespace States.CT.Rules.Code.T13b.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T13b.«s13b-81»
noncomputable abbrev x1 : Sec := States.CT.Code.T13b.«s13b-82»
noncomputable abbrev x2 : Sec := States.CT.Code.T13b.«s13b-83»
noncomputable abbrev x3 : Sec := States.CT.Code.T13b.«s13b-85»
noncomputable abbrev x4 : Sec := States.CT.Code.T13b.«s13b-86»
noncomputable abbrev x5 : Sec := States.CT.Code.T13b.«s13b-87»
noncomputable abbrev x6 : Sec := States.CT.Code.T13b.«s13b-88»
noncomputable abbrev x7 : Sec := States.CT.Code.T13b.«s13b-89»
noncomputable abbrev x8 : Sec := States.CT.Code.T13b.«s13b-89a»
noncomputable abbrev x9 : Sec := States.CT.Code.T13b.«s13b-90»
noncomputable abbrev x10 : Sec := States.CT.Code.T13b.«s13b-91»
noncomputable abbrev x11 : Sec := States.CT.Code.T13b.«s13b-92»
noncomputable abbrev x12 : Sec := States.CT.Code.T13b.«s13b-93»
noncomputable abbrev x13 : Sec := States.CT.Code.T13b.«s13b-94a»
noncomputable abbrev x14 : Sec := States.CT.Code.T13b.«s13b-95»
noncomputable abbrev x15 : Sec := States.CT.Code.T13b.«s13b-96»
noncomputable abbrev x16 : Sec := States.CT.Code.T13b.«s13b-97»
noncomputable abbrev x17 : Sec := States.CT.Code.T13b.«s13b-97a»
noncomputable abbrev x18 : Sec := States.CT.Code.T13b.«s13b-97b»
noncomputable abbrev x19 : Sec := States.CT.Code.T13b.«s13b-99»

noncomputable def c_s13b_81 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Department of Transportation", "issue temporary authority to motor bus applicant", [], [], "", "maximum 180 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13b_82 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "certificated motor bus carrying schoolchildren", "sections 14-275 to 14-281", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13b_83 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "certificate holder", "apply for registration of motor bus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Motor Vehicles", "jurisdiction over registration, lighting, and driver licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.right, "section 13b-103 certificate holder", "apply to register vehicle as motor bus", ["vehicle seats over ten passengers"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Motor Vehicles", "jurisdiction over registration, lighting, and driver licensing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered vehicle owner", "operate exclusively in livery service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13b_85 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "violator of sections 13b-80 to 13b-83", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13b_86 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "motor bus owner or operator", "declared common carrier subject to DOT jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "prescribe reasonable rules and regulations for buses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13b_87 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Department of Transportation", "enter into reciprocal equipment and safety agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13b_88 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "interstate motor bus owner/operator", "subject to Department of Transportation jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "prescribe reasonable regulations for interstate motor buses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13b_89 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "person or entity", "operate interstate motor bus without DOT permit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Transportation", "issue permit without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-October 1, 1979 permit", "remains valid unless suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "Department of Transportation", "amend, suspend or revoke permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section 13b-88 regulation", "civil penalty up to $100 per day", [], [], "", "up to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "permit holder", "transport passengers intrastate for hire", [], ["certificated by DOT or FHWA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.right, "permit holder", "apply for registration of motor bus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Motor Vehicles", "jurisdiction over registration, lighting, and driver licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s13b_89a : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "permit recipient", "register double-decker motor bus", ["complies with federal standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Transportation", "adopt regulations in accordance with section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13b_90 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "violator of 13b-88 or 13b-89", "fine of not more than $100", [], [], "", "maximum $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13b_91 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Department of Transportation", "hold hearings and issue interstate permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13b_92 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Department of Transportation", "authorize mail carrier/rural passenger transport", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "determine registration fee and notify DMV", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner of Motor Vehicles", "register vehicle for rural passenger service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "amend or revoke passenger transport authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-October 1, 1979 authorization", "remains valid unless revoked by DOT", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "make rules, regulations, rates, and schedules", [], ["inconsistent with federal mail regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13b_93 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "motor bus company", "give notice of schedule change or discontinuation", [], [], "20 days prior to effective date", "", "DOT and affected municipalities", [], ""⟩,
        ⟨.duty, "motor bus company", "post and publish notice of schedule change", [], [], "10 days prior to effective date", "", "buses, ticket agencies, newspapers", [], ""⟩,
        ⟨.effect, "schedule of operations", "ineffective until approved by DOT", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13b_94a : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person or entity", "operate motor vehicle in charter bus transportation", [], ["permit obtained from Commissioner of Transportation"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for permit", "file application with commissioner with fee", [], [], "", "$200 fee", "", [], ""⟩,
        ⟨.exemption, "applicant for permit", "hearing not required for obtaining permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13b_95 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "taxicab", "motor vehicle indiscriminately accepting passengers for hire", [], ["motor bus", "specific-trip livery", "TNC vehicle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13b_96 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "taxicab owner or operator", "common carrier subject to DOT jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Transportation", "prescribe service, rates, charges, and equipment standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Transportation", "adopt regulations on fares, rates, promotions, equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxicab owner or operator", "post tiered rates visibly in cab and online", ["using tiered rates"], [], "", "", "", [], ""⟩,
        ⟨.definition, "tiered rates", "separate premium and nonpremium rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "Commissioner of Transportation", "submit regulations on appearance and markings", [], [], "not later than October 1, 2018", "", "standing legislative regulation review committee", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.exemption, "qualifying taxicab operator", "rates and charges under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [⟨.permission, "any person", "use ADA-compliant registered vehicle for taxicab service", ["for persons requiring wheelchair accessibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [⟨.permission, "any person", "use alternative fuel clean vehicle for taxicab", ["wheel base at least 102 inches"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 8]⟩

noncomputable def c_s13b_97 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "any person or entity", "operate taxicab without DOT certificate", [], ["provided under subsection (d)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Transportation", "issue certificate unless applicant found suitable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant for new certificate", "operate fewer than three taxicabs", [], [], "", "at least 3 taxicabs", "", [], ""⟩,
        ⟨.duty, "Commissioner of Transportation", "request state criminal history records check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Transportation", "arrange applicant fingerprinting and FBI check submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Transportation", "charge fee equal to FBI check fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "issue certificate only after application, checks, hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for certificate", "submit application with fee and records check fee", [], [], "", "$2,000 fee plus check fee", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "fix hearing, give written notice to designated officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "amend certificate to increase taxicabs without hearing", ["legal notice given and no objection within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 6⟩, [⟨.right, "municipality or interested party", "petition department regarding fares, service, equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "fix time and place for hearing on petition", [], [], "notice at least one week prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 7⟩, [⟨.prohibition, "certificate holder", "sell or transfer certificate without department approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for transfer", "submit application accompanied by fee", [], [], "", "$1,000 fee", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "amend, suspend, or revoke certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "impose civil penalty for violation", [], [], "", "up to $100 per day per violation", "", [], ""⟩,
        ⟨.effect, "certificate issued by department", "remains valid unless suspended or revoked", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate issued prior to designated dates", "remains valid unless suspended or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 8⟩, [⟨.permission, "qualifying certificate holder", "solicit, receive, and discharge passengers at airport", [], [], "", "", "Bradley International Airport", [], ""⟩,
        ⟨.power, "Connecticut Airport Authority executive director", "charge reasonable fee for privilege of solicitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8]⟩

noncomputable def c_s13b_97a : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Department of Transportation", "issue temporary authority to operate pending hearing", [], [], "maximum 180 consecutive days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Department of Transportation", "issue emergency temporary authority to certificate holder", [], [], "maximum 180 consecutive days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13b_97b : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.penalty, "unauthorized taxicab operator or advertiser", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person allowing unauthorized operation of taxicab", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "State of Connecticut", "remit fifty percent of fine to municipality", [], [], "", "50% of fine amount", "", [], ""⟩,
        ⟨.procedure, "Superior Court official", "certify quarterly fine amounts due to Comptroller", [], [], "by 30th of Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s13b_99 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "certificate holder", "apply to DMV commissioner for registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Motor Vehicles", "jurisdiction over registration, exterior lighting, licensing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxicab owner or operator", "attach electric light to rooftop", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxicab owner or operator", "affix company phone number to outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "taxicab owner or operator", "have taxicab inspected biennially upon renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Motor Vehicles", "set fee for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.exemption, "registered taxicab", "provisions of section 14-100a(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "Commissioner of Motor Vehicles", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Motor Vehicles", "consult with Commissioner of Transportation regarding rooftop light", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s13b_81, c_s13b_82, c_s13b_83, c_s13b_85, c_s13b_86, c_s13b_87, c_s13b_88, c_s13b_89, c_s13b_89a, c_s13b_90, c_s13b_91, c_s13b_92, c_s13b_93, c_s13b_94a, c_s13b_95, c_s13b_96, c_s13b_97, c_s13b_97a, c_s13b_97b, c_s13b_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13b_81, c_s13b_82, c_s13b_83, c_s13b_85, c_s13b_86, c_s13b_87, c_s13b_88, c_s13b_89, c_s13b_89a, c_s13b_90, c_s13b_91, c_s13b_92, c_s13b_93, c_s13b_94a, c_s13b_95, c_s13b_96, c_s13b_97, c_s13b_97a, c_s13b_97b, c_s13b_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T13b.N3

import UsLaw.Kernel.Norm
import States.NV.Code.T707.S0

namespace States.NV.Rules.Code.T707.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T707.«s707.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T707.«s707.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T707.«s707.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T707.«s707.035»
noncomputable abbrev x4 : Sec := States.NV.Code.T707.«s707.230»
noncomputable abbrev x5 : Sec := States.NV.Code.T707.«s707.240»
noncomputable abbrev x6 : Sec := States.NV.Code.T707.«s707.250»
noncomputable abbrev x7 : Sec := States.NV.Code.T707.«s707.280»
noncomputable abbrev x8 : Sec := States.NV.Code.T707.«s707.300»
noncomputable abbrev x9 : Sec := States.NV.Code.T707.«s707.340»
noncomputable abbrev x10 : Sec := States.NV.Code.T707.«s707.355»
noncomputable abbrev x11 : Sec := States.NV.Code.T707.«s707.370»
noncomputable abbrev x12 : Sec := States.NV.Code.T707.«s707.375»
noncomputable abbrev x13 : Sec := States.NV.Code.T707.«s707.400»
noncomputable abbrev x14 : Sec := States.NV.Code.T707.«s707.410»
noncomputable abbrev x15 : Sec := States.NV.Code.T707.«s707.420»
noncomputable abbrev x16 : Sec := States.NV.Code.T707.«s707.430»
noncomputable abbrev x17 : Sec := States.NV.Code.T707.«s707.440»
noncomputable abbrev x18 : Sec := States.NV.Code.T707.«s707.450»
noncomputable abbrev x19 : Sec := States.NV.Code.T707.«s707.460»
noncomputable abbrev x20 : Sec := States.NV.Code.T707.«s707.485»
noncomputable abbrev x21 : Sec := States.NV.Code.T707.«s707.490»
noncomputable abbrev x22 : Sec := States.NV.Code.T707.«s707.500»
noncomputable abbrev x23 : Sec := States.NV.Code.T707.«s707.550»
noncomputable abbrev x24 : Sec := States.NV.Code.T707.«s707.555»
noncomputable abbrev x25 : Sec := States.NV.Code.T707.«s707.560»
noncomputable abbrev x26 : Sec := States.NV.Code.T707.«s707.565»
noncomputable abbrev x27 : Sec := States.NV.Code.T707.«s707.570»
noncomputable abbrev x28 : Sec := States.NV.Code.T707.«s707.575»
noncomputable abbrev x29 : Sec := States.NV.Code.T707.«s707.580»
noncomputable abbrev x30 : Sec := States.NV.Code.T707.«s707.585»
noncomputable abbrev x31 : Sec := States.NV.Code.T707.«s707.600»
noncomputable abbrev x32 : Sec := States.NV.Code.T707.«s707.610»
noncomputable abbrev x33 : Sec := States.NV.Code.T707.«s707.620»
noncomputable abbrev x34 : Sec := States.NV.Code.T707.«s707.630»
noncomputable abbrev x35 : Sec := States.NV.Code.T707.«s707.640»
noncomputable abbrev x36 : Sec := States.NV.Code.T707.«s707.650»
noncomputable abbrev x37 : Sec := States.NV.Code.T707.«s707.900»
noncomputable abbrev x38 : Sec := States.NV.Code.T707.«s707.910»
noncomputable abbrev x39 : Sec := States.NV.Code.T707.«s707.920»

noncomputable def c_s707_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter terms", "meanings ascribed in listed sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Basic network service", "meaning ascribed in NRS 704.006", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Telecommunication provider or telephone company", "meaning ascribed in NRS 704.027", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Telecommunication service or telephone service", "meaning ascribed in NRS 704.028", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_230 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "any person or entity", "construct and maintain telephone lines", ["complying with NRS 707.240"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_240 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "person, president or managing agent", "make and acknowledge certificate in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "person, president or managing agent", "set forth operator names in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "person, president or managing agent", "set forth line termini in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "person, president or managing agent", "set forth line route description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "person, president or managing agent", "file and record certificate with Secretary", [], [], "", "", "Office of Secretary of State", [], ""⟩,
        ⟨.duty, "person or entity", "pay Secretary of State $5 plus 25c/folio", [], [], "", "$5, plus 25 cents per folio", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.effect, "record of certificate", "gives constructive notice to all persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or entity", "continue construction dispatch until completed", [], ["already commenced or completed within 30 days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s707_250 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "named person, entity and assigns", "construct and maintain line over lands", [], ["do not obstruct lands or waters"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_280 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "person or assigns", "right-of-way and necessary land for line", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person or assigns", "enter private lands to examine and survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "person or assigns", "appropriate necessary land after making compensation", ["land not obtainable by consent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person, owner and appraisers", "appoint three appraisers sworn to appraise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "person or agent", "proceed in construction, use and maintenance", ["tender appraised value to owner"], [], "", "", "", [], ""⟩,
        ⟨.power, "person or agent", "enter land and pass over adjoining lands", ["tender appraised value to owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or agent", "keep tender good", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.right, "either party", "appeal appraisers' finding to district court", [], [], "within 3 months after appraisement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s707_300 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "telephone line owners and operators", "subject to rights and restrictions in sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_340 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "telephone service public utility", "provide lawful assistance tracing callers", ["requested by sheriff or police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "telephone service public utility", "trace persons using emergency telephone service", ["requested by sheriff or police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "telephone service public utility", "trace persons using obscene or threatening language", ["written request made to utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.effect, "good faith reliance on request", "constitutes complete defense to suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.prohibition, "telephone service public utility", "wiretap without compliance with statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s707_355 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "telephone service provider", "take action to carry out disconnection order", ["notified of court or Commission order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.prohibition, "telephone service provider", "forward calls of disconnected telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.prohibition, "telephone service provider", "provide recorded message with new number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [⟨.definition, "provider of telephone service", "includes public utility furnishing telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 8⟩, [⟨.definition, "provider of telephone service", "includes provider of cellular or portable service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s707_370 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "authorized cellular or portable provider", "provide free emergency telephone number access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_375 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "state or local entity", "regulate driver's use of telephonic device", [], ["otherwise provided in NRS 484B.165"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "telephonic device", "handheld electronic device used to communicate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s707_400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "statutory terms", "meanings ascribed in NRS 707.410 to 707.460", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_410 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Commission", "Public Utilities Commission of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_420 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_430 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Eligible customer", "customer eligible for lifeline or link up", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_440 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Eligible provider", "Commission-designated carrier to receive universal service support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_450 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Lifeline", "meaning ascribed in 47 CFR 54.401(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_460 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Tribal link up", "meaning ascribed in 47 CFR 54.413", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_485 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "eligible provider", "access Department database to verify eligibility", [], ["independent administrator selected or Verifier operational"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.prohibition, "eligible provider", "access database for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "eligible provider", "access database after administrator or Verifier operational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.power, "independent administrator or Verifier", "access Department or state agency database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.definition, "National Lifeline Eligibility Verifier", "meaning ascribed in 47 CFR 54.400", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s707_490 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Commission", "adopt regulations determining rate reduction methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide different methods between eligible providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.permission, "Commission", "base reduction on provider's filed tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.permission, "Commission", "establish formula to determine reduction amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.effect, "rate reduction", "applies to basic network or voice services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.effect, "rate reduction", "applies to residential service connection charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.right, "eligible provider", "reimbursement from telephone service availability fund", ["rate reduction exceeds federal support amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s707_500 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "specified provider, PSAP or manufacturer", "not liable for good-faith release of info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.exemption, "specified provider, PSAP or manufacturer", "not liable for releasing caller info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.exemption, "specified provider, PSAP or manufacturer", "not liable for equipment or procedure failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.exemption, "specified provider, PSAP or manufacturer", "not liable for good-faith acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.definition, "Enhanced 911 service", "service routing 911 calls with identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.definition, "Public safety answering point", "continuous facility receiving 911 calls and dispatching", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s707_550 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "statutory terms", "meanings ascribed in NRS 707.555 to 707.570", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_555 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Facility for personal wireless service", "equipment used to provide personal wireless service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_560 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Land use authority", "entity or official acting on facility applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_565 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Personal wireless service", "meaning ascribed in 47 USC 332(c)(7)(C)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_570 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Telecommunications tower", "freestanding structure providing personal wireless services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_575 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "land use authority", "establish procedures and standards for applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.duty, "land use authority", "establish staff review and approval procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.duty, "land use authority", "establish authority review procedures upon denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 4⟩, [⟨.duty, "land use authority", "authorize administrative staff to review and approve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.power, "administrative staff", "approve application to construct facility", ["all conditions in 2/a through 2/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x28, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x28, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x28, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x28, "2/d/1", some 10⟩, [], true⟩,
    ⟨⟨x28, "2/d/2", some 11⟩, [], true⟩,
    ⟨⟨x28, "2/d/3", some 12⟩, [], true⟩,
    ⟨⟨x28, "2/d/4", some 13⟩, [], true⟩,
    ⟨⟨x28, "3", some 14⟩, [⟨.duty, "administrative staff", "provide written explanation identifying failed standards", ["administrative staff denies application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 15⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 16⟩, [⟨.prohibition, "land use authority", "consider environmental radio frequency emissions effects", ["facility complies with FCC regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 17⟩, [⟨.prohibition, "land use authority", "deny application based on right-of-way use", ["meets requirements", "does not endanger safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b/1", some 18⟩, [], true⟩,
    ⟨⟨x28, "4/b/2", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s707_580 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "land use authority", "assess actual application processing costs against applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_585 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "land use authority", "issue written decision denying application approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "land use authority", "set forth specific grounds for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "land use authority", "describe documents relied upon in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "person bringing action", "file copy of decision and record with court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s707_600 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "statutory terms", "meanings ascribed in NRS 707.610 and 707.620", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_610 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_620 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "Provider of wireless telecommunications", "FCC-licensed entity providing wireless telecommunications services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_630 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "wireless telecommunications provider", "provide call location information to law enforcement", ["requested to assist in emergency response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "wireless telecommunications provider", "establish protocols for voluntary emergency disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.exemption, "wireless telecommunications provider", "immune from suit for good faith disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s707_640 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "wireless telecommunications provider", "submit emergency contact information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "wireless telecommunications provider", "submit emergency contact information annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "wireless telecommunications provider", "submit contact changes as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.duty, "Department", "maintain database of emergency contact info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make info available immediately upon law-enforcement request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s707_650 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Department", "adopt regulations to carry out sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_900 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person intercepting, interrupting or delaying message", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_910 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "person damaging or interfering with line", "public offense under NRS 193.155", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s707_920 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "violator of NRS 707.910", "liable to damaged person for all damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s707_005, c_s707_015, c_s707_025, c_s707_035, c_s707_230, c_s707_240, c_s707_250, c_s707_280, c_s707_300, c_s707_340, c_s707_355, c_s707_370, c_s707_375, c_s707_400, c_s707_410, c_s707_420, c_s707_430, c_s707_440, c_s707_450, c_s707_460, c_s707_485, c_s707_490, c_s707_500, c_s707_550, c_s707_555, c_s707_560, c_s707_565, c_s707_570, c_s707_575, c_s707_580, c_s707_585, c_s707_600, c_s707_610, c_s707_620, c_s707_630, c_s707_640, c_s707_650, c_s707_900, c_s707_910, c_s707_920]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s707_005, c_s707_015, c_s707_025, c_s707_035, c_s707_230, c_s707_240, c_s707_250, c_s707_280, c_s707_300, c_s707_340, c_s707_355, c_s707_370, c_s707_375, c_s707_400, c_s707_410, c_s707_420, c_s707_430, c_s707_440, c_s707_450, c_s707_460, c_s707_485, c_s707_490, c_s707_500, c_s707_550, c_s707_555, c_s707_560, c_s707_565, c_s707_570, c_s707_575, c_s707_580, c_s707_585, c_s707_600, c_s707_610, c_s707_620, c_s707_630, c_s707_640, c_s707_650, c_s707_900, c_s707_910, c_s707_920].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T707.N0

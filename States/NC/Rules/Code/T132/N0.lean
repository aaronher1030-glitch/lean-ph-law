import UsLaw.Kernel.Norm
import States.NC.Code.T132.S0

namespace States.NC.Rules.Code.T132.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T132.«s132-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T132.«s132-1.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T132.«s132-1.10»
noncomputable abbrev x3 : Sec := States.NC.Code.T132.«s132-1.11»
noncomputable abbrev x4 : Sec := States.NC.Code.T132.«s132-1.11A»
noncomputable abbrev x5 : Sec := States.NC.Code.T132.«s132-1.12»
noncomputable abbrev x6 : Sec := States.NC.Code.T132.«s132-1.13»
noncomputable abbrev x7 : Sec := States.NC.Code.T132.«s132-1.14»
noncomputable abbrev x8 : Sec := States.NC.Code.T132.«s132-1.2»
noncomputable abbrev x9 : Sec := States.NC.Code.T132.«s132-1.23»
noncomputable abbrev x10 : Sec := States.NC.Code.T132.«s132-1.3»
noncomputable abbrev x11 : Sec := States.NC.Code.T132.«s132-1.3A»
noncomputable abbrev x12 : Sec := States.NC.Code.T132.«s132-1.4»
noncomputable abbrev x13 : Sec := States.NC.Code.T132.«s132-1.4A»
noncomputable abbrev x14 : Sec := States.NC.Code.T132.«s132-1.5»
noncomputable abbrev x15 : Sec := States.NC.Code.T132.«s132-1.6»
noncomputable abbrev x16 : Sec := States.NC.Code.T132.«s132-1.7»
noncomputable abbrev x17 : Sec := States.NC.Code.T132.«s132-1.7A»
noncomputable abbrev x18 : Sec := States.NC.Code.T132.«s132-1.8»
noncomputable abbrev x19 : Sec := States.NC.Code.T132.«s132-1.9»
noncomputable abbrev x20 : Sec := States.NC.Code.T132.«s132-10»
noncomputable abbrev x21 : Sec := States.NC.Code.T132.«s132-11»
noncomputable abbrev x22 : Sec := States.NC.Code.T132.«s132-2»
noncomputable abbrev x23 : Sec := States.NC.Code.T132.«s132-3»
noncomputable abbrev x24 : Sec := States.NC.Code.T132.«s132-4»
noncomputable abbrev x25 : Sec := States.NC.Code.T132.«s132-5»
noncomputable abbrev x26 : Sec := States.NC.Code.T132.«s132-5.1»
noncomputable abbrev x27 : Sec := States.NC.Code.T132.«s132-6»
noncomputable abbrev x28 : Sec := States.NC.Code.T132.«s132-6.1»
noncomputable abbrev x29 : Sec := States.NC.Code.T132.«s132-6.2»
noncomputable abbrev x30 : Sec := States.NC.Code.T132.«s132-7»
noncomputable abbrev x31 : Sec := States.NC.Code.T132.«s132-8»
noncomputable abbrev x32 : Sec := States.NC.Code.T132.«s132-8.1»
noncomputable abbrev x33 : Sec := States.NC.Code.T132.«s132-8.2»
noncomputable abbrev x34 : Sec := States.NC.Code.T132.«s132-9»

noncomputable def c_s132_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Public record", "materials made or received in public business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agency of North Carolina government", "unit of state or local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "State of North Carolina", "people may obtain public records at minimal cost", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minimal cost", "actual cost of reproducing record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "Chapter 120 Article 17", "governs legislative records exempt from Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.prohibition, "political subdivision", "enter NDA restricting public record access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidentiality contract", "is public record", [], ["existence of contract deemed confidential"], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "include associated NDA in closed session minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.exemption, "confidential attorney-client written communications", "not public records", [], ["specifically made public by body"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "any person", "disclose tax information", [], ["as provided in G.S. 105-259"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose local taxpayer income or receipt records", [], ["G.S. 153A-148.1 and 160A-208.1"], "", "", "", [], ""⟩,
        ⟨.definition, "tax information", "meaning in G.S. 105-259", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.exemption, "public enterprise billing information", "not a public record", [], [], "", "", "excluding airports", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.permission, "city or county", "disclose billing info for bond decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.permission, "city or county", "disclose billing info to maintain services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 5⟩, [⟨.permission, "city or county", "disclose billing info to assist emergency personnel", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "billing information", "records compiled regarding individual utility customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.exemption, "address and phone of program participant", "not public record under Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose participant address and phone number", [], ["provided in Chapter 15C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [⟨.exemption, "Controlled Substances Reporting System information", "not public record under G.S. 132-1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release reporting system information", [], ["provided under Article 5E of Chapter 90"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 8⟩, [⟨.exemption, "personally identifiable admissions records", "confidential and not subject to disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected official admission recommendation letter", "public record subject to disclosure", ["applicant has not enrolled"], [], "", "", "", [], ""⟩,
        ⟨.permission, "educational institution", "disclose admissions records lacking personally identifiable information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "community college", "meaning in G.S. 115D-2(2)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "constituent institution", "meaning in G.S. 116-2(4)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Community Colleges System Office", "meaning in G.S. 115D-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 9⟩, [⟨.exemption, "public agency proprietary computer code", "not a public record under G.S. 132-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 10⟩, [⟨.prohibition, "any person", "disclose Division of Employment Security information", [], ["as provided in G.S. 96-4"], "", "", "", [], ""⟩,
        ⟨.definition, "confidential information", "meaning in G.S. 96-4(x)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s132_1_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "findings on social security number misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "findings on legitimate government SSN collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "findings on minimizing SSN dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 5⟩, [⟨.prohibition, "agency, agent, or employee", "collect SSN without legal authority or necessity", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩,
        ⟨.duty, "agency, agent, or employee", "clearly document need before collecting SSN", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 6⟩, [⟨.duty, "agency, agent, or employee", "segregate SSN on separate page", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 7⟩, [⟨.duty, "agency, agent, or employee", "provide statement of collection purposes upon request", [], ["subsections (c) and (d)", "t:at or before collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 8⟩, [⟨.prohibition, "agency, agent, or employee", "use SSN for unstated purpose", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 9⟩, [⟨.prohibition, "agency, agent, or employee", "communicate SSN or identifying information to public", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩,
        ⟨.definition, "identifying information", "G.S. 14-113.20(b) meaning with listed exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identifying information", "confidential and not a public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency of State", "respond by providing record with information redacted", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 10⟩, [⟨.prohibition, "agency, agent, or employee", "print or imbed SSN on government card", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 11⟩, [⟨.prohibition, "agency, agent, or employee", "require unencrypted SSN internet transmission", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/8", some 12⟩, [⟨.prohibition, "agency, agent, or employee", "require SSN to access website without authentication", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/9", some 13⟩, [⟨.prohibition, "agency, agent, or employee", "print SSN on mailed materials", [], ["state or federal law requires", "subsections (c), (d)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency, agent, or employee", "print SSN on postcard or visible envelope", [], ["subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 14⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 15⟩, [⟨.exemption, "governmental entity", "disclosure necessary to perform official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 16⟩, [⟨.exemption, "disclosed information", "disclosure pursuant to court order or warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 17⟩, [⟨.exemption, "disclosed information", "disclosure for public health under Chapter 130A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 18⟩, [⟨.exemption, "redacted information", "information that has been redacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 19⟩, [⟨.exemption, "vital records officials", "certified copies of vital records under 130A-93(c)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Registrar", "disclose non-SSN identifying information on uncertified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6", some 20⟩, [⟨.exemption, "register of deeds records", "recorded documents in official records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/7", some 21⟩, [⟨.exemption, "court records", "official records of the courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c1", some 22⟩, [⟨.duty, "agency experiencing breach", "comply with G.S. 75-65 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 23⟩, [⟨.prohibition, "person preparing or filing", "include SSN or personal financial numbers", [], ["law, court order, vital records, redacted"], "", "", "", [], ""⟩,
        ⟨.effect, "loan closing instruction", "void if requiring SSN on recorded document", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "infraction, fine up to $500", [], [], "", "maximum $500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 24⟩, [⟨.effect, "recorded instrument", "validity between parties not affected by info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "register or Secretary", "reject instrument because it contains personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 25⟩, [⟨.right, "any person", "request removal of personal info from website", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "deliver signed written request specifying location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for redaction", "public record with restricted access", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "register or clerk", "no duty to verify identity or unredact", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "register or clerk", "charge fee for redaction", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized requester", "infraction, fine up to $500", [], [], "", "maximum $500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f1", some 26⟩, [⟨.power, "register, clerk, or AOC", "remove personal information without request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "register, clerk, or AOC", "apply optical character recognition or other technology", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officials and parties", "access, inspect, and copy unredacted records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f2", some 27⟩, [⟨.power, "AOC or clerk", "keep notification system contact information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 28⟩, [⟨.duty, "register of deeds or clerk", "conspicuously post signs and website notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1", some 29⟩, [⟨.duty, "filer", "exclude personal identifying numbers from documents", [], ["law, vital records, or last four digits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2", some 30⟩, [⟨.right, "any person", "request register or clerk remove identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized requester", "infraction, fine up to $500", [], [], "", "maximum $500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 31⟩, [⟨.right, "affected person", "petition court for compliance order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "register, clerk, or agent", "immune from liability and G.S. 75-65", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s132_1_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "public agency or subdivision", "describe assumptions and methodologies in detail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "methodology description", "public record subject to Chapter 132", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "agency or subdivision", "disclose records laws apply to obtained information", [], [], "when proposing or negotiating incentives", "", "", [], ""⟩,
        ⟨.duty, "agency or subdivision", "describe confidential exceptions and protection methods", [], [], "when proposing or negotiating incentives", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s132_1_11A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "public record", "excludes minor identifying information in local programs", [], [], "", "", "specified locality programs", [], ""⟩,
        ⟨.definition, "public record", "includes name of minor receiving financial award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 9⟩, [⟨.definition, "public record", "includes county, municipality, and zip code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 10⟩, [⟨.effect, "minor information", "not confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 11⟩, [⟨.effect, "this section", "applies only to Chatham, listed municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 9, some 10, some 11]⟩

noncomputable def c_s132_1_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "public record", "excludes identifying information of participating minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 8⟩, [⟨.effect, "residence county, municipality, and zip code", "public record with identifying information redacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 9⟩, [⟨.effect, "identifying information in subsection (a)", "not made confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 8, some 9]⟩

noncomputable def c_s132_1_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "unit of local government", "not required to provide subscriber list copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "make email list available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "unit of local government", "use email list only for permitted purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s132_1_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.definition, "public record", "excludes customer PII obtained by Public Staff", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "Public Staff", "disclose customer PII to utility | purpose:investigating disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "customer PII", "public record to extent disclosed in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.definition, "personally identifiable information", "customer name, address, email, phone, account number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s132_1_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.exemption, "public agency", "not required to disclose trade secrets", ["all conditions in subdivision (1) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.exemption, "public agency", "not required to disclose trade secrets", ["all conditions in subdivision (1) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.exemption, "public agency", "not required to disclose trade secrets", ["all conditions in subdivision (1) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.exemption, "public agency", "not required to disclose trade secrets", ["all conditions in subdivision (1) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.exemption, "public agency", "not required to disclose electronic payment accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.exemption, "public agency", "not required to disclose Chapter 130A info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.exemption, "public agency", "not required to disclose voter registration identifying images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.exemption, "public agency", "not required to disclose licensed design professional seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "permit copying of document without seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 9⟩, [⟨.exemption, "public agency", "not required to disclose military realignment records", [], [], "until final federal decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 10⟩, [⟨.exemption, "public agency", "not required to disclose lethal drug identifying info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 11⟩, [⟨.exemption, "public agency", "not required to disclose lottery winner identifying info", ["winner of >$50M requests anonymity"], [], "up to 90 days", "over $50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 12⟩, [⟨.exemption, "public agency", "not required to disclose DOT bid proposal data", [], [], "until contract award", "", "", [], ""⟩,
        ⟨.effect, "DOT bid proposal proprietary data", "subject to disclosure upon contract award", [], [], "upon contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 13⟩, [⟨.exemption, "public agency", "not required to disclose S.L. 2022-74 report info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 14⟩, [⟨.exemption, "public agency", "not required to disclose student-athlete NIL contract records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s132_1_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "public record", "excludes confidential State Eugenics Board program records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.right, "impacted individual, guardian, or agent", "obtain individual's records upon executed release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.power, "State", "release redacted Eugenics Board minutes or reports", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "identifying information", "name, address, birth date, identifying relative info", [], [], "", "", "subsection (c)", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s132_1_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "public agency settlement documents", "are public records under G.S. 132-1", [], ["medical malpractice against hospital"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or representative", "settle with confidential terms and conditions", [], ["medical malpractice against hospital"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inspect settlement document sealed under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "judicial or administrative officer", "seal settlement document", [], ["written order with specific findings"], "", "", "", [], ""⟩,
        ⟨.duty, "officer issuing seal order", "articulate overriding interest with specific factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.definition, "settlement documents", "documents reflecting terms compromising or terminating proceedings", [], ["confidential communications in G.S. 132-1.1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s132_1_3A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "public records", "documents and materials concerning athletic conference communications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_1_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "investigative and intelligence records", "not public records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "release investigative or intelligence records by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.definition, "records of criminal investigations", "records compiled to prevent or solve law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.definition, "records of criminal intelligence information", "records compiled to anticipate, prevent, or monitor violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.definition, "public law enforcement agency", "police departments, sheriff's office, and law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.definition, "violations of the law", "prosecutable crimes, offenses, and statutory infractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.definition, "complaining witness", "alleged victim or person reporting violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 8⟩, [⟨.effect, "reported violation details", "public records", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 9⟩, [⟨.effect, "arrestee or charged person information", "public records", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 10⟩, [⟨.effect, "circumstances surrounding an arrest", "public records", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x12, "c/4/a", some 12⟩, [⟨.exemption, "identifying 911 call contents", "not public records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public law enforcement agency", "release 911 transcript or altered voice reproduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public law enforcement agency", "provide original 911 recording under process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4/b", some 13⟩, [⟨.exemption, "minor caller 911 contents", "not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/5", some 14⟩, [⟨.effect, "broadcast communications between agency employees", "public records", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/6", some 15⟩, [⟨.effect, "complaining witness identifying information", "public records", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 16⟩, [⟨.duty, "public law enforcement agency", "temporarily withhold complaining witness name or address", ["likely threat or compromised investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public law enforcement agency", "release withheld information as public record", [], [], "as soon as justifying circumstances cease", "", "", [], ""⟩,
        ⟨.permission, "person denied access", "apply to court for order compelling disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "balance public and law enforcement/victim interests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set hearing immediately and accord priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 17⟩, [⟨.power, "public law enforcement agency", "seek court order preventing information disclosure", ["agency believes prosecution or investigation jeopardized"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public law enforcement agency", "show harm by preponderance of the evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trial and appellate courts", "set immediate hearing and accord priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 18⟩, [⟨.prohibition, "public law enforcement agency", "prevent another agency permitting inspection of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public record used in investigation", "retains status as public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 19⟩, [⟨.effect, "records transmitted to prosecutors", "governed by section and Chapter 15A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 20⟩, [], true⟩,
    ⟨⟨x12, "h/1", some 21⟩, [⟨.exemption, "law enforcement agencies", "not required to disclose Chapter 15A information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h/2", some 22⟩, [⟨.exemption, "law enforcement agencies", "not required to identify confidential informant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 23⟩, [⟨.exemption, "law enforcement agencies", "not required to maintain recordings past 30 days", [], ["court orders portion sealed"], "30 days from call", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 24⟩, [⟨.duty, "law enforcement agency", "make clear when nonpublic information is deleted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "destroy original record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 25⟩, [⟨.effect, "specified returned court records", "public records", [], ["sealed by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 26⟩, [⟨.effect, "child abuse investigation records", "governed by Chapter 7B Article 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m", some 27⟩, [⟨.effect, "records released to National Guard", "remain State records governed by listed authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s132_1_4A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "body-worn camera", "camera on uniform capturing personnel interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "custodial law enforcement agency", "agency owning, leasing, or operating recording equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "dashboard camera", "vehicle device recording interactions excluding body cameras", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.definition, "disclose or disclosure", "making recording available for viewing or listening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.definition, "personal representative", "specified relative, guardian, or licensed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.definition, "recording", "audio or visual capture by agency equipment", [], ["internal investigation, suspect, witness interviews"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.definition, "release", "provide copy of recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8", some 8⟩, [⟨.definition, "serious bodily injury", "injury creating death risk, disfigurement, or hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 9⟩, [⟨.effect, "recordings", "not public records nor personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b1", some 10⟩, [⟨.duty, "agency", "disclose recording depicting death or serious injury", ["notarized form submitted", "court orders"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "conduct ordered disclosure in private setting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving disclosure", "record or copy the recording", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "edit or redact relevant portion", [], ["pursuant to subsection (b3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b2", some 11⟩, [⟨.duty, "person requesting disclosure", "submit signed and notarized agency form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Office of the Courts", "develop form containing required statutory notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b3", some 12⟩, [⟨.duty, "agency", "file petition in superior court; deliver recording", [], [], "within three business days", "", "", [], ""⟩,
        ⟨.effect, "filing fee", "no fee for filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct in-camera review; enter order on disclosure", [], [], "within seven business days", "", "", [], ""⟩,
        ⟨.duty, "superior court", "notify and give opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "order conditions or restrictions on disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "schedule subsequent hearing", ["disclosure denied based on subdivision (6)"], [], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b3/1", some 17⟩, [⟨.other, "court", "consider if requestor is authorized under (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b3/2", some 18⟩, [⟨.other, "court", "consider if recording is otherwise confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b3/3", some 19⟩, [⟨.other, "court", "consider if disclosure reveals highly sensitive information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b3/4", some 20⟩, [⟨.other, "court", "consider if disclosure harms reputation or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b3/5", some 21⟩, [⟨.other, "court", "consider if disclosure threatens fair administration justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b3/6", some 22⟩, [⟨.other, "court", "consider if confidentiality protects criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b4", some 28⟩, [⟨.penalty, "person willfully recording or copying", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly disseminating recording or copy", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 29⟩, [⟨.effect, "recordings", "disclosed only pursuant to this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recordings depicting death or injury", "disclosed only under subsections (b1)-(b3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting disclosure", "submit written request with specific activity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1", some 30⟩, [], true⟩,
    ⟨⟨x13, "_1/1", some 31⟩, [⟨.power, "agency head", "disclose recording to person in recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/2", some 32⟩, [⟨.power, "agency head", "disclose to personal representative of consenting adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/3", some 33⟩, [⟨.power, "agency head", "disclose to personal representative of minor/ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/4", some 34⟩, [⟨.power, "agency head", "disclose to personal representative of deceased person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/5", some 35⟩, [⟨.power, "agency head", "disclose to representative of incapacitated adult", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "disclose only portions relevant to request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving disclosure", "record or copy recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 36⟩, [⟨.duty, "custodial law enforcement agency", "disclose relevant portion or notify denial", [], [], "as promptly as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2", some 37⟩, [], true⟩,
    ⟨⟨x13, "_2/1", some 38⟩, [⟨.power, "custodial law enforcement agency", "consider if requestor is authorized under (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/2", some 39⟩, [⟨.power, "custodial law enforcement agency", "consider if recording is otherwise confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/3", some 40⟩, [⟨.power, "custodial law enforcement agency", "consider if disclosure reveals highly sensitive information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/4", some 41⟩, [⟨.power, "custodial law enforcement agency", "consider if disclosure harms reputation or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/5", some 42⟩, [⟨.power, "custodial law enforcement agency", "consider if disclosure threatens fair administration justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2/6", some 43⟩, [⟨.power, "custodial law enforcement agency", "consider if confidentiality protects criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 44⟩, [⟨.right, "person seeking disclosure", "apply to superior court for review", ["agency denies or fails to respond"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "conduct in-camera review of recording", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "order disclosure of relevant portions", ["agency abused its discretion"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving disclosure", "record or copy recording", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order release of recording under this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify and give specified persons hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 48⟩, [⟨.right, "authorized person or agency", "petition superior court for release order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing fee", "no fee for filing petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine if recipient authorized under (c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "no right of appeal if unauthorized", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider subsection (g) standards; order release", ["recipient authorized under (c)"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct in-camera review of recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release only relevant portions; impose conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 49⟩, [⟨.effect, "recordings", "released only pursuant to court order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agency or person", "file action in superior court for release", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct in-camera review of recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/1", some 50⟩, [⟨.other, "court", "consider if release advances compelling public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/2", some 51⟩, [⟨.other, "court", "consider if recording contains confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/3", some 52⟩, [⟨.other, "court", "consider if release seeks evidence for proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/4", some 53⟩, [⟨.other, "court", "consider if release reveals highly sensitive information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/5", some 54⟩, [⟨.other, "court", "consider if release harms reputation or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/6", some 55⟩, [⟨.other, "court", "consider if release threatens fair administration justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/7", some 56⟩, [⟨.other, "court", "consider if confidentiality protects criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g/8", some 57⟩, [⟨.other, "court", "consider if good cause shown", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release only relevant portions; impose conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify and hear specified agency personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 61⟩, [⟨.duty, "custodial law enforcement agency", "disclose or release recording to district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/1", some 66⟩, [⟨.power, "custodial law enforcement agency", "disclose or release for training purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/2", some 67⟩, [⟨.power, "custodial law enforcement agency", "disclose or release internally for agency purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/3", some 68⟩, [⟨.power, "custodial law enforcement agency", "disclose or release to another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/4", some 69⟩, [⟨.power, "custodial law enforcement agency", "disclose or release for suspect identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/5", some 70⟩, [⟨.power, "custodial law enforcement agency", "disclose or release to locate person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 71⟩, [⟨.duty, "law enforcement agency", "retain recording per archives retention schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 72⟩, [⟨.duty, "law enforcement agency", "adopt policy on body or dashboard cameras", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 73⟩, [⟨.exemption, "person complying with section", "no civil liability", ["good faith", "no gross negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l", some 74⟩, [⟨.power, "law enforcement agency", "charge fee offsetting copy cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copy fee", "shall not exceed actual cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 75⟩, [⟨.prohibition, "court", "award attorneys' fees to any party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 61, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s132_1_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "emergency subscriber identification information", "confidential and not public record", ["agreement requires confidentiality"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disseminate 911 database information", [], ["call-by-call emergency handling or training"], "", "", "", [], ""⟩,
        ⟨.duty, "public safety answering points", "secure and properly dispose of records", [], ["as otherwise required by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_1_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "specified emergency response plans", "not public records; exempt from inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_1_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.definition, "sensitive public security information", "specific details of plans and drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "sensitive public security information", "plans and schedules for executive protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.definition, "sensitive public security information", "security information for prison operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.definition, "sensitive public security information", "security information regarding illegal activity response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.definition, "sensitive public security information", "critical energy infrastructure engineering and vulnerability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a1", some 6⟩, [], true⟩,
    ⟨⟨x16, "a2", some 7⟩, [], true⟩,
    ⟨⟨x16, "b", some 8⟩, [⟨.exemption, "terrorist activity prevention plans", "not public records", ["disclosure would jeopardize safety or security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b1", some 9⟩, [], true⟩,
    ⟨⟨x16, "b1/1", some 10⟩, [⟨.exemption, "mobile telephone numbers", "not public records", [], [], "", "", "sworn officer or nonsworn agency employee", [], ""⟩], true⟩,
    ⟨⟨x16, "b1/2", some 11⟩, [⟨.exemption, "mobile telephone numbers", "not public records", [], [], "", "", "employee of fire department", [], ""⟩], true⟩,
    ⟨⟨x16, "b1/3", some 12⟩, [⟨.exemption, "mobile telephone numbers", "not public records", [], [], "", "", "employee responding to emergency", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 13⟩, [⟨.effect, "general security plans and budgetary information", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s132_1_7A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "public record", "excludes alarm registration or sensitive security info", [], [], "", "", "city alarm registration ordinance", [], ""⟩,
        ⟨.definition, "alarm registration ordinance", "ordinance requiring alarm system owners to register", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "confidential information", "registration information and sensitive security information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_1_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "public record", "excludes autopsy photograph, video, or audio recording", [], ["G.S. 130A-389.1"], "", "", "", [], ""⟩,
        ⟨.definition, "public record", "includes text of official autopsy report", [], ["G.S. 130A-385(d1) or (d3)"], "", "", "", [], ""⟩,
        ⟨.definition, "official autopsy", "autopsy performed pursuant to G.S. 130A-389(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_1_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "this section", "governs public record trial preparation materials", [], [], "", "", "conflicts with other law", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "custodian", "deny access to trial preparation material", [], ["otherwise provided in section"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "provide written justification for assertion", ["prepared in anticipation", "requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.right, "denied requester", "petition court for determination under 132-9", ["uncommenced legal proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 4⟩, [⟨.procedure, "denied party", "seek access only by motion in pending proceeding", ["Rule 26(b)(3) applies"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "denied party", "commence separate proceeding under 132-9", ["Rule 26(b)(3) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 5⟩, [⟨.procedure, "denied party", "petition court under 132-9 for access", ["Rule 26(b)(3) does not apply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or tribunal", "apply G.S. 1A-1 Rule 26(b)(3) standards", ["Rule 26(b)(3) does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 6⟩, [⟨.right, "nonparty denied requester", "petition court under 132-9 for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 7⟩, [⟨.duty, "custodian", "permit inspection or copying of record", ["proceeding concluded", "applicable law provides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 8⟩, [⟨.effect, "disclosure under section", "not waiver of work product protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 9⟩, [⟨.exemption, "trial preparation material", "not required to be disclosed", ["not public record or protected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 10⟩, [], true⟩,
    ⟨⟨x19, "h/1", some 11⟩, [⟨.definition, "legal proceeding", "federal or State court civil proceedings; administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h/2", some 12⟩, [⟨.definition, "trial preparation material", "Rule 26(b)(3) material or comparable material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s132_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "GIS databases and data files", "are public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city", "provide public access by terminals or devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city", "furnish copies upon request at reasonable cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or city", "require written agreement against commercial resale or use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resale or use for trade or commerce", "excludes news, real estate MLS, licensed professionals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "resale or use for trade or commerce", "excludes resale at cost by real estate entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "restrictions on access to public records", "expire 100 years after record creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "subsection (a)", "applies to records existing or created post-enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.exemption, "record sealed by court", "subsection (a) does not open record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.exemption, "record prohibited under federal law", "subsection (a) does not open record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 5⟩, [⟨.exemption, "record containing federal Social Security numbers", "subsection (a) does not open record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 6⟩, [⟨.exemption, "confidential juvenile record", "subsection (a) does not open record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/5", some 7⟩, [⟨.exemption, "plans of public buildings or infrastructure", "subsection (a) does not open record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 8⟩, [⟨.definition, "custodian of the record", "Department or agency in actual possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s132_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "public official in charge of office", "custodian of its public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.prohibition, "public official", "destroy or dispose of public records", [], ["G.S. 121-5", "G.S. 130A-99", "DNCR consent"], "", "", "", [], ""⟩,
        ⟨.penalty, "unlawful remover, alterer, or destroyer", "Class 3 misdemeanor and fine", [], [], "", "$10.00 to $500.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "Secretary of Revenue", "order destruction of copied original record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "preserve uncopied original record for three years", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.power, "Secretary of Revenue", "order destruction of uncopied record after preservation", [], [], "after 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "Division of Employment Security", "order destruction of copied original record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Employment Security", "preserve uncopied original record for three years", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.power, "Assistant Secretary of Commerce", "order destruction of uncopied record after preservation", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s132_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "custodian of public records", "deliver records to successor or DNCR", [], [], "at expiration of term", "", "", [], ""⟩,
        ⟨.penalty, "person refusing or neglecting records delivery", "Class 1 misdemeanor", [], [], "10 days after written request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "person entitled to records custody", "demand them from illegal possessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "illegal possessor of public records", "forthwith deliver them to lawful custodian", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlawful possessor refusing records delivery", "Class 1 misdemeanor", [], [], "10 days after written request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_5_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Secretary of DNCR or custodian", "petition superior court for return of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "order records delivered to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "petitioner", "request court enforce order through contempt powers", ["order not complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.power, "court", "order sheriff to seize records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.power, "court", "grant preliminary injunction preventing disposal or damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.duty, "judge or court", "issue seizure order or preliminary injunction", ["affidavit shows danger to public records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.procedure, "judge or court", "issue order or injunction ex parte without bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s132_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "custodian of public records", "permit inspection and furnish copies promptly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "custodian", "excludes agency holding solely for storage or processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a1", some 1⟩, [⟨.power, "public agency or custodian", "satisfy requirements by making records available online", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency or custodian", "not required to provide other copies", ["records maintained online for viewing and printing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 2⟩, [⟨.prohibition, "public agency", "require requester disclose purpose or motive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 3⟩, [⟨.prohibition, "public agency", "deny request because confidential information commingled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "bear cost of separating confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 4⟩, [⟨.power, "public agency", "withhold specific business or industrial project records", [], ["records on general economic development"], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "disclose requested records within 25 business days", ["expansion commitment announced or project decided"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local government", "not required to disclose records", ["specific location within State not selected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "disclose records upon request", ["specific location for project determined"], [], "", "", "", [], ""⟩,
        ⟨.definition, "local government records", "includes State records on local attraction efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 7⟩, [], true⟩,
    ⟨⟨x27, "_1/1", some 8⟩, [⟨.power, "Department of Commerce or contractor", "withhold business expansion or location records", [], ["controlled by another subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/2", some 9⟩, [⟨.prohibition, "Department of Commerce or contractor", "disclose records if project proceeds without incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/3", some 10⟩, [⟨.effect, "records relating to project", "only incentive request and contractor submissions disclosable", ["incentives requested and denied or abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/4", some 11⟩, [⟨.duty, "Department of Commerce or contractor", "disclose requested records within 25 days", [], [], "within 25 days of announcement; i:incentive received and commitment announced", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d1", some 12⟩, [⟨.power, "public agency", "withhold qualifying site location and acquisition records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "disclose requested records within 25 business days", ["site acquired, optioned, or deemed unsuitable"], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualifying site", "megasite or selectsite approved for State funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 15⟩, [⟨.effect, "Chapter 132", "subject to North Carolina Archives and History Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 16⟩, [⟨.power, "public agency", "impose reasonable restrictions to preserve fragile records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16]⟩

noncomputable def c_s132_6_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "public agency", "design databases to permit inspection and copying", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "not required to retain obsolete hardware or software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a1", some 1⟩, [⟨.power, "public agency", "satisfy access requirements by making database online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "allow inspection of nondigital medium records", ["agency also maintains records nondigitally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 2⟩, [], false⟩,
    ⟨⟨x28, "c", some 3⟩, [⟨.exemption, "public agency", "not required to create nonexistent computer database", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "not required to disclose IT security features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 4⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 5⟩, [⟨.definition, "computer database", "structured collection residing in database or spreadsheet software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 6⟩, [⟨.definition, "computer hardware", "tangible machine or device for electronic data processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 7⟩, [⟨.definition, "computer program", "series of instructions permitting storage, manipulation, and retrieval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/4", some 8⟩, [⟨.definition, "computer software", "any set or combination of computer programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5", some 9⟩, [⟨.definition, "electronic data-processing system", "hardware, software, or computer programs or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/6", some 10⟩, [⟨.definition, "media or medium", "physical medium on which information is stored", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s132_6_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.right, "requester", "elect to obtain copies in available media", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "custodian", "deny medium request because another medium preferred", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "assess different fees for different media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.right, "requester", "request copies be certified or uncertified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "charge uncertified copy fee exceeding actual cost", [], ["as otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.definition, "actual cost", "direct chargeable costs related to record reproduction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "charge special service charge for extensive resources", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requester", "ask State CIO to mediate fee dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "requester", "submit requests for computer databases in writing", ["required by custodian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "respond to computer database requests promptly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian", "provide copies as soon as reasonably possible", ["request granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "accompany denial with explanation of basis", ["request denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person denying request", "reduce explanation for denial to writing promptly", ["asked to do so"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.exemption, "public agency", "not required to respond outside business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.exemption, "public agency", "not required to create or compile nonexistent record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "negotiate reasonable charge to compile voluntary record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "not required to digitize non-electronic record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s132_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "custodians of public records", "keep records in safe fireproof places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodians of public records", "keep records in buildings ordinarily used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodians of public records", "repair, renovate, or rebind damaged record books", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency head or local governing body", "authorize temporary removal of records for repair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public official copying record book", "attest and certify accurate copy under oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of record book", "has force of original record book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "Department of Natural and Cultural Resources", "examine condition of public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "give advice and assistance to public officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officials", "assist Department preparing inventory of records", ["requested by Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "make space available in Records Center; archives", [], [], "upon completion of inventory and schedule", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "render other assistance including microfilming", [], [], "upon completion of inventory and schedule", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_8_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Department of Natural and Cultural Resources", "administer records management program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "establish standards and procedures for records management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "survey paperwork operations; recommend improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head of agency and local governing body", "cooperate with Department in surveys; maintain program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_8_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Department of Natural and Cultural Resources", "establish essential records preservation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "make or designate preservation duplicates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preservation duplicate", "has same force and effect as original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of preservation duplicate", "deemed copy of original record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Natural and Cultural Resources", "prescribe safekeeping place and manner for duplicates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "person denied access or copies", "apply for order compelling disclosure or copying", ["complied with GS 7A-38.3E"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue orders compelling disclosure or copying", ["complied with GS 7A-38.3E"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set actions for immediate hearing; accord priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "custodian withholding records", "show disclosure frustrates attracting business or project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "court", "award reasonable attorneys' fees to prevailing party", [], ["court finds reasonable reliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.exemption, "governmental body or unit", "attorneys' fees not assessed", ["reliance on court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [⟨.exemption, "governmental body or unit", "attorneys' fees not assessed", ["reliance on published opinion or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 5⟩, [⟨.exemption, "governmental body or unit", "attorneys' fees not assessed", ["reliance on Attorney General opinion"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "charge fees against operating expenses of agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order fees paid personally by violator", ["knowing or intentional violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order employee or official to pay fees", ["attorney advice sought and followed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.duty, "court", "assess attorney's fee against instituting party", ["action bad faith or frivolous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 7⟩, [⟨.prohibition, "court", "assess attorneys' fees against public hospital", ["suit by competitor for competitive advantage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s132_1, c_s132_1_1, c_s132_1_10, c_s132_1_11, c_s132_1_11A, c_s132_1_12, c_s132_1_13, c_s132_1_14, c_s132_1_2, c_s132_1_23, c_s132_1_3, c_s132_1_3A, c_s132_1_4, c_s132_1_4A, c_s132_1_5, c_s132_1_6, c_s132_1_7, c_s132_1_7A, c_s132_1_8, c_s132_1_9, c_s132_10, c_s132_11, c_s132_2, c_s132_3, c_s132_4, c_s132_5, c_s132_5_1, c_s132_6, c_s132_6_1, c_s132_6_2, c_s132_7, c_s132_8, c_s132_8_1, c_s132_8_2, c_s132_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132_1, c_s132_1_1, c_s132_1_10, c_s132_1_11, c_s132_1_11A, c_s132_1_12, c_s132_1_13, c_s132_1_14, c_s132_1_2, c_s132_1_23, c_s132_1_3, c_s132_1_3A, c_s132_1_4, c_s132_1_4A, c_s132_1_5, c_s132_1_6, c_s132_1_7, c_s132_1_7A, c_s132_1_8, c_s132_1_9, c_s132_10, c_s132_11, c_s132_2, c_s132_3, c_s132_4, c_s132_5, c_s132_5_1, c_s132_6, c_s132_6_1, c_s132_6_2, c_s132_7, c_s132_8, c_s132_8_1, c_s132_8_2, c_s132_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T132.N0

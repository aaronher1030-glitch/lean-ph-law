import UsLaw.Kernel.Norm
import States.CT.Admin.T38a.S3

namespace States.CT.Rules.Admin.T38a.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T38a.«s38a-819-63»
noncomputable abbrev x1 : Sec := States.CT.Admin.T38a.«s38a-819-64»
noncomputable abbrev x2 : Sec := States.CT.Admin.T38a.«s38a-819-65»
noncomputable abbrev x3 : Sec := States.CT.Admin.T38a.«s38a-819-66»
noncomputable abbrev x4 : Sec := States.CT.Admin.T38a.«s38a-819-68»
noncomputable abbrev x5 : Sec := States.CT.Admin.T38a.«s38a-819-69»
noncomputable abbrev x6 : Sec := States.CT.Admin.T38a.«s38a-819-7»
noncomputable abbrev x7 : Sec := States.CT.Admin.T38a.«s38a-819-70»
noncomputable abbrev x8 : Sec := States.CT.Admin.T38a.«s38a-819-71»
noncomputable abbrev x9 : Sec := States.CT.Admin.T38a.«s38a-819-72»
noncomputable abbrev x10 : Sec := States.CT.Admin.T38a.«s38a-819-73»
noncomputable abbrev x11 : Sec := States.CT.Admin.T38a.«s38a-819-74»
noncomputable abbrev x12 : Sec := States.CT.Admin.T38a.«s38a-819-75»
noncomputable abbrev x13 : Sec := States.CT.Admin.T38a.«s38a-819-8»
noncomputable abbrev x14 : Sec := States.CT.Admin.T38a.«s38a-819-9»
noncomputable abbrev x15 : Sec := States.CT.Admin.T38a.«s38a-824-1»
noncomputable abbrev x16 : Sec := States.CT.Admin.T38a.«s38a-824-2»
noncomputable abbrev x17 : Sec := States.CT.Admin.T38a.«s38a-824-3»
noncomputable abbrev x18 : Sec := States.CT.Admin.T38a.«s38a-88-1»
noncomputable abbrev x19 : Sec := States.CT.Admin.T38a.«s38a-88-10»
noncomputable abbrev x20 : Sec := States.CT.Admin.T38a.«s38a-88-11»
noncomputable abbrev x21 : Sec := States.CT.Admin.T38a.«s38a-88-12»
noncomputable abbrev x22 : Sec := States.CT.Admin.T38a.«s38a-88-13»
noncomputable abbrev x23 : Sec := States.CT.Admin.T38a.«s38a-88-14»
noncomputable abbrev x24 : Sec := States.CT.Admin.T38a.«s38a-88-15»
noncomputable abbrev x25 : Sec := States.CT.Admin.T38a.«s38a-88-16»
noncomputable abbrev x26 : Sec := States.CT.Admin.T38a.«s38a-88-17»
noncomputable abbrev x27 : Sec := States.CT.Admin.T38a.«s38a-88-18»
noncomputable abbrev x28 : Sec := States.CT.Admin.T38a.«s38a-88-19»
noncomputable abbrev x29 : Sec := States.CT.Admin.T38a.«s38a-88-2»
noncomputable abbrev x30 : Sec := States.CT.Admin.T38a.«s38a-88-3»
noncomputable abbrev x31 : Sec := States.CT.Admin.T38a.«s38a-88-4»
noncomputable abbrev x32 : Sec := States.CT.Admin.T38a.«s38a-88-4a»
noncomputable abbrev x33 : Sec := States.CT.Admin.T38a.«s38a-88-4b»
noncomputable abbrev x34 : Sec := States.CT.Admin.T38a.«s38a-88-5»
noncomputable abbrev x35 : Sec := States.CT.Admin.T38a.«s38a-88-6»
noncomputable abbrev x36 : Sec := States.CT.Admin.T38a.«s38a-88-7»
noncomputable abbrev x37 : Sec := States.CT.Admin.T38a.«s38a-88-8»
noncomputable abbrev x38 : Sec := States.CT.Admin.T38a.«s38a-88-9»
noncomputable abbrev x39 : Sec := States.CT.Admin.T38a.«s38a-88-appendix_e»
noncomputable abbrev x40 : Sec := States.CT.Admin.T38a.«s38a-88-appendixc»
noncomputable abbrev x41 : Sec := States.CT.Admin.T38a.«s38a-88-appendixd»

noncomputable def c_s38a_819_63 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.permission, "insurer or producer", "provide supplemental illustration", ["appended to complying basic illustration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "insurer or producer", "limit non-guaranteed elements to basic scale", [], [], "", "", "supplemental illustration", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "insurer or producer", "include statement non-guaranteed elements not guaranteed", [], [], "", "", "supplemental illustration", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.duty, "insurer or producer", "equalize premiums with basic illustration", [], [], "", "", "supplemental illustration", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.duty, "insurer or producer", "include notice referring to basic illustration", [], [], "", "", "supplemental illustration", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38a_819_64 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "producer or representative", "submit signed basic illustration to insurer", [], [], "at time of policy application", "", "", [], ""⟩,
        ⟨.duty, "producer or representative", "provide basic illustration copy to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "insurer", "send revised basic illustration with policy", ["policy issued other than applied for"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant and producer", "sign and date revised illustration", [], [], "no later than policy delivery; i:policy issued other than applied for", "", "", [], ""⟩,
        ⟨.duty, "producer or representative", "provide revised copy to insurer and owner", ["policy issued other than applied for"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 4⟩, [⟨.duty, "producer or representative", "certify no illustration or nonconforming application", [], [], "at time of policy application", "", "", [], ""⟩,
        ⟨.duty, "applicant", "acknowledge no illustration conforming was provided", [], [], "at time of policy application", "", "", [], ""⟩,
        ⟨.duty, "producer or representative", "submit signed certification form to insurer", [], [], "at time of policy application", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 5⟩, [⟨.duty, "insurer", "send basic illustration conforming to policy", [], [], "sent with policy; i:policy is issued", "", "", [], ""⟩,
        ⟨.duty, "applicant and producer", "sign basic illustration", [], [], "no later than policy delivery; i:policy is issued", "", "", [], ""⟩,
        ⟨.duty, "producer or representative", "provide copy to insurer and owner", ["policy is issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 6⟩, [⟨.duty, "insurer", "include instructions to return signed summary", ["illustration sent by mail"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer diligent effort obligation", "satisfied by postage prepaid return envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.duty, "insurer", "retain illustration copies and certifications", [], ["no policy is issued"], "until 3 years after policy ends", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38a_819_65 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x2, "a/1/A", some 2⟩, [⟨.duty, "insurer", "include period begin and end dates", [], [], "", "", "universal life annual report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/B", some 3⟩, [⟨.duty, "insurer", "include policy values at period ends", [], [], "", "", "universal life annual report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/C", some 4⟩, [⟨.duty, "insurer", "include credited and debited amounts by type", [], [], "", "", "universal life annual report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/D", some 5⟩, [⟨.duty, "insurer", "include current death benefit per covered life", [], [], "", "", "universal life annual report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/E", some 6⟩, [⟨.duty, "insurer", "include net cash surrender value", [], [], "", "", "universal life annual report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/F", some 7⟩, [⟨.duty, "insurer", "include outstanding loans amount", [], [], "", "", "universal life annual report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/G", some 8⟩, [⟨.duty, "insurer", "include notice if coverage will terminate", [], [], "", "", "fixed premium universal life report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1/H", some 9⟩, [⟨.duty, "insurer", "include notice if coverage will terminate", [], [], "", "", "flexible premium universal life report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 10⟩, [], true⟩,
    ⟨⟨x2, "a/2/A", some 11⟩, [⟨.duty, "insurer", "include current death benefit", [], [], "", "", "other policy annual report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/B", some 12⟩, [⟨.duty, "insurer", "include annual contract premium", [], [], "", "", "other policy annual report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/C", some 13⟩, [⟨.duty, "insurer", "include current cash surrender value", [], [], "", "", "other policy annual report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/D", some 14⟩, [⟨.duty, "insurer", "include current dividend", [], [], "", "", "other policy annual report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/E", some 15⟩, [⟨.duty, "insurer", "include application of current dividend", [], [], "", "", "other policy annual report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/F", some 16⟩, [⟨.duty, "insurer", "include amount of outstanding loan", [], [], "", "", "other policy annual report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 17⟩, [⟨.duty, "insurer", "provide annual report only upon element change", [], [], "", "", "policies without nonforfeiture values", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 18⟩, [⟨.duty, "insurer", "prominently display required notice in report", [], ["report includes in force illustration"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "vary sequential order of illustration request methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 19⟩, [⟨.duty, "insurer", "furnish compliant in force illustration", ["requested by policy owner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "policy owner", "signature or acknowledgment of illustration not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 22⟩, [⟨.duty, "insurer", "prominently display notice of adverse changes", ["adverse change in non-guaranteed elements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22]⟩

noncomputable def c_s38a_819_66 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "insurer board of directors", "appoint one or more illustration actuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "illustration actuary", "certify disciplined and illustrated scales conformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.duty, "illustration actuary", "be member of American Academy of Actuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.duty, "illustration actuary", "be familiar with illustration practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x3, "c/3/A", some 6⟩, [⟨.prohibition, "illustration actuary", "have violated insurance or other law", [], [], "", "", "following commissioner notice and hearing", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3/B", some 7⟩, [⟨.prohibition, "illustration actuary", "have been found guilty of fraud", [], [], "", "", "following commissioner notice and hearing", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3/C", some 8⟩, [⟨.prohibition, "illustration actuary", "have demonstrated incompetence, uncooperativeness, or untrustworthiness", [], [], "", "", "following commissioner notice and hearing", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3/D", some 9⟩, [⟨.prohibition, "illustration actuary", "have resigned or been removed", [], [], "within past 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 10⟩, [⟨.duty, "illustration actuary", "notify commissioner of other state actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/5", some 11⟩, [⟨.duty, "illustration actuary", "disclose scale reductions and illustration inconsistencies", [], [], "", "", "annual certification", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6", some 12⟩, [], true⟩,
    ⟨⟨x3, "c/6/A", some 13⟩, [⟨.duty, "illustration actuary", "disclose fully allocated overhead expenses method", [], [], "", "", "annual certification", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6/B", some 14⟩, [⟨.duty, "illustration actuary", "disclose marginal overhead expenses method", [], [], "", "", "annual certification", [], ""⟩], true⟩,
    ⟨⟨x3, "c/6/C", some 15⟩, [⟨.duty, "illustration actuary", "disclose approved expense table overhead method", [], [], "", "", "annual certification", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x3, "d/1/A", some 18⟩, [⟨.duty, "illustration actuary", "file certification with board and commissioner", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1/B", some 19⟩, [⟨.duty, "illustration actuary", "file certification with board and commissioner", [], [], "before illustrating new policy form", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 20⟩, [⟨.duty, "illustration actuary", "notify board and commissioner promptly", ["error in previous certification discovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 21⟩, [⟨.duty, "illustration actuary", "promptly notify board and commissioner", ["unable to certify scale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 22⟩, [], true⟩,
    ⟨⟨x3, "f/1", some 23⟩, [⟨.duty, "responsible officer of insurer", "certify format compliance and authorized scales", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 24⟩, [⟨.duty, "responsible officer of insurer", "certify agents informed of expense method", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 25⟩, [⟨.procedure, "insurer", "determine annual certification submission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 26⟩, [⟨.duty, "insurer", "promptly notify commissioner of actuary change", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s38a_819_68 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "invalidity of provision or application", "does not affect remainder of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_819_69 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Sections 38a-819-58 to 38a-819-69", "effective January 1, 1999", [], [], "on or after January 1, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_819_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "advertiser", "disclose renewability, cancellability, and termination provisions", ["invitation to contract specifies benefit/duration/cost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_819_70 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "Sections 38a-819-70 to 38a-819-75", "protect service members from predatory sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "Sections 38a-819-70 to 38a-819-75", "do not create private cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38a_819_71 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Sections 38a-819-70 to 38a-819-75", "apply to active duty life sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_819_72 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "credit insurance", "exempt from sections 38a-819-70 to 38a-819-75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "group life insurance or group annuities", "exempt from sections 38a-819-70 to 38a-819-75", ["no face-to-face solicitation", "no side fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "certain policy changes, replacements, or conversions", "exempt from sections 38a-819-70 to 38a-819-75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.exemption, "individual stand-alone health policies", "exempt from sections 38a-819-70 to 38a-819-75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.exemption, "SGLI or VGLI contracts", "exempt from sections 38a-819-70 to 38a-819-75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.exemption, "nonprofit military association life contracts", "exempt from sections 38a-819-70 to 38a-819-75", ["not underwritten by insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [], true⟩,
    ⟨⟨x9, "7/A", some 7⟩, [⟨.exemption, "ERISA employee pension or welfare plan", "exempt from sections 38a-819-70 to 38a-819-75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/B", some 8⟩, [⟨.exemption, "employer tax-qualified retirement plans", "exempt from sections 38a-819-70 to 38a-819-75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/C", some 9⟩, [⟨.exemption, "government or church plans", "exempt from sections 38a-819-70 to 38a-819-75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/D", some 10⟩, [⟨.exemption, "employer nonqualified deferred compensation arrangements", "exempt from sections 38a-819-70 to 38a-819-75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/E", some 11⟩, [⟨.exemption, "litigation settlements or liability assumption contracts", "exempt from sections 38a-819-70 to 38a-819-75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/F", some 12⟩, [⟨.exemption, "prearranged funeral contracts", "exempt from sections 38a-819-70 to 38a-819-75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 13⟩, [⟨.right, "nonprofit or other organizations", "educate service members under DOD instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 14⟩, [⟨.exemption, "advertisements, direct mail, and internet", "not solicitation under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telephone marketing", "not solicitation under regulations", ["caller explicitly discloses life insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or insurance producer", "comply with regulations in meetings", [], [], "", "", "face-to-face meeting resulting from marketing", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38a_819_73 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Active Duty", "full-time duty in active military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Department of Defense (DOD) Personnel", "active duty members and civilian employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Door to Door", "solicitation from household to household without appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "General Advertisement", "advertisement solely promoting insurance concept or producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Insurer", "licensed insurance company providing life products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "Insurance producer", "licensed person selling or soliciting life products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "Known or Knowingly", "actual awareness or reasonably should have known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.definition, "Life Insurance", "insurance coverage on human lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.definition, "Military Installation", "federally owned, leased, or operated facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.definition, "My Pay", "DFAS web-based system processing pay transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.definition, "Service Member", "active duty military officer or enlisted member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.definition, "Side Fund", "fund attached to life policy accumulating premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 17⟩, [⟨.definition, "Specific Appointment", "prearranged appointment agreed upon by both parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 18⟩, [⟨.definition, "United States Armed Forces", "all components of designated military services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 17, some 18]⟩

noncomputable def c_s38a_819_74 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.prohibition, "insurer or insurance producer", "solicit life insurance door-to-door or without appointment", [], [], "", "", "military installation", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.prohibition, "insurer or insurance producer", "solicit service members in group or captive audience", [], [], "", "", "military installation", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.prohibition, "insurer or insurance producer", "solicit or make appointments during duty hours", [], [], "", "", "military installation", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.prohibition, "insurer or insurance producer", "solicit or make appointments in prohibited areas", [], [], "", "", "military installation", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.prohibition, "insurer or insurance producer", "solicit sale without installation commander office permission", [], [], "", "", "military installation", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.prohibition, "insurer or insurance producer", "post unauthorized bulletins, notices or advertisements", [], [], "", "", "military installation", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [⟨.prohibition, "insurer or insurance producer", "fail to present DD Form 2885 or discourage submission", [], [], "", "", "military installation", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8", some 8⟩, [⟨.prohibition, "insurer or insurance producer", "accept application or issue policy without counseling form", [], [], "", "", "military installation", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 9⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 10⟩, [⟨.prohibition, "insurer or insurance producer", "use DOD personnel as representative or agent", [], [], "", "", "military installation", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 11⟩, [⟨.prohibition, "insurer or insurance producer", "use producer to participate in military program", [], [], "", "", "military installation", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 12⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 13⟩, [⟨.prohibition, "insurer or insurance producer", "submit or process pay allotment form", [], ["providing necessary insurer or premium information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 14⟩, [⟨.prohibition, "insurer or insurance producer", "receive funds from non-formal banking depository institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "formal banking relationship", "institution providing agreements, disclosures and deposit/withdrawal access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 15⟩, [⟨.prohibition, "insurer or insurance producer", "misidentify allotment funds as savings or checking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 16⟩, [⟨.prohibition, "insurer or insurance producer", "agree with depository institution for improper direct deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 17⟩, [⟨.prohibition, "insurer or insurance producer", "use DOD personnel to solicit junior members or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/6", some 18⟩, [⟨.prohibition, "insurer or insurance producer", "give value to DOD personnel for sales assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/7", some 19⟩, [⟨.prohibition, "insurer or insurance producer", "give value to E-4 or below for attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/8", some 20⟩, [⟨.prohibition, "insurer or insurance producer", "advise E-4 or below to change tax/residence status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 21⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 22⟩, [⟨.prohibition, "insurer or insurance producer", "mislead service member regarding government affiliation or endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use accredited professional insurance designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 23⟩, [⟨.prohibition, "insurer or insurance producer", "solicit life insurance through misleading third-party organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 24⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 25⟩, [⟨.prohibition, "insurer or insurance producer", "imply credited interest rate is net return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 26⟩, [⟨.prohibition, "insurer or insurance producer", "misrepresent mortality costs of life insurance product", [], ["individually issued annuities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 27⟩, [], true⟩,
    ⟨⟨x11, "f/1", some 28⟩, [⟨.prohibition, "insurer or insurance producer", "make false or misleading representation regarding SGLI/VGLI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 29⟩, [⟨.prohibition, "insurer or insurance producer", "make false or misleading representation regarding conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/3", some 30⟩, [⟨.prohibition, "insurer or insurance producer", "encourage canceling SGLI or replace SGLI policy", [], ["replacement takes effect upon or after separation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 31⟩, [], true⟩,
    ⟨⟨x11, "g/1", some 32⟩, [⟨.prohibition, "insurer or insurance producer", "deploy lead generating materials without disclosing solicitation", [], [], "", "", "service members", [], ""⟩], true⟩,
    ⟨⟨x11, "g/2", some 33⟩, [⟨.prohibition, "insurer or insurance producer", "fail to disclose life insurance solicitation appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/3", some 34⟩, [⟨.prohibition, "insurer or insurance producer", "fail to disclose product is life insurance", [], ["individually issued annuities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/4", some 35⟩, [⟨.prohibition, "insurer or insurance producer", "fail to make statutory written disclosures", [], [], "at time of sale or offer; s:service member", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g/5", some 36⟩, [⟨.prohibition, "insurer or insurance producer", "fail to provide free look explanation, application", ["in-person face-to-face", "s:service member", "u:individually issued annuities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 37⟩, [], true⟩,
    ⟨⟨x11, "h/1", some 38⟩, [⟨.prohibition, "insurer or insurance producer", "recommend side fund product without reasonable grounds", [], [], "", "", "grades E-4 and below; u:individually issued annuities", [], ""⟩], true⟩,
    ⟨⟨x11, "h/2", some 39⟩, [⟨.effect, "insurer or insurance producer", "side fund sale presumed unsuitable", ["grades E-4 and below, enrolled SGLI", "u:needs assessment demonstrates insufficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/3", some 40⟩, [⟨.prohibition, "insurer or insurance producer", "sell side fund life insurance contract", [], ["individually issued annuities", "accrues interest", "return schedule", "no diversion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/4", some 41⟩, [⟨.prohibition, "insurer or insurance producer", "sell life insurance violating standard nonforfeiture law", [], ["individually issued annuities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/5", some 42⟩, [⟨.prohibition, "insurer or insurance producer", "sell life insurance excluding war or military", [], ["accidental death coverage"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s38a_819_75 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "invalid provision of sections", "does not affect other valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_819_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "advertiser", "use specified photographs/depictions in misleading manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_819_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "insurer", "ensure testimonials are genuine, current, and accurate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "makes testimonial statements its own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "advertiser", "disclose financial interest of testimonial maker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "disclose paid endorsement in advertisement", ["person compensated for testimonial", "u:institutional advertisement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advertiser", "no disclosure of actual union scale wages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantial travel/entertainment payments", "require disclosure as compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.prohibition, "advertiser", "state or imply unproven organizational approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "disclose proprietary relationship with endorser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.duty, "insurer", "retain claim data for inspection", [], [], "longer of 4 years or next report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38a_824_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.purpose, "regulation", "ensure property insurance availability without unfair discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_824_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "regulation", "applies to residential property insurers and representatives", [], [], "", "", "Connecticut", [], ""⟩,
        ⟨.definition, "insurance", "fire or homeowners insurance on residential property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_824_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.effect, "insurer", "refusing homeowners policies by urban location prohibited", ["committed with frequency indicating general practice", "u:subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.effect, "insurer", "requiring policies above 80% replacement cost prohibited", ["committed with frequency indicating general practice", "u:subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.effect, "insurer", "limiting to 80% replacement cost prohibited", ["committed with frequency indicating general practice", "u:subsection (b)", "greater of market or 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.effect, "insurer", "refusing insurance solely for cost-market disparity prohibited", ["committed with frequency indicating general practice", "u:subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.effect, "insurer", "adverse underwriting solely for structure age prohibited", ["committed with frequency indicating general practice", "u:subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.effect, "insurer", "adverse underwriting for nearby property conditions prohibited", ["committed with frequency indicating general practice", "u:subsection (b)", "objectively identifiable hazards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x17, "a/7/A", some 8⟩, [⟨.effect, "insurer", "varying use of previous denial by location prohibited", ["committed with frequency indicating general practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7/B", some 9⟩, [⟨.effect, "insurer", "varying use of prior denial information prohibited", ["committed with frequency indicating general practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7/C", some 10⟩, [⟨.effect, "insurer", "varying use of involuntary coverage by location prohibited", ["committed with frequency indicating general practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7/D", some 11⟩, [⟨.effect, "insurer", "varying use of involuntary coverage information prohibited", ["committed with frequency indicating general practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7/E", some 12⟩, [⟨.effect, "insurer", "varying adverse action statement by location prohibited", ["committed with frequency indicating general practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7/F", some 13⟩, [⟨.effect, "insurer", "varying pre-notice corrective action statement prohibited", ["committed with frequency indicating general practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/7/G", some 14⟩, [⟨.effect, "insurer", "varying deductibles by geographic location prohibited", ["committed with frequency indicating general practice", "u:applied uniformly in all locations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 15⟩, [⟨.exemption, "insurer", "subdivisions (a)(2) through (5) do not apply", ["group insurer actively offers compliant policies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38a_88_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Commissioner", "allow credit for reinsurance to licensed reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 7⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of State of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 8⟩, [⟨.definition, "Evergreen", "continuously renewed letter of credit without nonrenewal notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 9⟩, [⟨.definition, "Liabilities", "assuming insurer gross liabilities from US reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 15⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 16⟩, [⟨.definition, "IFRS", "International Financial Reporting Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 17⟩, [⟨.definition, "GAAP", "generally accepted accounting principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 15, some 16, some 17]⟩

noncomputable def c_s38a_88_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "reinsurance agreement", "include proper insolvency clause without diminution", [], ["other payee specified", "policy obligations assumed directly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.effect, "reinsurer's liability", "continues under contract to pay covered claims", ["guaranty association succeeds to insolvent insurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurer", "pay reinsured claims only per association direction", ["guaranty association succeeds to insolvent insurer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment per association direction", "discharges reinsurer of further claim liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.permission, "reinsurance agreement", "provide liquidator give notice to assuming insurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assuming insurer", "investigate claim and interpose defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.duty, "reinsurance agreement", "include submission to US jurisdiction and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.duty, "reinsurance agreement", "include intermediary clause with assuming insurer risk", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38a_88_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "reinsurance transactions", "conform to statutory and regulatory credit requirements", [], [], "entered after January 1, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_88_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "invalid provision", "does not affect remainder of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_88_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.purpose, "sections 38a-88-13 to 38a-88-19", "conform to reserve financing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 4⟩, [⟨.effect, "sections 38a-88-13 to 38a-88-19", "apply to treaties ceding Covered Policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 38a-88-13 to 38a-88-19", "prevail over sections 38a-88-1 to 38a-88-12", ["direct conflict"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s38a_88_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Actuarial method", "methodology determining required level of primary security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/A", some 2⟩, [⟨.definition, "Attained-age-based yearly renewable term life insurance policies", "premium rates independent of policy issue year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 3⟩, [⟨.definition, "Attained-age-based yearly renewable term life insurance policies", "premium rates uniform by demographic and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 4⟩, [], true⟩,
    ⟨⟨x23, "3/A", some 5⟩, [⟨.definition, "Covered policies", "life policies with guaranteed nonlevel gross premiums", [], ["flexible premium universal life policies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/B", some 6⟩, [⟨.definition, "Covered policies", "flexible premium universal life with secondary guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 7⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of State of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 8⟩, [⟨.definition, "Grandfathered policies", "specified policies issued before 2015 and ceded", [], [], "issued before January 1 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 9⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 10⟩, [⟨.definition, "Non-covered policies", "policy not meeting definition of covered policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 11⟩, [], true⟩,
    ⟨⟨x23, "8/A", some 12⟩, [⟨.definition, "n-year renewable term life insurance policies", "series of level-rate n-year periods", [], ["truncated or extended final period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/B", some 13⟩, [⟨.definition, "n-year renewable term life insurance policies", "guaranteed gross premiums exceed net ordinary premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/C", some 14⟩, [⟨.definition, "n-year renewable term life insurance policies", "no cash surrender values in policy year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 15⟩, [⟨.definition, "Required level of primary security", "dollar amount from applying actuarial method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 16⟩, [], true⟩,
    ⟨⟨x23, "10/A", some 20⟩, [⟨.definition, "Primary security", "cash meeting statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/B", some 21⟩, [⟨.definition, "Primary security", "qualified NAIC SVO securities", [], ["letters of credit or ceding securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/C", some 22⟩, [], true⟩,
    ⟨⟨x23, "10/C/i", some 23⟩, [⟨.definition, "Primary security", "commercial loans of CM3 quality or higher", [], [], "", "", "funds-withheld and mod-co reinsurance treaties", [], ""⟩], true⟩,
    ⟨⟨x23, "10/C/ii", some 24⟩, [⟨.definition, "Primary security", "policy loans", [], [], "", "", "funds-withheld and mod-co reinsurance treaties", [], ""⟩], true⟩,
    ⟨⟨x23, "10/C/iii", some 25⟩, [⟨.definition, "Primary security", "qualifying derivatives used to hedge liabilities", [], [], "", "", "funds-withheld and mod-co reinsurance treaties", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 26⟩, [⟨.definition, "Other security", "security acceptable to Commissioner other than primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 27⟩, [⟨.definition, "Valuation manual", "NAIC valuation manual under Standard Valuation Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "13", some 28⟩, [⟨.definition, "VM-20", "Requirements for Principle-Based Reserves for Life Products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s38a_88_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.procedure, "ceding insurer", "apply VM-20 on contract-by-contract basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "actuarial method for covered policies", "greater of deterministic or net premium reserve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actuarial method for covered policies", "greatest of deterministic stochastic net premium reserve", ["fails stochastic reserve exclusion test"], [], "", "", "", [], ""⟩,
        ⟨.permission, "ceding insurer", "elect alternative method for entire reinsurance agreement", ["contract contains both covered policy types"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ceding insurer", "comply with valuation manual aggregation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.effect, "actuarial method for secondary guarantee policies", "greatest of deterministic stochastic net premium reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.duty, "ceding insurer", "apply actuarial method on gross basis", [], ["subdivision (4) of this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x24, "a/4/A", some 5⟩, [⟨.permission, "ceding insurer", "reduce required security to pro rata portion", ["contract cedes only quota share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/B", some 6⟩, [⟨.permission, "ceding insurer", "reduce required security by non-secondary risks", ["contract cedes only secondary guarantee risks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/C", some 7⟩, [⟨.permission, "ceding insurer", "reduce required security by ceded exempt risks", ["portion ceded on yearly renewable term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4/D", some 8⟩, [⟨.prohibition, "ceding insurer", "reduce required primary security level", [], [], "", "", "other contracts ceding risk", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 9⟩, [⟨.procedure, "ceding insurer", "sequence adjustments to reflect portion ceded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ceding insurer", "document rationale and steps for security adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ceding insurer", "make adjustments only for direct reinsurance treaties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ceding insurer", "make adjustments for assuming insurer retrocession contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 10⟩, [⟨.effect, "required level of primary security", "shall not exceed statutory reserves ceded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7", some 11⟩, [⟨.effect, "aggregate required primary security level", "not less than single-contract calculated amount", ["covered policies ceded in multiple contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/8", some 12⟩, [], true⟩,
    ⟨⟨x24, "a/8/A", some 13⟩, [⟨.duty, "ceding insurer", "use actuarial method and section 38a-88-16", [], [], "", "", "reinsurance ceding covered and non-covered", [], ""⟩], true⟩,
    ⟨⟨x24, "a/8/B", some 14⟩, [⟨.effect, "credit for non-covered policy reserves", "granted only to extent additional security held", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ceding insurer", "use non-covered primary security for covered policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 15⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 16⟩, [⟨.procedure, "ceding insurer", "value admitted assets under statutory accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 17⟩, [⟨.procedure, "ceding insurer", "value other assets at reserve credit valuation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ceding insurer", "incorporate VM-20 spread and default tables", ["adopted by Life Actuarial Task Force"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38a_88_16 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "ceding insurer", "establish full statutory policy reserves for covered policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ceding insurer", "claim reinsurance credit exceeding ceded proportionate share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "ceding insurer", "determine required level of primary security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ceding insurer", "provide acceptable calculation support to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.duty, "ceding insurer", "hold primary security at least required level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.duty, "ceding insurer", "hold other security for remaining statutory reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.duty, "trust", "comply with section 38a-88-7 conditions and qualifications", [], ["exceptions in subparagraphs (A) to (D)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5/A", some 6⟩, [⟨.procedure, "ceding insurer", "value trust securities per section 38a-88-15(b) rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5/B", some 7⟩, [⟨.exemption, "security in trust", "affiliate investment limitations not applicable", ["not needed under subdivision (a)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5/C", some 8⟩, [⟨.duty, "reinsurance contract", "prohibit trust withdrawals leaving primary security below 102%", [], [], "", "below 102%", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5/D", some 9⟩, [⟨.procedure, "ceding insurer", "determine reserve credit under section 38a-88-15(b) rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 10⟩, [⟨.duty, "reinsurance contract", "be approved by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 11⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 13⟩, [⟨.duty, "ceding insurer", "satisfy subsection (a) requirements at cession and ongoing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ceding insurer", "act or consent to create security deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ceding insurer", "use best efforts to eliminate deficiency expeditiously", ["aware that deficiency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 14⟩, [⟨.duty, "life insurance company", "perform quarterly contract-by-contract compliance analysis", [], [], "prior to quarterly or annual due date", "", "", [], ""⟩,
        ⟨.duty, "ceding insurer", "establish liability for excess credit over primary security", [], ["subparagraph (A) or (B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2/A", some 15⟩, [], true⟩,
    ⟨⟨x25, "b/2/B", some 16⟩, [], true⟩,
    ⟨⟨x25, "b/3", some 17⟩, [⟨.prohibition, "ceding company", "maintain security deficiency longer than reasonably necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38a_88_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 3⟩, [⟨.exemption, "Sections 38a-88-13 to 38a-88-19", "reinsurance of certain YRT policies", [], [], "issued before specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1/A", some 4⟩, [], true⟩,
    ⟨⟨x26, "a/1/B", some 5⟩, [], true⟩,
    ⟨⟨x26, "a/2", some 6⟩, [⟨.exemption, "Sections 38a-88-13 to 38a-88-19", "reinsurance of policies becoming qualifying YRT policies", [], [], "issued before specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/A", some 9⟩, [], true⟩,
    ⟨⟨x26, "a/2/A/i", some 10⟩, [], true⟩,
    ⟨⟨x26, "a/2/A/ii", some 11⟩, [], true⟩,
    ⟨⟨x26, "a/2/B", some 12⟩, [], true⟩,
    ⟨⟨x26, "a/2/B/i", some 13⟩, [], true⟩,
    ⟨⟨x26, "a/2/B/ii", some 14⟩, [], true⟩,
    ⟨⟨x26, "a/3", some 15⟩, [⟨.exemption, "Sections 38a-88-13 to 38a-88-19", "reinsurance of mortality risk portions of policies", [], [], "issued before specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/A", some 16⟩, [], true⟩,
    ⟨⟨x26, "a/3/B", some 17⟩, [], true⟩,
    ⟨⟨x26, "a/4", some 18⟩, [⟨.exemption, "Sections 38a-88-13 to 38a-88-19", "reinsurance of qualifying universal life policies", [], [], "", "guarantee <= 5 yrs; 100% surrender", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4/A", some 19⟩, [], true⟩,
    ⟨⟨x26, "a/4/B", some 20⟩, [], true⟩,
    ⟨⟨x26, "a/4/C", some 21⟩, [], true⟩,
    ⟨⟨x26, "a/5", some 22⟩, [⟨.exemption, "Sections 38a-88-13 to 38a-88-19", "reinsurance of credit life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 23⟩, [⟨.exemption, "Sections 38a-88-13 to 38a-88-19", "reinsurance of qualifying variable life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/7", some 24⟩, [⟨.exemption, "Sections 38a-88-13 to 38a-88-19", "reinsurance of qualifying group life certificates", [], ["gross premium schedule > 1 year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 25⟩, [⟨.exemption, "Sections 38a-88-13 to 38a-88-19", "reinsurance ceded to CGS 38a-85(e) assuming insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 26⟩, [⟨.exemption, "Sections 38a-88-13 to 38a-88-19", "reinsurance ceded to qualifying assuming insurer", ["complies with c/1 and c/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 27⟩, [], true⟩,
    ⟨⟨x26, "c/2", some 28⟩, [], true⟩,
    ⟨⟨x26, "d", some 29⟩, [⟨.exemption, "Sections 38a-88-13 to 38a-88-19", "reinsurance ceded to qualifying non-affiliate assuming insurer", ["complies with d/1 through d/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 30⟩, [], true⟩,
    ⟨⟨x26, "d/1/A", some 31⟩, [], true⟩,
    ⟨⟨x26, "d/1/B", some 32⟩, [], true⟩,
    ⟨⟨x26, "d/2", some 33⟩, [], true⟩,
    ⟨⟨x26, "d/3", some 34⟩, [], true⟩,
    ⟨⟨x26, "d/3/A", some 35⟩, [], true⟩,
    ⟨⟨x26, "d/3/B", some 36⟩, [], true⟩,
    ⟨⟨x26, "d/4", some 37⟩, [], true⟩,
    ⟨⟨x26, "e", some 38⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 39⟩, [⟨.exemption, "Sections 38a-88-13 to 38a-88-19", "reinsurance ceded to certified assuming insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 40⟩, [⟨.exemption, "Sections 38a-88-13 to 38a-88-19", "reinsurance ceded to well-capitalized multi-state insurer", [], [], "", "at least $250,000,000 capital and surplus", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2/A", some 41⟩, [], true⟩,
    ⟨⟨x26, "e/2/B", some 42⟩, [], true⟩,
    ⟨⟨x26, "f", some 43⟩, [⟨.exemption, "Sections 38a-88-13 to 38a-88-19", "reinsurance contract determined exempt by Commissioner", ["conditions f/1 through f/3 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/1", some 44⟩, [], true⟩,
    ⟨⟨x26, "f/2", some 45⟩, [], true⟩,
    ⟨⟨x26, "f/3", some 46⟩, [⟨.duty, "Commissioner", "disclose exemption decision and general basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s38a_88_18 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "insurer with covered policies", "act or enter transaction to avoid requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_88_19 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "invalid provision or application", "severable without affecting remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_88_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Commissioner", "allow credit for reinsurance ceded to accredited reinsurer", [], [], "as of credit claimed date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "accredited reinsurer", "assuming insurer filing executed Form AR-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.definition, "accredited reinsurer", "assuming insurer filing license evidence annually", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.definition, "accredited reinsurer", "assuming insurer filing annual and audited statements", [], [], "annually by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.definition, "accredited reinsurer", "assuming insurer maintaining surplus or obtaining approval", [], [], "", "at least $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 5⟩, [⟨.power, "Commissioner", "suspend or revoke accreditation after hearing", ["qualifications not met or maintained"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "allow credit if accreditation revoked or suspended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38a_88_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Commissioner", "allow credit for reinsurance to qualifying reinsurer", [], [], "as of credit claimed date", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.definition, "qualifying reinsurer", "reinsurer domiciled in state with similar standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.definition, "qualifying reinsurer", "reinsurer maintaining policyholder surplus", [], [], "", "at least $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.definition, "qualifying reinsurer", "reinsurer filing executed Form AR-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.exemption, "same holding company pooling", "surplus requirements of this section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantially similar standards", "standards equaling or exceeding Connecticut standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.duty, "Commissioner", "allow credit for qualifying pooling arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 6⟩, [⟨.definition, "qualifying pooling arrangement", "majority of members licensed in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 7⟩, [⟨.definition, "qualifying pooling arrangement", "members subject to several or joint liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 8⟩, [⟨.definition, "qualifying pooling arrangement", "all members filing annual statement annually", [], [], "annually on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 9⟩, [⟨.definition, "qualifying pooling arrangement", "manager filing exemption request annually", [], [], "annually by December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38a_88_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Commissioner", "allow credit for ceded reinsurance", ["assuming insurer maintains qualified trust fund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming insurer", "report annually substantially NAIC annual statement information", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 5⟩, [⟨.duty, "single assuming insurer", "maintain trust fund for ceded liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "single assuming insurer", "maintain trusteed surplus at least $20,000,000", [], ["provided in subdivision (2)"], "", "$20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 6⟩, [⟨.power, "Commissioner", "authorize reduction in required trusteed surplus", ["underwriting discontinued for three years", "after finding"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "reduce trusteed surplus below thirty percent liabilities", [], [], "", "30% of liabilities", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3/A", some 8⟩, [], true⟩,
    ⟨⟨x31, "b/3/A/i", some 9⟩, [⟨.duty, "underwriter group", "maintain trust funds for post-1992 agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3/A/ii", some 10⟩, [⟨.duty, "underwriter group", "maintain trust funds for pre-1993 agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3/A/iii", some 11⟩, [⟨.duty, "underwriter group", "maintain joint trusteed surplus of $100,000,000", [], [], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3/B", some 12⟩, [⟨.prohibition, "incorporated members of group", "engage in business other than group underwriting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporated members of group", "subject to domiciliary regulation as unincorporated members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "group", "provide solvency certification or financial statements", [], [], "within 90 days after statements due", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4/A", some 16⟩, [], true⟩,
    ⟨⟨x31, "b/4/A/i", some 17⟩, [⟨.duty, "group of incorporated underwriters", "maintain trust funds for ceded liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4/A/ii", some 18⟩, [⟨.duty, "group of incorporated underwriters", "maintain joint trusteed surplus of $100,000,000", [], [], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4/A/iii", some 19⟩, [⟨.procedure, "group of incorporated underwriters", "file executed Form AR-1 and certify expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4/B", some 20⟩, [⟨.procedure, "group of incorporated underwriters", "file annual certification and financial statements", [], [], "within 90 days after statements due", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 22⟩, [⟨.prohibition, "Commissioner", "grant credit for reinsurance", [], ["form of trust and amendments approved"], "", "", "", [], ""⟩,
        ⟨.procedure, "grantor", "file trust form and amendments with commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1/A", some 23⟩, [⟨.duty, "trust instrument", "provide required trust fund levels be maintained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contested claims", "valid and enforceable out of trust funds", ["proof submitted and unpaid 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1/B", some 24⟩, [⟨.duty, "trust instrument", "provide legal title vests in trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1/C", some 25⟩, [⟨.duty, "trust instrument", "provide trust is subject to examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1/D", some 26⟩, [⟨.duty, "trust instrument", "provide trust remains in effect during obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1/E", some 27⟩, [⟨.procedure, "trustee of trust", "report trust balance and certify termination date", [], [], "annually no later than March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/A", some 29⟩, [⟨.duty, "trustee", "comply with order to transfer trust assets", ["trust inadequate or grantor insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/B", some 30⟩, [⟨.duty, "commissioner with regulatory oversight", "distribute assets and value filed claims", [], [], "", "", "trust domicile liquidation laws", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/C", some 31⟩, [⟨.duty, "commissioner with regulatory oversight", "return unnecessary assets to trustee for distribution", ["assets unnecessary to satisfy US claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/D", some 32⟩, [⟨.duty, "grantor", "waive inconsistent rights under United States law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 33⟩, [⟨.duty, "trustee", "value trust assets at current fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "hold only cash, CDs, letters of credit, specified investments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "invest over 5 percent in affiliated entities", [], [], "", "5%", "", [], ""⟩,
        ⟨.prohibition, "trustee", "invest over 20 percent in specified foreign investments", [], [], "", "20%", "", [], ""⟩,
        ⟨.prohibition, "trustee", "invest over 10 percent in foreign currency securities", [], [], "", "10%", "", [], ""⟩,
        ⟨.effect, "US dollar depository receipt for foreign security", "classified as foreign investment in foreign currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/1", some 36⟩, [⟨.permission, "trustee", "invest in specified non-defaulted government obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 37⟩, [], true⟩,
    ⟨⟨x31, "d/2/A", some 38⟩, [⟨.permission, "trustee", "invest in obligations rated A or similar", ["issued/guaranteed by solvent US institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2/B", some 39⟩, [⟨.permission, "trustee", "invest in obligations insured and rated AAA", ["issued/guaranteed by solvent US institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2/C", some 40⟩, [⟨.permission, "trustee", "invest in obligations designated Class 1 or 2", ["issued/guaranteed by solvent US institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 41⟩, [⟨.permission, "trustee", "invest in rated OECD or non-US-currency obligations", [], [], "", "rated A or higher", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/4", some 42⟩, [], true⟩,
    ⟨⟨x31, "d/4/A", some 43⟩, [⟨.prohibition, "trustee", "invest over 5 percent in non-mortgage institution obligations", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/4/B", some 44⟩, [⟨.prohibition, "trustee", "invest over 5 percent in one mortgage-related security", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/4/C", some 45⟩, [⟨.prohibition, "trustee", "invest over 25 percent in mortgage-related securities", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/4/D", some 46⟩, [⟨.permission, "trustee", "invest in certain preferred/guaranteed shares under 2 percent", [], [], "", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/5", some 47⟩, [], true⟩,
    ⟨⟨x31, "d/5/A", some 50⟩, [], true⟩,
    ⟨⟨x31, "d/5/A/i", some 51⟩, [], true⟩,
    ⟨⟨x31, "d/5/A/i/I", some 52⟩, [⟨.definition, "mortgage-related security", "rated AA obligation representing ownership secured by real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/5/A/i/II", some 53⟩, [⟨.definition, "mortgage-related security", "rated AA obligation representing ownership originated by approved lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/5/A/ii", some 54⟩, [⟨.definition, "mortgage-related security", "rated AA obligation secured by qualifying notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/5/B", some 55⟩, [⟨.definition, "promissory note", "includes loan, advance, or credit sale for manufactured homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/6", some 56⟩, [], true⟩,
    ⟨⟨x31, "d/6/A", some 59⟩, [], true⟩,
    ⟨⟨x31, "d/6/A/i", some 60⟩, [⟨.permission, "trustee", "invest in eligible domestic common shares or partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/6/A/ii", some 61⟩, [⟨.permission, "trustee", "invest in registered domestic common shares or partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "invest over 1 percent if not registered", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/6/B", some 62⟩, [], true⟩,
    ⟨⟨x31, "d/6/B/i", some 63⟩, [⟨.permission, "trustee", "invest in rated OECD institution common shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/6/B/ii", some 64⟩, [⟨.permission, "trustee", "invest in exchange-registered OECD institution common shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/6/C", some 65⟩, [⟨.prohibition, "trustee", "invest over 1 percent in one institution's equity", [], [], "", "1%", "", [], ""⟩,
        ⟨.prohibition, "trustee", "hold equity interests exceeding 10 percent of assets", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/7", some 66⟩, [⟨.permission, "trustee", "invest in rated multinational development bank obligations", [], [], "", "rated A or higher", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/8", some 67⟩, [], true⟩,
    ⟨⟨x31, "d/8/A", some 70⟩, [], true⟩,
    ⟨⟨x31, "d/8/A/i", some 71⟩, [⟨.permission, "trustee", "invest in investment companies holding 90 percent securities", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/8/A/ii", some 72⟩, [⟨.permission, "trustee", "invest in investment companies holding 90 percent equity", [], [], "", "90%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/8/B", some 73⟩, [], true⟩,
    ⟨⟨x31, "d/8/B/i", some 74⟩, [⟨.prohibition, "trustee", "invest over 10 percent single or 25 percent aggregate", [], [], "", "10% single, 25% total", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/8/B/ii", some 75⟩, [⟨.prohibition, "trustee", "invest over 5 percent in equity investment company", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/9", some 76⟩, [], true⟩,
    ⟨⟨x31, "d/9/A", some 77⟩, [⟨.duty, "trustee", "draw full letter of credit if expiring unrenewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/9/B", some 78⟩, [⟨.duty, "trust agreement", "provide trustee liability for negligence, misconduct, bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 79⟩, [⟨.duty, "ceding insurer", "apply specific security to liabilities until exhausted", [], [], "prior to claim on trust", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_s38a_88_4a : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "Commissioner", "allow credit for reinsurance to certified reinsurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified reinsurer", "maintain required security according to assigned rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.right, "affiliated reinsurance transactions", "same opportunity for reduced security requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "Commissioner", "require 100% security upon delinquency order", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.exemption, "certified reinsurer", "posting security for catastrophe recoverables", ["reinsurer pays claims timely", "lines specified"], [], "one year deferral", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/A", some 5⟩, [⟨.definition, "deferral line", "Line 1 Fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/B", some 6⟩, [⟨.definition, "deferral line", "Line 2 Allied Lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/C", some 7⟩, [⟨.definition, "deferral line", "Line 3 Farmowners multiple peril", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/D", some 8⟩, [⟨.definition, "deferral line", "Line 4 Homeowners multiple peril", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/E", some 9⟩, [⟨.definition, "deferral line", "Line 5 Commercial multiple peril", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/F", some 10⟩, [⟨.definition, "deferral line", "Line 9 Inland Marine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/G", some 11⟩, [⟨.definition, "deferral line", "Line 12 Earthquake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4/H", some 12⟩, [⟨.definition, "deferral line", "Line 21 Auto physical damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 13⟩, [⟨.effect, "credit for reinsurance", "applies to contracts entered or renewed post-certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit for reinsurance", "applies only to post-amendment losses and reserves", ["pre-certification contract amended post-certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 14⟩, [⟨.permission, "parties to agreement", "agree to security exceeding minimum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 15⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 21⟩, [⟨.duty, "Commissioner", "post application notice on website promptly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "take final action on application", [], [], "within 30 days after posting notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 22⟩, [⟨.duty, "Commissioner", "issue written notice of approval and rating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "publish list of certified reinsurers and ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 23⟩, [], true⟩,
    ⟨⟨x32, "b/3/A", some 29⟩, [⟨.duty, "assuming insurer", "be domiciled and licensed in Qualified Jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/B", some 30⟩, [⟨.duty, "assuming insurer", "maintain capital and surplus of $250,000,000", [], [], "", "$250,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/C", some 31⟩, [⟨.duty, "assuming insurer", "maintain financial ratings from two acceptable agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/C/i", some 32⟩, [⟨.definition, "acceptable rating agency", "Standard & Poor’s", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/C/ii", some 33⟩, [⟨.definition, "acceptable rating agency", "Moody’s Investors Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/C/iii", some 34⟩, [⟨.definition, "acceptable rating agency", "Fitch Ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/C/iv", some 35⟩, [⟨.definition, "acceptable rating agency", "A.M. Best Company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/C/v", some 36⟩, [⟨.definition, "acceptable rating agency", "any other Nationally Recognized Statistical Rating Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3/D", some 37⟩, [⟨.duty, "certified reinsurer", "comply with requirements imposed by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 38⟩, [], true⟩,
    ⟨⟨x32, "b/4/A", some 39⟩, [⟨.procedure, "Commissioner", "rate reinsurer on legal entity basis", [], ["approved group rating"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "assign rating corresponding to agency rating table", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "use lowest rating from approved rating agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified reinsurer", "lose eligibility for certification", ["lacks two acceptable ratings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/B", some 40⟩, [⟨.procedure, "Commissioner", "consider business practices with ceding insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/C", some 41⟩, [⟨.procedure, "Commissioner", "review NAIC Annual Statement Blank Schedule F/S", ["reinsurer domiciled in United States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/D", some 42⟩, [⟨.procedure, "Commissioner", "review annually Form CR-F or Form CR-S", ["reinsurer not domiciled in US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/E", some 43⟩, [⟨.procedure, "Commissioner", "evaluate prompt payment of claims reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/F", some 44⟩, [⟨.procedure, "Commissioner", "consider regulatory actions against certified reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/G", some 45⟩, [⟨.procedure, "Commissioner", "consider independent auditor report on financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/H", some 46⟩, [⟨.procedure, "Commissioner", "review non-US audited financials filings actuarial opinion", ["reinsurer not domiciled in US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/I", some 47⟩, [⟨.procedure, "Commissioner", "consider domiciliary liquidation priority of ceding obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/J", some 48⟩, [⟨.duty, "certified reinsurer", "give prior notice of solvent scheme participation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner", "consider participation in solvent scheme of arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4/K", some 49⟩, [⟨.procedure, "Commissioner", "consider any other relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 50⟩, [⟨.power, "Commissioner", "adjust required security based on payment reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5/A", some 51⟩, [⟨.duty, "Commissioner", "increase required security by one rating level", ["over 15% clients have overdue recoverables"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5/B", some 52⟩, [⟨.duty, "Commissioner", "increase required security by one rating level", ["aggregate undisputed overdue recoverables exceed $50,000,000"], [], "", "$50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5/C", some 53⟩, [⟨.duty, "Commissioner", "increase required security by one rating level", ["reinsurer exhibits troubled insurer characteristics"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 54⟩, [⟨.duty, "assuming insurer", "submit executed Form CR-1 agreeing to jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "certify insurer from jurisdiction not enforcing judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 55⟩, [⟨.duty, "certified reinsurer", "agree to filing requirements and indicate exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7/A", some 56⟩, [⟨.duty, "certified reinsurer", "notify Commissioner of regulatory actions or downgrades", [], [], "not later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7/B", some 57⟩, [⟨.duty, "certified reinsurer", "file Form CR-F or CR-S annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7/C", some 58⟩, [⟨.duty, "certified reinsurer", "file independent auditor report annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7/D", some 59⟩, [⟨.duty, "certified reinsurer", "file audited financials filings and actuarial opinion", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7/E", some 60⟩, [⟨.duty, "certified reinsurer", "file list of disputed and overdue claims", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7/F", some 61⟩, [⟨.duty, "certified reinsurer", "file domestic regulator certification of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7/G", some 62⟩, [⟨.duty, "certified reinsurer", "file other information reasonably required by Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/8", some 63⟩, [], true⟩,
    ⟨⟨x32, "b/8/A", some 64⟩, [⟨.duty, "Commissioner", "assign new rating upon written notice", ["downgrade or disqualifying circumstance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/8/B", some 65⟩, [⟨.power, "Commissioner", "suspend or revoke certified reinsurer's certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/8/C", some 66⟩, [⟨.permission, "certified reinsurer", "meet new security requirements prospectively", ["rating upgraded by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "require previous security on existing contracts", ["rating upgraded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "require new rating security for all business", ["rating downgraded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/8/D", some 67⟩, [⟨.duty, "assuming insurer", "post security pursuant to section 38a-88-6", ["certification revoked"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "allow additional credit for trust funds held", [], [], "", "", "", [], ""⟩,
        ⟨.right, "domestic insurer", "take reinsurance credit for three months", [], ["reinsurance at high risk uncollectibility"], "three months", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 68⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 69⟩, [⟨.duty, "Commissioner", "publish notice of recognition", ["jurisdiction qualifies as qualified jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "establish procedure to withdraw jurisdiction recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 70⟩, [⟨.duty, "Commissioner", "evaluate non-US reinsurance supervisory system", [], [], "initially and ongoing", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "consider reciprocal recognition afforded to US reinsurers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "determine approach for evaluating jurisdiction qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "create and publish list of approved jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified jurisdiction", "agree to share information and cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/A", some 71⟩, [⟨.effect, "regulatory framework", "factor considered in recognizing qualified jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/B", some 72⟩, [⟨.effect, "domiciliary regulator structure and authority", "factor considered in recognizing qualified jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/C", some 73⟩, [⟨.effect, "substance of standards for assuming insurers", "factor considered in recognizing qualified jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/D", some 74⟩, [⟨.effect, "financial reports form and accounting principles", "factor considered in recognizing qualified jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/E", some 75⟩, [⟨.effect, "domiciliary regulator willingness to cooperate", "factor considered in recognizing qualified jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/F", some 76⟩, [⟨.effect, "history of performance by assuming insurers", "factor considered in recognizing qualified jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/G", some 77⟩, [⟨.effect, "enforcement of final US judgments", "factor considered in recognizing qualified jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "consider jurisdiction qualified", ["inadequately or promptly enforces US judgments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/H", some 78⟩, [⟨.effect, "relevant international standards on mutual recognition", "factor considered in recognizing qualified jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2/I", some 79⟩, [⟨.effect, "other matters deemed relevant by Commissioner", "factor considered in recognizing qualified jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 80⟩, [⟨.duty, "Commissioner", "consider NAIC list of qualified jurisdictions", ["NAIC publishes qualified jurisdictions list"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "provide documented justification for unlisted jurisdiction", ["Commissioner approves jurisdiction not on list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 81⟩, [⟨.effect, "accredited US jurisdictions", "recognized as qualified jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 82⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 83⟩, [⟨.power, "Commissioner", "defer to NAIC-accredited certification and rating", ["Form CR-1 and required information submitted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assuming insurer", "considered certified reinsurer in this state", ["Commissioner defers to certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 84⟩, [⟨.effect, "status or rating change", "applies automatically in this State", [], [], "date effective in other jurisdiction", "", "", [], ""⟩,
        ⟨.duty, "certified reinsurer", "notify Commissioner of status or rating change", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 85⟩, [⟨.power, "Commissioner", "withdraw recognition of rating and assign new", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4", some 86⟩, [⟨.power, "Commissioner", "withdraw recognition of other jurisdiction certification", [], [], "with written notice", "", "", [], ""⟩,
        ⟨.effect, "reinsurer certification", "remains in good standing three months", [], ["suspended or revoked under (b)(8)(B)"], "extended if application pending", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 87⟩, [⟨.duty, "contracting parties", "include proper funding clause in reinsurance contract", [], [], "", "", "reinsurance contracts entered or renewed", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 88⟩, [⟨.duty, "Commissioner", "comply with NAIC reporting and notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 21, some 22, some 23, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s38a_88_4b : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Commissioner", "allow credit for reinsurance", ["assuming insurer meets section requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.definition, "reciprocal jurisdiction", "non-US jurisdiction subject to covered agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "covered agreement", "Dodd-Frank agreement eliminating reinsurance collateral requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.definition, "reciprocal jurisdiction", "NAIC-accredited US jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x33, "b/3/A", some 7⟩, [⟨.definition, "reciprocal jurisdiction", "qualified jurisdiction granting reciprocal reinsurance credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3/B", some 8⟩, [⟨.definition, "reciprocal jurisdiction", "qualified jurisdiction not requiring local presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3/C", some 9⟩, [⟨.definition, "reciprocal jurisdiction", "qualified jurisdiction confirming worldwide group supervision recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3/D", some 10⟩, [⟨.definition, "reciprocal jurisdiction", "qualified jurisdiction confirming information sharing via MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 11⟩, [⟨.effect, "credit for reinsurance", "allowed for reinsurance ceded to assuming insurer", ["conditions in subdivisions (1) to (8) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 14⟩, [⟨.duty, "assuming insurer", "be licensed and headquartered or domiciled reciprocally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x33, "c/2/A", some 18⟩, [⟨.duty, "assuming insurer", "maintain minimum capital and surplus ongoing", [], [], "", "at least $250,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2/B", some 19⟩, [], true⟩,
    ⟨⟨x33, "c/2/B/i", some 20⟩, [⟨.duty, "assuming insurer association", "maintain minimum capital and surplus equivalents", [], [], "", "at least $250,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2/B/ii", some 21⟩, [⟨.duty, "assuming insurer association", "maintain central fund balance equivalent", [], [], "", "at least $250,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 22⟩, [], true⟩,
    ⟨⟨x33, "c/3/A", some 26⟩, [⟨.duty, "assuming insurer", "maintain minimum solvency or capital ratio", ["specified in applicable covered agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3/B", some 27⟩, [⟨.duty, "assuming insurer", "maintain risk-based capital ratio", [], [], "", "300% authorized control level", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3/C", some 28⟩, [⟨.duty, "assuming insurer", "maintain solvency or capital ratio", ["determined by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 29⟩, [⟨.duty, "assuming insurer", "agree and provide assurance via Form RJ-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4/A", some 32⟩, [⟨.duty, "assuming insurer", "provide prompt written notice and explanation", ["below requirements", "regulatory action taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4/B", some 33⟩, [⟨.duty, "assuming insurer", "consent to court jurisdiction and commissioner appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4/B/i", some 34⟩, [⟨.power, "Commissioner", "require consent in each reinsurance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4/B/ii", some 35⟩, [⟨.other, "parties to reinsurance agreement", "capacity to agree to ADR preserved", [], ["unenforceable under insolvency or delinquency laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4/C", some 36⟩, [⟨.duty, "assuming insurer", "consent in writing to pay judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4/D", some 37⟩, [⟨.duty, "parties to reinsurance agreement", "require 100% security if judgment resisted", [], [], "", "100% liabilities", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4/E", some 38⟩, [⟨.duty, "assuming insurer", "confirm nonparticipation; notify and provide security", [], [], "", "100% security", "", [], ""⟩,
        ⟨.definition, "solvent scheme of arrangement", "foreign or alien compromise procedure restructuring debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4/F", some 39⟩, [⟨.duty, "assuming insurer", "agree to meet information filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 40⟩, [], true⟩,
    ⟨⟨x33, "c/5/A", some 41⟩, [⟨.duty, "assuming insurer or legal successor", "provide annual audited financial statements", ["requested by Commissioner"], [], "two years preceding; annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5/B", some 42⟩, [⟨.duty, "assuming insurer or legal successor", "provide solvency report or actuarial opinion", ["requested", "filed with supervisor"], [], "two years preceding entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5/C", some 43⟩, [⟨.duty, "assuming insurer or legal successor", "provide list of disputed overdue claims", ["requested by Commissioner"], [], "prior to entry; semi-annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5/D", some 44⟩, [⟨.duty, "assuming insurer or legal successor", "provide assumed and ceded reinsurance information", ["requested by Commissioner"], [], "prior to entry; semi-annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6", some 45⟩, [⟨.duty, "assuming insurer", "maintain prompt payment of claims practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6/A", some 46⟩, [⟨.effect, "lack of prompt payment", "evidenced if overdue disputed recoverables exceed 15%", [], [], "", "over 15%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6/B", some 47⟩, [⟨.effect, "lack of prompt payment", "evidenced if over 15% insurers overdue", [], [], "", "over 15%; over $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/6/C", some 48⟩, [⟨.effect, "lack of prompt payment", "evidenced if aggregate undisputed overdue exceeds threshold", [], [], "", "exceeds $50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/7", some 49⟩, [⟨.duty, "supervisory authority", "confirm compliance with subdivisions (2) and (3)", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/8", some 50⟩, [⟨.permission, "assuming insurer", "provide information to Commissioner voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 51⟩, [], true⟩,
    ⟨⟨x33, "d/1", some 52⟩, [⟨.duty, "Commissioner", "include reciprocal jurisdictions in published list", [], [], "", "", "subdivisions (b)(1) or (b)(2)", [], ""⟩,
        ⟨.duty, "Commissioner", "consider other reciprocal jurisdictions on NAIC list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve jurisdiction not on NAIC list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 55⟩, [⟨.power, "Commissioner", "remove jurisdiction from reciprocal jurisdictions list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner", "remove reciprocal jurisdiction defined in (b)(1) or (b)(2)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinsurance credit", "allowed upon removal if otherwise authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 58⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 59⟩, [⟨.power, "Commissioner", "defer to NAIC accredited jurisdiction determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "accept financial documentation filed elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 60⟩, [⟨.duty, "assuming insurer", "submit properly executed Form RJ-1", ["requesting deference to other determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "notify other states through NAIC process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 61⟩, [⟨.power, "Commissioner", "revoke or suspend eligibility of assuming insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/1", some 62⟩, [⟨.prohibition, "assuming insurer", "credit for contracts during suspension", [], ["obligations secured under section 38a-88-6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f/2", some 63⟩, [⟨.prohibition, "assuming insurer", "reinsurance credit after revocation", [], ["obligations secured under section 38a-88-6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 64⟩, [], true⟩,
    ⟨⟨x33, "g/1", some 65⟩, [⟨.duty, "Commissioner", "communicate failure of conditions to entities", [], [], "before denying credit or requiring security", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/2", some 66⟩, [⟨.duty, "Commissioner", "provide 30 days for plan; 90 to remedy", [], ["exceptional circumstances require shorter period"], "before denying credit or requiring security; a:30 days; 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/3", some 67⟩, [⟨.power, "Commissioner", "impose requirements if insufficient action taken", [], [], "after expiration of remedy period", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/4", some 68⟩, [⟨.duty, "Commissioner", "provide written explanation to assuming insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 69⟩, [⟨.right, "ceding insurer or representative", "seek order requiring security for liabilities", ["subject to rehabilitation, liquidation, conservation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s38a_88_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Commissioner", "allow credit for reinsurance required by law", [], [], "", "", "risks in jurisdictions requiring reinsurance", [], ""⟩,
        ⟨.definition, "jurisdiction", "any state, district, territory or national government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_88_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Commissioner", "allow credit or reduction for reinsurance", [], [], "", "", "amount of held security funds", [], ""⟩,
        ⟨.duty, "ceding insurer", "hold security in US under exclusive control", [], ["trust in qualified financial institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "cash", "acceptable form of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "qualifying NAIC listed securities", "acceptable form of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.effect, "qualifying clean irrevocable letters of credit", "acceptable form of security", [], [], "effective no later than December 31", "", "", [], ""⟩,
        ⟨.effect, "letters of credit", "remain acceptable until expiration or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.effect, "other acceptable form of security", "acceptable form of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 5⟩, [⟨.effect, "credit or reduction", "allowed only if specified sections satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38a_88_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.definition, "beneficiary", "sole benefit entity and legal successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.definition, "grantor", "entity establishing trust for beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "a/3/A", some 4⟩, [⟨.definition, "obligations", "paid unrecovered reinsurance losses and expenses", [], [], "", "", "subsection (b)(11)", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3/B", some 5⟩, [⟨.definition, "obligations", "reserves for reported outstanding reinsured losses", [], [], "", "", "subsection (b)(11)", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3/C", some 6⟩, [⟨.definition, "obligations", "reserves for incurred unreported reinsured losses", [], [], "", "", "subsection (b)(11)", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3/D", some 7⟩, [⟨.definition, "obligations", "reserves for allocated expenses, unearned premiums", [], [], "", "", "subsection (b)(11)", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 8⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 9⟩, [⟨.duty, "parties", "enter trust with qualified US institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 10⟩, [⟨.duty, "trust agreement", "create trust account for deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 11⟩, [⟨.duty, "trustee", "hold trust assets at US office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x36, "b/4/A", some 13⟩, [⟨.right, "beneficiary", "withdraw assets without notice to grantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4/B", some 14⟩, [⟨.prohibition, "trustee", "require other statement or document", [], ["acknowledgment of receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4/C", some 15⟩, [⟨.duty, "trust agreement", "contain no outside conditions or qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4/D", some 16⟩, [⟨.prohibition, "trust agreement", "contain references to other documents", [], ["subdivisions (11) and (12)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 17⟩, [⟨.duty, "trust agreement", "be established for sole beneficiary benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6", some 18⟩, [], true⟩,
    ⟨⟨x36, "b/6/A", some 19⟩, [⟨.duty, "trustee", "receive and hold assets safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6/B", some 20⟩, [⟨.duty, "trustee", "determine assets negotiable without grantor consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6/C", some 21⟩, [⟨.duty, "trustee", "furnish asset statements at calendar quarters", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6/D", some 22⟩, [⟨.duty, "trustee", "notify parties of deposits and withdrawals", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6/E", some 23⟩, [⟨.duty, "trustee", "transfer assets to beneficiary upon demand", [], [], "immediately upon demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6/F", some 24⟩, [⟨.prohibition, "trustee", "allow substitutions without beneficiary instructions", [], ["call or maturity of asset"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/7", some 25⟩, [⟨.duty, "trustee", "deliver written termination notice to beneficiary", [], [], "30 to 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/8", some 26⟩, [⟨.effect, "trust agreement", "governed by state of trust establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/9", some 27⟩, [⟨.prohibition, "trust agreement", "permit corpus invasion for trustee compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "draw full letter of credit proceeds", ["letter expiring without renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/10", some 28⟩, [⟨.duty, "trust agreement", "make trustee liable for misconduct damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/11", some 29⟩, [], true⟩,
    ⟨⟨x36, "b/11/A", some 30⟩, [⟨.permission, "ceding insurer", "apply drawn amounts to unpaid losses", ["non-life reinsurance trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/11/B", some 31⟩, [⟨.permission, "ceding insurer", "pay amounts exceeding 102 percent obligations", ["non-life reinsurance trust"], [], "", "over 102 percent", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/11/C", some 32⟩, [⟨.permission, "ceding insurer", "withdraw obligations upon termination notice", ["non-life reinsurance trust"], [], "10 days prior; termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/12", some 33⟩, [], true⟩,
    ⟨⟨x36, "b/12/A", some 34⟩, [], true⟩,
    ⟨⟨x36, "b/12/A/i", some 35⟩, [⟨.permission, "ceding insurer", "apply drawn amounts to returned premiums", ["life or health trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/12/A/ii", some 36⟩, [⟨.permission, "ceding insurer", "apply drawn amounts to paid claims", ["life or health trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/12/B", some 37⟩, [⟨.permission, "ceding insurer", "pay assuming insurer excess trust amounts", ["life or health trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/12/C", some 38⟩, [⟨.permission, "ceding insurer", "withdraw liabilities upon termination notice", ["life or health trust"], [], "10 days prior; termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/13", some 39⟩, [⟨.duty, "parties", "stipulate asset types and valuation basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "exceed five percent affiliate investments", [], [], "", "at most 5 percent", "", [], ""⟩,
        ⟨.duty, "parties", "include asset provisions in reinsurance agreement", ["life or health reinsurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 40⟩, [], false⟩,
    ⟨⟨x36, "c/1", some 41⟩, [⟨.permission, "trust agreement", "provide for trustee resignation or removal", [], [], "not less than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 42⟩, [⟨.permission, "grantor", "vote stock and receive dividends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "forward or deposit dividends in grantor account", [], [], "promptly upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 43⟩, [⟨.permission, "trustee", "invest and accept substitutions of funds", ["beneficiary approves or criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 44⟩, [⟨.permission, "trust agreement", "allow beneficiary to designate asset transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/5", some 45⟩, [⟨.permission, "trust agreement", "deliver remaining assets to grantor", ["upon termination", "beneficiary approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 46⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 47⟩, [], true⟩,
    ⟨⟨x36, "d/1/A", some 48⟩, [⟨.permission, "reinsurance agreement", "require trust agreement and trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/B", some 49⟩, [⟨.permission, "reinsurance agreement", "require title transfer prior to deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/C", some 50⟩, [⟨.permission, "reinsurance agreement", "require cash settlements between insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/D", some 51⟩, [], true⟩,
    ⟨⟨x36, "d/1/D/i", some 52⟩, [⟨.permission, "ceding insurer", "apply withdrawn amounts to returned premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/D/i/II", some 53⟩, [⟨.permission, "ceding insurer", "apply withdrawn amounts to paid claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/D/i/III", some 54⟩, [⟨.permission, "ceding insurer", "apply withdrawn amounts to secure credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1/D/ii", some 55⟩, [⟨.permission, "ceding insurer", "pay excess amounts to assuming insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 56⟩, [], true⟩,
    ⟨⟨x36, "d/2/A", some 57⟩, [], true⟩,
    ⟨⟨x36, "d/2/A/i", some 58⟩, [⟨.right, "assuming insurer", "seek withdrawal with replacement assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2/A/ii", some 59⟩, [⟨.right, "assuming insurer", "seek withdrawal leaving 102 percent funds", [], [], "", "at least 102 percent", "", [], ""⟩,
        ⟨.duty, "ceding insurer", "not unreasonably withhold withdrawal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2/B", some 60⟩, [⟨.permission, "reinsurance agreement", "provide return and prime interest payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2/C", some 61⟩, [], true⟩,
    ⟨⟨x36, "d/2/C/i", some 62⟩, [⟨.power, "arbitration panel or court", "award different interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2/C/ii", some 63⟩, [⟨.power, "arbitration panel or court", "award court or arbitration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2/C/iii", some 64⟩, [⟨.power, "arbitration panel or court", "award attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2/C/iv", some 65⟩, [⟨.power, "arbitration panel or court", "award other reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 66⟩, [⟨.permission, "ceding insurer", "reduce ceded reinsurance liability on statements", [], [], "on or before filing date", "", "", [], ""⟩,
        ⟨.effect, "reinsurance liability reduction", "capped at fair value and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/4", some 67⟩, [⟨.effect, "pre-July 1991 agreements", "acceptable through June 30, 1992", [], [], "until June 30, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/5", some 68⟩, [⟨.effect, "failure to identify beneficiary", "does not affect Commissioner powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s38a_88_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "letter of credit", "be clean irrevocable unconditional and properly issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "letter of credit", "contain issue date and expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "letter of credit", "stipulate sight draft alone obtains funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "letter of credit", "indicate not subject to outside conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "letter of credit", "contain reference to other agreements or entities", [], ["subsection (h)(1) of this section"], "", "", "", [], ""⟩,
        ⟨.definition, "beneficiary", "domestic insurer for whose benefit letter established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court appointed successor in interest", "limited to court appointed domiciliary receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.permission, "letter of credit heading", "include boxed section referencing applicant notations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boxed section", "be marked for internal identification purposes only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "letter of credit", "state obligation not contingent upon reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.duty, "letter of credit term", "be for at least one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "letter of credit term", "contain evergreen clause requiring notice", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.duty, "letter of credit", "state applicable governing law or rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drafts under letter", "be presentable at qualified US financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.duty, "letter of credit", "provide extension of time to draw", ["subject to UCP 600"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 6⟩, [], true⟩,
    ⟨⟨x37, "g/1", some 7⟩, [⟨.duty, "issuing financial institution", "designate confirming institution as agent for drafts", ["issuing institution not qualified US institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/2", some 8⟩, [⟨.duty, "evergreen clause", "provide 30 days notice prior to expiration", ["issuing institution not qualified US institution"], [], "30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 9⟩, [], true⟩,
    ⟨⟨x37, "h/1", some 12⟩, [], true⟩,
    ⟨⟨x37, "h/1/A", some 15⟩, [⟨.permission, "reinsurance agreement", "require assuming insurer provide letters of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/1/B", some 16⟩, [⟨.permission, "reinsurance agreement", "stipulate letter of credit draw grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 19⟩, [], true⟩,
    ⟨⟨x37, "i/I", some 20⟩, [⟨.purpose, "letter of credit draw", "reimburse ceding insurer for returned premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/I/II", some 21⟩, [⟨.purpose, "letter of credit draw", "reimburse ceding insurer for surrenders or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/I/III", some 22⟩, [⟨.purpose, "letter of credit draw", "secure credit or reduction from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/I/III/ii", some 23⟩, [⟨.purpose, "letter of credit draw", "withdraw liabilities share if letter expiring unliquidated", [], [], "10 days prior to termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/C", some 24⟩, [⟨.effect, "subdivision (1) provisions", "applied without diminution because of insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/C/2", some 25⟩, [], true⟩,
    ⟨⟨x37, "i/A", some 26⟩, [⟨.permission, "ceding and assuming insurers", "provide for interest on held amounts", [], [], "", "not exceeding prime rate", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/B", some 27⟩, [⟨.permission, "ceding and assuming insurers", "provide for return of excess drawn amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s38a_88_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "ceding insurer", "take credit for unencumbered funds withheld", [], [], "", "", "United States", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_88_appendix_e : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "reporting entity", "prescribes form CR-S reinsurance reporting schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_88_appendixc : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "assuming insurer", "submit to Connecticut court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming insurer", "include consent in agreement if requested", ["requested by Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "assuming insurer", "designate Insurance Commissioner as agent for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "assuming insurer", "pay all enforceable final judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "assuming insurer", "promptly provide notice of capital/regulatory deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.duty, "assuming insurer", "notify and provide 100% security", ["enters solvent scheme of arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.duty, "assuming insurer", "provide 100% security in agreement", ["resists enforcement of judgment or award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.duty, "assuming insurer", "provide required documentation upon request", ["requested by Commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38a_88_appendixd : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "reporting company", "report Form CR-F reinsurance data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38a_819_63, c_s38a_819_64, c_s38a_819_65, c_s38a_819_66, c_s38a_819_68, c_s38a_819_69, c_s38a_819_7, c_s38a_819_70, c_s38a_819_71, c_s38a_819_72, c_s38a_819_73, c_s38a_819_74, c_s38a_819_75, c_s38a_819_8, c_s38a_819_9, c_s38a_824_1, c_s38a_824_2, c_s38a_824_3, c_s38a_88_1, c_s38a_88_10, c_s38a_88_11, c_s38a_88_12, c_s38a_88_13, c_s38a_88_14, c_s38a_88_15, c_s38a_88_16, c_s38a_88_17, c_s38a_88_18, c_s38a_88_19, c_s38a_88_2, c_s38a_88_3, c_s38a_88_4, c_s38a_88_4a, c_s38a_88_4b, c_s38a_88_5, c_s38a_88_6, c_s38a_88_7, c_s38a_88_8, c_s38a_88_9, c_s38a_88_appendix_e, c_s38a_88_appendixc, c_s38a_88_appendixd]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38a_819_63, c_s38a_819_64, c_s38a_819_65, c_s38a_819_66, c_s38a_819_68, c_s38a_819_69, c_s38a_819_7, c_s38a_819_70, c_s38a_819_71, c_s38a_819_72, c_s38a_819_73, c_s38a_819_74, c_s38a_819_75, c_s38a_819_8, c_s38a_819_9, c_s38a_824_1, c_s38a_824_2, c_s38a_824_3, c_s38a_88_1, c_s38a_88_10, c_s38a_88_11, c_s38a_88_12, c_s38a_88_13, c_s38a_88_14, c_s38a_88_15, c_s38a_88_16, c_s38a_88_17, c_s38a_88_18, c_s38a_88_19, c_s38a_88_2, c_s38a_88_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38a_88_4, c_s38a_88_4a, c_s38a_88_4b, c_s38a_88_5, c_s38a_88_6, c_s38a_88_7, c_s38a_88_8, c_s38a_88_9, c_s38a_88_appendix_e, c_s38a_88_appendixc].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38a_88_appendixd].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T38a.N7

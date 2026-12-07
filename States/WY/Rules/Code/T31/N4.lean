import UsLaw.Kernel.Norm
import States.WY.Code.T31.S1
import States.WY.Code.T31.S2

namespace States.WY.Rules.Code.T31.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T31.«s31-7-306»
noncomputable abbrev x1 : Sec := States.WY.Code.T31.«s31-7-307»
noncomputable abbrev x2 : Sec := States.WY.Code.T31.«s31-7-308»
noncomputable abbrev x3 : Sec := States.WY.Code.T31.«s31-7-309»
noncomputable abbrev x4 : Sec := States.WY.Code.T31.«s31-7-310»
noncomputable abbrev x5 : Sec := States.WY.Code.T31.«s31-7-311»
noncomputable abbrev x6 : Sec := States.WY.Code.T31.«s31-7-312»
noncomputable abbrev x7 : Sec := States.WY.Code.T31.«s31-7-313»
noncomputable abbrev x8 : Sec := States.WY.Code.T31.«s31-7-401»
noncomputable abbrev x9 : Sec := States.WY.Code.T31.«s31-7-402»
noncomputable abbrev x10 : Sec := States.WY.Code.T31.«s31-7-403»
noncomputable abbrev x11 : Sec := States.WY.Code.T31.«s31-7-404»
noncomputable abbrev x12 : Sec := States.WY.Code.T31.«s31-7-501»
noncomputable abbrev x13 : Sec := States.WY.Code.T31.«s31-7-502»
noncomputable abbrev x14 : Sec := States.WY.Code.T31.«s31-8-101»
noncomputable abbrev x15 : Sec := States.WY.Code.T31.«s31-8-102»
noncomputable abbrev x16 : Sec := States.WY.Code.T31.«s31-8-103»
noncomputable abbrev x17 : Sec := States.WY.Code.T31.«s31-8-104»
noncomputable abbrev x18 : Sec := States.WY.Code.T31.«s31-8-105»
noncomputable abbrev x19 : Sec := States.WY.Code.T31.«s31-8-201»
noncomputable abbrev x20 : Sec := States.WY.Code.T31.«s31-8-202»
noncomputable abbrev x21 : Sec := States.WY.Code.T31.«s31-8-203»
noncomputable abbrev x22 : Sec := States.WY.Code.T31.«s31-9-101»
noncomputable abbrev x23 : Sec := States.WY.Code.T31.«s31-9-102»
noncomputable abbrev x24 : Sec := States.WY.Code.T31.«s31-9-103»
noncomputable abbrev x25 : Sec := States.WY.Code.T31.«s31-9-104»
noncomputable abbrev x26 : Sec := States.WY.Code.T31.«s31-9-105»
noncomputable abbrev x27 : Sec := States.WY.Code.T31.«s31-9-106»
noncomputable abbrev x28 : Sec := States.WY.Code.T31.«s31-9-107»
noncomputable abbrev x29 : Sec := States.WY.Code.T31.«s31-9-108»
noncomputable abbrev x30 : Sec := States.WY.Code.T31.«s31-9-109»
noncomputable abbrev x31 : Sec := States.WY.Code.T31.«s31-9-110»
noncomputable abbrev x32 : Sec := States.WY.Code.T31.«s31-9-202»
noncomputable abbrev x33 : Sec := States.WY.Code.T31.«s31-9-203»
noncomputable abbrev x34 : Sec := States.WY.Code.T31.«s31-9-204»
noncomputable abbrev x35 : Sec := States.WY.Code.T31.«s31-9-205»
noncomputable abbrev x36 : Sec := States.WY.Code.T31.«s31-9-206»
noncomputable abbrev x37 : Sec := States.WY.Code.T31.«s31-9-207»
noncomputable abbrev x38 : Sec := States.WY.Code.T31.«s31-9-208»
noncomputable abbrev x39 : Sec := States.WY.Code.T31.«s31-9-209»
noncomputable abbrev x40 : Sec := States.WY.Code.T31.«s31-9-210»
noncomputable abbrev x41 : Sec := States.WY.Code.T31.«s31-9-301»
noncomputable abbrev x42 : Sec := States.WY.Code.T31.«s31-9-302»
noncomputable abbrev x43 : Sec := States.WY.Code.T31.«s31-9-303»
noncomputable abbrev x44 : Sec := States.WY.Code.T31.«s31-9-304»
noncomputable abbrev x45 : Sec := States.WY.Code.T31.«s31-9-305»
noncomputable abbrev x46 : Sec := States.WY.Code.T31.«s31-9-401»
noncomputable abbrev x47 : Sec := States.WY.Code.T31.«s31-9-402»
noncomputable abbrev x48 : Sec := States.WY.Code.T31.«s31-9-403»
noncomputable abbrev x49 : Sec := States.WY.Code.T31.«s31-9-404»
noncomputable abbrev x50 : Sec := States.WY.Code.T31.«s31-9-405»
noncomputable abbrev x51 : Sec := States.WY.Code.T31.«s31-9-406»
noncomputable abbrev x52 : Sec := States.WY.Code.T31.«s31-9-407»
noncomputable abbrev x53 : Sec := States.WY.Code.T31.«s31-9-408»
noncomputable abbrev x54 : Sec := States.WY.Code.T31.«s31-9-409»
noncomputable abbrev x55 : Sec := States.WY.Code.T31.«s31-9-410»
noncomputable abbrev x56 : Sec := States.WY.Code.T31.«s31-9-411»
noncomputable abbrev x57 : Sec := States.WY.Code.T31.«s31-9-412»
noncomputable abbrev x58 : Sec := States.WY.Code.T31.«s31-9-413»
noncomputable abbrev x59 : Sec := States.WY.Code.T31.«s31-9-414»
noncomputable abbrev x60 : Sec := States.WY.Code.T31.«s31-9-415»

noncomputable def c_s31_7_306 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "person", "drive or control commercial motor vehicle", ["having alcohol in system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.penalty, "person driving with alcohol in system", "placed out-of-service", [], [], "for 24 hours", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_7_307 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "commercial motor vehicle driver", "deemed to consent to chemical tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "peace officer with probable cause", "direct administration of chemical tests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peace officer with probable cause", "direct blood, breath or urine test", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person directed to test", "choose between blood and urine", [], ["probable cause of undetectable controlled substance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [], true⟩,
    ⟨⟨x1, "c/i", some 3⟩, [], true⟩,
    ⟨⟨x1, "c/ii", some 4⟩, [⟨.duty, "peace officer", "advise blood alcohol 0.04% results disqualification", [], [], "1 year to life", "0.04% or more", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/iii", some 5⟩, [⟨.duty, "peace officer", "advise blood alcohol under 0.04% results out-of-service", [], [], "24 hours", "under 0.04%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/iv", some 6⟩, [⟨.duty, "peace officer", "advise person of independent testing options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.duty, "person administering test", "make results available to officer and person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure of test results", "is not violation of doctor-patient relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 8⟩, [⟨.effect, "dead, unconscious or incapable person", "deemed to have given consent to tests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency employing peace officer", "administer test pursuant to search warrant", ["person refuses test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 9⟩, [], true⟩,
    ⟨⟨x1, "f/i", some 10⟩, [], true⟩,
    ⟨⟨x1, "f/i/A", some 11⟩, [⟨.duty, "peace officer", "submit signed statement of probable cause", [], [], "", "", "in this state; driver refused or 0.04% or more", [], ""⟩], true⟩,
    ⟨⟨x1, "f/i/B", some 12⟩, [⟨.duty, "peace officer", "submit signed statement of alcohol or substance", [], [], "", "", "driver refused or 0.04% or more", [], ""⟩], true⟩,
    ⟨⟨x1, "f/ii", some 13⟩, [⟨.duty, "peace officer", "submit signed statement that test was requested", [], [], "", "", "driver refused or 0.04% or more", [], ""⟩], true⟩,
    ⟨⟨x1, "f/iii", some 14⟩, [⟨.duty, "peace officer", "submit signed statement of refusal or test result", [], [], "", "", "driver refused or 0.04% or more", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 15⟩, [⟨.duty, "department", "disqualify driver upon receipt of officer statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 16⟩, [⟨.effect, "timely request for hearing", "stays disqualification until hearing order entered", [], ["disqualification for similar violation occurs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j", some 17⟩, [⟨.duty, "hearing examiner", "order disqualification be rescinded or sustained", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j/i", some 18⟩, [⟨.procedure, "hearing examiner", "determine probable cause of driving with alcohol or substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j/ii", some 19⟩, [⟨.procedure, "hearing examiner", "determine whether blood alcohol was at least 0.04%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "j/iii", some 20⟩, [⟨.procedure, "hearing examiner", "determine whether person received required advisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "k", some 21⟩, [⟨.right, "party", "access notice, statement, and officer documentation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "other types of discovery unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "m", some 22⟩, [⟨.effect, "evidence of chemical test refusal", "admissible in administrative, civil or criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "n", some 23⟩, [⟨.effect, "specified provisions of W.S. 31-6", "apply to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s31_7_308 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "notify licensing state of nonresident traffic conviction", [], [], "within 10 days of receiving report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_7_309 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/i", some 1⟩, [⟨.duty, "department", "furnish driving record to driver license administrator", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/ii", some 2⟩, [⟨.duty, "department", "furnish driving record to employer", ["upon request and fee payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/iii", some 3⟩, [⟨.duty, "department", "furnish driving record to insurers", ["upon request and fee payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/iv", some 4⟩, [⟨.duty, "department", "furnish driving record to transportation network company", ["upon request and fee payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.power, "department", "determine driving record fee amount", [], [], "", "actual cost of providing information", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_7_310 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "adopt rules for article and federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_7_311 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "department", "make agreements and arrangements to carry out article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_7_312 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "commercial driver license holder", "drive commercial motor vehicle in this state", [], ["license suspended, revoked, canceled, disqualified, or out-of-service"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_7_313 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "department", "issue temporary CDL during suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue noncommercial temporary license", ["otherwise eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for temporary license", "equals fee for noncommercial driver's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_7_401 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/i", some 1⟩, [⟨.definition, "ignition interlock device", "alcohol breath screening device preventing vehicle starting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ignition interlock device", "contain data logger retaining engine prevention records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/ii", some 2⟩, [⟨.definition, "ignition interlock service provider", "person installing, servicing, monitoring, calibrating or repairing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/i", some 4⟩, [⟨.duty, "department rules", "prohibit uncertified device or provider sale or installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/ii", some 5⟩, [⟨.duty, "department rules", "require provider provide reasonable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/iii", some 6⟩, [⟨.duty, "department rules", "require provider provide monthly data logger reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/iv", some 7⟩, [⟨.duty, "department rules", "require provider check and service device; report tampering", [], [], "at least every 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/v", some 8⟩, [⟨.duty, "department rules", "require provider retain data logger records", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/vi", some 9⟩, [⟨.duty, "department rules", "require provider complete and deliver service certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/vii", some 10⟩, [⟨.power, "department rules", "establish procedures to pay half indigent device costs", [], [], "", "one-half costs", "", [], ""⟩,
        ⟨.definition, "indigent person", "person eligible and qualified for SNAP benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 11⟩, [⟨.power, "department", "prescribe rules, regulations and forms for restricted licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 12⟩, [⟨.duty, "department", "establish fee for ignition interlock restricted license", [], ["indigent person qualifying under (b)(vii)"], "", "not to exceed $125.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 13⟩, [⟨.duty, "department", "deposit received fees into ignition interlock account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "ignition interlock account monies", "continuously appropriated to department for program operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s31_7_402 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "suspended driver", "apply for ignition interlock restricted license", [], [], "suspension period or required period", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "revoked or suspended driver", "apply for ignition interlock restricted license", [], [], "revocation period or required period", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.right, "ignition interlock licensee", "drive on highways of state", [], ["conditions in c/i through c/vi"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/i", some 5⟩, [⟨.duty, "licensee", "agree in writing to terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/ii", some 6⟩, [⟨.duty, "licensee", "install certified ignition interlock on vehicles", [], ["employer vehicle during normal business activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/iii", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/iv", some 8⟩, [], true⟩,
    ⟨⟨x9, "c/v", some 9⟩, [⟨.duty, "department", "indicate interlock restriction on license and record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/vi", some 10⟩, [⟨.duty, "applicant", "file and maintain proof of financial responsibility", [], [], "period of restricted license", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.prohibition, "department", "issue restricted license without installation certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 12⟩, [⟨.prohibition, "required person", "receive driver's license without interlock restriction", [], ["held interlock license for required period"], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state resident", "complete out-of-state ignition interlock program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 15⟩, [⟨.effect, "pre-conviction interlock compliance time", "credited to post-conviction interlock license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s31_7_403 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/i", some 1⟩, [⟨.duty, "department", "suspend ignition interlock restricted license", ["device no longer installed or functional"], ["normal repair and maintenance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/ii", some 2⟩, [⟨.duty, "department", "suspend ignition interlock restricted license", ["failed to maintain financial responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.effect, "interlock license suspension", "remains in effect until violation cured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [], true⟩,
    ⟨⟨x10, "c/i", some 5⟩, [⟨.power, "department", "revoke ignition interlock restricted license", ["licensee convicted under 31-7-404 or 31-5-233"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/ii", some 6⟩, [⟨.power, "department", "revoke ignition interlock restricted license", ["reports show habitual impaired driving attempts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_7_404 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "restricted driver", "drive vehicle without certified ignition interlock", ["licensed under article or restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/i", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/ii", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/iii", some 3⟩, [], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.prohibition, "any person", "circumvent device or blow to render operable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [], true⟩,
    ⟨⟨x11, "c/i", some 8⟩, [⟨.penalty, "violator of subsection (a) or (b)", "jail 7 days to 6 months, fine $200-$750", [], [], "", "$200 to $750; 7 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/ii", some 9⟩, [⟨.penalty, "violator of subsection (a) or (b)", "jail 30 days to 6 months, fine $200-$750", ["second or subsequent violation"], [], "", "$200 to $750; 30 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/iii", some 12⟩, [⟨.effect, "violator of subsection (a) or (b)", "considered convicted under W.S. 31-5-233", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 13⟩, [⟨.penalty, "non-licensee violator of (b)", "fine up to $750, jail up to 6 months", [], [], "", "fine up to $750; jail up to 6 months", "", [], ""⟩,
        ⟨.penalty, "non-licensee violator of (b)", "ineligible for ignition interlock restricted license", ["subsequent violation of subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 14⟩, [⟨.duty, "courts of state", "forward record of disposition to department", [], [], "within 10 days after record available", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 17⟩, [⟨.exemption, "person starting vehicle", "subsection (b) does not apply", ["safety necessity or repair"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ignition interlock service provider", "subsection (b) does not apply", ["performing service provider duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 12, some 13, some 14, some 17]⟩

noncomputable def c_s31_7_501 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/i", some 1⟩, [⟨.definition, "24/7 administrator", "program director or attorney general designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/ii", some 2⟩, [⟨.definition, "24/7 restricted driver's license", "driver's license issued under W.S. 31-7-109(m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/iii", some 3⟩, [⟨.definition, "24/7 sobriety program", "program created under 7-13-1701 through 7-13-1710", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/iv", some 4⟩, [⟨.definition, "department", "Wyoming department of transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/v", some 5⟩, [⟨.definition, "indigent person", "person producing evidence of SNAP eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 6⟩, [⟨.power, "department", "prescribe rules, regulations and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.duty, "department", "establish fee for 24/7 restricted license", [], [], "", "maximum $125.00", "", [], ""⟩,
        ⟨.exemption, "indigent person", "fee shall not be collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 8⟩, [⟨.establishment, "state", "24/7 restricted driver's license account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "deposit fees and credit interest to account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "continuously appropriated account funds for program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s31_7_502 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "program participant", "receive unrestricted license before holding restricted license", [], [], "period required by W.S. 31-5-233(n)", "", "", [], ""⟩,
        ⟨.effect, "pre-conviction program compliance time", "credited to post-conviction restricted license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "24/7 administrator", "immediately notify department of participant noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "immediately revoke 24/7 restricted driver's license", [], [], "upon receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "person with revoked license", "apply for ignition interlock restricted license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.prohibition, "person with revoked license", "drive on highways without interlock license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [], true⟩,
    ⟨⟨x13, "e/i", some 5⟩, [⟨.penalty, "violator of subsection (d)", "jail 7 days to 6 months, fine $200-$750", [], [], "", "$200 to $750; 7 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/ii", some 6⟩, [⟨.penalty, "violator of subsection (d)", "jail 30 days to 6 months, fine $200-$750", ["second or subsequent violation"], [], "", "$200 to $750; 30 days to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_8_101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "department of transportation", "issue identification card to Wyoming resident", [], ["possesses other compliant license or ID"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit verified application with required identifying data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "indicate organ donor or medical alert designation", ["applicant requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prior licensee or cardholder", "complete affidavit of No License/ID in Possession", ["credential not in possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "department", "issue card before age and identity verified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.permission, "department", "issue digital identification card upon request and fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "issue digital ID without physical ID", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "display digital ID on portable electronic device", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "take custody of portable electronic device", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "display of digital ID", "does not serve as search consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "design digital ID in accordance with statute", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "not required to accept digital ID", [], ["department if issuing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [], true⟩,
    ⟨⟨x14, "d/i", some 4⟩, [⟨.definition, "digital identification card", "secure electronic representation of physical ID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/ii", some 5⟩, [⟨.definition, "portable electronic device", "as defined in W.S. 31-7-102(a)(li)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/iii", some 6⟩, [⟨.definition, "REAL ID Act", "REAL ID Act of 2005 and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 7⟩, [⟨.power, "department", "promulgate rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31_8_102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "department", "design card resembling Wyoming driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/i", some 1⟩, [⟨.duty, "department", "include distinguishing number on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/ii", some 2⟩, [⟨.duty, "department", "include full legal name on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/iii", some 3⟩, [⟨.duty, "department", "include date of birth on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/iv", some 4⟩, [⟨.duty, "department", "include resident address on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/v", some 5⟩, [⟨.duty, "department", "include brief description on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/vi", some 6⟩, [⟨.duty, "department", "include full facial digital photograph on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/vii", some 7⟩, [⟨.duty, "department", "include required state and identification statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/viii", some 8⟩, [⟨.duty, "department", "include statutory designations on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/ix", some 9⟩, [⟨.duty, "department", "include registrant signature on card", [], ["unable to make signature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 10⟩, [⟨.duty, "department", "state Not U.S. citizen on card", ["noncitizen with lawful status"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31_8_103 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "identification card", "expires on birthday in eighth year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep records of identification card data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "cardholder", "obtain new card on documentary evidence", ["card lost, destroyed or mutilated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.permission, "cardholder", "obtain new card upon meeting conditions", ["inaccurate data or donor/alert change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/i", some 3⟩, [⟨.duty, "cardholder", "advise department of change or furnish proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/ii", some 4⟩, [⟨.duty, "cardholder", "furnish documentary evidence of material change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/iii", some 5⟩, [⟨.duty, "cardholder", "surrender original identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.duty, "division", "send notification to eligible registrant", [], [], "within 120 days prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "division", "advise of voter ID requirement and facility renewal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cardholder", "card renewable upon application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "last known address", "address, email or electronic contact on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 7⟩, [⟨.permission, "care facility resident", "renew identification card without appearing in person", [], ["conditions in e/i through e/iii"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/i", some 8⟩, [], true⟩,
    ⟨⟨x16, "e/i/A", some 9⟩, [⟨.duty, "resident renewing under subsection (e)", "be full-time resident of qualifying facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/i/B", some 10⟩, [⟨.duty, "resident renewing under subsection (e)", "submit application, fee and notarized facility attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/i/C", some 11⟩, [⟨.duty, "resident renewing under subsection (e)", "furnish documentary evidence of material changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/ii", some 12⟩, [⟨.prohibition, "care facility resident", "renew under subsection (e)", ["renewed twice in 16 years", "photo over 16 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/iii", some 13⟩, [⟨.prohibition, "care facility resident", "renew under subsection (e)", ["changing personal identifying information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s31_8_104 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "applicant", "pay $10 fee plus $10 for digital ID", [], [], "", "$10.00; $10.00", "", [], ""⟩,
        ⟨.exemption, "applicant", "fee waived for voter identification card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit identification card fees to highway fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "license cancellation replacement applicant", "card issued without payment of fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_8_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/i", some 1⟩, [⟨.prohibition, "any person", "possess cancelled, fictitious or fraudulent ID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/ii", some 2⟩, [⟨.prohibition, "any person", "lend ID card or permit use by another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/iii", some 3⟩, [⟨.prohibition, "any person", "display or represent unissued ID card as own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/iv", some 4⟩, [⟨.prohibition, "any person", "photograph, duplicate or reproduce ID card", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "possession and display of digital ID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/v", some 5⟩, [⟨.prohibition, "any person", "procure ID card by false statement or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.penalty, "violator of subsection (a)", "misdemeanor, fine up to $750, jail up to 90 days", [], [], "", "fine up to $750; jail up to 90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_8_201 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "insurer", "issue identification card or 60-day temporary evidence", [], [], "at same time policy issued", "", "", [], ""⟩,
        ⟨.duty, "insurer", "issue identification card within 60 days", ["temporary evidence issued"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "insured", "carry identification card or temporary evidence in vehicle", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/i", some 1⟩, [⟨.duty, "insurer", "include insurer name on temporary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/ii", some 2⟩, [⟨.duty, "insurer", "include insured name on temporary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/iii", some 3⟩, [⟨.duty, "insurer", "include vehicle description on temporary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.duty, "insurer", "provide card in department form with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/i", some 5⟩, [⟨.duty, "insurer", "include insurer name on identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/ii", some 6⟩, [⟨.duty, "insurer", "include insured name on identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/iii", some 7⟩, [⟨.duty, "insurer", "include effective coverage date on identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/iv", some 8⟩, [⟨.duty, "insurer", "include vehicle description on identification card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 9⟩, [⟨.permission, "insured", "carry identification card in electronic format", ["parties agree", "card contains required info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/i", some 10⟩, [], true⟩,
    ⟨⟨x19, "c/ii", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31_8_202 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/i", some 1⟩, [⟨.prohibition, "any person", "possess cancelled, fictitious or fraudulent card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/ii", some 2⟩, [⟨.prohibition, "any person", "lend identification card for fraudulent purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/iii", some 3⟩, [⟨.prohibition, "any person", "display or represent unissued card as own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.penalty, "violator of section", "fine up to $750, jail up to 6 months", [], [], "", "fine up to $750; jail up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_8_203 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "department", "request insurer verify policy within 20 days", ["reason to believe owner uninsured"], [], "not later than 20 days", "", "", [], ""⟩,
        ⟨.duty, "insurers", "cooperate with insurance verification system and provide access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "insurance commissioner", "order insurers to comply with insurance verification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9_101 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "statute", "cited as Motor Vehicle Safety-Responsibility Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_102 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/i", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/ii", some 2⟩, [⟨.definition, "Driver", "defined by W.S. 31-5-102(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/iii", some 3⟩, [⟨.definition, "Division", "division in department administering this act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/iv", some 4⟩, [⟨.definition, "Judgment", "final judgment without further appeal", [], [], "", "", "motor vehicle accident damages", [], ""⟩], true⟩,
    ⟨⟨x23, "a/v", some 5⟩, [⟨.definition, "License", "driver's license, instruction permit or temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/vi", some 6⟩, [⟨.definition, "Motor vehicle", "defined by W.S. 31-5-102(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/vii", some 7⟩, [⟨.definition, "Nonresident", "every person not a resident of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/viii", some 8⟩, [⟨.definition, "Nonresident's operating privilege", "privilege conferred upon nonresident to operate vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/ix", some 9⟩, [⟨.definition, "Operator", "person in actual physical control of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/x", some 10⟩, [⟨.definition, "Owner", "defined by W.S. 31-5-102(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/xi", some 11⟩, [⟨.definition, "Proof of financial responsibility", "evidence of ability to respond in damages", [], [], "", "$25k/$50k/$20k", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/xii", some 14⟩, [⟨.definition, "Registration", "registration certificates and plates under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/xiii", some 15⟩, [⟨.definition, "State", "state, territory, possession, DC or Canadian province", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/xiv", some 16⟩, [⟨.definition, "This act", "W.S. 31-9-101 through 31-9-415", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s31_9_103 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "department of transportation", "administer this act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of transportation", "prescribe forms, reasonable rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of transportation", "delegate administration of act to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "W.S. 31-7-105 and 31-7-130", "apply to suspensions under this act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9_104 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department", "adopt rules concerning driving record disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_105 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "person whose registration suspended", "return registration immediately to division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "direct peace officer to confiscate registration", ["person fails to return registration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_106 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.penalty, "willful violator of 31-9-105", "fine up to $750", [], [], "", "maximum $750", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "forger or unauthorized signer", "fine up to $750, imprisonment, or both", [], [], "", "max $750; max 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.penalty, "violator of act without penalty", "fine up to $750, imprisonment, or both", [], [], "", "max $750; max 90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_9_107 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "government-owned motor vehicles", "this act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_108 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "plaintiff in legal action", "relying on other lawful processes not prevented", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_109 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "this act", "interpreted to effectuate uniformity of laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_110 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "person", "considered to provide proof via verification system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_202 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/i", some 1⟩, [⟨.duty, "division", "suspend Wyoming driver's license of driver", [], ["subsection (b)"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/ii", some 2⟩, [⟨.duty, "division", "suspend Wyoming registrations of owner", [], ["subsection (b)"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/iii", some 3⟩, [⟨.duty, "division", "suspend nonresident driving privilege of driver", [], ["subsection (b)"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/iv", some 4⟩, [⟨.duty, "division", "suspend nonresident driving privilege of owner", [], ["subsection (b)"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.effect, "suspension under subsection (a)", "imposed unless proof of financial responsibility filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [], true⟩,
    ⟨⟨x32, "c/i", some 7⟩, [⟨.exemption, "owner", "section does not apply", ["liability policy in effect at accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/ii", some 8⟩, [⟨.exemption, "driver", "section does not apply", ["non-owned vehicle liability policy in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/iii", some 9⟩, [⟨.exemption, "driver or owner", "section does not apply", ["covered by other liability policy/bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/iv", some 10⟩, [⟨.exemption, "qualifying self-insurer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/v", some 11⟩, [⟨.exemption, "owner or driver", "section does not apply", ["personal surety bond filed with division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 12⟩, [⟨.effect, "insurance policy or surety bond", "effective only if authorized or POA executed", [], [], "", "limits not less $25k/$50k/$20k", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 15⟩, [⟨.duty, "insurance or surety company", "furnish written notice that policy was effective", [], ["certificated motor carrier under 31-18-209"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/i", some 16⟩, [⟨.effect, "motor carrier certificate or bond", "must be continuing certificate or bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/ii", some 17⟩, [⟨.effect, "motor carrier certificate or bond", "remains in force until cancelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/iii", some 18⟩, [⟨.effect, "motor carrier certificate or bond", "cancellation effective 30 days after notice", [], [], "30 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s31_9_203 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/i", some 1⟩, [⟨.exemption, "driver or owner", "security and suspension requirements do not apply", ["no damage to others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/ii", some 2⟩, [⟨.exemption, "driver or owner", "security and suspension requirements do not apply", ["vehicle legally parked during accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/iii", some 3⟩, [⟨.exemption, "owner", "security and suspension requirements do not apply", ["vehicle driven or parked without permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/iv", some 4⟩, [⟨.exemption, "person liable to suspension", "security and suspension requirements do not apply", ["release, adjudication, or settlement agreement filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_9_204 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "division", "transmit certified record to nonresident's state", ["other state provides reciprocal action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "division", "suspend license and registrations of resident", ["certification of suspension from other state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "continue suspension until compliance and proof filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9_205 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/i", some 1⟩, [⟨.prohibition, "division", "renew or issue license or registration", [], ["person deposits required security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/ii", some 2⟩, [⟨.permission, "division", "renew or issue license or registration", ["one year elapsed without action instituted"], [], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/iii", some 3⟩, [⟨.permission, "division", "renew or issue license or registration", ["satisfactory evidence under 31-9-203(a)(iv) filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "suspend license, registration or operating privilege", ["notice of default under confession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "suspend license, registration or operating privilege", ["notice of default under agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/iii/A", some 4⟩, [⟨.right, "defaulting person", "license and privileges restored", ["deposits and maintains required security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/iii/B", some 5⟩, [⟨.right, "defaulting person", "license and privileges restored", ["one year elapsed without action instituted"], [], "after one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_9_206 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "division", "issue license or registration to involved person", [], ["complies with statutory requirements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_207 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "division", "require form and amount of security", [], ["in excess of limits"], "", "", "", [], ""⟩,
        ⟨.procedure, "depositor", "specify and amend persons covered in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single security deposit", "applicable only to same accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "division", "reduce or increase security ordered", [], [], "within 6 months of accident", "", "", [], ""⟩,
        ⟨.duty, "division", "return excess deposited amount forthwith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9_208 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "division", "place security into dedicated account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security deposit", "applicable only to accident judgment payment", [], [], "action begun within 1 year", "", "", [], ""⟩,
        ⟨.duty, "division", "return balance to depositor or representative", ["release, nonliability, or 1 year without action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_209 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "court", "admit accident reports, division actions, security", [], [], "", "", "trial of damages action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_210 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "division", "transfer registration or reregister vehicle under suspension", [], ["satisfied transfer is in good faith"], "", "", "", [], ""⟩,
        ⟨.exemption, "repossessing creditor", "prohibition does not apply to repossessed vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_301 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "clerk or judge", "forward certified judgment copy to division", [], [], "immediately after 30 days unpaid", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "division", "transmit certified judgment to defendant's state", ["defendant is nonresident"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9_302 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "division", "suspend license, registration, nonresident privilege", [], ["W.S. 31-9-305"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "division", "allow license, registration, operating privilege", ["creditor consents in writing", "proof furnished"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9_303 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "division", "renew or issue license or registration", [], ["W.S. 31-9-305", "judgment stayed, satisfied, discharged"], "", "", "", [], ""⟩,
        ⟨.effect, "discharge in bankruptcy", "satisfies judgment for purposes of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_304 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "excess judgment", "deemed satisfied upon payment of statutory amounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division", "credit settlement payments against statutory amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_305 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "court", "order and fix installment payments of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "division", "suspend license, registration, nonresident operating privilege", ["proof given", "installment order obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "restore suspended license, registration, nonresident privilege", ["proof given", "installment order obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "division", "suspend license, registration, nonresident privilege", ["notice of default on installment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_9_401 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "division", "suspend registrations upon mandatory license suspension", [], ["proof given and maintained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.prohibition, "division", "renew license, registration or register vehicle", [], ["permitted by law and proof maintained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.prohibition, "division", "issue license or register vehicle", ["unlicensed person convicted of specified offenses"], ["proof given and maintained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.effect, "nonresident's operating privileges", "remain suspended or revoked unless proof maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.duty, "person required to give proof", "maintain proof of financial responsibility", [], ["W.S. 31-9-413"], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.exemption, "suspensions under 31-7-128(f), (g), (n)", "subsections (a) through (e) do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_9_402 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/i", some 1⟩, [⟨.permission, "person required to give proof", "furnish proof by filing insurance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/ii", some 2⟩, [⟨.permission, "person required to give proof", "furnish proof by filing bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/iii", some 3⟩, [⟨.permission, "person required to give proof", "furnish proof by certificate of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.permission, "person required to give proof", "furnish proof under W.S. 31-9-110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_9_403 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.procedure, "person required to give proof", "file written certificate of authorized insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance certificate", "must specify effective date and covered vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "division", "register vehicle for person requiring proof", [], ["vehicle designated in certificate"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9_404 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "nonresident motor vehicle owner", "give financial responsibility proof via certificate", ["motor vehicle not registered in state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "accept certificate upon compliance with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/i", some 1⟩, [⟨.duty, "insurance carrier", "execute power of attorney authorizing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/ii", some 2⟩, [⟨.duty, "insurance carrier", "agree policies conform with Wyoming laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.prohibition, "division", "accept certificate of defaulting carrier", ["carrier defaults in undertaking", "default continues"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_9_405 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "liability policy", "certified owner's or operator's liability policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/i", some 2⟩, [⟨.duty, "owner's policy of liability insurance", "designate all covered motor vehicles explicitly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/ii", some 3⟩, [⟨.duty, "owner's policy of liability insurance", "insure named and permitted users against loss", [], ["persons excluded pursuant to W.S. 26-35-105"], "", "$25k per person, $50k per accident, $20k property", "USA or Dominion of Canada", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 6⟩, [⟨.duty, "operator's policy of liability insurance", "insure named insured against non-owned vehicle liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 7⟩, [⟨.duty, "motor vehicle liability policy", "state named insured details, coverage and limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle liability policy", "contain agreement conforming to act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 8⟩, [⟨.prohibition, "motor vehicle liability policy", "insure worker's compensation, employee, or property liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 9⟩, [], true⟩,
    ⟨⟨x50, "f/i", some 10⟩, [⟨.effect, "carrier liability", "becomes absolute upon injury or damage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier and insured", "cancel or annul policy after occurrence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statements or violations by insured", "do not void or defeat policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/ii", some 11⟩, [⟨.effect, "insured's satisfaction of judgment", "not condition precedent to carrier payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/iii", some 12⟩, [⟨.permission, "insurance carrier", "settle any claim covered by policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith settlement amount", "deductible from limits of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f/iv", some 13⟩, [⟨.effect, "policy, application, and conforming riders", "constitute entire contract between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 14⟩, [⟨.permission, "conforming policy", "grant coverage in excess of requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess or additional coverage", "not subject to this act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 15⟩, [⟨.permission, "motor vehicle liability policy", "provide for reimbursement by insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j", some 16⟩, [⟨.permission, "motor vehicle liability policy", "provide for prorating with other insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "k", some 17⟩, [⟨.permission, "one or more carriers", "fulfill requirements through combined policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "m", some 18⟩, [⟨.effect, "pending binder", "deemed to fulfill policy requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s31_9_406 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "carrier", "cancel, renew with exclusions, or terminate certified insurance", [], ["subsequent certified policy filed"], "until 10 days after notice filed", "", "", [], ""⟩,
        ⟨.effect, "subsequently certified policy", "terminates previously certified insurance on common vehicles", [], [], "effective date of certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_407 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.exemption, "other state-required liability policies", "not affected by this act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other state-required liability policies", "be certified as proof of financial responsibility", ["endorsed to conform to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.exemption, "employer policies for non-owned vehicles", "not affected by this act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9_408 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "person requiring proof", "evidence proof by authorized surety bond", [], [], "", "conditioned per W.S. 31-9-102(a)(xi)", "", [], ""⟩,
        ⟨.procedure, "surety bond", "filed with division; cancelable on 10 days notice", [], ["provided in W.S. 31-9-202(d)"], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond", "constitutes lien on scheduled real estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper county or city clerk", "record and index lien notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.right, "unsatisfied judgment creditor", "bring action against bond sureties in state's name", [], [], "after 30 days of final judgment", "", "", [], ""⟩,
        ⟨.procedure, "judgment creditor", "bring foreclosure action in district court", [], [], "", "", "county where real estate located", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9_409 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "person requiring proof", "evidence proof by director's deposit certificate", [], [], "", "$25,000 in cash or securities", "", [], ""⟩,
        ⟨.prohibition, "director", "accept deposit or issue certificate without judgment clearance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "accept certificate without judgment clearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "submit receipt and acknowledgement to state treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "director", "hold deposit to satisfy execution on judgment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "deposited money or securities", "not subject to attachment or execution", [], ["suit for damages under this subsection"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31_9_410 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "division", "accept owner's proof in lieu of driver's", ["driver is employee or household member"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_411 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "division", "consent to cancellation of proof upon adequate substitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "return money or securities upon adequate substitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_412 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "division", "require other proof when filed proof fails purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "suspend license, registration, or nonresident operating privilege", [], [], "pending filing of other proof", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_9_413 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/i", some 1⟩, [⟨.other, "legislature", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/ii", some 2⟩, [⟨.exemption, "person requiring proof", "not required to maintain proof upon death or incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/iii", some 3⟩, [⟨.exemption, "person requiring proof", "not required to maintain proof upon surrendering license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.prohibition, "division", "consent to cancellation or return while claims pending", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant's nonexistence affidavit", "sufficient evidence in absence of contrary records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.duty, "applicant's nonexistence affidavit", "refuse license or registration application unless proof reestablished", [], [], "within 3 years from original requirement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_9_414 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "owner of over 25 vehicles", "qualify as self-insurer by filing bond or funds", [], [], "", "$200,000 plus $100 per vehicle over 25", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "division", "issue certificate of self-insurance to qualified applicant", [], [], "expires 3 years from issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "division", "cancel certificate of self-insurance upon reasonable grounds", [], [], "not less than 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/i", some 3⟩, [⟨.effect, "unpaid final judgment within 30 days", "reasonable grounds for cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/ii", some 4⟩, [⟨.effect, "failure to requalify within 30 days", "reasonable grounds for cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/iii", some 5⟩, [⟨.effect, "fewer than 25 vehicles registered", "reasonable grounds for cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_9_415 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "qualifying 501(c)(3) group", "qualify as self-insurer by filing bond or funds", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "department", "issue certificate of self-insurance to qualified group", [], [], "expires 3 years from issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "department", "cancel certificate of self-insurance upon reasonable grounds", [], [], "not less than 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/i", some 3⟩, [⟨.effect, "unpaid final judgment within 60 days", "reasonable grounds for cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/ii", some 4⟩, [⟨.effect, "failure to requalify within 30 days", "reasonable grounds for cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/iii", some 5⟩, [⟨.effect, "fewer than 5 vehicles registered to members", "reasonable grounds for cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/iv", some 6⟩, [⟨.effect, "failure to report member disqualification", "reasonable grounds for cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s31_7_306, c_s31_7_307, c_s31_7_308, c_s31_7_309, c_s31_7_310, c_s31_7_311, c_s31_7_312, c_s31_7_313, c_s31_7_401, c_s31_7_402, c_s31_7_403, c_s31_7_404, c_s31_7_501, c_s31_7_502, c_s31_8_101, c_s31_8_102, c_s31_8_103, c_s31_8_104, c_s31_8_105, c_s31_8_201, c_s31_8_202, c_s31_8_203, c_s31_9_101, c_s31_9_102, c_s31_9_103, c_s31_9_104, c_s31_9_105, c_s31_9_106, c_s31_9_107, c_s31_9_108, c_s31_9_109, c_s31_9_110, c_s31_9_202, c_s31_9_203, c_s31_9_204, c_s31_9_205, c_s31_9_206, c_s31_9_207, c_s31_9_208, c_s31_9_209, c_s31_9_210, c_s31_9_301, c_s31_9_302, c_s31_9_303, c_s31_9_304, c_s31_9_305, c_s31_9_401, c_s31_9_402, c_s31_9_403, c_s31_9_404, c_s31_9_405, c_s31_9_406, c_s31_9_407, c_s31_9_408, c_s31_9_409, c_s31_9_410, c_s31_9_411, c_s31_9_412, c_s31_9_413, c_s31_9_414, c_s31_9_415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31_7_306, c_s31_7_307, c_s31_7_308, c_s31_7_309, c_s31_7_310, c_s31_7_311, c_s31_7_312, c_s31_7_313, c_s31_7_401, c_s31_7_402, c_s31_7_403, c_s31_7_404, c_s31_7_501, c_s31_7_502, c_s31_8_101, c_s31_8_102, c_s31_8_103, c_s31_8_104, c_s31_8_105, c_s31_8_201, c_s31_8_202, c_s31_8_203, c_s31_9_101, c_s31_9_102, c_s31_9_103, c_s31_9_104, c_s31_9_105, c_s31_9_106, c_s31_9_107, c_s31_9_108, c_s31_9_109, c_s31_9_110, c_s31_9_202, c_s31_9_203, c_s31_9_204, c_s31_9_205, c_s31_9_206, c_s31_9_207, c_s31_9_208, c_s31_9_209, c_s31_9_210, c_s31_9_301, c_s31_9_302, c_s31_9_303, c_s31_9_304, c_s31_9_305, c_s31_9_401, c_s31_9_402, c_s31_9_403, c_s31_9_404, c_s31_9_405, c_s31_9_406, c_s31_9_407, c_s31_9_408, c_s31_9_409, c_s31_9_410, c_s31_9_411, c_s31_9_412, c_s31_9_413, c_s31_9_414, c_s31_9_415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T31.N4

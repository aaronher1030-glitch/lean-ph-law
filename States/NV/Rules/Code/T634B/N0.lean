import UsLaw.Kernel.Norm
import States.NV.Code.T634B.S0

namespace States.NV.Rules.Code.T634B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T634B.«s634B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T634B.«s634B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T634B.«s634B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T634B.«s634B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T634B.«s634B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T634B.«s634B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T634B.«s634B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T634B.«s634B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T634B.«s634B.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T634B.«s634B.110»
noncomputable abbrev x10 : Sec := States.NV.Code.T634B.«s634B.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T634B.«s634B.200»
noncomputable abbrev x12 : Sec := States.NV.Code.T634B.«s634B.210»
noncomputable abbrev x13 : Sec := States.NV.Code.T634B.«s634B.220»
noncomputable abbrev x14 : Sec := States.NV.Code.T634B.«s634B.230»
noncomputable abbrev x15 : Sec := States.NV.Code.T634B.«s634B.240»
noncomputable abbrev x16 : Sec := States.NV.Code.T634B.«s634B.250»
noncomputable abbrev x17 : Sec := States.NV.Code.T634B.«s634B.260»
noncomputable abbrev x18 : Sec := States.NV.Code.T634B.«s634B.270»
noncomputable abbrev x19 : Sec := States.NV.Code.T634B.«s634B.280»
noncomputable abbrev x20 : Sec := States.NV.Code.T634B.«s634B.290»
noncomputable abbrev x21 : Sec := States.NV.Code.T634B.«s634B.700»
noncomputable abbrev x22 : Sec := States.NV.Code.T634B.«s634B.710»
noncomputable abbrev x23 : Sec := States.NV.Code.T634B.«s634B.720»
noncomputable abbrev x24 : Sec := States.NV.Code.T634B.«s634B.730»
noncomputable abbrev x25 : Sec := States.NV.Code.T634B.«s634B.900»
noncomputable abbrev x26 : Sec := States.NV.Code.T634B.«s634B.910»

noncomputable def c_s634B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 634B.020 to 634B.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Advisory Board", "Naprapathic Practice Advisory Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "State Board of Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Division", "Health Care Purchasing and Compliance Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Naprapath", "graduate of approved program or licensed practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Naprapathy", "diagnosis and treatment of connective tissue disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Naprapathy", "includes reviewing case history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "Naprapathy", "includes manipulation of connective tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "Naprapathy", "includes therapeutic and rehabilitative exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.definition, "Naprapathy", "includes postural and nutritional counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.definition, "Naprapathy", "includes applying modalities and assistive devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/a/1", some 8⟩, [⟨.definition, "Naprapathy", "includes advising or supervising authorized naprapathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/2", some 9⟩, [⟨.definition, "Naprapathy", "includes teaching naprapathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x5, "2/b/1", some 11⟩, [⟨.definition, "Naprapathy", "excludes surgery, pharmacology or invasive testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/2", some 12⟩, [⟨.definition, "Naprapathy", "excludes physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/3", some 13⟩, [⟨.definition, "Naprapathy", "excludes chiropractic and chiropractic adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/4", some 14⟩, [⟨.definition, "Naprapathy", "excludes massage therapy and structural integration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b/5", some 15⟩, [⟨.definition, "Naprapathy", "excludes procedure breaking skin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s634B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "naprapath of US division or department", "chapter does not apply", [], ["state licensure required by US"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "person practicing another healing art", "chapter does not apply", [], [], "", "", "within scope of authority", [], ""⟩,
        ⟨.exemption, "person healing by faith or Christian Science", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s634B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "enrolled naprapathy student", "practice naprapathy under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "unlicensed person", "practice naprapathy as registered educator", ["registers with Division"], [], "at most 1 month per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "graduate of approved naprapathy program", "hold self out as doctor of naprapathy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed graduate of approved program", "identify as naprapath or hold out as licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s634B_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "Naprapathic Practice Advisory Board", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint three licensed naprapaths to Advisory Board", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "Governor", "appoint two public representatives to Advisory Board", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 5⟩, [⟨.duty, "member of Advisory Board", "be resident of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.prohibition, "member of Advisory Board", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.duty, "Governor", "appoint members to terms of 4 years", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 8⟩, [⟨.duty, "member of Advisory Board", "serve until replacement is appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 9⟩, [⟨.prohibition, "member of Advisory Board", "serve more than two full terms", [], [], "", "2 full terms", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.procedure, "Governor", "fill vacancy in same manner as original appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 11⟩, [⟨.power, "Governor", "remove member for misconduct or incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 12⟩, [⟨.right, "member of Advisory Board", "per diem allowance and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Advisory Board", "receive a salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s634B_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "Advisory Board", "elect Chair and officers at first annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "Advisory Board", "meet at least twice each year", [], [], "", "at least 2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "Advisory Board", "advise Board on adopting regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.effect, "majority of members", "constitutes quorum for Advisory Board business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s634B_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Board", "adopt regulations governing naprapath licensure and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Board", "adopt regulations on professional conduct for naprapaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "Board", "adopt regulations on educator registration and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "Board", "adopt regulations on continuing education for license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.duty, "Board", "adopt regulations governing advertising and promotional materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.duty, "Board", "prescribe requirements for approving naprapathy education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s634B_200 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "applicant for license", "be at least 21 years of age", [], ["NRS 634B.210 and 634B.220"], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "applicant for license", "have a bachelor's degree", [], ["NRS 634B.210 and 634B.220"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "applicant for license", "graduate from approved naprapathy program", [], ["NRS 634B.210 and 634B.220"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "applicant for license", "pass test prepared or designated by Board", [], ["NRS 634B.210 and 634B.220"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "applicant for license", "submit $500 application fee to Division", [], ["NRS 634B.210 and 634B.220"], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "applicant for license", "possess other qualifications required by Board", [], ["NRS 634B.210 and 634B.220"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s634B_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Division", "issue naprapathy license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed applicant from other jurisdiction", "submit application for license by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.duty, "applicant for endorsement license", "prove satisfaction of subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.duty, "applicant for endorsement license", "prove no discipline or pending investigation elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 5⟩, [⟨.duty, "applicant for endorsement license", "prove not liable for malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.duty, "applicant for endorsement license", "submit fingerprints and written forwarding authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 7⟩, [⟨.duty, "applicant for endorsement license", "submit affidavit confirming application truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 8⟩, [⟨.duty, "applicant for endorsement license", "submit application fee of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 9⟩, [⟨.duty, "applicant for endorsement license", "submit other information required by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.duty, "Division", "give notice of additional required information", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 12⟩, [⟨.duty, "Division", "approve and issue license by endorsement", [], ["denies application for good cause"], "later of 45 days or 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s634B_220 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Division", "issue naprapathy license by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "military applicant licensed in other jurisdiction", "submit application for license by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 5⟩, [⟨.duty, "military applicant for endorsement license", "prove satisfaction of subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 6⟩, [⟨.duty, "military applicant for endorsement license", "prove no discipline or pending investigation elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 7⟩, [⟨.duty, "military applicant for endorsement license", "prove not liable for malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [⟨.duty, "military applicant for endorsement license", "submit fingerprints and written forwarding authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 9⟩, [⟨.duty, "military applicant for endorsement license", "submit affidavit confirming application truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 10⟩, [⟨.duty, "military applicant for endorsement license", "submit application fee of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 11⟩, [⟨.duty, "military applicant for endorsement license", "submit other information required by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 12⟩, [⟨.duty, "Division", "give notice of additional required information", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 14⟩, [⟨.duty, "Division", "approve and issue license by endorsement", [], ["denies application for good cause"], "later of 45 days or 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 15⟩, [⟨.power, "Division", "grant provisional license pending endorsement decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 16⟩, [⟨.definition, "veteran", "meaning ascribed in NRS 417.005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s634B_230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "applicant for naprapathy license", "submit complete fingerprints and forwarding permission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634B_240 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "license applicant or licensee renewing", "include social security number in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "license applicant or licensee renewing", "submit completed child support statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [⟨.duty, "Division", "include statement in application or renewal forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [⟨.duty, "Division", "include statement in separate prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 7⟩, [⟨.prohibition, "Division", "issue or renew license", ["applicant fails to submit statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 8⟩, [⟨.prohibition, "Division", "issue or renew license", ["applicant noncompliant with child support order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.duty, "Division", "advise noncompliant applicant to contact enforcement agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s634B_250 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Board", "prepare or cause test to be prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Board", "designate national examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s634B_260 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "license to practice naprapathy", "expires annually on January 1", [], [], "January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "licensee", "renew license by submitting application form", [], [], "before license expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "licensee", "submit proof of continuing education", [], [], "before license expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "licensee", "submit renewal fee of $500", [], [], "before license expires", "$500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s634B_270 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "naprapath", "inquire and document adult patient veteran status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.permission, "naprapath", "provide Veterans Services contact info to veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.permission, "Division", "ask license renewal applicant about veteran inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "allow renewal applicant to refuse answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.definition, "veteran", "meaning ascribed in NRS 417.125", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s634B_280 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "licensed naprapath", "conspicuously display license and diploma", [], [], "", "", "each place of practice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s634B_290 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "naprapath", "refer patient to appropriate health care provider", ["diagnosis or treatment exceeds ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "provider of health care", "meaning ascribed in NRS 629.031", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s634B_700 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.effect, "naprapath", "subject to discipline for violating chapter or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.effect, "naprapath", "subject to discipline for misrepresentation in licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.effect, "naprapath", "subject to discipline for felony relating to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.effect, "naprapath", "subject to discipline for specified statutory convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.effect, "naprapath", "subject to discipline for failing minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.effect, "naprapath", "subject to discipline for grounds designated by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 8⟩, [⟨.power, "Board", "adopt regulations authorizing license denial, suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 9⟩, [⟨.power, "Board", "adopt regulations authorizing practice limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 10⟩, [⟨.power, "Board", "adopt regulations authorizing fine up to $5,000", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s634B_710 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "Division", "deems license suspended on 30th day", ["receives child support suspension order"], ["receives compliance letter"], "end of 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Division", "reinstate suspended license upon receiving compliance letter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s634B_720 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Board", "hold hearing to consider report contents", ["Division receives report under NRS 228.420"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Board", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s634B_730 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "complaint and investigation records", "confidential", [], ["NRS 239.0115", "otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "charging document and considered materials", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "disciplinary order, findings and conclusions", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s634B_900 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.prohibition, "unlicensed or suspended person", "provide naprapathy services", [], ["NRS 634B.080"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.prohibition, "unlicensed or suspended person", "use naprapathy titles or represent as qualified", [], ["NRS 634B.080"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.prohibition, "unlicensed or suspended person", "list name under naprapathy heading in directory", [], ["NRS 634B.080"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s634B_910 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Board or Division", "bring action to enjoin violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "injunction", "may issue without proof of actual damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "injunction", "does not prohibit criminal prosecution and punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s634B_010, c_s634B_020, c_s634B_030, c_s634B_040, c_s634B_050, c_s634B_060, c_s634B_070, c_s634B_080, c_s634B_100, c_s634B_110, c_s634B_120, c_s634B_200, c_s634B_210, c_s634B_220, c_s634B_230, c_s634B_240, c_s634B_250, c_s634B_260, c_s634B_270, c_s634B_280, c_s634B_290, c_s634B_700, c_s634B_710, c_s634B_720, c_s634B_730, c_s634B_900, c_s634B_910]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s634B_010, c_s634B_020, c_s634B_030, c_s634B_040, c_s634B_050, c_s634B_060, c_s634B_070, c_s634B_080, c_s634B_100, c_s634B_110, c_s634B_120, c_s634B_200, c_s634B_210, c_s634B_220, c_s634B_230, c_s634B_240, c_s634B_250, c_s634B_260, c_s634B_270, c_s634B_280, c_s634B_290, c_s634B_700, c_s634B_710, c_s634B_720, c_s634B_730, c_s634B_900, c_s634B_910].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T634B.N0

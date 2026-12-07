import UsLaw.Kernel.Norm
import States.AL.Admin.T880.S1

namespace States.AL.Rules.Admin.T880.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T880.«s880-X-8J-.12»
noncomputable abbrev x1 : Sec := States.AL.Admin.T880.«s880-X-8J-.13»
noncomputable abbrev x2 : Sec := States.AL.Admin.T880.«s880-X-8K-.01»
noncomputable abbrev x3 : Sec := States.AL.Admin.T880.«s880-X-8K-.02»
noncomputable abbrev x4 : Sec := States.AL.Admin.T880.«s880-X-8K-.03»
noncomputable abbrev x5 : Sec := States.AL.Admin.T880.«s880-X-8K-.04»
noncomputable abbrev x6 : Sec := States.AL.Admin.T880.«s880-X-8K-.05»
noncomputable abbrev x7 : Sec := States.AL.Admin.T880.«s880-X-8K-.06»
noncomputable abbrev x8 : Sec := States.AL.Admin.T880.«s880-X-8K-.07»
noncomputable abbrev x9 : Sec := States.AL.Admin.T880.«s880-X-8K-.08»
noncomputable abbrev x10 : Sec := States.AL.Admin.T880.«s880-X-8K-.09»
noncomputable abbrev x11 : Sec := States.AL.Admin.T880.«s880-X-8K-.10»
noncomputable abbrev x12 : Sec := States.AL.Admin.T880.«s880-X-8K-.11»
noncomputable abbrev x13 : Sec := States.AL.Admin.T880.«s880-X-8K-.12»
noncomputable abbrev x14 : Sec := States.AL.Admin.T880.«s880-X-8K-.13»
noncomputable abbrev x15 : Sec := States.AL.Admin.T880.«s880-X-8K-.14»
noncomputable abbrev x16 : Sec := States.AL.Admin.T880.«s880-X-8K-.15»
noncomputable abbrev x17 : Sec := States.AL.Admin.T880.«s880-X-8K-.16»
noncomputable abbrev x18 : Sec := States.AL.Admin.T880.«s880-X-8K-.17»
noncomputable abbrev x19 : Sec := States.AL.Admin.T880.«s880-X-8K-.18»
noncomputable abbrev x20 : Sec := States.AL.Admin.T880.«s880-X-8L-.01»
noncomputable abbrev x21 : Sec := States.AL.Admin.T880.«s880-X-8L-.02»
noncomputable abbrev x22 : Sec := States.AL.Admin.T880.«s880-X-8L-.03»
noncomputable abbrev x23 : Sec := States.AL.Admin.T880.«s880-X-8L-.04»
noncomputable abbrev x24 : Sec := States.AL.Admin.T880.«s880-X-8M-.01»
noncomputable abbrev x25 : Sec := States.AL.Admin.T880.«s880-X-8M-.02»
noncomputable abbrev x26 : Sec := States.AL.Admin.T880.«s880-X-8M-.03»
noncomputable abbrev x27 : Sec := States.AL.Admin.T880.«s880-X-8M-.04»
noncomputable abbrev x28 : Sec := States.AL.Admin.T880.«s880-X-8M-.05»
noncomputable abbrev x29 : Sec := States.AL.Admin.T880.«s880-X-8M-.06»
noncomputable abbrev x30 : Sec := States.AL.Admin.T880.«s880-X-8M-.07»
noncomputable abbrev x31 : Sec := States.AL.Admin.T880.«s880-X-8M-.11»
noncomputable abbrev x32 : Sec := States.AL.Admin.T880.«s880-X-8M-.13»
noncomputable abbrev x33 : Sec := States.AL.Admin.T880.«s880-X-8N-.01»
noncomputable abbrev x34 : Sec := States.AL.Admin.T880.«s880-X-8N-.02»
noncomputable abbrev x35 : Sec := States.AL.Admin.T880.«s880-X-8N-.03»
noncomputable abbrev x36 : Sec := States.AL.Admin.T880.«s880-X-8N-.04»
noncomputable abbrev x37 : Sec := States.AL.Admin.T880.«s880-X-8N-.05»
noncomputable abbrev x38 : Sec := States.AL.Admin.T880.«s880-X-8N-.06»
noncomputable abbrev x39 : Sec := States.AL.Admin.T880.«s880-X-8N-.07»
noncomputable abbrev x40 : Sec := States.AL.Admin.T880.«s880-X-8N-.08»
noncomputable abbrev x41 : Sec := States.AL.Admin.T880.«s880-X-8N-.09»
noncomputable abbrev x42 : Sec := States.AL.Admin.T880.«s880-X-8N-.10»
noncomputable abbrev x43 : Sec := States.AL.Admin.T880.«s880-X-8N-.11»
noncomputable abbrev x44 : Sec := States.AL.Admin.T880.«s880-X-8N-.12»
noncomputable abbrev x45 : Sec := States.AL.Admin.T880.«s880-X-8N-.13»
noncomputable abbrev x46 : Sec := States.AL.Admin.T880.«s880-X-9A-.01»
noncomputable abbrev x47 : Sec := States.AL.Admin.T880.«s880-X-9A-.02»
noncomputable abbrev x48 : Sec := States.AL.Admin.T880.«s880-X-9A-.03»
noncomputable abbrev x49 : Sec := States.AL.Admin.T880.«s880-X-9A-.04»
noncomputable abbrev x50 : Sec := States.AL.Admin.T880.«s880-X-9A-.05»
noncomputable abbrev x51 : Sec := States.AL.Admin.T880.«s880-X-9A-.06»
noncomputable abbrev x52 : Sec := States.AL.Admin.T880.«s880-X-9B-.01»
noncomputable abbrev x53 : Sec := States.AL.Admin.T880.«s880-X-9B-.02»
noncomputable abbrev x54 : Sec := States.AL.Admin.T880.«s880-X-9B-.03»
noncomputable abbrev x55 : Sec := States.AL.Admin.T880.«s880-X-9B-.04»
noncomputable abbrev x56 : Sec := States.AL.Admin.T880.«s880-X-9B-.05»
noncomputable abbrev x57 : Sec := States.AL.Admin.T880.«s880-X-9C-.01»
noncomputable abbrev x58 : Sec := States.AL.Admin.T880.«s880-X-9C-.02»
noncomputable abbrev x59 : Sec := States.AL.Admin.T880.«s880-X-9C-.03»
noncomputable abbrev x60 : Sec := States.AL.Admin.T880.«s880-X-9C-.04»
noncomputable abbrev x61 : Sec := States.AL.Admin.T880.«s880-X-9D-.01»
noncomputable abbrev x62 : Sec := States.AL.Admin.T880.«s880-X-9D-.02»
noncomputable abbrev x63 : Sec := States.AL.Admin.T880.«s880-X-9D-.03»
noncomputable abbrev x64 : Sec := States.AL.Admin.T880.«s880-X-9E-.01»
noncomputable abbrev x65 : Sec := States.AL.Admin.T880.«s880-X-9E-.02»
noncomputable abbrev x66 : Sec := States.AL.Admin.T880.«s880-X-9E-.03»
noncomputable abbrev x67 : Sec := States.AL.Admin.T880.«s880-X-9E-.04»
noncomputable abbrev x68 : Sec := States.AL.Admin.T880.«s880-X-9E-.05»

noncomputable def c_s880_X_8J__12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Rule 880-X-8J-.12", "applies to in situ processing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "permit applicant", "comply with underground mining chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "permit applicant", "delineate proposed holes, wells, production zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "permit applicant", "specify proposed drill holes and casings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.duty, "permit applicant", "submit hazard plan for mining byproducts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.duty, "permit applicant", "submit water monitoring plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.prohibition, "State Regulatory Authority", "issue permit without required written findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s880_X_8J__13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "section", "contains permitting requirements for remining", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with this section", [], [], "", "", "lands eligible for remining", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "applicant", "comply with subchapter surface mining requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "applicant", "identify prior environmental and safety problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "applicant", "describe mitigative measures for reclamation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.exemption, "all persons", "section requirements do not apply", [], [], "after September 30, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s880_X_8K__01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "Rule", "provide public participation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "Rule", "provide permit application review provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.purpose, "Rule", "provide permit decision and condition provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s880_X_8K__02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.purpose, "Rule", "provide for public participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.purpose, "Rule", "ensure prompt and effective permit review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.purpose, "Rule", "provide permit requirements and criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s880_X_8K__03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "State Regulatory Authority", "approve or disapprove permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Regulatory Authority and applicants", "involve public in permit process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "State Regulatory Authority", "assure implementation of regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "applicant", "provide complete permit application information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s880_X_8K__04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "words used in Rule", "defined in Rule 880-X-2A-.06", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_8K__05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "applicant", "advertise application in local newspaper", [], [], "weekly for 4 consecutive weeks", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit advertisement copy with permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.duty, "applicant", "include name and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.duty, "applicant", "include map or description of permit area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.duty, "applicant", "include inspection location of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [⟨.duty, "applicant", "include Regulatory Authority name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [⟨.duty, "applicant", "include public road relocation statement", [], ["prior notice and hearing provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/6", some 7⟩, [⟨.duty, "applicant", "include statement requesting experimental practice", ["experimental practice requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 8⟩, [⟨.duty, "applicant", "file copy at county courthouse or office", [], [], "by first newspaper advertisement date", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "need not include exempt confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file changes simultaneously with public office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 9⟩, [⟨.duty, "Regulatory Authority", "issue written notification of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/1", some 10⟩, [⟨.duty, "Regulatory Authority", "notify local governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 11⟩, [⟨.duty, "Regulatory Authority", "notify interested Federal or State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 12⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 13⟩, [⟨.permission, "notified public entities", "submit written comments or objections", [], [], "within 30 days of last notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 14⟩, [⟨.permission, "adversely affected person or official", "submit written objections", [], [], "within 30 days of last notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 15⟩, [], true⟩,
    ⟨⟨x6, "2/c/i", some 16⟩, [⟨.duty, "Regulatory Authority", "transmit copy of comments to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c/ii", some 17⟩, [⟨.duty, "Regulatory Authority", "file copy for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 18⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 19⟩, [⟨.right, "adversely affected person or official", "request informal conference in writing", [], [], "within 30 days of last notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/1", some 20⟩, [⟨.duty, "conference requestor", "summarize issues in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/2", some 21⟩, [⟨.duty, "conference requestor", "state locality preference in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a/3", some 22⟩, [⟨.procedure, "conference requestor", "file request within 30 days of notice", [], [], "within 30 days of last notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 23⟩, [⟨.duty, "Regulatory Authority", "hold informal conference within reasonable time", [], ["all requestors withdraw request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/1", some 24⟩, [⟨.procedure, "Regulatory Authority", "hold conference in locality of operation", ["requested under paragraph (3)(a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/2", some 25⟩, [⟨.duty, "Regulatory Authority", "notify parties and advertise conference", [], [], "at least 2 weeks before conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/3", some 26⟩, [⟨.power, "Regulatory Authority", "arrange party access to proposed permit area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/4", some 27⟩, [⟨.power, "Regulatory Authority representative", "conduct conference and accept information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regulatory Authority", "make and maintain conference record", [], ["waived by all parties", "after bond release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 28⟩, [⟨.power, "Regulatory Authority", "cancel informal conference", ["all requestors withdraw request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 29⟩, [⟨.power, "Regulatory Authority", "use informal conference as road hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 30⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 31⟩, [⟨.right, "public", "inspect and copy permit applications", [], ["paragraphs (4)(b) or (4)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 32⟩, [⟨.duty, "Regulatory Authority", "make seam and sample info available", ["adversely affected person or state law"], ["paragraph (4)(c)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 33⟩, [⟨.power, "Regulatory Authority", "provide procedures ensuring confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c/1", some 34⟩, [⟨.definition, "confidential information", "coal chemical and physical properties analysis", [], ["potentially toxic components"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c/2", some 35⟩, [⟨.definition, "confidential information", "section 16 nonpublic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c/3", some 36⟩, [⟨.definition, "confidential information", "archaeological resources information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s880_X_8K__06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s880_X_8K__07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s880_X_8K__08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s880_X_8K__09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s880_X_8K__10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "Alabama Surface Mining Commission", "review application and issue written decision", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Alabama Surface Mining Commission", "issue decision within 60 days of conference", ["informal conference held"], [], "within 60 days of close", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "applicant", "establish compliance with all regulatory program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 4⟩, [⟨.prohibition, "Regulatory Authority", "issue permit if applicant or controller violates Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Surface Mining Commission", "presume notice of violation corrected", [], ["contrary evidence", "nonpayment of fees"], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Surface Mining Commission", "require proof of correction or appeal", ["current violation exists"], [], "before permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/1", some 5⟩, [⟨.duty, "applicant or controller", "submit proof violation corrected or being corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/2", some 6⟩, [⟨.duty, "applicant or controller", "establish good faith administrative or judicial appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit proof required under paragraph (2)(a)1", ["initial judicial review affirms violation"], [], "within 30 days of judicial action", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [⟨.effect, "permit", "conditionally issued", ["issued under paragraph (2)(a)1 or (2)(a)2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 8⟩, [⟨.prohibition, "Alabama Surface Mining Commission", "issue permit if pattern of willful violations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or operator", "opportunity for adjudicatory hearing on determination", [], [], "before finding becomes final", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_1", some 9⟩, [⟨.exemption, "violation", "paragraph (2) permit prohibitions inapplicable", ["subsequent to October 24, 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_1/i", some 10⟩, [], true⟩,
    ⟨⟨x11, "2/_1/ii", some 11⟩, [], true⟩,
    ⟨⟨x11, "2/_1/iii", some 12⟩, [], true⟩,
    ⟨⟨x11, "2/_1/iii/I", some 13⟩, [], true⟩,
    ⟨⟨x11, "2/_1/iii/II", some 14⟩, [], true⟩,
    ⟨⟨x11, "2/_1/iii/II/2", some 15⟩, [⟨.effect, "event or condition", "presumed unanticipated", [], [], "", "", "permits under 880-X-8J-.13", [], ""⟩], true⟩,
    ⟨⟨x11, "2/_1/iii/II/2/i", some 16⟩, [], true⟩,
    ⟨⟨x11, "2/_1/iii/II/2/ii", some 17⟩, [], true⟩,
    ⟨⟨x11, "2/_1/iii/II/2/iii", some 18⟩, [], true⟩,
    ⟨⟨x11, "3", some 19⟩, [⟨.prohibition, "Alabama Surface Mining Commission", "approve permit application without required written findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 20⟩, [⟨.procedure, "applicant", "affirmatively demonstrate complete application and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 21⟩, [⟨.procedure, "applicant", "demonstrate reclamation can be accomplished under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 22⟩, [], true⟩,
    ⟨⟨x11, "3/c/1", some 23⟩, [⟨.procedure, "applicant", "demonstrate area not under unsuitability study", [], ["substantial commitments before January 4, 1977"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/2", some 24⟩, [⟨.procedure, "applicant", "demonstrate area not designated unsuitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 25⟩, [⟨.duty, "applicant", "submit documentation for severed private mineral estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 26⟩, [⟨.duty, "Alabama Surface Mining Commission", "assess cumulative impacts and determine prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 27⟩, [⟨.procedure, "applicant", "demonstrate existing structure complies with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/g", some 28⟩, [⟨.duty, "applicant", "pay all reclamation fees required by Subchapter R", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/h", some 29⟩, [⟨.procedure, "applicant", "satisfy applicable requirements of Subchapter 880-X-8J", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/i", some 30⟩, [⟨.procedure, "applicant", "satisfy postmining agricultural land use requirements", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/j", some 31⟩, [⟨.procedure, "applicant", "demonstrate operation will not jeopardize endangered species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/k", some 32⟩, [⟨.duty, "Alabama Surface Mining Commission", "take into account effects on historic properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Surface Mining Commission", "support finding by conditions or no-measures decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/l", some 33⟩, [⟨.procedure, "applicant", "demonstrate site is previously mined area", ["proposed remining operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/m", some 34⟩, [], true⟩,
    ⟨⟨x11, "3/m/1", some 35⟩, [⟨.duty, "permit application", "contain lands eligible for remining", [], [], "", "", "permits under 880-X-8J-.13", [], ""⟩], true⟩,
    ⟨⟨x11, "3/m/2", some 36⟩, [⟨.duty, "permit application", "contain identification of potential problems", [], [], "", "", "permits under 880-X-8J-.13", [], ""⟩], true⟩,
    ⟨⟨x11, "3/m/3", some 37⟩, [⟨.duty, "permit application", "contain mitigation plans addressing potential problems", [], [], "", "", "permits under 880-X-8J-.13", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 38⟩, [⟨.duty, "Alabama Surface Mining Commission", "require performance bond before permit issuance", ["commission approves application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 39⟩, [⟨.duty, "Alabama Surface Mining Commission", "reconsider decision based on compliance review", [], [], "after approval but before issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s880_X_8K__11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "each permit", "subject to specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "permittee", "conduct operations only on designated bonded lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "permittee", "conduct operations only as described in application", [], ["Commission otherwise directs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "permittee", "comply with permit terms, standards, and program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "permittee", "allow entry for inspections upon presentation of credentials", [], [], "without advance notice, delay, or warrant", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.right, "representatives", "right of entry provided in Chapter 880-X-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.power, "representatives", "be accompanied by reporting private persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.duty, "permittee", "take all steps to minimize adverse impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 7⟩, [⟨.duty, "permittee", "perform accelerated or additional monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 8⟩, [⟨.duty, "permittee", "immediately implement measures necessary to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 9⟩, [⟨.duty, "permittee", "warn persons in imminent danger", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.duty, "permittee", "comply with existing structure requirements", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 11⟩, [⟨.duty, "operator", "pay all required federal reclamation fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 12⟩, [⟨.duty, "permittee", "submit updated information or notify no change", [], ["stay granted and in effect"], "within 30 days after cessation order", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/a", some 13⟩, [⟨.duty, "permittee", "submit new information updating previous submittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 14⟩, [⟨.duty, "permittee", "submit information required by 880-X-6A-.06(d)", ["not previously submitted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s880_X_8K__12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Regulatory Authority", "issue permit upon submittal of bond", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regulatory Authority", "state specific reasons in notification", ["application disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "Regulatory Authority", "issue written notification to applicant and commenters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "Regulatory Authority", "issue notification to local officials", [], [], "within 10 days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "Regulatory Authority", "issue written notification to local OSM office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.effect, "each permit", "issued for fixed term of five years", [], [], "", "5 years or less", "", [], ""⟩,
        ⟨.power, "Regulatory Authority", "grant longer fixed permit term", ["longer term justified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 6⟩, [⟨.procedure, "applicant", "submit complete application for longer term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 7⟩, [⟨.procedure, "applicant", "show need confirmed by financing source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.effect, "valid permit", "carries right of successive renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 9⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 10⟩, [⟨.effect, "permit", "terminates if operations not begun in three years", [], [], "within 3 years of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 11⟩, [⟨.power, "Regulatory Authority", "grant reasonable extension of commencement time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b/i", some 12⟩, [⟨.procedure, "permittee", "show litigation precludes commencement or threatens loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b/ii", some 13⟩, [⟨.procedure, "permittee", "show conditions beyond control and without fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 14⟩, [⟨.effect, "permittee", "deemed commenced upon facility construction initiation", [], [], "", "", "synthetic fuel or generating facility", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 15⟩, [⟨.duty, "Regulatory Authority", "set forth extension in permit and publish", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s880_X_8K__13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s880_X_8K__14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s880_X_8K__15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s880_X_8K__16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s880_X_8K__17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Alabama Surface Mining Commission", "review circumstances of permit issuance", ["reason to believe improvidently issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Surface Mining Commission", "comply with paragraph (3)", ["finds permit improvidently issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Alabama Surface Mining Commission", "find permit improvidently issued if criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 3⟩, [⟨.effect, "permit", "issued contrary to violations review criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 4⟩, [⟨.effect, "permit", "issued on presumption but cessation order followed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/b/1", some 6⟩, [⟨.effect, "violation, penalty or fee", "remains unabated or delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 7⟩, [⟨.effect, "violation, penalty or fee", "not subject of appeal or compliance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 8⟩, [⟨.effect, "permittee", "link through ownership or control still exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [⟨.duty, "Alabama Surface Mining Commission", "use one or more remedial measures", ["permit improvidently issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 10⟩, [⟨.power, "Alabama Surface Mining Commission", "implement abatement plan or payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 11⟩, [⟨.power, "Alabama Surface Mining Commission", "impose condition requiring abatement or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 12⟩, [⟨.power, "Alabama Surface Mining Commission", "suspend permit until abatement or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 13⟩, [⟨.power, "Alabama Surface Mining Commission", "rescind permit under 880-X-8K-.18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s880_X_8K__18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Alabama Surface Mining Commission", "serve notice of proposed suspension and rescission", ["decision made to rescind permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "permit", "automatically suspended within 90 days and rescinded", [], ["permittee submits required proof"], "within 90 days then 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.procedure, "permittee", "prove finding under 880-X-8K-.17(2) was erroneous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.procedure, "permittee", "prove violation abated or penalty paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.procedure, "permittee", "prove good faith appeal or compliance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.procedure, "permittee", "prove severed link and no continuing responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.duty, "permittee", "cease all operations under permit", [], ["abatement, reclamation, or environmental measures"], "after suspension or rescission", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.right, "permittee", "file appeal for administrative review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s880_X_8L__01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "Rule", "provide requirements for administrative and judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_8L__02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Rule", "provide for timely review of Authority decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_8L__03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "administrative review", "conducted as set forth in Chapter 880-X-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_8L__04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "judicial review", "conducted as set forth in Rule 880-X-5A-.34", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_8M__01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.purpose, "Rule", "establish requirements for revisions and periodic review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.purpose, "Rule", "establish requirements for permit renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.purpose, "Rule", "establish requirements for transfer of permit rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s880_X_8M__02 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.purpose, "Rule", "provide procedures to review, revise, renew permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.purpose, "Rule", "provide procedures for transfer, sale, assignment of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s880_X_8M__03 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "State Regulatory Authority", "ensure permits revised prior to operational changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "State Regulatory Authority", "ensure all permits are regularly reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "State Regulatory Authority", "effectively review and act on renewal applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.duty, "State Regulatory Authority", "ensure no unapproved transfer of permit rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s880_X_8M__04 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "successor in interest", "defined in Rule 880-X-2A-.06", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "transfer, assignment, or sale of rights", "defined in Rule 880-X-2A-.06", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s880_X_8M__05 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "State Regulatory Authority", "review issued and outstanding permits", [], [], "not later than permit midterm", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "State Regulatory Authority", "review permits with >5-year terms", [], [], "", "every 5 years or midterm", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.power, "State Regulatory Authority", "require permit revision or modification by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.duty, "State Regulatory Authority", "send copies of decision to permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "State Regulatory Authority", "base modification orders upon written findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s880_X_8M__06 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "permittee", "obtain permit revision for significant departures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "provide parameters for significant departures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "permittee", "obtain permit revision when ordered under 880-X-8M-.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "permittee", "obtain revision to continue after guarantee reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 5⟩, [⟨.duty, "permittee", "submit revision application to Regulatory Authority", [], [], "within Rule 880-X-8B-.05(2)(c) time", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.effect, "revision application scale and procedures", "provided in Act and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "significant alteration revision application", "subject to Rules 880-X-8K and 880-X-8L", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.duty, "State Regulatory Authority", "approve or disapprove complete revision application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.prohibition, "State Regulatory Authority", "approve permit area extensions under Rule", [], ["incidental boundary revisions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s880_X_8M__07 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "permittee", "successive renewal of valid permit", [], [], "", "", "within approved existing permit boundaries", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.procedure, "applicant", "file renewal application with Regulatory Authority", [], [], "at least 120 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "applicant", "file renewal in required form containing items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/1", some 4⟩, [⟨.duty, "applicant", "include name, address, requested term, identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/2", some 5⟩, [⟨.duty, "applicant", "include evidence of required liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/3", some 6⟩, [⟨.duty, "applicant", "include evidence of continuing performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/4", some 7⟩, [⟨.duty, "applicant", "include proposed newspaper notice and publication proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/5", some 8⟩, [⟨.duty, "applicant", "include additional revised or updated information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 9⟩, [⟨.effect, "renewal applications", "subject to public notification and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 10⟩, [⟨.duty, "applicant", "identify proposed revisions in renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 11⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 12⟩, [⟨.duty, "Regulatory Authority", "approve complete accurate renewal application", [], ["written adverse finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/1", some 13⟩, [⟨.effect, "Regulatory Authority", "may deny if existing terms not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/2", some 14⟩, [⟨.effect, "Regulatory Authority", "may deny if operations noncompliant with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/3", some 15⟩, [⟨.effect, "Regulatory Authority", "may deny if continuing compliance jeopardized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/4", some 16⟩, [⟨.effect, "Regulatory Authority", "may deny if insurance evidence missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/5", some 17⟩, [⟨.effect, "Regulatory Authority", "may deny if bond continuation evidence missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/6", some 18⟩, [⟨.effect, "Regulatory Authority", "may deny if updated information not provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 19⟩, [⟨.effect, "opponents of renewal", "bear burden of proof on renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 20⟩, [⟨.effect, "permit renewal", "term not to exceed original permit period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 21⟩, [⟨.duty, "Regulatory Authority", "send decision copies to applicant, commenters, OSM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 22⟩, [⟨.right, "adversely affected person", "administrative and judicial review under Subchapter 8L", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s880_X_8M__11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "permittee", "transfer, assign, or sell permit rights", [], ["prior written approval of Regulatory Authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "applicant", "provide transfer application to Regulatory Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/1", some 3⟩, [⟨.duty, "applicant", "include existing permittee info and permit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 4⟩, [⟨.duty, "applicant", "include brief description of proposed action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a/3", some 5⟩, [⟨.duty, "applicant", "include legal, financial, and compliance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 6⟩, [⟨.duty, "applicant", "advertise transfer application filing in local newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 7⟩, [⟨.duty, "applicant", "obtain appropriate performance bond coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 8⟩, [⟨.right, "adversely affected person", "submit written comments on transfer application", [], [], "within 30 days of last notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 9⟩, [⟨.power, "Regulatory Authority", "allow permittee to transfer permit rights", ["written findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 10⟩, [⟨.effect, "Regulatory Authority", "find successor eligible under Section 880-X-8K-.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 11⟩, [⟨.effect, "Regulatory Authority", "find performance bond or guarantee submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 12⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 13⟩, [⟨.duty, "Regulatory Authority", "notify permittee, successor, commenters, and OSM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 14⟩, [⟨.duty, "successor", "immediately notify Regulatory Authority of consummation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 15⟩, [⟨.duty, "successor in interest", "assume liability and reclamation responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor in interest", "conduct operations in full compliance", [], ["obtained new or revised permit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s880_X_8M__13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "successor in interest", "continue operations under original permit", ["original bond coverage obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "successor in interest", "apply for new permit", ["operations outside original permit area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "successor in interest", "apply for revised permit under 880-X-8M-.06", ["change conditions inside permit area"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s880_X_8N__01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Rule", "governs assistance procedures for qualified operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s880_X_8N__02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "Rule", "meet intent of Section 15(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s880_X_8N__03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s880_X_8N__04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "Regulatory Authority", "review requests and determine qualified operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "Regulatory Authority", "maintain qualified laboratory list; select and pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "Regulatory Authority", "conduct periodic on-site Program evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.duty, "Regulatory Authority", "participate in data coordination with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.duty, "Regulatory Authority", "insure equal opportunity employment provisions in contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s880_X_8N__05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.other, "Rule 880-X-2A-.06", "incorporates definitions for this Rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_8N__06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "Regulatory Authority", "select and pay laboratory for hydrologic consequences", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "Regulatory Authority", "select and pay laboratory for test borings", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "Regulatory Authority", "collect and provide general hydrologic information", ["funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s880_X_8N__07 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "applicant", "eligible for assistance if possessing valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "applicant", "eligible for assistance if applying for permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "applicant", "eligible if annual production <= 300,000 tons", [], [], "", "300,000 tons", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.effect, "applicant", "attribute pro rata coal from >10% ownership", [], [], "", ">10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.effect, "applicant", "attribute pro rata coal from >10% owners", [], [], "", ">10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 5⟩, [⟨.effect, "applicant", "attribute all coal from controlling entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 6⟩, [⟨.effect, "applicant", "attribute family and relative coal production", [], ["no direct or indirect business relationship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 7⟩, [⟨.effect, "applicant", "eligible if not restricted from permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 8⟩, [⟨.effect, "applicant", "eligible if not organized solely for SOAP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s880_X_8N__08 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "applicant", "include permit application meeting Chapter 880-X-8 requirements", [], ["Rules 880-X-8E-.06 and 880-X-8H-.06"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "applicant", "include schedule of estimated total coal production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.duty, "applicant", "include name under which coal mined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.duty, "applicant", "include permit number and MESA ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.duty, "applicant", "include prior year actual and attributed production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.duty, "applicant", "include estimated production for proposed permit years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.duty, "applicant", "include documents granting legal right of entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 7⟩, [⟨.duty, "applicant", "include certified statement accepting liability terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s880_X_8N__09 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "State Regulatory Authority", "base eligibility determination on specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.effect, "State Regulatory Authority", "consider projected total tonnage of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.effect, "State Regulatory Authority", "consider permit issuance not precluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.effect, "State Regulatory Authority", "consider past performance under Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x41, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x41, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x41, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x41, "1/c/5", some 8⟩, [], false⟩,
    ⟨⟨x41, "1/c/6", some 9⟩, [], false⟩,
    ⟨⟨x41, "2", some 10⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 11⟩, [⟨.duty, "State Regulatory Authority", "determine minimum data requirements", ["applicant eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 12⟩, [⟨.duty, "State Regulatory Authority", "select qualified laboratories to perform work", ["applicant eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "provide contract and final report to applicant", ["applicant eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 13⟩, [⟨.duty, "State Regulatory Authority", "inform applicant in writing stating denial reasons", ["assistance denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 14⟩, [⟨.prohibition, "Regulatory Authority", "consider assistance in permit application decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s880_X_8N__10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Program Administrator", "select and pay laboratory for eligible operators", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Program Administrator", "determine data needed for applicant or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.effect, "Program Administrator", "require hydrologic consequences determination data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.effect, "Program Administrator", "require test boring and core sampling data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.effect, "Program Administrator", "require cross-section maps and plans data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 5⟩, [⟨.effect, "Program Administrator", "require archaeological and historic information data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/e", some 6⟩, [⟨.effect, "Program Administrator", "require pre-blast survey data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/f", some 7⟩, [⟨.effect, "Program Administrator", "require fish, wildlife, and environmental data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 8⟩, [⟨.permission, "operator and laboratory", "proceed with data collection concurrently with plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 9⟩, [⟨.effect, "collected data", "made publicly available under 880-X-8K-.05(4)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Regulatory Authority", "develop procedures for interstate data coordination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s880_X_8N__11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.definition, "qualified laboratory", "designated entity providing required determination or statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "State Regulatory Authority", "establish procedures to qualify laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.procedure, "applicant laboratory", "apply to State Regulatory Authority with qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 5⟩, [⟨.duty, "laboratory", "demonstrate basic qualifications for designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/1", some 6⟩, [⟨.effect, "laboratory", "must staff experienced professional personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/2", some 7⟩, [⟨.effect, "laboratory", "must be capable of collecting field data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/3", some 8⟩, [⟨.effect, "laboratory", "must have adequate space and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/4", some 9⟩, [⟨.effect, "laboratory", "must meet OSHA or equivalent safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/5", some 10⟩, [⟨.effect, "laboratory", "must have financial and organizational capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/6", some 11⟩, [⟨.effect, "laboratory", "must have equipment meeting specified standard methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/6/i", some 12⟩, [], true⟩,
    ⟨⟨x43, "2/a/6/ii", some 13⟩, [], true⟩,
    ⟨⟨x43, "2/a/7", some 14⟩, [⟨.effect, "laboratory", "must be capable of field measurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 15⟩, [⟨.duty, "qualified laboratory", "be capable of hydrologic or boring work", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified laboratory", "use subcontractors if approved by Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s880_X_8N__12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "Regulatory Authority", "use Program funds for administrative/boring costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "Regulatory Authority", "establish formula for allocating insufficient funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.effect, "Regulatory Authority", "include anticipated permit application filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.effect, "Regulatory Authority", "include anticipated mining commencement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.effect, "Regulatory Authority", "include performance history", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s880_X_8N__13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "applicant", "reimburse Regulatory Authority for service costs", ["reimbursement trigger applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.effect, "applicant", "subject to reimbursement for false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.effect, "applicant", "subject to reimbursement for license/permit suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.effect, "applicant", "subject to reimbursement if no application within 1 year", [], [], "within 1 year of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.effect, "applicant", "subject to reimbursement if failing to mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.effect, "applicant", "subject to reimbursement if production exceeds 300,000 tons", [], [], "", "300,000 tons; t:12 months after permit", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/f", some 6⟩, [⟨.effect, "applicant and successor", "jointly and severally liable upon transfer overproduction", [], [], "", "300,000 tons; t:12 months after permit", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 7⟩, [⟨.power, "Program Administrator", "waive reimbursement obligation", ["applicant acted in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s880_X_9A__01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "Rule", "sets bonding and insurance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_9A__02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "Rule", "sets filing and maintaining bonds/insurance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_9A__03 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "person", "see Rule 880-X-2A-.06 for complete definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_9A__04 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "applicant", "file performance bond with State Regulatory Authority", [], [], "after approval, before permit issued", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bond conditioned on faithful performance of requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bond conform to Subchapters 880-X-9B and 880-X-9C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "bond", "cover initial year increment area at minimum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "file additional bond to cover succeeding increments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "increments be of sufficient size and configuration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.prohibition, "operator", "disturb surface acreage prior to bond approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a", some 3⟩, [⟨.effect, "performance bond liability", "covers all operations within permit area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/1", some 4⟩, [⟨.permission, "permittee or applicant", "file entire performance bond required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/2", some 5⟩, [⟨.permission, "permittee or applicant", "file cumulative bond schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/3", some 6⟩, [⟨.permission, "permittee or applicant", "file incremental bond schedule and new bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 7⟩, [⟨.duty, "operator", "identify incremental areas and bond proportions on map", ["operator elects to increment bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "file each bond increment in sequence", [], [], "30 days prior to next operations", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 8⟩, [⟨.duty, "performance bond", "conform to Subchapters 880-X-9B and 880-X-9C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s880_X_9A__05 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "applicant for permit", "submit liability insurance certificate conforming to rule", [], [], "", "", "as part of permit application", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s880_X_9A__06 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "State Regulatory Authority", "prescribe and furnish performance bond forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "State Regulatory Authority", "prescribe bond and insurance terms by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.power, "State Regulatory Authority", "determine and adjust performance bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.power, "State Regulatory Authority", "accept self-bond meeting Rule 880-X-9C-.03(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.duty, "State Regulatory Authority", "cause bond forfeiture consistent with Rule 880-X-9E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.duty, "State Regulatory Authority", "release bond liability in accordance with rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.duty, "State Regulatory Authority", "require adequate bond coverage at all times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating without bond", "violation of permit condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s880_X_9B__01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "Rule 880-X-9B", "sets requirements for bond amounts and liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_9B__02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "State Regulatory Authority", "determine performance bond amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond amount", "reflect probable difficulty of reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "State Regulatory Authority", "consider permittee's estimated costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "State Regulatory Authority", "consider additional contracting and abandonment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [⟨.procedure, "bond amount", "computed using adjusted base reclamation costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Regulatory Authority", "adjust unreclaimed acreage bonds annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 5⟩, [⟨.procedure, "State Regulatory Authority", "establish and modify statewide base reclamation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a/1", some 6⟩, [⟨.procedure, "base grading cost", "reflect spoil regrading under ideal conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a/2", some 7⟩, [⟨.procedure, "base revegetation cost", "reflect revegetation costs under ideal conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 8⟩, [⟨.procedure, "State Regulatory Authority", "increase base costs reflecting site conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b/1", some 9⟩, [], true⟩,
    ⟨⟨x53, "3/b/1/i", some 10⟩, [⟨.procedure, "grading cost", "increased based on slope conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b/1/ii", some 11⟩, [⟨.procedure, "grading cost", "increased based on hardness and sandstone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b/1/iii", some 12⟩, [⟨.procedure, "grading cost", "increased to reflect maximum highwall elimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b/1/iv", some 13⟩, [⟨.procedure, "grading cost", "increased for prime farmland reconstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b/2", some 14⟩, [], true⟩,
    ⟨⟨x53, "3/b/2/i", some 15⟩, [⟨.procedure, "revegetation cost", "increased for pH adjustment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b/2/ii", some 16⟩, [⟨.procedure, "revegetation cost", "increased for topsoil replacement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b/2/iii", some 17⟩, [⟨.procedure, "revegetation cost", "increased for topography costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b/3", some 18⟩, [⟨.procedure, "bond amount", "increased for hydrologic consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b/4", some 19⟩, [⟨.procedure, "bond amount", "adjusted for surface facilities dismantling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b/5", some 20⟩, [⟨.procedure, "bond amount", "increased for public contracting and mobilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c", some 21⟩, [⟨.effect, "total bond amount per acre", "sum of base costs plus all adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 22⟩, [⟨.exemption, "abandoned surface mined lands", "do not require additional bond coverage", ["used for off-site spoil placement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire permit area", "deemed to have bond coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s880_X_9B__03 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "bond amount", "at least $10,000 and sufficient for reclamation", [], [], "", "$10,000.00 minimum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_9B__04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "bond liability", "continues until all required reclamation completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.effect, "period of liability", "continues minimum 5 years after last augmentation", [], [], "", "5 years minimum", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.effect, "period of liability", "extended 5 years upon augmented work", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.permission, "State Regulatory Authority", "separate and bond augmentation area separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a", some 5⟩, [⟨.duty, "State Regulatory Authority", "determine area portion is not significant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 6⟩, [⟨.duty, "State Regulatory Authority", "determine area portion is isolated or distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 7⟩, [⟨.procedure, "five-year liability period", "commence at initial planting date", ["long-term intensive agriculture approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 8⟩, [⟨.exemption, "operation", "exempt from Rules 880-X-10C-.58(1) and 10D-.52(1)", ["long-term intensive agriculture approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written finding", "does not grant bond-liability period exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 9⟩, [⟨.effect, "bond liability", "includes only obligable permit actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "actions of third parties", "need not be covered by bond", ["beyond operator control and not responsible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 10⟩, [⟨.duty, "separated portion", "bonded separately with liability period commencing anew", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining area liability period", "continues in effect without extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Regulatory Authority", "adjust bond on original bonded area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s880_X_9B__05 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "State Regulatory Authority", "adjust performance bond liability amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "notify persons involved of proposed bond adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons involved", "informal conference on proposed bond adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person involved in a bond coverage", "permittee, surety, or interested collateral holder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "review and re-evaluate outstanding performance bonds", [], [], "at time of permit reviews", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.right, "permittee, surety or collateral holder", "request reduction of performance bond amount", [], [], "annually or at permit review", "", "", [], ""⟩,
        ⟨.procedure, "bond reduction request", "considered request for partial bond release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s880_X_9C__01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "Rule 880-X-9C", "establishes bond form and terms and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_9C__02 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "State Regulatory Authority", "prescribe form of performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "State Regulatory Authority", "allow surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "State Regulatory Authority", "allow collateral bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.permission, "State Regulatory Authority", "allow self-bonding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.permission, "State Regulatory Authority", "allow combination of bonding methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s880_X_9C__03 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "State Regulatory Authority", "determine performance bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "performance bond", "payable to State Regulatory Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "performance bond", "conditioned on faithful performance of requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "bond duration", "for period under Rule 880-X-9B-.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [], true⟩,
    ⟨⟨x59, "5/a", some 5⟩, [⟨.prohibition, "State Regulatory Authority", "accept bond cancellable by surety", [], ["replacement or permit reduced"], "", "", "", [], ""⟩,
        ⟨.power, "State Regulatory Authority", "release bond coverage for undisturbed lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Regulatory Authority", "approve replacement bond release", ["replacement filed or permit reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/b", some 6⟩, [⟨.prohibition, "Regulatory Authority", "accept surety bond exceeding maximum single obligation", [], ["surety satisfies State law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/c", some 7⟩, [⟨.prohibition, "Regulatory Authority", "accept bonds exceeding three times maximum obligation", [], [], "", "3 times maximum", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/d", some 8⟩, [⟨.duty, "surety and permittee", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/e", some 9⟩, [], true⟩,
    ⟨⟨x59, "5/e/1", some 10⟩, [⟨.duty, "surety", "give prompt notice of insolvency or violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/e/2", some 11⟩, [⟨.duty, "surety", "give immediate notice of inability to fulfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/e/3", some 12⟩, [⟨.effect, "permittee", "deemed without bond coverage", ["surety incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "issue notice of violation specifying replacement period", [], [], "not to exceed 60 days", "", "", [], ""⟩,
        ⟨.exemption, "abated notice of violation", "not counted for willful violation pattern", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "issue cessation order", ["notice not abated in schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 13⟩, [], true⟩,
    ⟨⟨x59, "6/a", some 14⟩, [⟨.duty, "Regulatory Authority", "keep custody of deposited collateral", [], [], "until release or replacement", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/b", some 15⟩, [⟨.duty, "Regulatory Authority", "value collateral at current market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/c", some 16⟩, [⟨.duty, "applicant", "assign certificates of deposit to Regulatory Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/d", some 17⟩, [⟨.prohibition, "Regulatory Authority", "accept certificate exceeding $40,000 or insurable amount", [], [], "", "$40,000 or FDIC/FSLIC limit", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/e", some 18⟩, [⟨.duty, "Regulatory Authority", "require issuing banks waive setoff or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/f", some 19⟩, [⟨.duty, "Regulatory Authority", "only accept automatically renewable certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/g", some 20⟩, [⟨.duty, "Regulatory Authority", "require sufficient certificates for liquidation upon forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/h", some 21⟩, [], true⟩,
    ⟨⟨x59, "6/h/1", some 22⟩, [⟨.effect, "letter of credit", "issued by bank doing business in US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/h/2", some 23⟩, [⟨.effect, "letter of credit", "irrevocable prior to release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/h/3", some 24⟩, [⟨.effect, "letter of credit", "payable upon demand and forfeiture notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/h/4", some 25⟩, [⟨.prohibition, "State Regulatory Authority", "accept letter exceeding 10 percent capital surplus", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/h/5", some 26⟩, [⟨.prohibition, "State Regulatory Authority", "accept letters exceeding three times maximum obligation", [], [], "", "3 times maximum", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/h/6", some 27⟩, [], true⟩,
    ⟨⟨x59, "6/i", some 28⟩, [⟨.duty, "bank", "give prompt notice of insolvency or violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/i/ii", some 29⟩, [⟨.duty, "bank", "give immediate notice of inability to fulfill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/i/iii", some 30⟩, [⟨.effect, "permittee", "deemed without performance bond coverage", ["bank incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "issue notice of violation specifying replacement period", [], [], "not to exceed 60 days", "", "", [], ""⟩,
        ⟨.exemption, "abated notice of violation", "not counted for willful violation pattern", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "issue cessation order", ["notice not abated in schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6/i/i", some 31⟩, [⟨.duty, "State Regulatory Authority", "determine collateral margin ratio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "evaluate bond value of collateral", [], [], "at permit renewal", "", "", [], ""⟩,
        ⟨.prohibition, "State Regulatory Authority", "allow bond value to exceed market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 32⟩, [⟨.power, "Regulatory Authority", "accept self-bond from applicant", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/a", some 33⟩, [⟨.duty, "applicant", "designate agent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/b", some 34⟩, [⟨.duty, "applicant", "be in continuous operation for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/b/1", some 35⟩, [⟨.power, "Regulatory Authority", "allow qualifying joint venture or syndicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/b/2", some 36⟩, [⟨.power, "Regulatory Authority", "exclude past operational interruptions beyond control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/c", some 37⟩, [⟨.duty, "applicant", "submit financial information showing specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/c/1", some 38⟩, [⟨.effect, "applicant", "holds bond issuance rating A or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/c/2", some 39⟩, [⟨.effect, "applicant", "meets specified net worth and ratio criteria", [], [], "", "net worth >= $10 million", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/c/3", some 40⟩, [⟨.effect, "applicant", "meets specified fixed assets and ratio criteria", [], [], "", "assets >= $20 million", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/d", some 41⟩, [], true⟩,
    ⟨⟨x59, "7/d/1", some 42⟩, [⟨.duty, "applicant", "submit audited financial statements for fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/d/2", some 43⟩, [⟨.duty, "applicant", "submit unaudited quarterly financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/d/3", some 44⟩, [⟨.duty, "applicant", "submit additional unaudited information requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/e", some 45⟩, [⟨.power, "Regulatory Authority", "accept written corporate guarantee from parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/e/1", some 46⟩, [⟨.duty, "guarantor", "complete reclamation plan or provide sufficient funds", ["applicant fails to complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/e/2", some 47⟩, [⟨.effect, "corporate guarantee", "remains in force", [], ["90 days notice and acceptance"], "90 days advance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/e/3", some 48⟩, [⟨.power, "Regulatory Authority", "accept cancellation", ["replacement bond obtained or undisturbed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/f", some 49⟩, [⟨.prohibition, "Regulatory Authority", "accept self-bond exceeding 25 percent net worth", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.prohibition, "Regulatory Authority", "accept guarantee exceeding 25 percent net worth", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/g", some 50⟩, [], true⟩,
    ⟨⟨x59, "7/g/1", some 51⟩, [⟨.duty, "parties bound", "execute indemnity agreement jointly and severally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/g/2", some 52⟩, [⟨.duty, "corporations", "submit indemnity agreement signed by two officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guarantor", "provide corporate authorization demonstrating authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/g/3", some 53⟩, [⟨.effect, "indemnity agreement", "binds each partner or party with interest", ["applicant is partnership or venture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/g/4", some 54⟩, [⟨.duty, "applicant or guarantor", "complete reclamation plan or pay necessary amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnity agreement under forfeiture", "operates as judgment against liable parties", ["permitted under State law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/h", some 55⟩, [⟨.power, "State Regulatory Authority", "require annual update of financial information", [], [], "within 90 days after year", "", "", [], ""⟩,
        ⟨.duty, "permittee", "notify Regulatory Authority immediately of condition changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "post alternate bond within 90 days", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "failure to post substitute bond", "subject to 880-X-9C-.03(5)(e)3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s880_X_9C__04 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "State Regulatory Authority", "require certificate of public liability insurance", [], [], "at permit application", "", "", [], ""⟩,
        ⟨.effect, "liability insurance certificate", "provide adequate personal injury and property protection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum insurance coverage", "$300,000 per occurrence and $500,000 aggregate", [], [], "", "$300,000/$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "permittee", "maintain policy in full force", [], [], "life of permit and reclamation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "insuror", "notify State Regulatory Authority of substantive changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s880_X_9D__01 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.purpose, "Rule 880-X-9D-.01", "provisions and criteria for bond release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_9D__02 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "permittee or agent", "file application for bond release", ["reclamation phase completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.procedure, "applicant", "file application at times allowing proper evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mining and reclamation plan", "identify appropriate times or seasons for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.duty, "applicant", "include copies of notification letters in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "send notification letters to owners and agencies", [], [], "before filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/c", some 3⟩, [⟨.duty, "permittee", "include notarized certification in bond release application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/d", some 4⟩, [⟨.duty, "permittee", "submit proof of publication to Regulatory Authority", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.effect, "proof of publication", "considered part of bond release application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 5⟩, [], true⟩,
    ⟨⟨x62, "2/a", some 6⟩, [⟨.duty, "permittee", "place newspaper advertisement once weekly for four weeks", [], [], "at time of filing", "4 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 7⟩, [⟨.duty, "permittee", "show permittee name, permit number, and date", [], [], "", "", "newspaper advertisement", [], ""⟩], true⟩,
    ⟨⟨x62, "2/c", some 8⟩, [⟨.duty, "permittee", "show location and acres subject to application", [], [], "", "", "newspaper advertisement", [], ""⟩], true⟩,
    ⟨⟨x62, "2/d", some 9⟩, [⟨.duty, "permittee", "show total bond amount and amount sought", [], [], "", "", "newspaper advertisement", [], ""⟩], true⟩,
    ⟨⟨x62, "2/e", some 10⟩, [⟨.duty, "permittee", "summarize reclamation work done and completion dates", [], [], "", "", "newspaper advertisement", [], ""⟩], true⟩,
    ⟨⟨x62, "2/f", some 11⟩, [⟨.duty, "permittee", "describe reclamation results achieved under Act and plan", [], [], "", "", "newspaper advertisement", [], ""⟩], true⟩,
    ⟨⟨x62, "2/g", some 12⟩, [⟨.duty, "permittee", "state how to submit comments and deadline", [], [], "", "", "newspaper advertisement", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 13⟩, [⟨.permission, "affected person", "file written objections and conference request", [], [], "within 30 days following last advertisement", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/a", some 14⟩, [⟨.definition, "affected person", "person with legal interest adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b", some 15⟩, [], true⟩,
    ⟨⟨x62, "3/b/1", some 16⟩, [⟨.definition, "affected person", "agency head with environmental, social, economic jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3/b/2", some 17⟩, [⟨.definition, "affected person", "agency head authorized to enforce environmental standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 18⟩, [⟨.duty, "State Regulatory Authority", "inspect and evaluate reclamation work", [], [], "within 30 days after application", "", "", [], ""⟩,
        ⟨.right, "surface owner, agent, or lessee", "receive notice and participate in inspection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Regulatory Authority", "arrange access to permit area upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 19⟩, [⟨.duty, "State Regulatory Authority", "schedule informal conference in locality", ["written objections and conference requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/a", some 20⟩, [⟨.duty, "State Regulatory Authority", "publish notice of conference in newspaper", [], [], "at least two weeks before conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/b", some 21⟩, [⟨.procedure, "conference", "held within 30 days of notice", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5/c", some 22⟩, [⟨.permission, "State Regulatory Authority", "arrange access to proposed mining area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "make electronic or stenographic record of conference", [], ["waived by all parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 23⟩, [], true⟩,
    ⟨⟨x62, "6/a", some 24⟩, [], true⟩,
    ⟨⟨x62, "6/a/1", some 25⟩, [⟨.duty, "State Regulatory Authority", "consider whether criteria for release are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/a/2", some 26⟩, [⟨.duty, "State Regulatory Authority", "consider difficulty in completing remaining reclamation work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/a/3", some 27⟩, [⟨.duty, "State Regulatory Authority", "consider water pollution, future probability, and abatement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/b", some 28⟩, [⟨.duty, "State Regulatory Authority", "notify permittee and interested parties of decision", ["no conference held"], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/c", some 29⟩, [⟨.duty, "State Regulatory Authority", "notify permittee and interested parties of decision", ["conference held"], [], "within 30 days after conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/d", some 30⟩, [⟨.duty, "State Regulatory Authority", "state reasons, corrective actions, and hearing rights", [], [], "", "", "notice of decision", [], ""⟩], true⟩,
    ⟨⟨x62, "6/e", some 31⟩, [], true⟩,
    ⟨⟨x62, "6/e/1", some 32⟩, [⟨.prohibition, "State Regulatory Authority", "release bond without certified mail notice", [], [], "at least 30 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/e/2", some 33⟩, [⟨.prohibition, "State Regulatory Authority", "release bond without final hearing decision", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 34⟩, [⟨.right, "permittee or affected person", "request public hearing on decision reasons", [], [], "within 30 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 35⟩, [⟨.duty, "State Regulatory Authority", "inform parties and publish hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public hearing", "adjudicatory; held within 30 days of request", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "State Regulatory Authority", "subpoena witnesses and compel production of materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Regulatory Authority", "make verbatim record of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing authority", "render decision within 30 days of hearing", [], [], "within 30 days of hearing", "", "", [], ""⟩,
        ⟨.duty, "party seeking reversal", "prove decision unsupported by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s880_X_9D__03 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "State Regulatory Authority", "release portions of bond liability after phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.effect, "phase I completion", "allows release not exceeding 60 percent", [], [], "", "<= 60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.effect, "phase II completion", "allows release of additional 25 percent", [], [], "", "<= 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/c", some 4⟩, [⟨.effect, "phase III completion", "allows release of remaining performance bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.power, "State Regulatory Authority", "release all bond coverage for increment", ["phase III of increment complete"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Regulatory Authority", "fully release bond before all requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 6⟩, [], true⟩,
    ⟨⟨x63, "4/a", some 7⟩, [⟨.duty, "State Regulatory Authority", "require bond amount sufficient for third-party completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/b", some 8⟩, [⟨.duty, "State Regulatory Authority", "require bond amount sufficient to abate harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/c", some 9⟩, [⟨.duty, "State Regulatory Authority", "require bond amount supporting alternative postmining use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/d", some 10⟩, [⟨.duty, "State Regulatory Authority", "require minimum bond amount of $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 11⟩, [], true⟩,
    ⟨⟨x63, "5/a", some 12⟩, [⟨.effect, "reclamation phase I", "deemed completed when backfilling and grading done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/b", some 13⟩, [], true⟩,
    ⟨⟨x63, "5/b/1", some 14⟩, [⟨.effect, "reclamation phase II", "deemed completed when topsoil and revegetation established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/b/2", some 15⟩, [⟨.effect, "reclamation phase II", "deemed completed when suspended solids runoff compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/b/3", some 16⟩, [⟨.effect, "reclamation phase II", "deemed completed when prime farmland productivity restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/b/4", some 17⟩, [⟨.effect, "reclamation phase II", "deemed completed when permanent impoundment maintenance plan made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/c", some 18⟩, [], true⟩,
    ⟨⟨x63, "5/c/1", some 19⟩, [⟨.effect, "phase III reclamation", "deemed completed when mining and reclamation finished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/c/2", some 20⟩, [⟨.effect, "phase III reclamation", "deemed completed when compliant with Act and permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5/c/3", some 21⟩, [⟨.effect, "phase III reclamation", "deemed completed when liability period has expired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s880_X_9E__01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.purpose, "Rule 880-X-9E-.01", "governs proceedings for forfeiture of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s880_X_9E__02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "State Regulatory Authority", "forfeit bond where required or authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.permission, "State Regulatory Authority", "withhold forfeiture if compliance schedule agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.permission, "State Regulatory Authority", "allow surety to complete reclamation plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Regulatory Authority", "release bond before successful completion of reclamation", [], ["partial releases under Rule 880-X-9D-.02"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s880_X_9E__03 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "State Regulatory Authority", "send written notice of bond forfeiture determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "State Regulatory Authority", "advise permittee and surety of appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.duty, "State Regulatory Authority", "proceed in action for bond collection", ["no appeal filed or appeal unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/d", some 4⟩, [⟨.duty, "State Regulatory Authority", "defend action if appeal is filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 5⟩, [⟨.effect, "written forfeiture determination", "constitutes final decision by State Regulatory Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 6⟩, [⟨.power, "State Regulatory Authority", "forfeit bonds for permit area or increment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 7⟩, [⟨.duty, "State Regulatory Authority", "utilize forfeiture funds to complete reclamation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s880_X_9E__04 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "State Regulatory Authority", "forfeit bond upon uncorrected term violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "State Regulatory Authority", "forfeit bond upon failure to conduct operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.duty, "State Regulatory Authority", "forfeit bond upon permit revocation", [], ["operator or surety diligently performs work"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/d", some 4⟩, [⟨.duty, "State Regulatory Authority", "forfeit bond upon noncompliance with schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 5⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 6⟩, [⟨.power, "State Regulatory Authority", "forfeit bond upon insolvency or bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 7⟩, [⟨.power, "State Regulatory Authority", "forfeit bond upon attachment or judgment execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 8⟩, [⟨.power, "State Regulatory Authority", "forfeit bond upon inability to operate compliantly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s880_X_9E__05 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [], true⟩,
    ⟨⟨x68, "1/a", some 1⟩, [⟨.duty, "State Regulatory Authority", "determine forfeiture amount based on completion cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.power, "State Regulatory Authority", "forfeit entire bond amount and deposit proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [⟨.duty, "State Regulatory Authority", "return remaining principal balance to surety", [], [], "upon completion of reclamation", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 4⟩, [⟨.effect, "operator", "liable for remaining costs if bond insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alabama Surface Mining Commission", "recover excess costs and complete reclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s880_X_8J__12, c_s880_X_8J__13, c_s880_X_8K__01, c_s880_X_8K__02, c_s880_X_8K__03, c_s880_X_8K__04, c_s880_X_8K__05, c_s880_X_8K__06, c_s880_X_8K__07, c_s880_X_8K__08, c_s880_X_8K__09, c_s880_X_8K__10, c_s880_X_8K__11, c_s880_X_8K__12, c_s880_X_8K__13, c_s880_X_8K__14, c_s880_X_8K__15, c_s880_X_8K__16, c_s880_X_8K__17, c_s880_X_8K__18, c_s880_X_8L__01, c_s880_X_8L__02, c_s880_X_8L__03, c_s880_X_8L__04, c_s880_X_8M__01, c_s880_X_8M__02, c_s880_X_8M__03, c_s880_X_8M__04, c_s880_X_8M__05, c_s880_X_8M__06, c_s880_X_8M__07, c_s880_X_8M__11, c_s880_X_8M__13, c_s880_X_8N__01, c_s880_X_8N__02, c_s880_X_8N__03, c_s880_X_8N__04, c_s880_X_8N__05, c_s880_X_8N__06, c_s880_X_8N__07, c_s880_X_8N__08, c_s880_X_8N__09, c_s880_X_8N__10, c_s880_X_8N__11, c_s880_X_8N__12, c_s880_X_8N__13, c_s880_X_9A__01, c_s880_X_9A__02, c_s880_X_9A__03, c_s880_X_9A__04, c_s880_X_9A__05, c_s880_X_9A__06, c_s880_X_9B__01, c_s880_X_9B__02, c_s880_X_9B__03, c_s880_X_9B__04, c_s880_X_9B__05, c_s880_X_9C__01, c_s880_X_9C__02, c_s880_X_9C__03, c_s880_X_9C__04, c_s880_X_9D__01, c_s880_X_9D__02, c_s880_X_9D__03, c_s880_X_9E__01, c_s880_X_9E__02, c_s880_X_9E__03, c_s880_X_9E__04, c_s880_X_9E__05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s880_X_8J__12, c_s880_X_8J__13, c_s880_X_8K__01, c_s880_X_8K__02, c_s880_X_8K__03, c_s880_X_8K__04, c_s880_X_8K__05, c_s880_X_8K__06, c_s880_X_8K__07, c_s880_X_8K__08, c_s880_X_8K__09, c_s880_X_8K__10, c_s880_X_8K__11, c_s880_X_8K__12, c_s880_X_8K__13, c_s880_X_8K__14, c_s880_X_8K__15, c_s880_X_8K__16, c_s880_X_8K__17, c_s880_X_8K__18, c_s880_X_8L__01, c_s880_X_8L__02, c_s880_X_8L__03, c_s880_X_8L__04, c_s880_X_8M__01, c_s880_X_8M__02, c_s880_X_8M__03, c_s880_X_8M__04, c_s880_X_8M__05, c_s880_X_8M__06, c_s880_X_8M__07, c_s880_X_8M__11, c_s880_X_8M__13, c_s880_X_8N__01, c_s880_X_8N__02, c_s880_X_8N__03, c_s880_X_8N__04, c_s880_X_8N__05, c_s880_X_8N__06, c_s880_X_8N__07, c_s880_X_8N__08, c_s880_X_8N__09, c_s880_X_8N__10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s880_X_8N__11, c_s880_X_8N__12, c_s880_X_8N__13, c_s880_X_9A__01, c_s880_X_9A__02, c_s880_X_9A__03, c_s880_X_9A__04, c_s880_X_9A__05, c_s880_X_9A__06, c_s880_X_9B__01, c_s880_X_9B__02, c_s880_X_9B__03, c_s880_X_9B__04, c_s880_X_9B__05, c_s880_X_9C__01, c_s880_X_9C__02, c_s880_X_9C__03, c_s880_X_9C__04, c_s880_X_9D__01, c_s880_X_9D__02, c_s880_X_9D__03, c_s880_X_9E__01, c_s880_X_9E__02, c_s880_X_9E__03, c_s880_X_9E__04, c_s880_X_9E__05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T880.N4

import UsLaw.Kernel.Norm
import States.IL.Code.T215.S7
import States.IL.Code.T215.S8

namespace States.IL.Rules.Code.T215.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T215.«s93_35»
noncomputable abbrev x1 : Sec := States.IL.Code.T215.«s93_40»
noncomputable abbrev x2 : Sec := States.IL.Code.T215.«s93_5»
noncomputable abbrev x3 : Sec := States.IL.Code.T215.«s93_99»
noncomputable abbrev x4 : Sec := States.IL.Code.T215.«s97_1»
noncomputable abbrev x5 : Sec := States.IL.Code.T215.«s97_15»
noncomputable abbrev x6 : Sec := States.IL.Code.T215.«s97_20»
noncomputable abbrev x7 : Sec := States.IL.Code.T215.«s97_25»
noncomputable abbrev x8 : Sec := States.IL.Code.T215.«s97_30»
noncomputable abbrev x9 : Sec := States.IL.Code.T215.«s97_35»
noncomputable abbrev x10 : Sec := States.IL.Code.T215.«s97_40»
noncomputable abbrev x11 : Sec := States.IL.Code.T215.«s97_45»
noncomputable abbrev x12 : Sec := States.IL.Code.T215.«s97_5»
noncomputable abbrev x13 : Sec := States.IL.Code.T215.«s97_50»
noncomputable abbrev x14 : Sec := States.IL.Code.T215.«s97_60»
noncomputable abbrev x15 : Sec := States.IL.Code.T215.«s97_65»
noncomputable abbrev x16 : Sec := States.IL.Code.T215.«s97_86»
noncomputable abbrev x17 : Sec := States.IL.Code.T215.«s97_87»
noncomputable abbrev x18 : Sec := States.IL.Code.T215.«s97_99»

noncomputable def c_s93_35 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Director", "suspend rate requirements of Section 25", ["upon filing and viability or fairness finding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_40 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Director", "adopt and promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "legislature", "improve small group health insurance marketplace", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93_99 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2000", [], [], "January 1, 2000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Act", "Illinois Health Insurance Portability and Accountability Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Act", "applies to health policies issued in State", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.effect, "standards under Act", "supersede conflicting or less restrictive laws", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.prohibition, "health insurance coverage", "impose preexisting condition exclusion", [], ["excepted benefits under subsection (C)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [], true⟩,
    ⟨⟨x6, "C", some 2⟩, [], true⟩,
    ⟨⟨x6, "C/1", some 3⟩, [⟨.definition, "creditable coverage", "coverage under specified health plans or programs", [], ["solely excepted benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_1", some 4⟩, [], true⟩,
    ⟨⟨x6, "C/_1/a", some 5⟩, [], true⟩,
    ⟨⟨x6, "C/_1/b", some 6⟩, [], true⟩,
    ⟨⟨x6, "C/_1/c", some 7⟩, [], true⟩,
    ⟨⟨x6, "C/_1/d", some 8⟩, [], true⟩,
    ⟨⟨x6, "C/_1/e", some 9⟩, [], true⟩,
    ⟨⟨x6, "C/_1/f", some 10⟩, [], true⟩,
    ⟨⟨x6, "C/_1/g", some 11⟩, [], true⟩,
    ⟨⟨x6, "C/_1/h", some 12⟩, [], true⟩,
    ⟨⟨x6, "C/_1/i", some 13⟩, [], true⟩,
    ⟨⟨x6, "C/_1/j", some 14⟩, [], true⟩,
    ⟨⟨x6, "C/_1/k", some 15⟩, [⟨.definition, "creditable coverage", "excludes coverage solely of excepted benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/2", some 16⟩, [⟨.definition, "excepted benefits", "benefits under specified categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_2", some 17⟩, [], true⟩,
    ⟨⟨x6, "C/_2/a", some 18⟩, [], true⟩,
    ⟨⟨x6, "C/_2/a/i", some 19⟩, [⟨.definition, "excepted benefits", "accident or disability income insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_2/a/ii", some 20⟩, [⟨.definition, "excepted benefits", "supplement to liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_2/a/iii", some 21⟩, [⟨.definition, "excepted benefits", "liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_2/a/iv", some 22⟩, [⟨.definition, "excepted benefits", "workers' compensation or similar insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_2/a/v", some 23⟩, [⟨.definition, "excepted benefits", "automobile medical payment insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_2/a/vi", some 24⟩, [⟨.definition, "excepted benefits", "credit-only insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_2/a/vii", some 25⟩, [⟨.definition, "excepted benefits", "on-site medical clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_2/a/viii", some 26⟩, [⟨.definition, "excepted benefits", "secondary or incidental medical care insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_2/b", some 27⟩, [], true⟩,
    ⟨⟨x6, "C/_2/b/i", some 28⟩, [⟨.definition, "excepted benefits", "limited scope dental or vision benefits", ["offered separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_2/b/ii", some 29⟩, [⟨.definition, "excepted benefits", "long-term, nursing home, or home care", ["offered separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_2/b/iii", some 30⟩, [⟨.definition, "excepted benefits", "other similar limited benefits under rules", ["offered separately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_2/c", some 31⟩, [], true⟩,
    ⟨⟨x6, "C/_3", some 32⟩, [], true⟩,
    ⟨⟨x6, "C/_3/i", some 33⟩, [⟨.definition, "excepted benefits", "coverage only for specified disease", ["independent, noncoordinated benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_3/ii", some 34⟩, [⟨.definition, "excepted benefits", "hospital indemnity or fixed indemnity insurance", ["independent, noncoordinated benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/_3/ii/d", some 35⟩, [⟨.definition, "excepted benefits", "supplemental health insurance", ["offered as separate insurance policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/3", some 36⟩, [], true⟩,
    ⟨⟨x6, "C/3/a", some 37⟩, [⟨.prohibition, "group health plan", "count creditable coverage period", ["63-day break in coverage precedes enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/3/b", some 38⟩, [⟨.prohibition, "group health plan", "treat waiting or affiliation period as break", [], [], "", "", "continuous period under subparagraph (a)", [], ""⟩], true⟩,
    ⟨⟨x6, "C/4", some 40⟩, [], true⟩,
    ⟨⟨x6, "C/5", some 41⟩, [⟨.procedure, "individual", "establish creditable coverage through certifications or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 42⟩, [], true⟩,
    ⟨⟨x6, "E", some 43⟩, [], true⟩,
    ⟨⟨x6, "E/1", some 44⟩, [], true⟩,
    ⟨⟨x6, "E/1/a", some 45⟩, [⟨.duty, "group health plan or issuer", "provide certification of creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/1/_1", some 46⟩, [], true⟩,
    ⟨⟨x6, "E/1/_1/i", some 47⟩, [⟨.duty, "group health plan or issuer", "provide certification", [], [], "when individual ceases coverage or gets COBRA", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/1/_1/ii", some 48⟩, [⟨.duty, "group health plan or issuer", "provide certification", [], [], "when COBRA coverage ceases", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/1/_1/iii", some 49⟩, [⟨.duty, "group health plan or issuer", "provide certification on request", [], [], "within 24 months after coverage ceases", "", "", [], ""⟩,
        ⟨.permission, "group health plan or issuer", "provide certification consistent with COBRA notices", [], [], "", "", "certification under clause (i)", [], ""⟩], true⟩,
    ⟨⟨x6, "E/1/b", some 50⟩, [⟨.definition, "certification", "written certification of coverage and waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/1/b/i", some 51⟩, [], true⟩,
    ⟨⟨x6, "E/1/b/ii", some 52⟩, [], true⟩,
    ⟨⟨x6, "E/1/c", some 53⟩, [⟨.effect, "group health plan", "deemed to satisfy certification requirement", ["issuer provides certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/2", some 54⟩, [], true⟩,
    ⟨⟨x6, "E/3", some 55⟩, [⟨.power, "Department", "establish rules preventing adverse effects from missing certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E/4", some 56⟩, [⟨.effect, "specified creditable coverage program", "treated as group health plan", [], [], "", "", "for purposes of this Section", [], ""⟩], true⟩,
    ⟨⟨x6, "F", some 57⟩, [], true⟩,
    ⟨⟨x6, "F/1", some 58⟩, [⟨.duty, "group health plan or issuer", "permit eligible employee or dependent to enroll", ["conditions in subparagraphs (a)-(d) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F/_1", some 59⟩, [], true⟩,
    ⟨⟨x6, "F/_1/a", some 60⟩, [⟨.other, "employee or dependent", "covered when coverage previously offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F/_1/b", some 61⟩, [⟨.other, "employee", "stated in writing coverage was reason for declining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F/_1/c", some 62⟩, [⟨.other, "coverage", "exhausted COBRA or lost eligibility or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F/_1/c/i", some 63⟩, [], true⟩,
    ⟨⟨x6, "F/_1/c/ii", some 64⟩, [], true⟩,
    ⟨⟨x6, "F/_1/d", some 65⟩, [⟨.procedure, "employee", "request enrollment within 30 days", [], [], "within 30 days of coverage cessation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F/2", some 66⟩, [], true⟩,
    ⟨⟨x6, "F/2/a", some 67⟩, [⟨.duty, "group health plan", "provide dependent special enrollment period", ["dependent added through marriage, birth, adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F/2/a/i", some 68⟩, [], true⟩,
    ⟨⟨x6, "F/2/a/ii", some 69⟩, [], true⟩,
    ⟨⟨x6, "F/2/a/iii", some 70⟩, [], true⟩,
    ⟨⟨x6, "F/2/b", some 71⟩, [⟨.effect, "dependent special enrollment period", "at least 30 days from eligibility date", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F/2/_1", some 72⟩, [], true⟩,
    ⟨⟨x6, "F/2/_1/i", some 73⟩, [], true⟩,
    ⟨⟨x6, "F/2/_1/ii", some 74⟩, [], true⟩,
    ⟨⟨x6, "F/2/c", some 75⟩, [⟨.procedure, "group health plan", "make dependent coverage effective without waiting period", ["enrollment sought in first 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F/2/_2", some 76⟩, [], true⟩,
    ⟨⟨x6, "F/2/_2/i", some 77⟩, [⟨.procedure, "group health plan", "make coverage effective first day of month", ["marriage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F/2/_2/ii", some 78⟩, [⟨.procedure, "group health plan", "make coverage effective date of birth", ["dependent's birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F/2/_2/iii", some 79⟩, [⟨.procedure, "group health plan", "make coverage effective date of adoption", ["dependent's adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "G", some 80⟩, [], true⟩,
    ⟨⟨x6, "G/1", some 81⟩, [⟨.permission, "HMO offering group coverage", "impose affiliation period for coverage option", ["no preexisting condition exclusion", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "G/_1", some 82⟩, [], true⟩,
    ⟨⟨x6, "G/_1/a", some 83⟩, [⟨.duty, "HMO", "apply affiliation period uniformly without health factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "G/_1/b", some 84⟩, [⟨.prohibition, "HMO", "impose affiliation period exceeding 2 or 3 months", [], [], "", "2 months, or 3 months late enrollee", "", [], ""⟩], true⟩,
    ⟨⟨x6, "G/2", some 85⟩, [], true⟩,
    ⟨⟨x6, "G/2/a", some 86⟩, [⟨.definition, "affiliation period", "period before coverage becomes effective", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "HMO", "not required to provide services during period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "HMO", "charge premium during affiliation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "G/2/b", some 87⟩, [⟨.effect, "affiliation period", "begins on enrollment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "G/2/c", some 88⟩, [⟨.effect, "affiliation period", "runs concurrently with waiting periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "G/3", some 89⟩, [⟨.power, "HMO", "use Department-approved alternative adverse selection methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89]⟩

noncomputable def c_s97_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.prohibition, "group health plan or issuer", "establish eligibility rules based on health factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/_1", some 2⟩, [], true⟩,
    ⟨⟨x7, "A/_1/a", some 3⟩, [], true⟩,
    ⟨⟨x7, "A/_1/b", some 4⟩, [], true⟩,
    ⟨⟨x7, "A/_1/c", some 5⟩, [], true⟩,
    ⟨⟨x7, "A/_1/d", some 6⟩, [], true⟩,
    ⟨⟨x7, "A/_1/e", some 7⟩, [], true⟩,
    ⟨⟨x7, "A/_1/f", some 8⟩, [], true⟩,
    ⟨⟨x7, "A/_1/g", some 9⟩, [], true⟩,
    ⟨⟨x7, "A/_1/h", some 10⟩, [], true⟩,
    ⟨⟨x7, "A/2", some 11⟩, [⟨.other, "paragraph (1)", "does not mandate benefits or limit restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/_2", some 12⟩, [], true⟩,
    ⟨⟨x7, "A/_2/a", some 13⟩, [], true⟩,
    ⟨⟨x7, "A/_2/b", some 14⟩, [], true⟩,
    ⟨⟨x7, "A/3", some 15⟩, [⟨.definition, "rules for eligibility to enroll", "includes rules defining applicable waiting periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 16⟩, [], true⟩,
    ⟨⟨x7, "B/1", some 17⟩, [⟨.prohibition, "group health plan or issuer", "require greater premium based on health factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2", some 18⟩, [], true⟩,
    ⟨⟨x7, "B/2/a", some 19⟩, [⟨.other, "paragraph (1)", "does not restrict employer charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/2/b", some 20⟩, [⟨.permission, "plan or issuer", "offer discounts or modify cost-sharing for wellness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s97_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "health insurance issuer", "renew or continue group coverage at sponsor's option", [], ["as provided in Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.permission, "health insurance issuer", "nonrenew or discontinue group coverage", [], ["bases in paragraphs (1) through (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/1", some 2⟩, [⟨.other, "plan sponsor", "failed to pay premiums timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 3⟩, [⟨.other, "plan sponsor", "committed fraud or intentional misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/3", some 4⟩, [⟨.other, "plan sponsor", "violated participation or contribution rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/4", some 5⟩, [⟨.other, "issuer", "ceasing to offer coverage under subsection (C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/5", some 6⟩, [⟨.other, "enrollees", "no longer live or work in service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/6", some 7⟩, [⟨.other, "employer", "membership in bona fide association ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 8⟩, [], true⟩,
    ⟨⟨x8, "C/1", some 9⟩, [⟨.duty, "issuer", "discontinue particular coverage type only if conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/_1", some 10⟩, [], true⟩,
    ⟨⟨x8, "C/_1/a", some 11⟩, [⟨.duty, "issuer", "provide 90 days notice of discontinuation", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/_1/b", some 12⟩, [⟨.duty, "issuer", "offer option to purchase other group coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/_1/c", some 13⟩, [⟨.duty, "issuer", "act uniformly without regard to health factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/2", some 14⟩, [], true⟩,
    ⟨⟨x8, "C/2/a", some 15⟩, [⟨.duty, "issuer", "discontinue all coverage only if conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/2/_1", some 16⟩, [], true⟩,
    ⟨⟨x8, "C/2/_1/i", some 17⟩, [⟨.duty, "issuer", "give 180 days notice to sponsors and Department", [], [], "at least 180 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/2/_1/ii", some 18⟩, [⟨.duty, "issuer", "discontinue and nonrenew all health insurance in market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C/2/b", some 19⟩, [⟨.prohibition, "issuer", "issue health insurance in market for 5 years", [], [], "5 years after last nonrenewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 20⟩, [⟨.permission, "health insurance issuer", "modify coverage for product at renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D/1", some 21⟩, [⟨.permission, "health insurance issuer", "modify large group market coverage at renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D/2", some 22⟩, [⟨.permission, "health insurance issuer", "modify small group market coverage at renewal", ["consistent with law and uniform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 23⟩, [⟨.effect, "reference to plan sponsor", "includes employer member of association", [], [], "", "", "coverage offered only through associations", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s97_35 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.duty, "health insurance issuer", "disclose availability of information in sales materials", [], [], "", "", "offering coverage to small employer", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.duty, "health insurance issuer", "provide information described upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 3⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 4⟩, [⟨.definition, "information described", "information concerning rating, renewal, exclusions, and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/_1", some 5⟩, [], true⟩,
    ⟨⟨x9, "B/_1/a", some 6⟩, [], true⟩,
    ⟨⟨x9, "B/_1/b", some 7⟩, [], true⟩,
    ⟨⟨x9, "B/_1/c", some 8⟩, [], true⟩,
    ⟨⟨x9, "B/_1/d", some 9⟩, [], true⟩,
    ⟨⟨x9, "B/2", some 10⟩, [⟨.duty, "health insurance issuer", "provide information in understandable and sufficient form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/3", some 11⟩, [⟨.exemption, "issuer", "not required to disclose trade secrets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s97_40 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "A/_1", some 2⟩, [], true⟩,
    ⟨⟨x10, "A/_1/a", some 3⟩, [⟨.duty, "health insurance issuer", "accept every applying small employer", [], ["subsections (C) through (F)"], "", "", "small group market in State", [], ""⟩], true⟩,
    ⟨⟨x10, "A/_1/b", some 4⟩, [⟨.duty, "health insurance issuer", "accept eligible individuals during initial enrollment", [], ["subsections (C) through (F)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurance issuer", "place restriction inconsistent with Section 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2", some 5⟩, [], true⟩,
    ⟨⟨x10, "A/_2", some 6⟩, [], true⟩,
    ⟨⟨x10, "A/_2/a", some 7⟩, [⟨.definition, "eligible individual", "individual in relation to small employer", [], [], "", "", "terms of group health plan", [], ""⟩], true⟩,
    ⟨⟨x10, "A/_2/b", some 8⟩, [⟨.definition, "eligible individual", "individual in relation to small employer", [], [], "", "", "uniform issuer rules in State", [], ""⟩], true⟩,
    ⟨⟨x10, "A/_2/c", some 9⟩, [⟨.definition, "eligible individual", "individual in relation to small employer", [], [], "", "", "applicable State laws", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 10⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 11⟩, [], true⟩,
    ⟨⟨x10, "B/_1", some 12⟩, [], true⟩,
    ⟨⟨x10, "B/_1/a", some 13⟩, [⟨.permission, "health insurance issuer", "limit applicants to network service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/_1/b", some 14⟩, [⟨.permission, "health insurance issuer", "deny coverage to employers in service-area", ["issuer demonstrates lack of capacity", "issuer applies paragraph uniformly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/_2", some 15⟩, [], true⟩,
    ⟨⟨x10, "B/_2/i", some 16⟩, [], true⟩,
    ⟨⟨x10, "B/_2/ii", some 17⟩, [], true⟩,
    ⟨⟨x10, "B/2", some 18⟩, [⟨.prohibition, "health insurance issuer", "offer coverage in service area", [], [], "180 days after denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 19⟩, [], true⟩,
    ⟨⟨x10, "C/1", some 20⟩, [⟨.permission, "health insurance issuer", "deny small group coverage", ["demonstrates financial incapacity", "applies paragraph uniformly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/_1", some 21⟩, [], true⟩,
    ⟨⟨x10, "C/_1/a", some 22⟩, [], true⟩,
    ⟨⟨x10, "C/_1/b", some 23⟩, [], true⟩,
    ⟨⟨x10, "C/2", some 24⟩, [⟨.prohibition, "health insurance issuer", "offer small group coverage", [], [], "180 days or capacity demonstrated", "", "", [], ""⟩,
        ⟨.power, "Department", "apply subsection on service-area-specific basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D", some 25⟩, [], true⟩,
    ⟨⟨x10, "D/1", some 26⟩, [⟨.permission, "health insurance issuer", "establish contribution or participation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D/2", some 27⟩, [], true⟩,
    ⟨⟨x10, "D/2/a", some 28⟩, [⟨.definition, "employer contribution rule", "requirement on minimum employer premium contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "D/2/b", some 29⟩, [⟨.definition, "group participation rule", "requirement on minimum participant enrollment percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "E", some 30⟩, [⟨.exemption, "bona fide association coverage", "subsection (A) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s97_45 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.exemption, "small group health plan", "Act does not apply", ["less than 2 employee participants"], [], "first day of plan year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "B/_1", some 3⟩, [], true⟩,
    ⟨⟨x11, "B/_1/a", some 4⟩, [⟨.effect, "requirements of this Act", "apply to nonfederal governmental plans", [], ["paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/_1/b", some 5⟩, [⟨.effect, "requirements of this Act", "apply to coverage with group plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2", some 6⟩, [], true⟩,
    ⟨⟨x11, "B/2/a", some 7⟩, [⟨.power, "plan sponsor", "elect exclusion from Act requirements", [], [], "", "", "nonfederal governmental plan", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2/b", some 8⟩, [], true⟩,
    ⟨⟨x11, "B/2/b/i", some 9⟩, [⟨.effect, "election under subparagraph (a)", "applies for single specified plan year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2/b/ii", some 10⟩, [⟨.effect, "election under subparagraph (a)", "applies for term of agreement", [], [], "", "", "collective bargaining agreement", [], ""⟩,
        ⟨.power, "plan sponsor", "extend election through subsequent elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2/c", some 11⟩, [], true⟩,
    ⟨⟨x11, "B/2/c/i", some 12⟩, [⟨.duty, "plan", "provide election notice to enrollees", [], [], "annually and at enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B/2/c/ii", some 13⟩, [⟨.duty, "plan", "provide creditable coverage certification and disclosure", [], [], "", "", "Section 20(E)", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 14⟩, [⟨.exemption, "group health plan or coverage", "Act does not apply to Section 20(C)(2)(a) benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 15⟩, [], true⟩,
    ⟨⟨x11, "D/1", some 16⟩, [], true⟩,
    ⟨⟨x11, "D/_1", some 17⟩, [], true⟩,
    ⟨⟨x11, "D/_1/a", some 18⟩, [⟨.exemption, "group health plan or coverage", "Act does not apply to Section 20(C)(2)(b) benefits", ["under separate policy or contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/_1/b", some 19⟩, [⟨.exemption, "group health plan or coverage", "Act does not apply to Section 20(C)(2)(b) benefits", ["not integral part of plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/2", some 20⟩, [⟨.exemption, "group health plan or coverage", "Act does not apply to Section 20(C)(2)(c) benefits", ["conditions in D/2/a through D/2/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D/_2", some 21⟩, [], false⟩,
    ⟨⟨x11, "D/_2/a", some 22⟩, [], false⟩,
    ⟨⟨x11, "D/_2/b", some 23⟩, [], false⟩,
    ⟨⟨x11, "D/_2/c", some 24⟩, [], false⟩,
    ⟨⟨x11, "D/3", some 25⟩, [⟨.exemption, "group health plan or coverage", "Act does not apply to Section 20(C)(2)(d) benefits", ["provided under separate policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E", some 26⟩, [], true⟩,
    ⟨⟨x11, "E/1", some 27⟩, [⟨.effect, "partnership medical care program", "treated as group health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "E/2", some 28⟩, [⟨.definition, "employer", "includes partnership in relation to partner", [], [], "", "", "group health plan", [], ""⟩], true⟩,
    ⟨⟨x11, "E/3", some 29⟩, [], true⟩,
    ⟨⟨x11, "E/_1", some 30⟩, [], true⟩,
    ⟨⟨x11, "E/_1/a", some 31⟩, [⟨.definition, "participant", "includes partner in partnership group plan", [], [], "", "", "group health plan", [], ""⟩], true⟩,
    ⟨⟨x11, "E/_1/b", some 32⟩, [⟨.definition, "participant", "includes self-employed individual", [], [], "", "", "group health plan", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s97_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Affiliate", "person directly or indirectly controlling or controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_1", some 0⟩, [⟨.definition, "Beneficiary", "meaning under ERISA Section 3(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2", some 1⟩, [], true⟩,
    ⟨⟨x12, "_2/1", some 2⟩, [⟨.definition, "Bona fide association", "association actively in existence at least 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2/2", some 3⟩, [⟨.definition, "Bona fide association", "association formed for purposes other than insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2/3", some 4⟩, [⟨.definition, "Bona fide association", "association not conditioning membership on health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2/4", some 5⟩, [⟨.definition, "Bona fide association", "association offering coverage regardless of health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2/5", some 6⟩, [⟨.definition, "Bona fide association", "association offering coverage only through member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2/6", some 7⟩, [⟨.definition, "Bona fide association", "association meeting additional State law requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_3", some 8⟩, [⟨.definition, "Church plan", "meaning under ERISA Section 3(33)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_4", some 9⟩, [], true⟩,
    ⟨⟨x12, "_4/1", some 10⟩, [⟨.definition, "COBRA continuation provision", "Internal Revenue Code Section 4980B", [], ["pediatric vaccines under subsection (f)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_4/2", some 11⟩, [⟨.definition, "COBRA continuation provision", "ERISA Part 6 subtitle B title I", [], ["ERISA Section 609"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_4/3", some 12⟩, [⟨.definition, "COBRA continuation provision", "federal Public Health Service Act Title XXII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_5", some 13⟩, [⟨.definition, "Control", "possession of power to direct management", [], ["solely official position or corporate office"], "", "", "", [], ""⟩,
        ⟨.effect, "Control", "presumed if holding 10% voting securities", [], [], "", "10%", "", [], ""⟩,
        ⟨.power, "Secretary", "provide rule for rebutting control presumption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "determine control exists in fact after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_6", some 14⟩, [⟨.definition, "Department", "Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_7", some 15⟩, [⟨.definition, "Employee", "meaning under ERISA Section 3(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_8", some 16⟩, [⟨.definition, "Employer", "meaning under ERISA Section 3(5)", [], [], "", "2 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_9", some 17⟩, [⟨.definition, "Enrollment date", "date of enrollment or waiting period start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_10", some 18⟩, [⟨.definition, "Federal governmental plan", "governmental plan maintained by US government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_11", some 19⟩, [⟨.definition, "Governmental plan", "meaning under ERISA Section 3(32)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_12", some 20⟩, [⟨.definition, "Grandfathered health plan", "group or individual coverage on March 23 2010", [], [], "", "", "under 45 CFR 147.140", [], ""⟩,
        ⟨.effect, "benefit package relinquishing status", "does not affect status of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_13", some 21⟩, [⟨.definition, "Group health insurance coverage", "health insurance coverage offered with group plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_14", some 22⟩, [⟨.definition, "Group health plan", "ERISA Section 3(1) plan providing medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_15", some 23⟩, [⟨.definition, "Health insurance coverage", "benefits consisting of medical care under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_16", some 24⟩, [⟨.definition, "Health insurance issuer", "licensed insurance entity subject to Illinois law", [], ["group health plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_17", some 25⟩, [], true⟩,
    ⟨⟨x12, "_17/1", some 26⟩, [⟨.definition, "Health maintenance organization (HMO)", "Federally qualified health maintenance organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_17/2", some 27⟩, [⟨.definition, "Health maintenance organization (HMO)", "organization recognized under State law as HMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_17/3", some 28⟩, [⟨.definition, "Health maintenance organization (HMO)", "similar organization regulated for solvency as HMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_18", some 29⟩, [⟨.definition, "Individual health insurance coverage", "coverage in individual market", [], ["short-term limited duration insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_19", some 30⟩, [⟨.definition, "Individual market", "market for individual coverage non-group plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_20", some 31⟩, [⟨.definition, "Large employer", "employer with at least 51 employees", [], [], "", "at least 51 employees", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_20/1", some 32⟩, [⟨.effect, "aggregated persons under IRC Section 414", "treated as one employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_20/2", some 33⟩, [⟨.procedure, "employer not in preceding year", "base large employer on expected employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_20/3", some 34⟩, [⟨.definition, "employer", "includes predecessor of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_21", some 35⟩, [⟨.definition, "Large group market", "market obtaining coverage through large employer plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_22", some 36⟩, [⟨.definition, "Late enrollee", "participant enrolling outside initial or special period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_22/1", some 37⟩, [⟨.definition, "Late enrollee", "enrollee outside first eligibility period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_22/2", some 38⟩, [⟨.definition, "Late enrollee", "enrollee outside Section 20(F) period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_23", some 39⟩, [], true⟩,
    ⟨⟨x12, "_23/1", some 40⟩, [⟨.definition, "Medical care", "amounts paid for disease treatment or body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_23/2", some 41⟩, [⟨.definition, "Medical care", "amounts paid for essential medical transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_23/3", some 42⟩, [⟨.definition, "Medical care", "amounts paid for medical care insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_24", some 43⟩, [⟨.definition, "Nonfederal governmental plan", "governmental plan not a federal plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_25", some 44⟩, [⟨.definition, "Network plan", "health insurance coverage providing medical care contracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_26", some 45⟩, [⟨.definition, "Participant", "meaning under ERISA Section 3(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_27", some 46⟩, [⟨.definition, "Person", "individual, corporation, partnership, or concerted entity", [], ["customary securities broker", "real property venture"], "", "", "", [], ""⟩,
        ⟨.definition, "Placement", "assumption of support for child adoption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "placement of child", "terminates upon termination of legal obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_28", some 47⟩, [⟨.definition, "Plan sponsor", "meaning under ERISA Section 3(16)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_29", some 48⟩, [⟨.definition, "Preexisting condition exclusion", "limitation based on condition before enrollment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_30", some 49⟩, [⟨.definition, "Small employer", "employer with 2 to 50 employees", [], [], "", "2 to 50 employees", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_30/1", some 50⟩, [⟨.effect, "aggregated persons under IRC Section 414", "treated as one employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_30/2", some 51⟩, [⟨.procedure, "employer not in preceding year", "base small employer on expected employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_30/3", some 52⟩, [⟨.definition, "small employer", "includes predecessor of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_31", some 53⟩, [⟨.definition, "Small group market", "market obtaining coverage through small employer plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_32", some 54⟩, [⟨.definition, "State", "several States, DC, territories, possessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_33", some 55⟩, [⟨.definition, "Waiting period", "time passing before eligibility for benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s97_50 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "health insurance issuer", "renew coverage at option of individual", [], ["as provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [], true⟩,
    ⟨⟨x13, "B/1", some 2⟩, [⟨.permission, "health insurance issuer", "nonrenew or discontinue individual coverage", ["nonpayment of premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/2", some 3⟩, [⟨.permission, "health insurance issuer", "nonrenew or discontinue individual coverage", ["fraud or intentional material misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/3", some 4⟩, [⟨.permission, "health insurance issuer", "nonrenew or discontinue individual coverage", ["ceasing coverage under subsection (C)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/4", some 5⟩, [⟨.permission, "health insurance issuer", "nonrenew coverage when individual moves outside", ["terminated uniformly without health factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/5", some 6⟩, [⟨.permission, "health insurance issuer", "nonrenew coverage upon association membership cessation", ["terminated uniformly without health factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 7⟩, [], true⟩,
    ⟨⟨x13, "C/1", some 8⟩, [], true⟩,
    ⟨⟨x13, "C/_1", some 9⟩, [], true⟩,
    ⟨⟨x13, "C/_1/a", some 10⟩, [⟨.duty, "issuer discontinuing coverage type", "provide 90-day discontinuation notice", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/_1/b", some 11⟩, [⟨.duty, "issuer discontinuing coverage type", "offer option to purchase other coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/_1/c", some 12⟩, [⟨.duty, "issuer discontinuing coverage type", "act uniformly without regard to health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/2", some 13⟩, [], true⟩,
    ⟨⟨x13, "C/2/a", some 14⟩, [], true⟩,
    ⟨⟨x13, "C/2/_1", some 15⟩, [], true⟩,
    ⟨⟨x13, "C/2/_1/i", some 16⟩, [⟨.duty, "issuer discontinuing all coverage", "provide 180-day notice to individuals and Director", [], [], "at least 180 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/2/_1/ii", some 17⟩, [⟨.duty, "issuer discontinuing all coverage", "discontinue and nonrenew all Illinois coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/2/_1/iii", some 18⟩, [⟨.duty, "issuer discontinuing all coverage", "give 180-day notice of affiliate options", ["issuer has individual market affiliates"], [], "at least 180 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/2/b", some 19⟩, [⟨.prohibition, "discontinuing issuer", "issue health insurance in Illinois", [], [], "during 5-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/2/c", some 20⟩, [⟨.duty, "affiliates of discontinuing issuer", "offer individual coverage to covered individuals", ["individual applies within 63 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/2/d", some 21⟩, [⟨.duty, "affiliate issuing coverage", "waive preexisting condition exclusion period", [], ["subparagraph (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/2/e", some 22⟩, [⟨.permission, "affiliate issuing coverage", "require satisfaction of remaining exclusion period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 23⟩, [⟨.permission, "health insurance issuer", "uniformly modify individual policy form coverage", [], [], "at coverage renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E", some 24⟩, [⟨.effect, "reference to individual", "deemed to include association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "changes by 94th General Assembly", "apply only to discontinuances on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s97_60 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "health insurance issuer", "send 45-day notice to Department", [], [], "45 days before notifying individuals", "", "", [], ""⟩,
        ⟨.power, "Department", "designate email address or online platform", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 60", "applies to discontinuances on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_65 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "health insurance issuer", "deny coverage for prior unpaid premium", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "health insurance issuer", "comply with subsection (a)", [], ["conditions in b/1 and b/2 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.other, "individual or employer", "had unpaid past-due premiums from first and second years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "health insurance issuer", "not attribute new payments to payment plan", [], [], "", "", "", [], ""⟩,
        ⟨.other, "individual or employer", "failed to fulfill 12-month payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.permission, "health insurance issuer", "pursue collection of past-due premiums", [], ["adhere to payment plan terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.effect, "Section 65", "does not supersede Sections 30, 50, grace periods, binder payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "inoperative if federal authorities find violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.definition, "past due", "excludes periods after termination or binder failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.exemption, "grandfathered health plan", "Section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 8⟩, [⟨.definition, "renewal", "continuation of existing coverage for subsequent year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 65", "applies only to new enrollments or purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s97_86 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Sections 1, 5, 10, 15, 20, 55", "repealed on July 1, 1998", [], [], "July 1, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_87 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Sections 25, 30, 35, 40, 45, 50", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s97_99 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "Act", "takes effect July 1, 1997", [], [], "July 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s93_35, c_s93_40, c_s93_5, c_s93_99, c_s97_1, c_s97_15, c_s97_20, c_s97_25, c_s97_30, c_s97_35, c_s97_40, c_s97_45, c_s97_5, c_s97_50, c_s97_60, c_s97_65, c_s97_86, c_s97_87, c_s97_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s93_35, c_s93_40, c_s93_5, c_s93_99, c_s97_1, c_s97_15, c_s97_20, c_s97_25, c_s97_30, c_s97_35, c_s97_40, c_s97_45, c_s97_5, c_s97_50, c_s97_60, c_s97_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s97_86, c_s97_87, c_s97_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T215.N18

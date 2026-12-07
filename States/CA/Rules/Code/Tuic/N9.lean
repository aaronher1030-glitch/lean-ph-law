import UsLaw.Kernel.Norm
import States.CA.Code.Tuic.S3

namespace States.CA.Rules.Code.Tuic.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tuic.«s985»
noncomputable abbrev x1 : Sec := States.CA.Code.Tuic.«s986»
noncomputable abbrev x2 : Sec := States.CA.Code.Tuic.«s987»
noncomputable abbrev x3 : Sec := States.CA.Code.Tuic.«s987.7»
noncomputable abbrev x4 : Sec := States.CA.Code.Tuic.«s988»
noncomputable abbrev x5 : Sec := States.CA.Code.Tuic.«s989»
noncomputable abbrev x6 : Sec := States.CA.Code.Tuic.«s990»
noncomputable abbrev x7 : Sec := States.CA.Code.Tuic.«s9900»
noncomputable abbrev x8 : Sec := States.CA.Code.Tuic.«s9901»
noncomputable abbrev x9 : Sec := States.CA.Code.Tuic.«s9902»
noncomputable abbrev x10 : Sec := States.CA.Code.Tuic.«s9903»
noncomputable abbrev x11 : Sec := States.CA.Code.Tuic.«s9904»
noncomputable abbrev x12 : Sec := States.CA.Code.Tuic.«s9905»
noncomputable abbrev x13 : Sec := States.CA.Code.Tuic.«s9908»
noncomputable abbrev x14 : Sec := States.CA.Code.Tuic.«s991»
noncomputable abbrev x15 : Sec := States.CA.Code.Tuic.«s9910»
noncomputable abbrev x16 : Sec := States.CA.Code.Tuic.«s9912»
noncomputable abbrev x17 : Sec := States.CA.Code.Tuic.«s992»
noncomputable abbrev x18 : Sec := States.CA.Code.Tuic.«s9920»
noncomputable abbrev x19 : Sec := States.CA.Code.Tuic.«s9921»
noncomputable abbrev x20 : Sec := States.CA.Code.Tuic.«s9922»
noncomputable abbrev x21 : Sec := States.CA.Code.Tuic.«s9923»
noncomputable abbrev x22 : Sec := States.CA.Code.Tuic.«s9924»
noncomputable abbrev x23 : Sec := States.CA.Code.Tuic.«s9925»
noncomputable abbrev x24 : Sec := States.CA.Code.Tuic.«s993»
noncomputable abbrev x25 : Sec := States.CA.Code.Tuic.«s994»
noncomputable abbrev x26 : Sec := States.CA.Code.Tuic.«s995»

noncomputable def c_s985 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.exemption, "employee remuneration", "exempt from contribution rate", ["exceeds statutory remuneration cap"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "wages", "section does not apply", [], [], "paid on or after 2024-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s986 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "employer", "withhold contributions and furnish statement", [], ["employer agrees without deduction"], "wages paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "employer", "hold contributions in trust", [], [], "wages paid; agreed without deduction", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "employer", "transmit contributions to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s987 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "employer", "pay required worker contributions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "liability for worker contributions", ["department rule stated wages exempt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s987_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "worker", "furnish employer excess contributions", [], [], "by specified deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "worker", "pay excess contributions to department", [], [], "within 30 days of statement", "", "", [], ""⟩,
        ⟨.power, "director", "assess excess worker contributions", ["worker fails to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.power, "director", "offset assessed amounts against refund", [], [], "during current benefit period", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.power, "director", "offset assessed amounts against refund", [], [], "within 1 year of period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s988 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "worker contributions", "not employer assets in insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay contributions prior to claims", ["insolvency or bankruptcy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s989 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "publish annual tax or contribution rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose tax amounts paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s990 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "contributor", "round fractional cent contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9900 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "Legislature", "support expanding Jobs California Graduates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "EDD director", "grant funds to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "EDD director", "develop criteria standards and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "EDD director", "contract for technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.purpose, "regional system", "accomplish listed program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x7, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x7, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x7, "c/6", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9901 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "served communities", "contribute resources supporting local program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.right, "initial year program", "receive state funding", [], [], "", "up to $60,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.right, "subsequent year program", "receive state funding", [], [], "", "up to $45,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.permission, "community partners", "provide matching resources to programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9902 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "local affiliates", "employ trained youth specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "youth specialist", "provide individual attention to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "youth specialist", "provide informal guidance to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.duty, "youth specialist", "conduct employer marketing and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.duty, "local affiliates", "teach 37 employment competencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.duty, "local affiliates", "provide summer placement or partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.duty, "student-led organization", "build on competency-based curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 8⟩, [⟨.duty, "local affiliates", "serve as school-based one-stop center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 9⟩, [⟨.duty, "local affiliates", "provide 12 months followup support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 10⟩, [⟨.duty, "local affiliates", "provide computerized tracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 11⟩, [⟨.duty, "local affiliates", "provide continuous improvement of results", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9903 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.right, "qualifying entities", "conduct local program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "participating entities", "meet accreditation performance standards", [], [], "after initial year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9904 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "youth", "receive program services", ["meets two listed criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "d", some 3⟩, [], true⟩,
    ⟨⟨x11, "e", some 4⟩, [], true⟩,
    ⟨⟨x11, "f", some 5⟩, [], true⟩,
    ⟨⟨x11, "g", some 6⟩, [], true⟩,
    ⟨⟨x11, "h", some 7⟩, [], true⟩,
    ⟨⟨x11, "i", some 8⟩, [], true⟩,
    ⟨⟨x11, "j", some 9⟩, [], true⟩,
    ⟨⟨x11, "k", some 10⟩, [], true⟩,
    ⟨⟨x11, "l", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9905 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "department", "make local grants available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.purpose, "Legislature", "conduct programs statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9908 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "state funds", "fund local program elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "state funds", "operate management compliance office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "state funds", "conduct research and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "state funds", "provide regional training opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.duty, "state funds", "conduct educational outreach activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.duty, "state funds", "conduct regional student activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 7⟩, [⟨.duty, "state funds", "improve local program performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/7", some 8⟩, [⟨.duty, "state funds", "develop public and private partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/8", some 9⟩, [⟨.duty, "state funds", "provide support and oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/9", some 10⟩, [⟨.duty, "state funds", "directly operate local programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s991 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "contributions", "deemed paid when erroneously paid", ["paid within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "contributions", "deemed paid when erroneously paid", ["paid within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.effect, "section", "inapplicable", ["payment untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.effect, "section", "inapplicable", ["delay jeopardizes collection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9910 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find low pension plan offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find employers lack aging awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.purpose, "Legislature", "intent to enact eldercare benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9912 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "Legislature", "outreach to business community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.purpose, "Legislature", "outreach focus on aging population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.prohibition, "State", "appropriate state funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "undertake new task", [], ["department receives nonstate funds"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s992 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "additional contributions", "required paid into Unemployment Fund", ["federal tax credit 100 percent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9920 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.purpose, "Legislature", "supplement workforce system for dislocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.purpose, "Legislature", "support transitioning carbon neutrality workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "eligible populations", "include transitioning oil gas workers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9921 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "Legislature", "Displaced Oil Gas Worker Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.definition, "Department", "Employment Development Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.definition, "Program", "Displaced Oil Gas Worker Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.definition, "Qualified applicant", "specified nonprofit or public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.definition, "Target population", "individuals transitioning from specified industries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9922 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "department", "award competitive grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "department", "accept grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 3⟩, [⟨.duty, "department", "include dislocated worker experience criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 4⟩, [⟨.duty, "department", "include target population capacity criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 5⟩, [⟨.duty, "department", "include service experience criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 6⟩, [⟨.duty, "department", "include partner support criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/5", some 7⟩, [⟨.duty, "department", "include purpose and documentation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/6", some 8⟩, [⟨.duty, "department", "include workforce alignment description criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 9⟩, [⟨.duty, "recipient", "meet high road training requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9923 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.effect, "evaluation criteria", "ability to provide proposed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "evaluation criteria", "ability to complete program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.effect, "evaluation criteria", "ability to transition into workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.duty, "department", "procure technical assistance contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.duty, "grant recipient", "participate in technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.duty, "grant recipient", "provide program monitoring information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/1", some 7⟩, [⟨.effect, "performance measure", "training completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 8⟩, [⟨.effect, "performance measure", "credential attainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 9⟩, [⟨.effect, "performance measure", "median earnings and employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9924 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "eligible program activities", "listed workforce activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "d", some 3⟩, [], true⟩,
    ⟨⟨x22, "e", some 4⟩, [], true⟩,
    ⟨⟨x22, "f", some 5⟩, [], true⟩,
    ⟨⟨x22, "g", some 6⟩, [], true⟩,
    ⟨⟨x22, "h", some 7⟩, [], true⟩,
    ⟨⟨x22, "i", some 8⟩, [], true⟩,
    ⟨⟨x22, "j", some 9⟩, [], true⟩,
    ⟨⟨x22, "k", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9925 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "article", "repealed", [], [], "July 1 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s993 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "subject employer", "pay additional amount into fund", [], [], "", "0.5 percent or federal percentage", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s994 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Sections 992 and 993", "inoperative", [], ["certified by Secretary of Labor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department", "submit fund status report", [], [], "in January and May yearly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s985, c_s986, c_s987, c_s987_7, c_s988, c_s989, c_s990, c_s9900, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9908, c_s991, c_s9910, c_s9912, c_s992, c_s9920, c_s9921, c_s9922, c_s9923, c_s9924, c_s9925, c_s993, c_s994, c_s995]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s985, c_s986, c_s987, c_s987_7, c_s988, c_s989, c_s990, c_s9900, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9908, c_s991, c_s9910, c_s9912, c_s992, c_s9920, c_s9921, c_s9922, c_s9923, c_s9924, c_s9925, c_s993, c_s994, c_s995].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tuic.N9

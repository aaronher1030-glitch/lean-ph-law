import UsLaw.Kernel.Norm
import States.UT.Code.T63M.S0

namespace States.UT.Rules.Code.T63M.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T63M.«s63M-11-101»
noncomputable abbrev x1 : Sec := States.UT.Code.T63M.«s63M-11-102»
noncomputable abbrev x2 : Sec := States.UT.Code.T63M.«s63M-11-103»
noncomputable abbrev x3 : Sec := States.UT.Code.T63M.«s63M-11-201»
noncomputable abbrev x4 : Sec := States.UT.Code.T63M.«s63M-11-202»
noncomputable abbrev x5 : Sec := States.UT.Code.T63M.«s63M-11-203»
noncomputable abbrev x6 : Sec := States.UT.Code.T63M.«s63M-11-204»
noncomputable abbrev x7 : Sec := States.UT.Code.T63M.«s63M-11-205»
noncomputable abbrev x8 : Sec := States.UT.Code.T63M.«s63M-11-206»
noncomputable abbrev x9 : Sec := States.UT.Code.T63M.«s63M-11-207»
noncomputable abbrev x10 : Sec := States.UT.Code.T63M.«s63M-15-101»
noncomputable abbrev x11 : Sec := States.UT.Code.T63M.«s63M-15-102»
noncomputable abbrev x12 : Sec := States.UT.Code.T63M.«s63M-15-201»
noncomputable abbrev x13 : Sec := States.UT.Code.T63M.«s63M-15-202»
noncomputable abbrev x14 : Sec := States.UT.Code.T63M.«s63M-15-203»
noncomputable abbrev x15 : Sec := States.UT.Code.T63M.«s63M-15-204»
noncomputable abbrev x16 : Sec := States.UT.Code.T63M.«s63M-15-205»
noncomputable abbrev x17 : Sec := States.UT.Code.T63M.«s63M-15-206»
noncomputable abbrev x18 : Sec := States.UT.Code.T63M.«s63M-5-101»
noncomputable abbrev x19 : Sec := States.UT.Code.T63M.«s63M-5-102»
noncomputable abbrev x20 : Sec := States.UT.Code.T63M.«s63M-5-103»
noncomputable abbrev x21 : Sec := States.UT.Code.T63M.«s63M-5-201»
noncomputable abbrev x22 : Sec := States.UT.Code.T63M.«s63M-5-301»
noncomputable abbrev x23 : Sec := States.UT.Code.T63M.«s63M-5-302»
noncomputable abbrev x24 : Sec := States.UT.Code.T63M.«s63M-5-303»
noncomputable abbrev x25 : Sec := States.UT.Code.T63M.«s63M-5-304»
noncomputable abbrev x26 : Sec := States.UT.Code.T63M.«s63M-5-305»
noncomputable abbrev x27 : Sec := States.UT.Code.T63M.«s63M-5-306»

noncomputable def c_s63M_11_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Utah Commission on Aging", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63M_11_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "governor's office", "Utah Commission on Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.purpose, "commission", "increase understanding of aging population needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/b/i", some 4⟩, [⟨.purpose, "commission", "study and report impact on government services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/ii", some 5⟩, [⟨.purpose, "commission", "study and report impact on health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/iii", some 6⟩, [⟨.purpose, "commission", "study and report impact on social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/iv", some 7⟩, [⟨.purpose, "commission", "study and report impact on economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/v", some 8⟩, [⟨.purpose, "commission", "study and report impact on society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/c/i", some 10⟩, [⟨.purpose, "commission", "recommend policies responding to aging population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/ii", some 11⟩, [⟨.purpose, "commission", "recommend health service policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/iii", some 12⟩, [⟨.purpose, "commission", "recommend social service policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/iv", some 13⟩, [⟨.purpose, "commission", "recommend economic policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c/v", some 14⟩, [⟨.purpose, "commission", "recommend societal policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 15⟩, [⟨.purpose, "commission", "facilitate coordination among aging population entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 16⟩, [⟨.purpose, "commission", "accomplish duties under Section 63M-11-203", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s63M_11_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Aging and aged", "as defined in Section 26B-6-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Center on Aging", "Center on Aging within University of Utah", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Commission", "Utah Commission on Aging", [], [], "", "", "Section 63M-11-102", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s63M_11_201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.establishment, "commission", "composed of Health and Human Services executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.establishment, "commission", "composed of Economic Development executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.establishment, "commission", "composed of Workforce Services executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "governor", "appoint 20 voting members to commission", [], [], "", "20 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/i", some 5⟩, [⟨.establishment, "commission", "includes three members representing aging advocates", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/ii", some 6⟩, [⟨.establishment, "commission", "includes two members representing local government advocates", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/iii", some 7⟩, [⟨.establishment, "commission", "includes two members representing general public", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 9⟩, [⟨.effect, "appointed member", "serves two-year term", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [⟨.power, "governor", "adjust initial members' terms for staggering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 11⟩, [⟨.duty, "governor", "appoint person for unexpired term vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 12⟩, [⟨.power, "governor", "remove appointed member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 13⟩, [⟨.duty, "governor", "remove and replace member absent three consecutive meetings", [], ["excused by commission chair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 15⟩, [⟨.duty, "governor", "ensure designated areas are represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/i", some 16⟩, [], true⟩,
    ⟨⟨x3, "3/a/ii", some 17⟩, [], true⟩,
    ⟨⟨x3, "3/a/iii", some 18⟩, [], true⟩,
    ⟨⟨x3, "3/a/iv", some 19⟩, [], true⟩,
    ⟨⟨x3, "3/a/v", some 20⟩, [], true⟩,
    ⟨⟨x3, "3/a/vi", some 21⟩, [], true⟩,
    ⟨⟨x3, "3/a/vii", some 22⟩, [], true⟩,
    ⟨⟨x3, "3/a/viii", some 23⟩, [], true⟩,
    ⟨⟨x3, "3/a/ix", some 24⟩, [], true⟩,
    ⟨⟨x3, "3/a/x", some 25⟩, [], true⟩,
    ⟨⟨x3, "3/a/xi", some 26⟩, [], true⟩,
    ⟨⟨x3, "3/a/xii", some 27⟩, [], true⟩,
    ⟨⟨x3, "3/a/xiii", some 28⟩, [], true⟩,
    ⟨⟨x3, "3/b", some 29⟩, [⟨.duty, "governor", "take into account geographical makeup of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 30⟩, [⟨.duty, "governor", "strive to appoint members meeting listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c/i", some 31⟩, [], true⟩,
    ⟨⟨x3, "3/c/ii", some 32⟩, [], true⟩,
    ⟨⟨x3, "3/c/iii", some 33⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s63M_11_202 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "executive director of Center on Aging", "appoint executive director of commission", [], ["Subsections (1)(b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "executive director of commission", "be knowledgeable and experienced in management and aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 5⟩, [⟨.effect, "executive director appointment", "not effective until ratified by governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.duty, "executive director of commission", "administer commission duties under specified direction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63M_11_203 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "commission", "fulfill statutory purposes in Section 63M-11-102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "commission", "facilitate coordination of aging services entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/b/iv", some 6⟩, [], true⟩,
    ⟨⟨x5, "1/b/v", some 7⟩, [], true⟩,
    ⟨⟨x5, "1/b/vi", some 8⟩, [], true⟩,
    ⟨⟨x5, "1/b/vii", some 9⟩, [], true⟩,
    ⟨⟨x5, "1/c", some 10⟩, [⟨.duty, "commission", "study, evaluate, and report on aging services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 11⟩, [⟨.duty, "commission", "study and evaluate other states' aging programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 12⟩, [⟨.duty, "commission", "facilitate and conduct aging-related research and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 13⟩, [⟨.duty, "commission", "provide forum for public comment on aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 14⟩, [⟨.duty, "commission", "provide public information on aging and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 15⟩, [⟨.duty, "commission", "facilitate provision of aging services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 16⟩, [⟨.duty, "commission", "encourage governments to plan for aging impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 17⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 18⟩, [⟨.power, "commission", "request and receive aging summary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a/i", some 19⟩, [], true⟩,
    ⟨⟨x5, "2/a/ii", some 20⟩, [], true⟩,
    ⟨⟨x5, "2/a/iii", some 21⟩, [], true⟩,
    ⟨⟨x5, "2/a/iv", some 22⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 23⟩, [⟨.power, "commission", "apply for and accept grants or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 24⟩, [⟨.power, "commission", "appoint special committees to advise and assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 25⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 26⟩, [⟨.duty, "commission", "account for and expend funds lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 27⟩, [⟨.effect, "funds received", "continuously available to carry out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 29⟩, [], true⟩,
    ⟨⟨x5, "4/a/i", some 30⟩, [⟨.duty, "commission", "appoint special committee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/ii", some 31⟩, [⟨.permission, "special committee member", "be commission member or public/private individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/ii/A", some 32⟩, [], true⟩,
    ⟨⟨x5, "4/a/ii/B", some 33⟩, [], true⟩,
    ⟨⟨x5, "4/a/iii", some 34⟩, [⟨.prohibition, "special committee member", "receive reimbursement or pay for committee work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 35⟩, [⟨.duty, "special committee", "report progress to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 36⟩, [⟨.effect, "chapter", "does not diminish existing governmental planning authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s63M_11_204 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "commission", "annually prepare and publish report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.duty, "annual report", "describe statutory fulfillment and contain aging recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b/i", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/b/ii", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/a/i", some 9⟩, [⟨.duty, "commission", "prepare and publish 10-year aging master plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/ii", some 10⟩, [⟨.duty, "commission", "submit master plan and work plan", [], [], "no later than November 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/ii/A", some 11⟩, [], true⟩,
    ⟨⟨x6, "2/a/ii/B", some 12⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 13⟩, [⟨.duty, "commission", "prioritize goals, adopt work plan, identify redundancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/i", some 14⟩, [], true⟩,
    ⟨⟨x6, "2/b/ii", some 15⟩, [], true⟩,
    ⟨⟨x6, "2/b/iii", some 16⟩, [], true⟩,
    ⟨⟨x6, "2/c", some 17⟩, [⟨.duty, "work plan", "describe engaged or intended groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 18⟩, [⟨.duty, "commission", "report master plan proposals and legislation", [], [], "before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 19⟩, [], true⟩,
    ⟨⟨x6, "3/b", some 20⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s63M_11_205 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "governor", "appoint commission member as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "chair", "responsible for call and conduct of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "chair", "call and hold commission meetings quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "chair", "hold one quarterly meeting during legislative session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.power, "majority of commission members", "request call of additional meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.effect, "majority of commission members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.effect, "majority of quorum", "constitutes action of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s63M_11_206 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "member", "receive compensation or benefits for service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s63M_11_207 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "Center on Aging", "pay salary and oversee executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "Center on Aging", "provide staff support for commission and director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "Center on Aging", "provide office space, furnishings, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.prohibition, "commission", "use appropriated funds except for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63M_15_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.other, "chapter", "known as Utah Marriage Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63M_15_102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Commission", "Utah Marriage Commission created by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Commission leadership", "commission's elected chair, vice chair, and coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Coordinator", "employee from Utah State University in 63M-15-206", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s63M_15_201 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.establishment, "governor's office", "creates Utah Marriage Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "governor or commission leadership", "appoint up to 28 commission members", [], [], "", "up to 28 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/i", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a/ii", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a/iii", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/a/iv", some 6⟩, [], true⟩,
    ⟨⟨x12, "2/a/v", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/a/vi", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/a/vii", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/a/viii", some 10⟩, [], true⟩,
    ⟨⟨x12, "2/a/ix", some 11⟩, [], true⟩,
    ⟨⟨x12, "2/a/x", some 12⟩, [], true⟩,
    ⟨⟨x12, "2/a/xi", some 13⟩, [], true⟩,
    ⟨⟨x12, "2/a/xii", some 14⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 15⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 17⟩, [⟨.effect, "appointed member", "serves four-year term", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 18⟩, [⟨.power, "commission", "approve member appointment for subsequent terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 19⟩, [⟨.duty, "applicable appointing authority", "appoint replacement for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 20⟩, [⟨.power, "commission leadership", "remove member unable to serve", ["upon majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 21⟩, [⟨.power, "commission leadership", "appoint non-voting members as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s63M_15_202 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "governor or commission leadership", "appoint replacement member", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63M_15_203 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "commission", "annually elect chair and vice chair", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "commission", "hold meetings as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "chair or majority of members", "call commission meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "majority of voting members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of present members", "constitutes action of commission", ["quorum exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63M_15_204 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "commission", "promote coalitions and collaborative efforts for marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "commission", "contribute to awareness to reduce divorce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "commission", "promote public policies that support marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "commission", "promote marriage education programs and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x15, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x15, "5", some 8⟩, [⟨.duty, "commission", "actively promote measures to strengthen marriage/family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 9⟩, [⟨.duty, "commission", "support volunteerism, private contributions, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 10⟩, [⟨.duty, "commission", "regularly publicize premarital counseling and education services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 11⟩, [⟨.duty, "commission", "approve online course meeting Section 81-2-206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 12⟩, [⟨.power, "commission", "recognize national organizations certifying family life educators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s63M_15_205 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "non-legislator commission member", "receive compensation or benefits for service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-legislator commission member", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.effect, "legislator commission member", "compensation and expenses governed by separate law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63M_15_206 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "Utah State University", "hire coordinator to manage commission operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "Utah State University", "pay salary and review performance of coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "Utah State University", "provide staff support for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "Utah State University", "provide office space, furnishings, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [⟨.effect, "funding for commission", "dedicated credits from license fee and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.duty, "commission", "provide written report to interim committee", [], [], "before November 1 triennially from 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/b", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s63M_5_101 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Resource Development Act", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63M_5_102 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.purpose, "Legislature", "encourage industrial development and natural resources utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.purpose, "Legislature", "encourage public-private cooperation for industrial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.purpose, "Legislature", "recognize financial impact on local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.purpose, "Legislature", "recognize ad valorem taxes may fund works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.purpose, "Legislature", "recognize works may benefit industrial developer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63M_5_103 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Commencement of construction", "clearing of land, excavation, or construction", [], ["preliminary tests or site review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Developer", "person engaged in industrial or resource development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.definition, "Major developer", "developer projected to employ over 500 people", [], [], "", "more than 500 people", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 4⟩, [⟨.definition, "Major developer", "developer projected to increase population over 5%", [], [], "", "more than 5%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.definition, "Natural resource facility", "land, structure, or equipment for industrial development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [⟨.definition, "Person", "individual, entity, syndicate, or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.definition, "Unit of local government", "county, municipality, district, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s63M_5_201 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "developer", "prepay anticipated ad valorem property taxes", ["consent of affected local governing bodies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prepaid taxes", "act as prepayment credit not abatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63M_5_301 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "State Board and Transportation Department", "submit budget for chapter to governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63M_5_302 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.appropriation, "Legislature", "make appropriations from Prepaid Sales Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "Legislature", "appropriate to Board and Transportation Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "school district", "repay school appropriations through property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.procedure, "school district", "repay within six years or assessed value", [], [], "six years from completion or $50M value", "$50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 5⟩, [⟨.right, "developer", "refund of uncredited prepaid taxes appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 7⟩, [⟨.duty, "State Board of Education", "determine school facility needs with district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 8⟩, [⟨.duty, "State Board of Education", "recommend appropriation amount to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 9⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 10⟩, [⟨.duty, "Transportation Commission", "determine highway needs in facility area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 11⟩, [⟨.duty, "Transportation Commission", "determine whether highway joins state system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/c", some 12⟩, [⟨.duty, "Transportation Commission", "recommend highway appropriation amounts to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 14⟩, [⟨.duty, "State Board and Transportation Department", "determine facility portion primarily benefiting developer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 15⟩, [⟨.duty, "State Board and Transportation Department", "report primary benefit assessment to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s63M_5_303 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "developer", "prepay sales or use taxes in installments", ["state receives assurance of timely prepayment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "developer", "prepay less than quarterly taxes due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63M_5_304 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Transportation Department and county executives", "cooperate on road financing via prepayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "Transportation Department and county executives", "enter written agreements for road improvements", ["person agrees to prepay sales taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "agreements", "include assurances for payment and adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.prohibition, "state, agencies, or political subdivisions", "allow refund for excess prepaid taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.permission, "Transportation Department or county", "proceed with initial survey and location work", [], [], "prior to executing agreements", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s63M_5_305 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "State Tax Commission", "make rules for tax prepayments and credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63M_5_306 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "developer", "file impact statement and alleviation plan", [], [], "before prepaying ad valorem taxes", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "developer", "prepare statement and plan after consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.procedure, "financial impact statement", "assess projected financial impact on local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.procedure, "alleviation plan", "set out proposals for alleviating impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.power, "developer", "amend impact statement and alleviation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.duty, "major developer", "file impact statement and alleviation plan", [], [], "at least 90 days before construction", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 8⟩, [⟨.power, "developer", "apply to prepay anticipated ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 9⟩, [⟨.power, "governing body", "limit portion of prepayment applied annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 10⟩, [⟨.power, "governing body", "authorize tax credit for developer expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 12⟩, [⟨.purpose, "chapter", "provides additional mechanism for impact alleviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 13⟩, [⟨.exemption, "developer", "not required to prepay ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s63M_11_101, c_s63M_11_102, c_s63M_11_103, c_s63M_11_201, c_s63M_11_202, c_s63M_11_203, c_s63M_11_204, c_s63M_11_205, c_s63M_11_206, c_s63M_11_207, c_s63M_15_101, c_s63M_15_102, c_s63M_15_201, c_s63M_15_202, c_s63M_15_203, c_s63M_15_204, c_s63M_15_205, c_s63M_15_206, c_s63M_5_101, c_s63M_5_102, c_s63M_5_103, c_s63M_5_201, c_s63M_5_301, c_s63M_5_302, c_s63M_5_303, c_s63M_5_304, c_s63M_5_305, c_s63M_5_306]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s63M_11_101, c_s63M_11_102, c_s63M_11_103, c_s63M_11_201, c_s63M_11_202, c_s63M_11_203, c_s63M_11_204, c_s63M_11_205, c_s63M_11_206, c_s63M_11_207, c_s63M_15_101, c_s63M_15_102, c_s63M_15_201, c_s63M_15_202, c_s63M_15_203, c_s63M_15_204, c_s63M_15_205, c_s63M_15_206, c_s63M_5_101, c_s63M_5_102, c_s63M_5_103, c_s63M_5_201, c_s63M_5_301, c_s63M_5_302, c_s63M_5_303, c_s63M_5_304, c_s63M_5_305, c_s63M_5_306].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T63M.N0

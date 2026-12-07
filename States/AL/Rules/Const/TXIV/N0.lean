import UsLaw.Kernel.Norm
import States.AL.Const.TXIV.S0

namespace States.AL.Rules.Const.TXIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Const.TXIV.«s256»
noncomputable abbrev x1 : Sec := States.AL.Const.TXIV.«s257»
noncomputable abbrev x2 : Sec := States.AL.Const.TXIV.«s258»
noncomputable abbrev x3 : Sec := States.AL.Const.TXIV.«s260»
noncomputable abbrev x4 : Sec := States.AL.Const.TXIV.«s260.02»
noncomputable abbrev x5 : Sec := States.AL.Const.TXIV.«s261»
noncomputable abbrev x6 : Sec := States.AL.Const.TXIV.«s262»
noncomputable abbrev x7 : Sec := States.AL.Const.TXIV.«s262.01»
noncomputable abbrev x8 : Sec := States.AL.Const.TXIV.«s262.02»
noncomputable abbrev x9 : Sec := States.AL.Const.TXIV.«s262.03»
noncomputable abbrev x10 : Sec := States.AL.Const.TXIV.«s263»
noncomputable abbrev x11 : Sec := States.AL.Const.TXIV.«s264»
noncomputable abbrev x12 : Sec := States.AL.Const.TXIV.«s265»
noncomputable abbrev x13 : Sec := States.AL.Const.TXIV.«s266»
noncomputable abbrev x14 : Sec := States.AL.Const.TXIV.«s267»
noncomputable abbrev x15 : Sec := States.AL.Const.TXIV.«s268»
noncomputable abbrev x16 : Sec := States.AL.Const.TXIV.«s269»
noncomputable abbrev x17 : Sec := States.AL.Const.TXIV.«s269.01»
noncomputable abbrev x18 : Sec := States.AL.Const.TXIV.«s269.02»
noncomputable abbrev x19 : Sec := States.AL.Const.TXIV.«s269.03»
noncomputable abbrev x20 : Sec := States.AL.Const.TXIV.«s269.04»
noncomputable abbrev x21 : Sec := States.AL.Const.TXIV.«s269.05»
noncomputable abbrev x22 : Sec := States.AL.Const.TXIV.«s269.06»
noncomputable abbrev x23 : Sec := States.AL.Const.TXIV.«s269.07»
noncomputable abbrev x24 : Sec := States.AL.Const.TXIV.«s269.08»
noncomputable abbrev x25 : Sec := States.AL.Const.TXIV.«s270»

noncomputable def c_s256 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state of Alabama", "foster and promote education of citizens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Constitution", "creates no right to education at public expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize schools, fund grants, and property disposition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or municipality", "donate real property for education", [], ["nonprofit charitable or eleemosynary Alabama corporations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "state", "preserve inviolate educational land and property funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "apply fund income to original grant objects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "state", "apply educational donations and escheat estates to education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state", "apply specified funds and annual tax to education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "levy special annual educational property tax", [], [], "", "30 cents per $100", "", [], ""⟩,
        ⟨.duty, "Legislature", "increase educational fund from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state taxation rate limit", "maximum 65 cents per $100 property", [], [], "", "65 cents per $100", "", [], ""⟩,
        ⟨.power, "Legislature", "first pay state bonded debt and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and local governments", "apply tax proceeds to education support", [], ["set aside in trust or for debt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Amendment 709", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Alabama Trust Fund", "irrevocable permanent trust fund under Amendment 450", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Education or General Fund Rainy Day Account", "special accounts created by this amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "Oil and Gas Capital Payment", "payments received for offshore oil and gas rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4", some 3⟩, [], true⟩,
    ⟨⟨x4, "_4/a", some 4⟩, [⟨.establishment, "state", "Education and General Fund Rainy Day Accounts", [], [], "within thirty days of ratification", "", "", [], ""⟩,
        ⟨.duty, "state comptroller", "credit Rainy Day Account with Oil and Gas Payments", ["Governor certifies proration would occur"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Education Trust Fund withdrawal", "maximum 6.5 percent of prior year appropriations", [], [], "", "6.5 percent", "", [], ""⟩,
        ⟨.effect, "General Fund withdrawal", "maximum 10 percent of prior year appropriations", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.procedure, "state", "withdraw funds only to prevent proration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiscal year 2008 withdrawals", "limited to highest estimated available revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiscal year 2009 onward withdrawals", "limited to average estimated available revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "certify to comptroller and notify Legislature of proration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "withdraw Rainy Day funds after exhausting other sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer additional 25 percent to Capital Improvement Fund", ["funds withdrawn from Rainy Day Account"], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4/b", some 5⟩, [⟨.duty, "Finance Director", "ensure transfer back if receipts reduce proration", [], [], "within 30 days after fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer additional 25 percent from Improvement Fund", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4/c", some 6⟩, [⟨.power, "Legislature", "provide for replenishment from other sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit investment earnings from replenishment into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4/d", some 7⟩, [⟨.effect, "Amendment 666 allocations", "shall not be diminished by this amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4/e", some 8⟩, [⟨.duty, "Legislature", "replenish Education Account within six years", [], [], "within 6 years", "6 years", "", [], ""⟩,
        ⟨.duty, "Legislature", "replenish General Fund Account within ten years", [], [], "within 10 years", "10 years", "", [], ""⟩,
        ⟨.duty, "state", "designate excess funds to repay lost interest earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s261 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "school funding expenditure", "at least 96 percent for teachers' salaries", [], [], "", "4 percent maximum other", "", [], ""⟩,
        ⟨.power, "Legislature", "suspend section operation by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s262 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "State Board of Education", "vested with general supervision of public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "State Board of Education", "appoint State Superintendent of Education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "determine authority and duties of superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State Superintendent of Education", "annual salary fixed by Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Legislature", "enact laws implementing this article of amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "conflicting provisions of articles V and XIV", "expressly repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior chosen superintendent term", "not affected by this amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s262_01 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "combining county boards of education", "adopt and record consolidation agreement in minutes", ["two or more contiguous boards consolidate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "combining county boards of education", "adopt formal resolution detailing consolidation terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school system consolidation", "finalized as designated in formal resolution", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "State Board of Education", "conduct impact study on proposed consolidation", [], [], "before consolidation", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "post impact study copy on department website", [], [], "at least 30 calendar days before resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.effect, "proposed consolidation", "requires voter approval if 25 percent protest", ["25 percent qualified electors protest in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.effect, "consolidation", "operative only if approved by voter majority", ["voter referendum held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "enter order setting election within one month", [], [], "within one month after 30-day period", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "give notice of election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probate court", "conduct election and canvass results as county elections", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elections officials", "format referendum ballots with specified wording", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidation", "finalized as designated in resolution", ["majority of qualified electors approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.effect, "consolidation", "does not relieve obligations or impair existing rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement and formal resolution", "binding on combining county boards of education", [], [], "", "", "", [], ""⟩,
        ⟨.right, "multi-county board of education", "compel execution of pre-consolidation contractual obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.power, "State Board of Education", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 7⟩, [⟨.power, "Legislature", "enact legislation implementing approved consolidations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s262_02 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "local board of education", "adopt policy requiring daily Pledge of Allegiance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "local board of education", "adopt policy allowing student-initiated prayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "student", "initiate and lead prayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.exemption, "any student", "not required to participate in prayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "local board of education", "ensure student right to opt out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.permission, "any person", "report violations to local superintendent of education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local superintendent of education", "review reported violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s262_03 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "local board of education", "adopt policy requiring weekly national anthem broadcast", [], [], "at least once per week", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "local board of education", "select national anthem recording archived in Library of Congress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.permission, "local board of education", "adopt policy allowing live student performance of anthem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s263 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "state or local government", "appropriate or use public school money for sectarian schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "board of trustees", "manages and controls state university", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "existing board members", "elect additional trustees; senate confirms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "remaining board members", "elect successor and vacancy trustees", [], [], "", "", "by secret ballot", [], ""⟩,
        ⟨.duty, "board member", "serve no more than three consecutive full terms", [], [], "", "max 3 terms", "", [], ""⟩,
        ⟨.duty, "superintendent of education", "certify elected trustee names to senate", [], [], "at every legislative meeting", "", "", [], ""⟩,
        ⟨.power, "senate", "confirm or reject certified trustee names", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senate", "elect trustees if certified names rejected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "receive pay other than actual expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "bestow honorary title of trustee emeritus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.appropriation, "state treasury", "pay annual interest on university funds", [], [], "", "at least $36,000 per annum", "", [], ""⟩,
        ⟨.power, "legislature", "abolish military system or reduce to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative action", "shall not diminish annual interest payable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "board of trustees", "manages and controls Auburn University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "appointing committee", "appoint trustees with advice and consent of Senate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.definition, "appointing committee member", "President Pro Tem or trustee designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.definition, "appointing committee member", "trustee selected by board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [⟨.definition, "appointing committee member", "two Auburn Alumni Association directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 6⟩, [⟨.definition, "appointing committee member", "Governor or alumnus designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.duty, "Governor or designee", "serve as chairperson of appointing committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "majority of committee", "call meeting with 10 days notice", ["chairperson fails to call timely meeting"], [], "at least 10 days notice", "", "", [], ""⟩,
        ⟨.power, "majority of committee", "choose own chairperson", ["chairperson or designated member absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 8⟩, [], true⟩,
    ⟨⟨x13, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x13, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x13, "f", some 11⟩, [⟨.duty, "appointing committee", "appoint individual to fill board position", [], [], "", "", "by majority vote", [], ""⟩,
        ⟨.duty, "appointing committee", "solicit inclusive appointments reflecting diversity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing committee member", "be appointed to board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 12⟩, [⟨.effect, "trustee term", "seven years; maximum two full terms", [], [], "", "max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 13⟩, [⟨.procedure, "secretary of board", "adjust expiring terms if four or more expire", ["four or more expire in year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 14⟩, [⟨.permission, "board member as of Dec 13, 2000", "serve remainder of term plus two terms", [], [], "", "max 2 additional terms", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 15⟩, [⟨.prohibition, "person 70 or older", "be appointed member of board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 16⟩, [⟨.effect, "one more than half of members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "smaller number of members", "adjourn day to day until quorum present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l", some 17⟩, [⟨.effect, "trustee term", "begins only upon confirmation by Senate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board member", "serve until successor confirmed", [], [], "maximum one year after term", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 18⟩, [⟨.prohibition, "trustee", "receive pay other than actual expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "n", some 19⟩, [⟨.prohibition, "employee of Auburn University", "serve as member of board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o/1", some 21⟩, [⟨.duty, "appointing committee", "submit appointee name to Secretary of Senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the Senate", "inform Senate of receipt of submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o/2", some 22⟩, [⟨.effect, "confirmed appointee", "immediately assume office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointee", "begin service prior to Senate confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o/3", some 23⟩, [⟨.effect, "unconfirmed submission", "considered rejected", [], [], "by conclusion of session", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o/4", some 24⟩, [⟨.power, "appointing committee", "withdraw submission to Senate at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o/5", some 25⟩, [⟨.procedure, "appointing committee", "commence appointment process anew", ["submission rejected or withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "p", some 26⟩, [⟨.permission, "appointing committee", "submit same name more than once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "q", some 27⟩, [⟨.duty, "board member", "continue serving until successor appointed and confirmed", [], [], "maximum one year after term", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "r", some 28⟩, [⟨.procedure, "appointing committee", "appoint person to fill unexpired vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacated position", "considered vacant until confirmed by Senate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s267 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "legislature", "change location of named institutions", [], ["two-thirds vote of legislature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s268 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "legislature", "provide for biennial school census", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislature", "provide punishment for false census returns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state superintendent of education", "order and supervise new school census", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "several counties", "levy and collect special educational tax", ["approved by three-fifths of voters"], [], "", "max 10 cents per $100", "", [], ""⟩,
        ⟨.prohibition, "several counties", "increase combined tax rate beyond limit", [], [], "", "max $1.25 per $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_01 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "several counties", "levy and collect special county school tax", ["approved by majority of voters"], [], "", "max 30 cents per $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_02 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "several school districts", "levy and collect special district tax", ["approved by majority of voters"], [], "", "max 30 cents per $100", "", [], ""⟩,
        ⟨.definition, "school district", "incorporated cities, towns, or approved districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "vote or collect district tax", [], ["county levies three-mill special tax"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_03 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "county", "apportion and expend special school tax funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "expend special district tax for exclusive benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_04 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "county governing body", "levy and collect special county tax", ["approved by majority of voters"], [], "", "max 50 cents per $100", "", [], ""⟩,
        ⟨.permission, "county governing body", "hold subsequent elections if proposal defeated", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county governing body", "conduct election pursuant to constitutional amendment III", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_05 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "several school districts", "levy and collect additional special tax", ["approved by majority of voters"], [], "", "max 30 cents per $100", "", [], ""⟩,
        ⟨.definition, "school district", "incorporated cities, towns, or approved districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_06 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "ad valorem school taxes", "authorized, ratified, and confirmed", ["approved by majority before March 1, 1990"], ["tax validity challenged on adoption date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_07 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Section 2 of Amendment No. 3", "repealed as to three-mill tax condition", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "levy of countywide tax not required precedent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269_08 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "state", "levy and collect special ad valorem school property tax", [], [], "commencing October 1, 2006", "", "each school district", [], ""⟩,
        ⟨.duty, "County Commission", "compute, determine rate, levy and collect tax", [], [], "", "", "each school district in county", [], ""⟩,
        ⟨.exemption, "tax proceeds", "free from fees, charges or commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.procedure, "local taxing authority", "include countywide school taxes in rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.procedure, "local taxing authority", "include countywide education taxes in rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.procedure, "local taxing authority", "include designated portion of general county taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.procedure, "local taxing authority", "include school district property taxes under amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.procedure, "local taxing authority", "include designated municipal school taxes in rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 7⟩, [⟨.duty, "local taxing authority", "notify Revenue, Superintendent, Finance of school taxes", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 8⟩, [⟨.effect, "additional property tax levy", "does not reduce other tax levy authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 9⟩, [⟨.permission, "local taxing authority", "pledge tax for public school debt obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "does not impair validity of prior pledges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 10⟩, [⟨.effect, "prior approved school taxes", "authorized, ratified and confirmed", [], ["tax validity challenged on final passage"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s270 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "article and education acts", "apply to Mobile county only to draw funds", [], ["otherwise provided by legislature"], "", "", "", [], ""⟩,
        ⟨.effect, "special incomes and taxation powers", "remain undisturbed for Mobile county schools", [], ["otherwise provided by legislature"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s256, c_s257, c_s258, c_s260, c_s260_02, c_s261, c_s262, c_s262_01, c_s262_02, c_s262_03, c_s263, c_s264, c_s265, c_s266, c_s267, c_s268, c_s269, c_s269_01, c_s269_02, c_s269_03, c_s269_04, c_s269_05, c_s269_06, c_s269_07, c_s269_08, c_s270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256, c_s257, c_s258, c_s260, c_s260_02, c_s261, c_s262, c_s262_01, c_s262_02, c_s262_03, c_s263, c_s264, c_s265, c_s266, c_s267, c_s268, c_s269, c_s269_01, c_s269_02, c_s269_03, c_s269_04, c_s269_05, c_s269_06, c_s269_07, c_s269_08, c_s270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Const.TXIV.N0

import UsLaw.Kernel.Norm
import States.KY.Code.T274.S0

namespace States.KY.Rules.Code.T274.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T274.«s274.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T274.«s274.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T274.«s274.017»
noncomputable abbrev x3 : Sec := States.KY.Code.T274.«s274.019»
noncomputable abbrev x4 : Sec := States.KY.Code.T274.«s274.027»
noncomputable abbrev x5 : Sec := States.KY.Code.T274.«s274.045»
noncomputable abbrev x6 : Sec := States.KY.Code.T274.«s274.055»
noncomputable abbrev x7 : Sec := States.KY.Code.T274.«s274.065»
noncomputable abbrev x8 : Sec := States.KY.Code.T274.«s274.095»
noncomputable abbrev x9 : Sec := States.KY.Code.T274.«s274.105»
noncomputable abbrev x10 : Sec := States.KY.Code.T274.«s274.115»
noncomputable abbrev x11 : Sec := States.KY.Code.T274.«s274.125»
noncomputable abbrev x12 : Sec := States.KY.Code.T274.«s274.990»
noncomputable abbrev x13 : Sec := States.KY.Code.T274.«s274.991»

noncomputable def c_s274_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Foreign professional service corporation", "profit corporation rendering professional services under foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Professional service", "personal service to public requiring license previously unincorporable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Professional service corporation", "corporation organized under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Qualified person", "person or entity eligible to own shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Regulating board", "governmental agency licensing and regulating practice of profession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s274_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "licensed individuals", "incorporate professional service corporation", [], [], "", "", "Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "articles of incorporation", "designate profession or professions to be practiced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "articles of incorporation", "include names and residence addresses of shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "articles of incorporation", "include statement of qualification of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.effect, "professional service corporation", "has powers and duties under KRS Chapter 271B", [], ["as chapter otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.power, "professional service corporation", "amend articles and become business corporation", ["ceased rendering professional service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s274_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "professional service corporation", "issue transfer or pledge shares to licensed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "professional service corporation", "issue transfer or pledge shares to qualified partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "professional service corporation", "issue transfer or pledge shares to qualified LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.permission, "professional service corporation", "issue transfer or pledge shares to qualified corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.effect, "unauthorized issuance transfer or pledge", "void", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfer of shares", "permitted by operation of law or decree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s274_019 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "proxy for shares", "invalid unless given to qualified person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting trust for shares", "invalid unless trustees and beneficiaries are qualified", [], ["ten months post-death", "five months post-disqualification"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s274_027 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "directors and officers", "at least half directors and officers qualified", [], ["secretary and treasurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "unqualified directors", "abstain from voting on professional practice measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s274_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "professional service corporation", "render services except through licensed persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "excludes non-professional assistants and office staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s274_055 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "KRS 271B.6-220", "applies to chapter corporations", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "chapter", "does not alter professional relationship laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporation", "jointly and severally liable for professional torts", [], [], "", "full value of assets", "", [], ""⟩,
        ⟨.exemption, "shareholders directors officers employees", "not personally liable for others' misconduct or corporate contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "corporation", "charge collect fees and compensate service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "foreign professional service corporation", "subject to this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s274_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "regulating board", "license persons and regulate professional practice unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s274_095 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "articles of incorporation", "provide for redemption within one year", [], [], "", "within 1 year", "", [], ""⟩,
        ⟨.duty, "president or secretary", "notify Secretary of State of non-redemption", [], [], "within 10 days after 1 year", "", "", [], ""⟩,
        ⟨.effect, "charter of corporation", "immediately void upon Secretary of State notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "professional service corporation", "redeem withdrawing shareholder shares within 90 days", [], ["articles, bylaws, or private agreement"], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "unredeemed shares", "immediately cancelled; holder reimbursed as general creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.duty, "personal representative", "notify Secretary of State of sole shareholder's death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate charter", "lapses upon notice to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.power, "estate fiduciary", "amend articles of incorporation by written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/b/3", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/b/4", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/b/5", some 9⟩, [⟨.prohibition, "corporation", "render professional services until shares properly held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 10⟩, [⟨.duty, "estate fiduciary", "transfer all outstanding shares to qualified persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "cease rendering professional services until transfers complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [⟨.duty, "corporation", "institute equitable action for share valuation", [], ["article, bylaw, agreement, or sale"], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 14⟩, [⟨.duty, "court", "designate hearing time; appoint disinterested appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraiser", "conduct hearings; report fair market pre-cancellation value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 15⟩, [⟨.right, "corporation or withdrawing shareholder", "file exceptions to appraiser's report", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.duty, "court", "hear exceptions; enter final judgment determining value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct installment payments to avoid corporate insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 16⟩, [⟨.duty, "president or secretary", "notify Secretary of State of non-filing", ["failure to bring valuation action"], [], "within 10 days after period", "", "", [], ""⟩,
        ⟨.effect, "corporate charter", "void upon receipt of notice by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 17⟩, [⟨.duty, "corporation", "commence to liquidate and dissolve without delay", ["redemption causes insolvency", "installment unwarranted"], ["remaining shareholders purchase shares or claim"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s274_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "professional service corporation", "file annual report pursuant to KRS 14A.6-010", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional service corporation", "file duplicate annual report with regulating board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s274_115 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "professional service corporation", "engage in business other than incorporated profession", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "professional service corporation", "invest funds and own necessary property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s274_125 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "prior authorized persons and corporations", "exempt from chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "exempt corporation", "bring itself under chapter by amending articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s274_990 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violator or false stater", "fine up to $1,000 or up to 1 year imprisonment", [], [], "", "up to $1000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s274_991 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "court", "suspend domestic corporation charter", ["convicted of specified crimes"], [], "", "up to 5, 10, or permanent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court", "prohibit foreign corporation from doing business", ["convicted of specified crimes"], [], "", "up to 5, 10, or permanent", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "specified penalties", "in addition to any other penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s274_005, c_s274_015, c_s274_017, c_s274_019, c_s274_027, c_s274_045, c_s274_055, c_s274_065, c_s274_095, c_s274_105, c_s274_115, c_s274_125, c_s274_990, c_s274_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s274_005, c_s274_015, c_s274_017, c_s274_019, c_s274_027, c_s274_045, c_s274_055, c_s274_065, c_s274_095, c_s274_105, c_s274_115, c_s274_125, c_s274_990, c_s274_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T274.N0

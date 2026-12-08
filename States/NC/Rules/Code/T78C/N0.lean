import UsLaw.Kernel.Norm
import States.NC.Code.T78C.S0

namespace States.NC.Rules.Code.T78C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T78C.«s78C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T78C.«s78C-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T78C.«s78C-100»
noncomputable abbrev x3 : Sec := States.NC.Code.T78C.«s78C-101»
noncomputable abbrev x4 : Sec := States.NC.Code.T78C.«s78C-102»
noncomputable abbrev x5 : Sec := States.NC.Code.T78C.«s78C-103»
noncomputable abbrev x6 : Sec := States.NC.Code.T78C.«s78C-104»
noncomputable abbrev x7 : Sec := States.NC.Code.T78C.«s78C-105»
noncomputable abbrev x8 : Sec := States.NC.Code.T78C.«s78C-16»
noncomputable abbrev x9 : Sec := States.NC.Code.T78C.«s78C-17»
noncomputable abbrev x10 : Sec := States.NC.Code.T78C.«s78C-18»
noncomputable abbrev x11 : Sec := States.NC.Code.T78C.«s78C-19»
noncomputable abbrev x12 : Sec := States.NC.Code.T78C.«s78C-2»
noncomputable abbrev x13 : Sec := States.NC.Code.T78C.«s78C-20»
noncomputable abbrev x14 : Sec := States.NC.Code.T78C.«s78C-26»
noncomputable abbrev x15 : Sec := States.NC.Code.T78C.«s78C-27»
noncomputable abbrev x16 : Sec := States.NC.Code.T78C.«s78C-28»
noncomputable abbrev x17 : Sec := States.NC.Code.T78C.«s78C-29»
noncomputable abbrev x18 : Sec := States.NC.Code.T78C.«s78C-30»
noncomputable abbrev x19 : Sec := States.NC.Code.T78C.«s78C-31»
noncomputable abbrev x20 : Sec := States.NC.Code.T78C.«s78C-38»
noncomputable abbrev x21 : Sec := States.NC.Code.T78C.«s78C-39»
noncomputable abbrev x22 : Sec := States.NC.Code.T78C.«s78C-40»
noncomputable abbrev x23 : Sec := States.NC.Code.T78C.«s78C-46»
noncomputable abbrev x24 : Sec := States.NC.Code.T78C.«s78C-47»
noncomputable abbrev x25 : Sec := States.NC.Code.T78C.«s78C-48»
noncomputable abbrev x26 : Sec := States.NC.Code.T78C.«s78C-8»
noncomputable abbrev x27 : Sec := States.NC.Code.T78C.«s78C-85»
noncomputable abbrev x28 : Sec := States.NC.Code.T78C.«s78C-86»
noncomputable abbrev x29 : Sec := States.NC.Code.T78C.«s78C-87»
noncomputable abbrev x30 : Sec := States.NC.Code.T78C.«s78C-88»
noncomputable abbrev x31 : Sec := States.NC.Code.T78C.«s78C-89»
noncomputable abbrev x32 : Sec := States.NC.Code.T78C.«s78C-9»
noncomputable abbrev x33 : Sec := States.NC.Code.T78C.«s78C-90»
noncomputable abbrev x34 : Sec := States.NC.Code.T78C.«s78C-91»
noncomputable abbrev x35 : Sec := States.NC.Code.T78C.«s78C-92»
noncomputable abbrev x36 : Sec := States.NC.Code.T78C.«s78C-93»
noncomputable abbrev x37 : Sec := States.NC.Code.T78C.«s78C-94»
noncomputable abbrev x38 : Sec := States.NC.Code.T78C.«s78C-95»
noncomputable abbrev x39 : Sec := States.NC.Code.T78C.«s78C-96»
noncomputable abbrev x40 : Sec := States.NC.Code.T78C.«s78C-97»
noncomputable abbrev x41 : Sec := States.NC.Code.T78C.«s78C-98»
noncomputable abbrev x42 : Sec := States.NC.Code.T78C.«s78C-99»

noncomputable def c_s78C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "North Carolina Investment Advisers Act", "Chapter 78C title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78C_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "filing application or effective registration", "not finding by Administrator of truthfulness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration or available exemption", "not passing on merits, recommendation, or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.prohibition, "any person", "make inconsistent representation to prospective client", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s78C_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "educational institution", "civil action against agent or former athlete", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs and reasonable attorneys' fees", [], [], "", "", "action under section", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "damages suffered", "losses, expenses, and conference or mitigation penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.procedure, "educational institution", "action accrues upon discovery of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.effect, "liability under section", "several and not joint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [⟨.effect, "Article", "does not restrict other rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s78C_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Secretary of State", "assess civil penalty up to $25,000", [], [], "", "up to $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78C_102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "court or agency", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78C_103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Article provisions", "conform to, supersede, and limit E-SIGN", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78C_104 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "invalid provision of Article", "severable without affecting other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78C_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Secretary of State", "adopt rules to carry out Article", [], [], "", "", "Chapter 150B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78C_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "any person", "transact business as investment adviser", [], ["qualifies under subdivisions (1) through (4)"], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.exemption, "registered person", "may transact business as investment adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.exemption, "person with only institutional clients", "may transact business as investment adviser", [], [], "", "assets not less than $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.exemption, "person with no State place", "may transact business as investment adviser", ["not more than 5 resident clients"], [], "preceding 12-month period", "5 clients", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.exemption, "person with few clients", "may transact business as investment adviser", ["fewer than 15 clients", "not public"], [], "preceding 12 months", "15 clients", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a1", some 5⟩, [⟨.prohibition, "any person", "transact business as adviser representative", [], ["qualifies under subdivisions (1) through (3)"], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x8, "a1/1", some 6⟩, [⟨.exemption, "registered person", "may transact business as adviser representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a1/2", some 7⟩, [⟨.exemption, "representative of exempt adviser", "may transact business as adviser representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a1/3", some 8⟩, [⟨.exemption, "representative of exempt federal adviser", "may transact business as adviser representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 9⟩, [⟨.prohibition, "person required to register", "employ unregistered investment adviser representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration of representative", "ineffective while not employed by qualifying adviser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered investment adviser", "notify Administrator promptly of representative status change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "federally covered representative", "notify Administrator promptly of status change", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "federally covered adviser", "notify Administrator promptly of status change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b1", some 12⟩, [⟨.prohibition, "investment adviser representative", "register with multiple advisers", [], ["advisers under common ownership or control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b2", some 13⟩, [⟨.permission, "investment adviser representative", "register with multiple advisers for solicitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment adviser representative", "register separately and disclose compensation terms", ["registered with multiple advisers"], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "specify supervisory procedures for referral compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 14⟩, [⟨.effect, "registration or notice filing", "expires December 31 of each year", [], ["renewed"], "December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 15⟩, [⟨.prohibition, "federally covered investment adviser", "conduct advisory business in State without notice", [], ["complies with G.S. 78C-17(a1)"], "", "", "in this State", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s78C_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.procedure, "applicant", "obtain registration by filing application and consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "registration", "becomes effective at noon on 30th day", [], [], "noon of 30th day", "", "", [], ""⟩,
        ⟨.power, "Administrator", "specify earlier date or defer effective date", [], [], "noon of 30th day after amendment", "", "", [], ""⟩,
        ⟨.effect, "registration of investment adviser", "automatically constitutes registration of qualifying partner or officer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "withdraw application after proceeding instituted only as ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x9, "a1", some 7⟩, [⟨.power, "Administrator", "require federally covered advisers to file documentation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying federally covered adviser", "exempt from documentation filing requirement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "federally covered adviser", "renew notice filing by filing documents and fee", [], [], "prior to expiration", "", "", [], ""⟩,
        ⟨.procedure, "federally covered adviser", "terminate notice filing by providing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 10⟩, [⟨.duty, "applicant for registration", "pay filing fee", [], [], "", "$300 adviser, $75 representative", "", [], ""⟩,
        ⟨.duty, "Administrator", "retain fee when application denied or withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b1", some 11⟩, [⟨.duty, "federally covered adviser", "pay initial and renewal notice filing fee", [], [], "", "$300 initial, $300 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b2", some 12⟩, [⟨.permission, "person required to pay fee", "transmit fee through designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 13⟩, [⟨.permission, "registered investment adviser", "apply for successor registration without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 14⟩, [⟨.power, "Administrator", "establish minimum net capital requirements by rule", [], [], "", "not to exceed $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 15⟩, [⟨.power, "Administrator", "require surety bonds up to $100,000", [], [], "", "up to $100,000", "", [], ""⟩,
        ⟨.duty, "Administrator", "accept cash or securities in lieu of bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "require bond if net capital exceeds $100,000", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.effect, "every surety bond", "must permit suit under G.S. 78C-38", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "every surety bond", "must bar suit outside G.S. 78C-38(d) limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s78C_18 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "registered investment adviser", "keep accounts, books, and records as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered investment adviser", "preserve required records for three years", [], ["prescribed otherwise for particular records"], "three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Administrator", "require information furnished or disseminated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "permit federal disclosures to satisfy requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "registered investment adviser", "file financial reports as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "registrant or federal-covered adviser", "promptly file correcting amendment", ["filed document inaccurate or incomplete", "amendment required"], ["notification given under G.S. 78C-16(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "records of investment adviser", "subject to reasonable examinations", [], [], "", "", "within or without State", [], ""⟩,
        ⟨.power, "Administrator", "cooperate with other securities regulators on examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78C_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Administrator", "deny, suspend, revoke registration or bar registrant", ["public interest and enumerated grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/2/a", some 3⟩, [⟨.effect, "registrant or related person", "filed incomplete, false, or misleading application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/b", some 4⟩, [⟨.effect, "registrant or related person", "willfully violated Chapter 78C or 78A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/c", some 5⟩, [⟨.effect, "registrant or related person", "convicted within past 10 years of securities misdemeanor or felony", [], [], "past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/d", some 6⟩, [⟨.effect, "registrant or related person", "enjoined from securities or financial services business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/e", some 7⟩, [⟨.effect, "registrant or related person", "subject of Administrator registration order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/f", some 8⟩, [⟨.effect, "registrant or related person", "adjudicated securities violation within past 5 years", [], [], "past 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/g", some 9⟩, [⟨.effect, "registrant or related person", "engaged in dishonest or unethical practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/h", some 10⟩, [⟨.effect, "registrant or related person", "is insolvent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "order investment adviser for insolvency without finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/i", some 11⟩, [⟨.effect, "registrant or related person", "is not qualified", [], ["provided in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/j", some 12⟩, [⟨.effect, "registrant or related person", "failed reasonably to supervise employees or representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/k", some 13⟩, [⟨.effect, "registrant or related person", "failed to pay proper filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "enter denial order for fee deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "vacate denial order when fee deficiency corrected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "institute proceeding for known facts after 120 days", [], [], "within 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 14⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 15⟩, [⟨.prohibition, "Administrator", "order adviser on other person's lack of qualification", [], ["individual adviser or representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 18⟩, [⟨.prohibition, "Administrator", "order solely for lack of experience", ["qualified by training or knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 19⟩, [⟨.duty, "Administrator", "consider representative need not have adviser qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 20⟩, [⟨.duty, "Administrator", "consider adviser not qualified solely by broker experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 21⟩, [⟨.power, "Administrator", "provide for written or oral examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "waive examination requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 22⟩, [⟨.power, "Administrator", "summarily postpone or suspend registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "notify applicant and employer of summary order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "schedule hearing within 20 days of request", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "summary order", "becomes final after 30 business days", ["no hearing requested or ordered"], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.power, "Administrator", "modify, vacate, or extend summary order after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 23⟩, [⟨.power, "Administrator", "cancel registration or application of defunct entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 24⟩, [⟨.effect, "withdrawal from registration", "effective 90 days after application", [], ["proceeding pending or instituted"], "90 days", "", "", [], ""⟩,
        ⟨.power, "Administrator", "determine effective time and conditions of withdrawal", ["proceeding pending or instituted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "institute proceeding within one year after withdrawal", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 25⟩, [⟨.prohibition, "Administrator", "enter order without notice, hearing, and findings", [], ["first sentence of subsection (c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s78C_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "definitions of G.S. 78A-2", "apply in this Chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Investment adviser", "person advising on securities for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.exemption, "investment adviser representative", "excluded from investment adviser definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.exemption, "bank, savings institution, trust company", "excluded from investment adviser definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.exemption, "lawyer, accountant, engineer, teacher", "excluded from investment adviser definition", ["services solely incidental to profession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.exemption, "dealer or its salesman", "excluded from investment adviser definition", ["services incidental", "no special compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.exemption, "publisher of general business publication", "excluded from investment adviser definition", [], ["renders advice on specific client situation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.exemption, "person serving business development company", "excluded from investment adviser definition", ["qualifying company under 1940 federal acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [⟨.exemption, "fiduciary or trustee", "excluded from investment adviser definition", [], ["part of plan to evade registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [⟨.exemption, "licensed real estate agent or broker", "excluded from investment adviser definition", ["only compensation is sales commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/i", some 9⟩, [⟨.exemption, "business broker", "excluded from investment adviser definition", ["only compensation is business sales commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/j", some 10⟩, [⟨.exemption, "employee, officer, director or partner", "excluded from investment adviser definition", ["provides advice internally or to affiliates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/k", some 11⟩, [⟨.exemption, "person excepted under federal 1940 Act", "excluded from investment adviser definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/l", some 12⟩, [⟨.exemption, "employee of exempt person", "excluded from investment adviser definition", ["acting within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/m", some 13⟩, [⟨.power, "Administrator", "designate other persons not within subsection intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 14⟩, [⟨.definition, "Investment Advisers Act of 1940", "federal statute of that name as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 15⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 16⟩, [⟨.definition, "Investment adviser representative", "individual making recommendations or rendering advice directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 17⟩, [⟨.definition, "Investment adviser representative", "individual managing client accounts or portfolios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 18⟩, [⟨.definition, "Investment adviser representative", "individual determining recommendations or advice to give", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 19⟩, [⟨.definition, "Investment adviser representative", "individual soliciting, offering or selling advisory services", [], ["registered dealer or salesman"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 20⟩, [⟨.definition, "Investment adviser representative", "individual directly supervising investment adviser representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/_1", some 21⟩, [], true⟩,
    ⟨⟨x12, "3/_1/a", some 24⟩, [⟨.definition, "Investment adviser representative", "federally defined representative with State business place", [], [], "", "", "employed by federally covered adviser", [], ""⟩], true⟩,
    ⟨⟨x12, "3/_1/b", some 25⟩, [⟨.definition, "Investment adviser representative", "non-supervised solicitor with State business place", [], [], "", "", "employed by federally covered adviser", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 26⟩, [⟨.definition, "Investment adviser covered under federal law", "adviser registered with SEC under section 203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 27⟩, [⟨.definition, "Person", "individual or listed legal or governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s78C_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "applicant for registration", "file through Investment Adviser Registration Depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.other, "subdivision b", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "this section", "does not prevent exercise of Administrator authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78C_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Secretary of State", "administer Chapter as Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "delegate authority to Deputy Securities Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint clerks and other assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "designate hearing officers for administrative hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "Administrator and employees", "use nonpublic information for personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator and employees", "disclose nonpublic information", [], ["among themselves or in proceeding"], "", "", "", [], ""⟩,
        ⟨.effect, "this Chapter", "does not alter common law privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b1", some 2⟩, [⟨.purpose, "State policy", "investor financial information confidential and unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 3⟩, [⟨.duty, "Administrator", "collect fees and pay to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78C_27 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "Administrator", "conduct investigations within or outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.power, "Administrator", "require or permit written statements under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.power, "Administrator", "publish information concerning violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.power, "Administrator", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.power, "court of competent jurisdiction", "order person to obey subpoena on contumacy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contumacious person", "contempt of court for failure to obey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.power, "Administrator", "enforce subpoenas at request of other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s78C_28 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Administrator", "bring court action to enjoin violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction, mandamus, and appoint receiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "apply for restitution order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order restitution payable to Administrator or victims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Administrator", "exempt from bond requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.power, "Administrator", "issue cease and desist and affirmative order", ["after notice and opportunity for hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.power, "Administrator", "issue temporary cease and desist order", ["irreparable public harm found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "notify person of temporary order and hearing rights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "schedule hearing within 20 days of request", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "temporary order", "becomes final after 30 business days", ["no hearing requested or ordered"], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "vacate, modify, or make permanent temporary order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.prohibition, "Administrator", "enter subsection (b) order without notice or hearing", [], ["temporary order under (b)(2)"], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "vacate or modify order upon changed conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.effect, "final order under subsection (b)", "subject to review under G.S. 78C-29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 7⟩, [⟨.power, "Administrator", "impose civil penalty for willful violation", [], [], "", "up to $2,500 single, $25,000 multiple", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 8⟩, [⟨.power, "Administrator", "require reimbursement of investigation costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "remit civil penalties to Civil Penalty Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "pay reimbursements into General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "enter penalty order without notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s78C_29 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "person aggrieved", "petition Wake County Superior Court for review", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "petitioner and Administrator", "serve petition and file record in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court of Wake County", "has exclusive jurisdiction to review order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrator factual findings", "conclusive if supported by substantial evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order additional evidence taken before Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "modify findings and order on additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment of Superior Court", "final, subject to Court of Appeals review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "commencement of review proceedings", "does not stay Administrator order", [], ["specifically ordered by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78C_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Administrator", "make, amend, and rescind rules and orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "classify persons and matters within jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "Administrator", "adopt rule or order without required findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "cooperate with other securities administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "Administrator", "prescribe form and content of financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial statements filed", "audited and prepared under GAAP", [], ["Administrator provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.power, "Administrator", "require filing of sales literature and advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 7⟩, [⟨.duty, "Administrator", "publish all rules and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 8⟩, [⟨.exemption, "person acting in good faith", "exempt from liability under Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 9⟩, [⟨.duty, "administrative hearings", "be public", [], ["all respondents join request for private"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s78C_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "document", "filed when received by Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Administrator", "keep register of registrations and orders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "Administrator", "prescribe rules making filing information public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c1", some 3⟩, [⟨.effect, "files and records", "subject to G.S. 132-1.4", [], [], "", "", "criminal investigations and enforcements", [], ""⟩], true⟩,
    ⟨⟨x19, "c2", some 4⟩, [⟨.exemption, "files and records", "exempt from G.S. 132-6 until active matters end", [], [], "", "", "noncriminal investigations and enforcements", [], ""⟩], true⟩,
    ⟨⟨x19, "c3", some 5⟩, [⟨.exemption, "confidential restricted information", "confidential and exempt from G.S. 132-6", [], [], "", "", "obtained from other agencies", [], ""⟩], true⟩,
    ⟨⟨x19, "c4", some 6⟩, [⟨.exemption, "records obtained by Administrator", "not public record available for examination", [], [], "", "", "examinations, investigations, or actions under Chapter", [], ""⟩], true⟩,
    ⟨⟨x19, "c5", some 7⟩, [⟨.exemption, "voluntarily provided record", "not public record available for examination", ["provided on condition of confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c6", some 8⟩, [⟨.power, "Administrator", "disclose examination or investigation records", [], [], "", "", "for investigations or to specified regulators", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [⟨.duty, "Administrator", "furnish certified copies of public records", ["upon request and payment of charges"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy", "prima facie evidence of contents", [], [], "", "", "in Chapter proceedings or prosecutions", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 10⟩, [⟨.power, "Administrator", "honor requests for interpretative opinions", [], [], "", "$150 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s78C_38 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.penalty, "violator of specified provisions", "liable to advisee for consideration, damages, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.penalty, "fraudulent adviser", "liable to advisee for consideration, damages, fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person accused under G.S. 78C-8(b)", "not liable if lack of knowledge proved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 7⟩, [⟨.penalty, "controlling person or material aider", "jointly and severally liable with person liable", [], ["proves lack of knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 8⟩, [⟨.penalty, "materially aiding employee or other person", "jointly and severally liable if actually knowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 9⟩, [⟨.right, "person liable under subdivisions (1)-(2)", "contribution as provided under Chapter 1B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 12⟩, [⟨.effect, "cause of action under statute", "survives death of plaintiff or defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 13⟩, [⟨.procedure, "plaintiff", "sue within 3 years of advice", [], [], "within 3 years", "", "violation of G.S. 78C-16", [], ""⟩,
        ⟨.procedure, "plaintiff", "sue within 3 years of discovery", [], ["fraudulent concealment tolls limitation"], "max 5 years after advice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 14⟩, [⟨.prohibition, "person making violating contract", "base any suit on the contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 15⟩, [⟨.effect, "waiver of Chapter compliance", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 16⟩, [⟨.effect, "statutory rights and remedies", "in addition to other rights; non-exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "punitive damages", "available if Chapter 1D requirements met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s78C_39 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.penalty, "willful violator of Chapter", "guilty of Class I felony", [], ["specified fraud sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a1", some 1⟩, [⟨.penalty, "willful violator of rule or order", "guilty of Class I felony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "violator of rule", "no imprisonment if lack of knowledge proved", [], [], "", "", "", [], ""⟩,
        ⟨.right, "violator of order", "affirmative defense if lacking order knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a2", some 2⟩, [⟨.penalty, "willful fraud violator", "guilty of Class C felony", ["losses $100,000 or more"], [], "", "$100,000 or more", "", [], ""⟩,
        ⟨.penalty, "willful fraud violator", "guilty of Class H felony", ["losses less than $100,000"], [], "", "less than $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a3", some 3⟩, [⟨.penalty, "willful violator of G.S. 78C-9", "guilty of Class H felony", ["knows statement false or misleading"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator of G.S. 78C-9", "guilty of Class 2 misdemeanor", [], ["materially false statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a4", some 4⟩, [], true⟩,
    ⟨⟨x21, "a4/1", some 5⟩, [⟨.penalty, "interfering statement maker", "guilty of Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a4/2", some 6⟩, [⟨.penalty, "interfering record creator", "guilty of Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a4/3", some 7⟩, [⟨.penalty, "interfering record destroyer", "guilty of Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a4/4", some 8⟩, [⟨.penalty, "interfering record concealer", "guilty of Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 9⟩, [⟨.power, "Administrator", "refer violation evidence to district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "request Administrator attorney assist prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator and district attorney", "appoint special prosecutor without DA compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special prosecutor", "exercise powers and duties of district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 10⟩, [⟨.effect, "Chapter", "does not limit State criminal punishment powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s78C_40 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "person claiming exemption", "bears burden of proof", [], [], "", "", "civil or administrative proceeding", [], ""⟩,
        ⟨.procedure, "State", "has persuasion burden after defense evidence", [], [], "", "", "criminal proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78C_46 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "specified sections", "apply when instrumental act done in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "registration applicant", "file irrevocable consent to service with Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior filer of consent", "need not file another consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve Administrator, mail defendant, file affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.effect, "prohibited conduct in State", "appoints Administrator as attorney for service", ["no consent filed and no personal jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve Administrator, notify defendant, file affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 7⟩, [⟨.duty, "court or Administrator", "order necessary continuance for defense opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 7]⟩

noncomputable def c_s78C_47 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "statute", "construe to effectuate uniformity with federal regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter", "does not limit Chapters 78A or 150B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78C_48 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remainder of Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78C_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.prohibition, "person receiving advisory consideration", "employ device, scheme, or artifice to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.prohibition, "person receiving advisory consideration", "engage in act operating as fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.prohibition, "person receiving advisory consideration", "transact as principal or broker without disclosure", [], ["dealer not acting as investment adviser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.prohibition, "any person", "make material misstatement or omission in solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 5⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 6⟩, [⟨.prohibition, "investment adviser", "contract for compensation based on capital gains", [], ["otherwise permitted by Administrator", "subsection d or f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 7⟩, [⟨.prohibition, "investment adviser", "contract without requiring consent for assignment", [], ["otherwise permitted by Administrator", "subsection f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 8⟩, [⟨.prohibition, "investment adviser", "partnership contract without requiring partnership change notice", [], ["otherwise permitted by Administrator", "subsection f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [⟨.exemption, "person exempt under G.S. 78C-16(a)(4)", "exempt from subdivision (c)(1) ban", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investment adviser", "contract compensation based on averaged fund value", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Assignment", "transfer of contract or controlling voting securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 10⟩, [⟨.prohibition, "investment adviser", "custody client assets in violation of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 11⟩, [⟨.power, "Administrator", "adopt exemptions from (a)(3) and (c)(1)–(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78C_85 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Article", "cited as Uniform Athlete Agents Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78C_86 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "agency contract", "agreement authorizing negotiation of contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.definition, "agency contract", "professional-sports-services contract negotiation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.definition, "agency contract", "NIL contract negotiation agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.definition, "athlete agent", "individual entering or recruiting for agency contract", [], ["family, guardian, professional team agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.definition, "athletic director", "individual administering educational institution athletic program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.definition, "contact", "communication between agent and student-athlete recruiting contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [], true⟩,
    ⟨⟨x28, "6", some 7⟩, [⟨.definition, "intercollegiate sport", "collegiate sport with national association eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6a", some 8⟩, [⟨.definition, "name, image, and likeness (NIL) agency contract", "agreement authorizing negotiation of NIL contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6b", some 9⟩, [⟨.definition, "name, image, and likeness (NIL) contract", "contract licensing student-athlete's name, image, likeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 10⟩, [⟨.definition, "person", "individual, company, corporation, partnership, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 11⟩, [⟨.definition, "professional-sports-services contract", "agreement for services as professional sports player", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 12⟩, [⟨.definition, "record", "information inscribed or retrievably stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 13⟩, [⟨.definition, "registration", "Secretary of State athlete agent certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 14⟩, [⟨.definition, "student-athlete", "individual engaging or eligible in intercollegiate sport", [], ["permanently ineligible individual"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s78C_87 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "nonresident athlete agent", "appoints Secretary of State process agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "Secretary of State", "issue subpoenas relevant to Article administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78C_88 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "individual", "act as athlete agent without registration", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.permission, "individual", "act as athlete agent except signing contract", ["student initiates and application filed in 7 days"], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.exemption, "licensed resident NC attorney", "act as athlete agent without registration", [], ["prohibited in G.S. 78C-98(c)"], "", "max 2 student-athletes", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.effect, "violating agency contract", "void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "athlete agent", "return consideration received under void contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s78C_89 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "individual seeking athlete agent registration", "submit prescribed application to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual seeking athlete agent registration", "sign application under penalty of perjury", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "individual seeking athlete agent registration", "provide name and principal business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "individual seeking athlete agent registration", "provide business or employer name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "individual seeking athlete agent registration", "provide business history for preceding 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/4/a", some 5⟩, [⟨.duty, "individual seeking athlete agent registration", "describe formal athlete agent training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4/b", some 6⟩, [⟨.duty, "individual seeking athlete agent registration", "describe practical athlete agent experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4/c", some 7⟩, [⟨.duty, "individual seeking athlete agent registration", "describe related educational background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 8⟩, [⟨.duty, "individual seeking athlete agent registration", "provide names and addresses of 3 references", [], [], "", "3 references", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 9⟩, [⟨.duty, "individual seeking athlete agent registration", "provide client list for preceding 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7", some 10⟩, [], true⟩,
    ⟨⟨x31, "a/7/a", some 11⟩, [⟨.duty, "individual seeking athlete agent registration", "provide names and addresses of business affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7/b", some 12⟩, [⟨.duty, "individual seeking athlete agent registration", "provide names and addresses of corporate affiliates", [], [], "", "5 percent or greater", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/8", some 13⟩, [⟨.duty, "individual seeking athlete agent registration", "disclose convictions for moral turpitude or felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/9", some 14⟩, [⟨.duty, "individual seeking athlete agent registration", "disclose false representation findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/10", some 15⟩, [⟨.duty, "individual seeking athlete agent registration", "disclose actions causing athletic sanctions or ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/11", some 16⟩, [⟨.duty, "individual seeking athlete agent registration", "disclose occupational sanctions or disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/12", some 17⟩, [⟨.duty, "individual seeking athlete agent registration", "disclose athlete agent license denials or revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 18⟩, [⟨.permission, "out-of-state applicant or licensee", "submit out-of-state application copy and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "accept out-of-state application for NC registration", ["satisfies criteria in b/1 through b/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 19⟩, [⟨.duty, "applicant", "certify application submitted within 6 months current", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 20⟩, [⟨.effect, "out-of-state application", "must contain substantially similar or more information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 21⟩, [⟨.duty, "applicant", "have signed application under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 22⟩, [⟨.definition, "application filed under section", "public record within Chapter 132", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s78C_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "make material false or misleading statement", [], [], "", "", "document filed or proceeding under Chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78C_90 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Secretary of State", "issue certificate of registration to compliant applicant", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Secretary of State", "refuse registration for conduct affecting fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.permission, "Secretary of State", "consider moral turpitude or felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.permission, "Secretary of State", "consider materially false representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.permission, "Secretary of State", "consider conduct disqualifying fiduciary capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.permission, "Secretary of State", "consider conduct prohibited by G.S. 78C-98", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [⟨.permission, "Secretary of State", "consider out-of-state agent license sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/6", some 7⟩, [⟨.permission, "Secretary of State", "consider conduct causing athlete or institution sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/7", some 8⟩, [⟨.permission, "Secretary of State", "consider conduct adversely reflecting on honesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 9⟩, [⟨.duty, "Secretary of State", "consider recency, nature, context, and relevant conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 13⟩, [⟨.permission, "athlete agent", "apply to renew registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "athlete agent", "sign renewal application under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 14⟩, [⟨.permission, "out-of-state renewal applicant", "submit out-of-state renewal copy and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "accept out-of-state renewal application", ["criteria in e/1 through e/3 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/1", some 15⟩, [⟨.duty, "applicant", "certify renewal submitted within 6 months current", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 16⟩, [⟨.effect, "out-of-state renewal", "must contain substantially similar or more information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 17⟩, [⟨.duty, "applicant", "have signed renewal under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 18⟩, [⟨.effect, "registration or renewal", "valid for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 19⟩, [⟨.definition, "application filed under section", "public record within Chapter 132", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s78C_91 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Secretary of State", "suspend, revoke, or refuse to renew registration", ["conduct justifies denial under G.S. 78C-90(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "Secretary of State", "deny, suspend, revoke, or refuse after hearing", [], [], "", "", "Chapter 150B Article 3", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78C_92 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Secretary of State", "issue temporary certificate of registration", ["application or renewal is pending"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78C_93 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "applicant", "accompany application or renewal with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "registration application fee", "two hundred dollars", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "out-of-state based registration fee", "two hundred dollars", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "renewal registration fee", "two hundred dollars", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "out-of-state based renewal fee", "two hundred dollars", [], [], "", "$200.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78C_94 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "parties", "execute agency contract in authenticated record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.duty, "parties", "state consideration amount, calculation, and sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.duty, "parties", "state unlisted persons compensated for contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.duty, "parties", "describe expenses student-athlete agrees to reimburse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 5⟩, [⟨.duty, "parties", "describe services to be provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/5", some 6⟩, [⟨.duty, "parties", "state duration of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/6", some 7⟩, [⟨.duty, "parties", "state date of execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [⟨.duty, "athlete agent", "include statutory boldface warning notice in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1", some 9⟩, [], true⟩,
    ⟨⟨x37, "_1/1", some 10⟩, [⟨.effect, "signing contract", "loss of athletic eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/2", some 11⟩, [⟨.duty, "student-athlete and agent", "notify athletic director within 72 hours", [], [], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/3", some 12⟩, [⟨.effect, "signing contract", "waives attorney-client privilege regarding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/4", some 13⟩, [⟨.right, "student-athlete", "cancel contract within 14 days", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c1", some 14⟩, [⟨.duty, "athlete agent", "include boldface NIL warning notice in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 15⟩, [⟨.right, "student-athlete", "void nonconforming agency contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "student-athlete", "need not pay or return consideration", ["contract voided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 16⟩, [⟨.duty, "athlete agent", "give record of contract to student-athlete", [], [], "at execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 17⟩, [⟨.effect, "attorney-client privilege waiver", "does not affect non-agent attorney privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s78C_95 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "athlete agent", "give record notice to athletic director", [], [], "within 72 hours or before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "student-athlete", "inform athletic director of contract", [], [], "within 72 hours or before event", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78C_96 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "student-athlete", "cancel agency contract within 14 days", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "student-athlete", "waive right to cancel agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.exemption, "student-athlete", "need not pay or return consideration", ["contract cancelled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78C_97 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "athlete agent", "retain specified records for five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "athlete agent", "retain name and address of each client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "athlete agent", "retain agency contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "athlete agent", "retain direct recruitment and solicitation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [⟨.duty, "athlete agent", "make retained records open to inspection", [], [], "during normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.effect, "student-athlete", "deemed to waive attorney-client privilege", [], ["G.S. 78C-94(f)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s78C_98 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.prohibition, "athlete agent", "give false information to induce contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.prohibition, "athlete agent", "furnish value before contract to induce contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.prohibition, "athlete agent", "furnish value to other individuals", [], ["student-athlete or registered agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 5⟩, [⟨.prohibition, "athlete agent", "intentionally initiate contact with unregistered student-athlete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 6⟩, [⟨.prohibition, "athlete agent", "intentionally refuse or fail record retention inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 7⟩, [⟨.prohibition, "athlete agent", "intentionally fail to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 8⟩, [⟨.prohibition, "athlete agent", "intentionally provide false information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 9⟩, [⟨.prohibition, "athlete agent", "intentionally predate or postdate agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 10⟩, [⟨.prohibition, "athlete agent", "intentionally fail to warn regarding sport ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 11⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 12⟩, [⟨.prohibition, "athlete agent", "enter NIL contract with current employer's student-athlete", ["employed within prior two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 13⟩, [⟨.effect, "NIL agency contract", "void if student-athlete enrolls in institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s78C_99 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "athlete agent", "Class I felony", ["violates G.S. 78C-98(a)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s78C_1, c_s78C_10, c_s78C_100, c_s78C_101, c_s78C_102, c_s78C_103, c_s78C_104, c_s78C_105, c_s78C_16, c_s78C_17, c_s78C_18, c_s78C_19, c_s78C_2, c_s78C_20, c_s78C_26, c_s78C_27, c_s78C_28, c_s78C_29, c_s78C_30, c_s78C_31, c_s78C_38, c_s78C_39, c_s78C_40, c_s78C_46, c_s78C_47, c_s78C_48, c_s78C_8, c_s78C_85, c_s78C_86, c_s78C_87, c_s78C_88, c_s78C_89, c_s78C_9, c_s78C_90, c_s78C_91, c_s78C_92, c_s78C_93, c_s78C_94, c_s78C_95, c_s78C_96, c_s78C_97, c_s78C_98, c_s78C_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s78C_1, c_s78C_10, c_s78C_100, c_s78C_101, c_s78C_102, c_s78C_103, c_s78C_104, c_s78C_105, c_s78C_16, c_s78C_17, c_s78C_18, c_s78C_19, c_s78C_2, c_s78C_20, c_s78C_26, c_s78C_27, c_s78C_28, c_s78C_29, c_s78C_30, c_s78C_31, c_s78C_38, c_s78C_39, c_s78C_40, c_s78C_46, c_s78C_47, c_s78C_48, c_s78C_8, c_s78C_85, c_s78C_86, c_s78C_87, c_s78C_88, c_s78C_89, c_s78C_9, c_s78C_90, c_s78C_91, c_s78C_92, c_s78C_93, c_s78C_94, c_s78C_95, c_s78C_96, c_s78C_97, c_s78C_98, c_s78C_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T78C.N0

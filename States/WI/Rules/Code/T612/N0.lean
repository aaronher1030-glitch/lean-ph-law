import UsLaw.Kernel.Norm
import States.WI.Code.T612.S0

namespace States.WI.Rules.Code.T612.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T612.«s612.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T612.«s612.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T612.«s612.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T612.«s612.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T612.«s612.10»
noncomputable abbrev x5 : Sec := States.WI.Code.T612.«s612.11»
noncomputable abbrev x6 : Sec := States.WI.Code.T612.«s612.12»
noncomputable abbrev x7 : Sec := States.WI.Code.T612.«s612.13»
noncomputable abbrev x8 : Sec := States.WI.Code.T612.«s612.14»
noncomputable abbrev x9 : Sec := States.WI.Code.T612.«s612.15»
noncomputable abbrev x10 : Sec := States.WI.Code.T612.«s612.16»
noncomputable abbrev x11 : Sec := States.WI.Code.T612.«s612.18»
noncomputable abbrev x12 : Sec := States.WI.Code.T612.«s612.21»
noncomputable abbrev x13 : Sec := States.WI.Code.T612.«s612.22»
noncomputable abbrev x14 : Sec := States.WI.Code.T612.«s612.23»
noncomputable abbrev x15 : Sec := States.WI.Code.T612.«s612.24»
noncomputable abbrev x16 : Sec := States.WI.Code.T612.«s612.25»
noncomputable abbrev x17 : Sec := States.WI.Code.T612.«s612.31»
noncomputable abbrev x18 : Sec := States.WI.Code.T612.«s612.32»
noncomputable abbrev x19 : Sec := States.WI.Code.T612.«s612.33»
noncomputable abbrev x20 : Sec := States.WI.Code.T612.«s612.34»
noncomputable abbrev x21 : Sec := States.WI.Code.T612.«s612.35»
noncomputable abbrev x22 : Sec := States.WI.Code.T612.«s612.36»
noncomputable abbrev x23 : Sec := States.WI.Code.T612.«s612.51»
noncomputable abbrev x24 : Sec := States.WI.Code.T612.«s612.52»
noncomputable abbrev x25 : Sec := States.WI.Code.T612.«s612.53»
noncomputable abbrev x26 : Sec := States.WI.Code.T612.«s612.54»
noncomputable abbrev x27 : Sec := States.WI.Code.T612.«s612.61»
noncomputable abbrev x28 : Sec := States.WI.Code.T612.«s612.70»
noncomputable abbrev x29 : Sec := States.WI.Code.T612.«s612.81»

noncomputable def c_s612_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.purpose, "ch. 612", "preserve and encourage cooperative low-cost insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.purpose, "ch. 612", "establish framework preserving mutuality and small mutuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.purpose, "ch. 612", "preserve and strengthen member interest and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.purpose, "ch. 612", "enable town mutuals satisfy essential insurance needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.purpose, "ch. 612", "provide financial guaranties and encourage adequate surpluses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.effect, "ch. 612", "applies to corporations organized under ch. 612", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.effect, "ch. 611 applied to town mutuals", "applies portion applicable to ch. 611 mutual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.effect, "enumerated statutory definitions", "apply to town mutuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s612_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "100 or more adult natural persons", "organize town mutual", [], [], "", "at least 100 persons", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "articles of incorporation", "state corporation name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "articles of incorporation", "state principal office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "articles of incorporation", "state operating territory", [], [], "", "up to 8 counties", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize territory up to 16 contiguous counties", [], [], "", "up to 16 counties", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.duty, "articles of incorporation", "state insurance types conforming to s. 612.31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.duty, "articles of incorporation", "state number of directors, selection, interim replacements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [⟨.duty, "articles of incorporation", "state officer titles, terms, selection manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 8⟩, [⟨.duty, "articles of incorporation", "state meeting procedures, quorums, member voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 9⟩, [⟨.duty, "articles of incorporation", "state conditions and procedures for assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 10⟩, [⟨.duty, "articles of incorporation", "state procedures for amending articles and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [⟨.power, "commissioner", "promulgate model articles of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any town mutual", "use model articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 12⟩, [⟨.duty, "incorporating members", "file signed application for certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 13⟩, [⟨.duty, "incorporating members", "include member, director, officer biographical details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 14⟩, [⟨.duty, "incorporating members", "include signed proposed articles and proposed bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 15⟩, [⟨.duty, "incorporating members", "include affidavit of two incorporating members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 16⟩, [⟨.duty, "incorporating members", "include all agreements involving members, proposed directors, officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 17⟩, [⟨.duty, "incorporating members", "include organization funds, sources, reimbursement arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/f", some 18⟩, [⟨.duty, "incorporating members", "include proposed compensation of directors and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/g", some 19⟩, [], true⟩,
    ⟨⟨x1, "4/g/1", some 20⟩, [⟨.duty, "incorporating members", "include types of insurance to be written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/g/2", some 21⟩, [⟨.duty, "incorporating members", "include policy forms initially used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/g/3", some 22⟩, [⟨.duty, "incorporating members", "include proposed member solicitation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/g/4", some 23⟩, [⟨.duty, "incorporating members", "include rate-setting and assessment classification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/g/5", some 24⟩, [⟨.duty, "incorporating members", "include proposed reinsurance arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/i", some 25⟩, [⟨.duty, "incorporating members", "include other relevant commissioner-required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 26⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 27⟩, [⟨.duty, "incorporating members", "pay in initial surplus specified by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner-specified initial surplus", "sufficient for initial operations; $100,000 to $200,000", [], [], "", "$100,000 to $200,000", "", [], ""⟩,
        ⟨.permission, "incorporating members", "provide surplus by gifts or approved contribution notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 28⟩, [⟨.duty, "commissioner", "consider relevant financial factors for required surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 29⟩, [⟨.prohibition, "town mutual", "pay principal or interest without commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve payment", ["sufficient surplus remains for continuing needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 30⟩, [], true⟩,
    ⟨⟨x1, "6/a", some 31⟩, [⟨.duty, "commissioner", "issue certificate of authority", ["all legal requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 32⟩, [⟨.duty, "commissioner", "issue certificate of authority", ["satisfied proposed management trustworthy and competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 33⟩, [⟨.duty, "commissioner", "issue certificate of authority", ["satisfied amount at risk permits sound operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/d", some 34⟩, [⟨.duty, "commissioner", "issue certificate of authority", ["satisfied business plan serves members and public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 35⟩, [⟨.duty, "certificate of authority", "specify authorized territories, insurance types, required surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 36⟩, [⟨.effect, "town mutual", "has legal existence", [], [], "upon certificate of authority issuance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s612_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "designated chapter 181 sections", "apply to town mutuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 181.0302 (7)", "subject to s. 612.35", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "ss. 181.0207 and 181.1001", "apply to town mutuals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "town mutual", "make and amend bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "articles, bylaws, or business plan change", "ineffective until approved by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "town mutual", "depart from business plan", [], ["commissioner approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "town mutual", "make change inconsistent with s. 612.02 (2)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 181.1008", "applies to town mutuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "commissioner", "approve change", [], ["contrary to law or public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s612_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "each policyholder", "is member having rights and duties", [], [], "while policy in effect", "", "", [], ""⟩,
        ⟨.permission, "articles or bylaws", "regulate voting rights of multiple policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "person with mortgagee rights", "does not become member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s612_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "town mutual", "hold member meetings within territorial limits", [], ["under s. 612.21 (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "town mutual", "give members notice of annual meeting conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "change annual meeting time or place", [], [], "10 days prior original, 30 new", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "town mutual", "give special meeting notice with proposed business", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.power, "commissioner", "attend any meeting of members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s612_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.right, "members", "vote on election of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.right, "members", "vote on amendment of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.right, "members", "vote on merger, transfer, conversion, dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.right, "members", "vote on transacting required-reinsurance insurance", [], ["insurance totally reinsured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.right, "members", "vote on other matters specified in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.effect, "resolution under sub. (1) (c) or (d)", "ineffective", [], ["special notice given", "approved by 25 and 2/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.power, "articles or bylaws", "provide for nominating committees and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "town mutual", "exclude nominations from the floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 9⟩, [⟨.effect, "each member", "entitled to one vote", [], ["under s. 612.10 (1)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "have more than one vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 10⟩, [⟨.prohibition, "member", "vote by proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 11⟩, [⟨.power, "articles or bylaws", "provide for voting by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town mutual", "send ballot setting exact question", ["mail voting authorized"], [], "at least 30 days before meeting", "", "", [], ""⟩,
        ⟨.effect, "signed delivered mail vote", "equivalent to vote at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "meeting", "amend question voted on by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s612_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "town mutual", "have at least 5 directors in 3 classes", [], [], "", "at least 5 directors", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1m", some 1⟩, [], true⟩,
    ⟨⟨x7, "1m/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "1m/a/1", some 3⟩, [⟨.prohibition, "town mutual", "have over one insider director", ["fewer than 9 directors"], [], "", "max 1 insider", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1m/a/2", some 4⟩, [⟨.prohibition, "employees and representatives", "constitute majority of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1m/b", some 5⟩, [⟨.power, "commissioner", "extend compliance with par. (a) up to year", [], [], "up to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.procedure, "members", "elect one class of directors for 3-year term", [], [], "at each annual meeting; 3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.duty, "board of directors", "direct business and affairs of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "delegate power or responsibility", [], ["specifically provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.power, "directors", "annually appoint adjustment committee of at least 3", [], [], "", "at least 3 persons", "", [], ""⟩,
        ⟨.duty, "entire board", "act as adjustment committee", ["no adjustment committee appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.penalty, "neglecting or refusing directors", "joint and several liability for sustained losses", [], [], "neglect or refuse for 30 days", "", "", [], ""⟩,
        ⟨.effect, "s. 611.62", "applies to town mutuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 11⟩, [⟨.power, "full board", "remove director for cause by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members", "remove director with or without cause by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 12⟩, [⟨.effect, "ss. 181.0843 and 181.0844", "apply to town mutuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s612_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "officer or designee", "present annual written reports on financial condition", [], [], "at annual meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "town mutual", "report director or officer selection to commissioner", [], [], "immediately after selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "commissioner", "disapprove unqualified, untrustworthy, or incompetent selectee", [], [], "within 30 days after report", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "board of directors", "report director or officer removal with reasons", [], [], "promptly after removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "commissioner", "order removal of unqualified or violating official", ["interests of members or public endangered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "town mutual", "report principal office address change to commissioner", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s612_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "ss. 611.66 and 611.67", "apply to town mutuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "ss. 611.60 and 611.61", "apply to town mutuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "two or more town mutuals", "merge into surviving or new town mutual", [], [], "", "", "territories up to 16 counties", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "board of each participating town mutual", "adopt identical plan of merger by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.duty, "participating town mutuals", "file resolution, explanatory statement, and required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve merger plan", [], ["contrary to law, requirements, or public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.duty, "participating town mutuals", "submit approved plan to members at joint meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of each town mutual", "vote separately on merger plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 8⟩, [⟨.duty, "each participating town mutual", "file resolution copy and detailed voting numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 9⟩, [⟨.duty, "commissioner", "issue certificate of authority to surviving mutual", ["legal requirements met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonsurviving town mutuals", "cease legal existence", [], [], "upon certificate of authority issuance", "", "", [], ""⟩,
        ⟨.effect, "surviving town mutual", "assumes all assets and obligations of participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s612_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "one or more town mutuals", "merge with single domestic mutual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving corporation", "mutual under ch. 611", ["domestic mutual nonassessable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving corporation", "mutual under ch. 611 or town mutual", ["domestic mutual assessable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "board of each participating corporation", "adopt identical plan of merger by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [⟨.duty, "participating corporations", "file resolution, explanatory material, and required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve plan", [], ["contrary to law, requirements, or public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 4⟩, [⟨.duty, "town mutual applicant", "include compliance time schedule in plan", ["surviving corporation will be town mutual"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve reasonable compliance schedule up to 3 years", [], [], "up to 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.duty, "participating mutuals", "submit approved plan to members entitled to vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting members of each mutual", "vote separately on merger plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 6⟩, [⟨.duty, "each participating mutual", "file resolution copy and detailed voting numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 7⟩, [⟨.duty, "commissioner", "issue certificate of authority to surviving mutual", ["legal requirements met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonsurviving corporations", "cease legal existence", [], [], "upon certificate of authority issuance", "", "", [], ""⟩,
        ⟨.effect, "surviving mutual", "assumes all assets and liabilities of participants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s612_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "one or more town mutuals", "convert into mutual insurance corporation under ch. 611", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board of each participating town mutual", "adopt identical conversion plan by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "town mutuals", "file plan and s. 611.13 (2) information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve conversion plan", [], ["contrary to law, requirements, or public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "town mutuals", "submit approved plan to members for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "conversion plan", "contain provision for prompt election of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "promptly elect directors", ["plan approved by members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.duty, "each town mutual", "file resolution copy and detailed voting numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each town mutual", "report director election to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.duty, "commissioner", "issue certificate of authority to new mutual", ["legal requirements met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonsurviving town mutuals", "cease legal existence", [], [], "upon certificate of authority issuance", "", "", [], ""⟩,
        ⟨.effect, "new mutual", "begins corporate existence; directors take office", [], [], "upon certificate of authority issuance", "", "", [], ""⟩,
        ⟨.effect, "new mutual", "assumes all assets and liabilities of participants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant adjustment period up to one year", [], [], "up to 1 year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s612_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "transfer or reinsurance of non-routine business", "ineffective", [], ["approved by members"], "", "", "", [], ""⟩,
        ⟨.effect, "disposition of all or substantial assets", "ineffective", [], ["approved by members"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "town mutual", "file resolution copy and voting numbers", [], [], "at least 30 days in advance", "", "", [], ""⟩,
        ⟨.power, "commissioner", "defer effective date up to additional 30 days", [], [], "up to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "commissioner", "prohibit transfer action", ["contrary to law or circumventing requirements"], [], "within 30-day period or extension", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "prohibit business transfer lacking voluntary dissolution plan", [], ["accompanied by voluntary dissolution plan under 612.25"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s612_25 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "town mutual", "may dissolve pursuant to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "board of town mutual", "state reasons for dissolution in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "board of town mutual", "state terms, procedures, estimated dissolution expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "board of town mutual", "state financial condition in required detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "town mutual", "file dissolution plan and explanatory statement", [], [], "", "", "with commissioner", [], ""⟩,
        ⟨.power, "commissioner", "require additional information in explanatory statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "town mutual", "submit dissolution plan to members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "file resolution copy and voting statistics", ["members adopt plan", "s:with commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve dissolution plan", [], ["insolvent or insolvency risk requiring assessment"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "institute proceedings under s. 645.41 (10)", ["assessment would be required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.duty, "town mutual", "report complete implementation to commissioner", [], [], "when completely implemented", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "certify town mutual lacks legal existence", [], [], "upon report of complete implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [⟨.power, "commissioner", "petition for liquidation under s. 645.41", ["plan unimplemented or involuntary liquidation grounds"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s612_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.power, "town mutual", "insure member's property against any loss", [], ["provisions of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [⟨.permission, "town mutual", "insure against loss of use, income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [⟨.permission, "town mutual", "include replacement cost coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 7⟩, [⟨.prohibition, "town mutual", "insure growing crops against windstorm, hail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 8⟩, [⟨.prohibition, "town mutual", "insure against windstorm, hail", [], ["members approve under s. 612.12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/3", some 9⟩, [⟨.duty, "town mutual", "obtain windstorm or hail reinsurance", ["insuring property against windstorm, hail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 10⟩, [⟨.power, "town mutual", "insure against burglary, theft, glass breakage", [], [], "", "", "supplemental to fire and extended coverage", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 11⟩, [⟨.power, "commissioner", "exclude authorized insurance by rule", ["cannot be transacted safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 12⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 13⟩, [⟨.power, "town mutual", "insure against liability for injury, property", [], [], "", "", "supplementary to property insurance", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 14⟩, [⟨.power, "town mutual", "insure against errors, omissions, professional neglect", [], ["loss covered by par. (a)", "s:supplementary to property insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 15⟩, [⟨.power, "town mutual", "insure accidental medical payments regardless liability", [], [], "", "", "supplementary to property insurance", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 16⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 17⟩, [⟨.prohibition, "town mutuals", "transact life insurance and annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 18⟩, [⟨.prohibition, "town mutuals", "transact disability insurance", [], ["under sub. (3) (a), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 19⟩, [⟨.prohibition, "town mutuals", "transact liability insurance", [], ["under sub. (3) (a), (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/d", some 20⟩, [⟨.prohibition, "town mutuals", "transact automobile liability insurance", [], ["under sub. (3) (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/e", some 21⟩, [⟨.prohibition, "town mutuals", "transact worker's compensation insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/f", some 22⟩, [⟨.prohibition, "town mutuals", "transact elevator or steam boiler liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/g", some 23⟩, [⟨.prohibition, "town mutuals", "transact ocean marine insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/h", some 24⟩, [⟨.prohibition, "town mutuals", "transact inland marine insurance", [], ["supplementary to fixed location property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/i", some 25⟩, [⟨.prohibition, "town mutuals", "transact fidelity or surety insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/j", some 26⟩, [⟨.prohibition, "town mutuals", "transact credit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/k", some 27⟩, [⟨.prohibition, "town mutuals", "transact mortgage guaranty insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/L", some 28⟩, [⟨.prohibition, "town mutuals", "transact title insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/m", some 29⟩, [⟨.prohibition, "town mutuals", "transact assuming reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/n", some 30⟩, [⟨.prohibition, "town mutuals", "insure nuclear reaction, radiation, contamination loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 31⟩, [⟨.power, "commissioner", "establish special requirements by rule", [], [], "", "", "condition for transacting specified business", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s612_32 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "town mutual", "insure risks outside authorized territory", [], ["exceptions in subs. (1) to (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "town mutuals", "insure real property, contents outside territory", [], [], "", "", "partial cities, adjoining county, recreational", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.power, "town mutual", "insure temporarily removed livestock, products, machinery", [], ["policy, article, or bylaw limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.power, "town mutual", "insure temporarily removed household personal property", [], [], "", "", "within or outside territory", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.power, "town mutual", "write nonproperty insurance regardless territorial limits", ["in policy principally covering territory"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s612_33 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "town mutual", "cede reinsurance", [], [], "", "", "to authorized insurer or commissioner-approved", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.duty, "town mutual", "obtain risk or stop-loss reinsurance", ["providing windstorm, hail, similar perils coverage"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prescribe reinsurance requirements by rule, order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "town mutual", "obtain 90% proportional or excess reinsurance", [], ["commissioner permits or requires otherwise"], "", "up to $25,000 retention", "", [], ""⟩,
        ⟨.power, "commissioner", "alter retention levels or require reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.duty, "town mutual", "include reinsurance advisory clause in policy", [], [], "", "", "policy with specific reinsurance", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/d/1", some 6⟩, [⟨.duty, "parties to reinsurance contract", "include clause allowing recovery from reinsurer", [], [], "", "", "required specific reinsurance contract", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/2", some 7⟩, [⟨.duty, "parties to reinsurance contract", "include non-diminution clause for delinquency, breach", [], [], "", "", "required specific reinsurance contract", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 8⟩, [⟨.duty, "town mutual", "use approved reinsurance contract form", [], [], "", "", "reinsurance under this subsection", [], ""⟩,
        ⟨.duty, "commissioner", "approve reinsurance contract form", [], ["contrary to law or public interest"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s612_34 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "town mutuals", "need not file special assessment info", [], ["ordered by commissioner rule, order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "town mutual", "use unapproved classification plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve classification plan", [], ["contrary to law, standards, or interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "town mutuals", "charge adequate advance premiums", [], [], "", "", "insurance requiring s. 612.33(2)(b) reinsurance", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s612_35 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "town mutual", "borrow money to pay losses, expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town mutual", "report loan and balances to commissioner", ["indebtedness would exceed 50% assets"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order assessment to repay debt, surplus", [], [], "reasonable time not under 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612_36 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "town mutuals", "subject to ch. 620, s. 620.03(1)", [], ["exempted under s. 620.03 (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "assets of town mutuals", "treated as compulsory surplus requirement", [], ["commissioner determines otherwise by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "town mutuals", "section 620.23 (1) (c) does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "town mutuals", "own real estate exceeding statutory limit", [], ["under s. 620.21 (2)"], "", "1 mill per dollar insurance", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s612_51 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "2", some 0⟩, [⟨.power, "commissioner", "prescribe contract forms by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 1⟩, [⟨.duty, "town mutual", "attach or incorporate articles and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "town mutual", "incorporate articles and bylaws by reference", ["copy supplied, additional copies obtainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 2⟩, [⟨.permission, "town mutual", "limit personal property recovery to percentage", [], [], "", "", "clearly expressed statement in policy", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s612_52 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "applicant for insurance", "sign undertaking to pay premiums, assessments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "undertaking", "provide waiver of property exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612_53 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commissioner", "promulgate loss adjustment procedure rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612_54 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "board of town mutual", "levy assessment", ["due losses exceed assets or surplus impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.power, "board of town mutual", "levy assessments at any time", [], [], "", "", "for losses, debt, or surplus", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 3⟩, [⟨.power, "commissioner", "authorize limited assessability of policies", [], [], "", "", "by order", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.permission, "town mutual", "levy uniform or classified assessments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "town mutual", "levy assessment on recently terminated memberships", [], [], "within 4 months of termination", "not exceeding annual premium", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.duty, "town mutual", "mail assessment notice to subject persons", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 6⟩, [⟨.duty, "town mutual", "state assessment rate and applicable class", [], [], "", "", "assessment notice", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 7⟩, [⟨.duty, "town mutual", "state reason for assessment", [], [], "", "", "assessment notice", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 8⟩, [⟨.duty, "town mutual", "state amount to be paid", [], [], "", "", "assessment notice", [], ""⟩], true⟩,
    ⟨⟨x26, "4/d", some 9⟩, [⟨.duty, "town mutual", "state assessment due date", [], [], "", "", "assessment notice", [], ""⟩], true⟩,
    ⟨⟨x26, "4/e", some 10⟩, [⟨.duty, "town mutual", "state payee for assessment", [], [], "", "", "assessment notice", [], ""⟩], true⟩,
    ⟨⟨x26, "4/f", some 11⟩, [⟨.duty, "town mutual", "state consequences of failure to pay", [], [], "", "", "assessment notice", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 12⟩, [], true⟩,
    ⟨⟨x26, "5/a", some 13⟩, [⟨.penalty, "delinquent person", "penalty of 2% weekly plus interest", [], [], "", "2% per week up to 100%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 14⟩, [⟨.effect, "loss", "shall not be paid", ["assessment unpaid for 30 days"], ["to mortgagee under mortgagee clause"], "", "", "", [], ""⟩,
        ⟨.effect, "policy", "terminates after the loss", ["loss-incurred assessment unpaid 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 15⟩, [⟨.effect, "assessment", "constitutes personal obligation of member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "town mutual", "enforce payment by appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 16⟩, [⟨.duty, "secretary of town mutual", "give assessment notice to mortgagee", ["unpaid within time", "loss payable mortgagee"], [], "within 30 days after expiration", "", "", [], ""⟩,
        ⟨.effect, "policy", "continues in force for mortgagee's interest", ["mortgagee pays within 20 days"], [], "until expiration of regular term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s612_61 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "persons soliciting town mutual insurance", "comply with s. 628.05", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612_70 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "ss. 181.0704, 181.0706, 181.0821, 181.0823", "apply to town mutuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "s. 181.0821", "applies to board committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612_81 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "town mutual", "need not file documents with register", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registers of deeds", "dispose of held corporate documents", [], [], "", "", "under s. 59.43 (12) (b)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s612_01, c_s612_02, c_s612_03, c_s612_04, c_s612_10, c_s612_11, c_s612_12, c_s612_13, c_s612_14, c_s612_15, c_s612_16, c_s612_18, c_s612_21, c_s612_22, c_s612_23, c_s612_24, c_s612_25, c_s612_31, c_s612_32, c_s612_33, c_s612_34, c_s612_35, c_s612_36, c_s612_51, c_s612_52, c_s612_53, c_s612_54, c_s612_61, c_s612_70, c_s612_81]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s612_01, c_s612_02, c_s612_03, c_s612_04, c_s612_10, c_s612_11, c_s612_12, c_s612_13, c_s612_14, c_s612_15, c_s612_16, c_s612_18, c_s612_21, c_s612_22, c_s612_23, c_s612_24, c_s612_25, c_s612_31, c_s612_32, c_s612_33, c_s612_34, c_s612_35, c_s612_36, c_s612_51, c_s612_52, c_s612_53, c_s612_54, c_s612_61, c_s612_70, c_s612_81].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T612.N0

import UsLaw.Kernel.Norm
import States.VT.Code.T11B.S0

namespace States.VT.Rules.Code.T11B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T11B.«s7.21»
noncomputable abbrev x1 : Sec := States.VT.Code.T11B.«s7.22»
noncomputable abbrev x2 : Sec := States.VT.Code.T11B.«s7.23»
noncomputable abbrev x3 : Sec := States.VT.Code.T11B.«s7.24»
noncomputable abbrev x4 : Sec := States.VT.Code.T11B.«s7.25»
noncomputable abbrev x5 : Sec := States.VT.Code.T11B.«s7.26»
noncomputable abbrev x6 : Sec := States.VT.Code.T11B.«s7.27»
noncomputable abbrev x7 : Sec := States.VT.Code.T11B.«s7.30»
noncomputable abbrev x8 : Sec := States.VT.Code.T11B.«s8.01»
noncomputable abbrev x9 : Sec := States.VT.Code.T11B.«s8.02»
noncomputable abbrev x10 : Sec := States.VT.Code.T11B.«s8.03»
noncomputable abbrev x11 : Sec := States.VT.Code.T11B.«s8.04»
noncomputable abbrev x12 : Sec := States.VT.Code.T11B.«s8.05»
noncomputable abbrev x13 : Sec := States.VT.Code.T11B.«s8.06»
noncomputable abbrev x14 : Sec := States.VT.Code.T11B.«s8.07»
noncomputable abbrev x15 : Sec := States.VT.Code.T11B.«s8.08»
noncomputable abbrev x16 : Sec := States.VT.Code.T11B.«s8.09»
noncomputable abbrev x17 : Sec := States.VT.Code.T11B.«s8.10»
noncomputable abbrev x18 : Sec := States.VT.Code.T11B.«s8.11»
noncomputable abbrev x19 : Sec := States.VT.Code.T11B.«s8.12»
noncomputable abbrev x20 : Sec := States.VT.Code.T11B.«s8.13»
noncomputable abbrev x21 : Sec := States.VT.Code.T11B.«s8.20»
noncomputable abbrev x22 : Sec := States.VT.Code.T11B.«s8.21»
noncomputable abbrev x23 : Sec := States.VT.Code.T11B.«s8.22»
noncomputable abbrev x24 : Sec := States.VT.Code.T11B.«s8.23»
noncomputable abbrev x25 : Sec := States.VT.Code.T11B.«s8.24»
noncomputable abbrev x26 : Sec := States.VT.Code.T11B.«s8.25»
noncomputable abbrev x27 : Sec := States.VT.Code.T11B.«s8.30»
noncomputable abbrev x28 : Sec := States.VT.Code.T11B.«s8.31»
noncomputable abbrev x29 : Sec := States.VT.Code.T11B.«s8.32»
noncomputable abbrev x30 : Sec := States.VT.Code.T11B.«s8.33»
noncomputable abbrev x31 : Sec := States.VT.Code.T11B.«s8.40»
noncomputable abbrev x32 : Sec := States.VT.Code.T11B.«s8.41»
noncomputable abbrev x33 : Sec := States.VT.Code.T11B.«s8.42»
noncomputable abbrev x34 : Sec := States.VT.Code.T11B.«s8.43»
noncomputable abbrev x35 : Sec := States.VT.Code.T11B.«s8.44»
noncomputable abbrev x36 : Sec := States.VT.Code.T11B.«s8.45»
noncomputable abbrev x37 : Sec := States.VT.Code.T11B.«s8.50»
noncomputable abbrev x38 : Sec := States.VT.Code.T11B.«s8.51»
noncomputable abbrev x39 : Sec := States.VT.Code.T11B.«s8.52»
noncomputable abbrev x40 : Sec := States.VT.Code.T11B.«s8.53»
noncomputable abbrev x41 : Sec := States.VT.Code.T11B.«s8.54»
noncomputable abbrev x42 : Sec := States.VT.Code.T11B.«s8.55»
noncomputable abbrev x43 : Sec := States.VT.Code.T11B.«s8.56»
noncomputable abbrev x44 : Sec := States.VT.Code.T11B.«s8.57»
noncomputable abbrev x45 : Sec := States.VT.Code.T11B.«s8.58»

noncomputable def c_s7_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.right, "member", "one vote on each matter voted on", [], ["articles or bylaws provide otherwise"], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.effect, "single voting coholder", "binds all coholders", ["membership in names of multiple persons"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.effect, "multiple voting coholders", "vote divided pro rata", ["membership in names of multiple persons"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "ten percent of votes entitled", "constitutes quorum on matter", [], ["title, articles, bylaws provide otherwise"], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "members or board", "approve bylaw amendment decreasing quorum", [], ["board prohibited by bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "members", "approve bylaw amendment increasing quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.effect, "annual meeting voting matters", "limited to matters described in notice", [], ["one-third voting power present"], "", "1/3 voting power", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "action on matter by members", "approved if votes favoring exceed opposing", ["quorum present"], ["greater vote or class voting required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "members", "approve bylaw amendment changing required vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "member", "appoint proxy by signing appointment form", [], ["articles or bylaws prohibit or limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "member", "appoint proxy by transmitting electronic appointment", [], ["articles or bylaws prohibit or limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.effect, "proxy appointment", "effective when received by tabulation agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proxy appointment", "valid for 11 months", [], ["different period expressly provided", "over 3 years"], "", "11 months; max 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.effect, "proxy appointment", "revocable by member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.effect, "corporation right to accept proxy", "unaffected by member death or incapacity", [], ["tabulation agent receives notice before exercise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [], true⟩,
    ⟨⟨x3, "e/1", some 7⟩, [⟨.effect, "proxy appointment", "revoked by member attending and voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 8⟩, [⟨.effect, "proxy appointment", "revoked by delivering revocation or subsequent appointment", [], [], "prior to vote taken", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 9⟩, [⟨.right, "corporation", "accept proxy's vote as member's act", [], ["section 7.27", "face of appointment form"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "members", "cumulate votes by multiplying by director count", ["articles and bylaws provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.permission, "members", "cumulate votes", ["meeting notice states cumulative voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.permission, "members", "cumulate votes upon timely member notice", ["member gives notice 48 hours prior"], [], "not less than 48 hours", "", "", [], ""⟩,
        ⟨.right, "all voting members", "cumulate votes without further notice", ["one member gave required notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.power, "members", "remove director without cause", [], ["anti-removal votes sufficient to elect cumulatively"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.prohibition, "members", "cumulatively vote if directors and members identical", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "corporation", "provide director election by chapter or unit", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "corporation", "provide director election by region or geographic unit", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "corporation", "provide director election by preferential voting", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "corporation", "provide director election by other reasonable method", [], [], "", "", "articles or bylaws", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_27 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "corporation", "accept vote, consent, waiver, or proxy", ["name corresponds to member", "acting good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.right, "corporation", "accept vote from officer or agent", ["member is entity", "good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.right, "corporation", "accept vote from member attorney-in-fact", ["acceptable evidence presented upon request", "good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.right, "corporation", "accept vote from coholder acting for all", ["two or more coholders", "good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x6, "b/4/A", some 6⟩, [⟨.right, "corporation", "accept vote from fiduciary representing member", ["mutual benefit corporation", "good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4/B", some 7⟩, [⟨.right, "corporation", "accept vote from receiver or bankruptcy trustee", ["mutual benefit corporation", "good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 9⟩, [⟨.power, "corporation", "reject vote for doubtful signature", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 10⟩, [⟨.power, "corporation", "reject vote for doubtful signatory authority", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 11⟩, [⟨.power, "corporation", "reject vote for doubtful electronic transmission", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 12⟩, [⟨.exemption, "corporation and officer or agent", "not liable in damages for good-faith decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 13⟩, [⟨.effect, "corporate action based on accepted/rejected votes", "valid", [], ["court determines otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "two or more members", "provide for voting manner by signed agreement", [], [], "", "up to 10 years", "", [], ""⟩,
        ⟨.duty, "public benefit corporation members", "have reasonable purpose consistent with corporate purposes", [], [], "", "", "public benefit corporations", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "voting agreement", "specifically enforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "corporation", "have board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "board of directors", "exercise corporate powers and direct affairs", [], ["title", "subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "articles of incorporation", "authorize persons to exercise board powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized person", "has director duties; directors relieved to extent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "directors", "be individuals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "articles of incorporation or bylaws", "prescribe director qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "not required to be resident or member", [], ["prescribed in articles or bylaws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "board of directors", "consist of three or more individuals", [], [], "", "at least 3 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "corporation", "increase or decrease number of directors", [], [], "", "no fewer than 3", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "members", "elect directors at annual meetings", ["corporation has members"], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "corporation", "elect, appoint, or designate directors", ["corporation has no members", "per articles/bylaws"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect directors", ["no members", "no method set forth"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "articles of incorporation or bylaws", "specify terms of directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director term", "may not exceed six years", [], ["designated or appointed directors"], "", "up to 6 years", "", [], ""⟩,
        ⟨.effect, "director term", "one year", ["no term specified in articles or bylaws"], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "directors", "be elected for successive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "decrease in director count or term", "does not shorten incumbent director's term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.effect, "director filling member-elected vacancy", "term expires next election by members", [], ["articles of incorporation or bylaws provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.effect, "director filling other vacancy", "term expires end of unexpired term", [], ["articles of incorporation or bylaws provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.duty, "director", "continue serving until successor qualifies or count decreases", [], [], "despite expiration of term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_06 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "articles of incorporation or bylaws", "stagger director terms into 2 to 6 groups", [], [], "", "2 to 6 groups", "", [], ""⟩,
        ⟨.effect, "staggered director groups", "terms expire sequentially at annual meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "choose directors for term up to six years", [], [], "at each annual members' meeting", "up to 6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_07 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "director", "resign by delivering written notice", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "director resignation", "effective when notice effective", [], ["notice specifies later effective date"], "", "", "", [], ""⟩,
        ⟨.power, "board", "fill pending vacancy before effective date", ["successor takes office on effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_08 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "members", "remove member-elected directors without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "class, chapter, unit, or grouping members", "remove director elected by them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "members", "remove director if removal votes sufficient to elect", [], ["subsection (i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.prohibition, "members", "remove director if votes against sufficient to elect", ["cumulative voting authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.power, "members", "remove director only at meeting noticed for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.procedure, "corporation", "compute removal protection assuming election of same class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 8⟩, [⟨.power, "members", "remove entire board under subsections (a)-(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 9⟩, [⟨.power, "board of directors", "remove board-elected director without cause", [], [], "", "two-thirds of directors", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 10⟩, [⟨.power, "board of directors", "remove director for missing specified board meetings", ["provided in articles/bylaws", "majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_09 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "corporation", "remove designated director by amending articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.power, "appointing person", "remove appointed director without cause", [], ["articles of incorporation or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "appointing person", "give written notice of removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.effect, "removal of appointed director", "effective when notice effective", [], ["notice specifies future effective date"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [⟨.power, "Superior Court", "remove director for misconduct and best interest", ["corporation, 10% members, or AG commences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x17, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x17, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x17, "a/2/A", some 5⟩, [⟨.procedure, "petitioner", "file petition where principal office located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/B", some 6⟩, [⟨.procedure, "petitioner", "file petition where registered office located", ["no principal office in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/C", some 7⟩, [⟨.procedure, "petitioner", "file petition in Superior Court of Washington County", ["no principal or registered office in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 8⟩, [⟨.power, "court", "bar removed director from serving on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 9⟩, [⟨.duty, "petitioner", "make corporation a party defendant", ["members or Attorney General commence proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 10⟩, [⟨.duty, "public benefit corporation or members", "give Attorney General written notice of proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "board of directors", "fill board vacancy", [], ["articles/bylaws provide otherwise", "subsections (b)/(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "remaining directors", "fill vacancy by majority affirmative vote", ["remaining directors fewer than quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.power, "appointing person", "fill vacancy of appointed director", [], ["articles of incorporation or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.procedure, "corporation", "fill designated director vacancy under articles or bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "fill designated director vacancy", ["absence of applicable article or bylaw provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.power, "board of directors", "fill vacancy occurring at specific later date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new director", "take office until vacancy occurs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "board of directors", "fix compensation of directors", [], ["articles of incorporation or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "public benefit corporation", "have over 49 percent financially interested directors", [], [], "", "max 49 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.definition, "financially interested persons", "compensated individuals within previous 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.definition, "financially interested persons", "spouse, brother, sister, parent, child of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.effect, "noncompliance with section", "does not affect validity of corporate transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "regular meeting", "directors meeting fixed by bylaws or board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "special meetings", "all meetings other than regular meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "board of directors", "hold meetings in or outside this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.power, "board of directors", "permit participation or conduct meeting by communication means", [], ["articles of incorporation or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "participating director", "deemed present in person at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "board of directors", "take action without meeting if all members sign", [], ["articles of incorporation or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "evidence action by signed written consents in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "action taken without meeting", "effective when last director signs", [], ["consent specifies different effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "signed consent", "has effect of meeting vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "board of directors", "hold regular meetings without notice", [], ["articles, bylaws, or (c) provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "board of directors", "precede special meetings by two days' notice", [], ["articles, bylaws, or (c) provide otherwise"], "at least 2 business days", "", "", [], ""⟩,
        ⟨.exemption, "board of directors", "describe purpose in special meeting notice", [], ["required by articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "board action", "invalid without notice or waiver", ["corporation without members", "specified actions"], [], "at least 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.power, "presiding officer, president, or directors", "call and give notice of meeting", [], ["articles or bylaws otherwise provide"], "", "20 percent of directors", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.right, "director", "waive required notice", [], [], "before or after stated date", "", "", [], ""⟩,
        ⟨.procedure, "director", "sign written waiver filed with minutes", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "attendance or participation in meeting", "waives required notice", [], ["director objects and avoids assent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "quorum of board", "majority of fixed number of directors", ["corporation has fixed board size"], ["articles or bylaws require greater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "quorum of board", "majority of prescribed or current directors", ["variable-range size board"], ["articles or bylaws require greater"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.effect, "affirmative vote of majority present", "constitutes act of board", ["quorum is present"], ["greater vote required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 5⟩, [⟨.exemption, "director present", "not deemed assenting to action taken", ["director objects at start of meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 6⟩, [⟨.exemption, "director present", "not deemed assenting to action taken", ["dissent or abstention entered in minutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 7⟩, [⟨.procedure, "director present", "deliver written dissent to presiding officer", [], [], "before adjournment", "", "", [], ""⟩,
        ⟨.prohibition, "director voting in favor", "exercise right of dissent or abstention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "board of directors", "create committees and appoint members", [], ["prohibited by articles or bylaws"], "", "", "", [], ""⟩,
        ⟨.duty, "each committee", "have two or more members", [], [], "", "at least 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.procedure, "board of directors", "approve committee by majority of directors", [], [], "", "majority of directors in office", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.procedure, "board of directors", "approve committee by number required under 8.24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.effect, "Sections 8.20 through 8.24", "apply to committees and their members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.power, "each committee", "exercise board authority under section 8.01", [], [], "", "", "to extent specified", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 7⟩, [⟨.prohibition, "committee of board", "authorize distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 8⟩, [⟨.prohibition, "committee of board", "approve or recommend dissolution, merger, asset transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/3", some 9⟩, [⟨.prohibition, "committee of board", "elect or remove directors or fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/4", some 10⟩, [⟨.prohibition, "committee of board", "adopt, amend, or repeal articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 11⟩, [⟨.effect, "creation, delegation, or action by committee", "does not alone constitute director compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "director", "discharge duties in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "director", "discharge duties with care of prudent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "director", "discharge duties in corporation's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 5⟩, [⟨.right, "director", "rely on reliable and competent officers/employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 6⟩, [⟨.right, "director", "rely on professional or expert competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 7⟩, [⟨.right, "director", "rely on board committee meriting confidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 8⟩, [⟨.effect, "director", "not acting in good faith", ["knowledge makes reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 9⟩, [⟨.exemption, "director", "not liable for duties of office", ["acted in compliance with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 10⟩, [⟨.exemption, "director", "not deemed trustee of corporation or property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_31 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "conflict of interest transaction", "transaction with director direct/indirect interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "conflict of interest transaction", "not voidable or basis for liability", ["fair or approved under (b) or (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "b/1/A", some 3⟩, [⟨.procedure, "board or committee", "approve transaction in advance", ["material facts and interest disclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1/B", some 4⟩, [⟨.procedure, "board or committee", "approve transaction in advance", ["reasonable good faith belief of fairness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x28, "b/2/A", some 6⟩, [⟨.procedure, "corporation", "obtain approval of Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/B", some 7⟩, [⟨.procedure, "corporation", "obtain approval of Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 9⟩, [⟨.effect, "conflict of interest transaction", "approved if disclosed and board authorizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 10⟩, [⟨.effect, "conflict of interest transaction", "approved if disclosed and members authorize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 11⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 12⟩, [⟨.effect, "director", "has indirect interest if party is partner/entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 13⟩, [⟨.effect, "director", "has indirect interest if director/officer/trustee of party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 14⟩, [⟨.effect, "conflict of interest transaction", "approved by disinterested majority vote; quorum rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "single director", "authorize conflict of interest transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 15⟩, [⟨.effect, "conflict of interest transaction", "approved by disinterested members majority; quorum rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested director or entity", "cast counted votes in member approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 16⟩, [⟨.power, "articles, bylaws, or board", "impose additional conflict of interest requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s8_32 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "corporation", "lend money to or guarantee officer/director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "borrower liability on loan", "unaffected by violation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_33 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "assenting director", "personally liable for unlawful distribution excess", ["director failed section 8.30 compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.right, "liable director", "contribution from assenting noncomplying directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.right, "liable director", "contribution from recipient of unlawful distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.procedure, "claimant", "commence proceeding under section", [], [], "within 6 years of measurement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "corporation", "have president, secretary, treasurer, other officers", [], ["otherwise provided in articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "bylaws or board", "delegate meeting minutes and records authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.permission, "individual", "simultaneously hold multiple offices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "simultaneously hold president and secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_41 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "each officer", "perform duties in bylaws and board resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize officer to prescribe duties of others", [], [], "", "", "pursuant to resolution; consistent with bylaws", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_42 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "officer with discretionary authority", "discharge duties under authority in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "officer with discretionary authority", "discharge duties with care of prudent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "officer with discretionary authority", "discharge duties in best interests of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 5⟩, [⟨.right, "officer with discretionary authority", "rely on reliable and competent officers/employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 6⟩, [⟨.right, "officer with discretionary authority", "rely on professional or expert competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.effect, "officer with discretionary authority", "not acting in good faith", ["knowledge makes reliance unwarranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 8⟩, [⟨.exemption, "officer with discretionary authority", "not liable for actions as officer", ["acted in compliance with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_43 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "officer", "resign at any time by delivering notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resignation", "effective upon notice or future date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fill pending vacancy before future effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "board of directors", "remove any officer at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_44 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "appointment of officer", "does not create contract rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "removal or resignation of officer", "does not affect officer or corporation contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_45 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "executed contract or instrument", "not invalidated by officer's lack of authority", ["signed by specified officers", "no knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_50 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Corporation", "includes domestic or foreign predecessor entity in merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "Director", "individual who is or was a director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.definition, "Expenses", "reasonable costs of proceeding including attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.definition, "Liability", "obligation to pay judgment, settlement, or expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [], true⟩,
    ⟨⟨x37, "5/A", some 5⟩, [⟨.definition, "Official capacity", "office of director in corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/B", some 6⟩, [⟨.definition, "Official capacity", "office, employment, or agency in corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.definition, "Party", "individual made defendant or respondent in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 8⟩, [⟨.definition, "Proceeding", "threatened, pending, or completed formal/informal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 9⟩, [⟨.definition, "Special legal counsel", "counsel not employed or retained within 2 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_51 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "corporation", "indemnify director made party to proceeding", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.procedure, "director", "conduct himself or herself in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/2/A", some 3⟩, [⟨.procedure, "director", "reasonably believe conduct in corporation's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2/B", some 4⟩, [⟨.procedure, "director", "reasonably believe conduct not opposed to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 5⟩, [⟨.procedure, "director", "have no cause to believe conduct unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 6⟩, [⟨.effect, "conduct for employee benefit plan", "satisfies subdivision (a)(2)(B) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 7⟩, [⟨.effect, "termination of proceeding", "not determinative that standard was not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 8⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 9⟩, [⟨.prohibition, "corporation", "indemnify director adjudged liable to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 10⟩, [⟨.prohibition, "corporation", "indemnify director adjudged receiving improper personal benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 11⟩, [⟨.effect, "indemnification in right of corporation", "limited to reasonable expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_52 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "corporation", "indemnify wholly successful director against expenses", [], ["limited by articles of incorporation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_53 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "corporation", "advance reasonable expenses to director party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.procedure, "director", "furnish written affirmation of good faith conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.procedure, "director", "furnish written undertaking to repay advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.procedure, "corporation", "determine facts do not preclude indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [⟨.duty, "undertaking", "be unlimited general obligation of director", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "undertaking", "need not be secured or show ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [⟨.procedure, "undertaking", "make determinations and authorizations under section 8.55", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_54 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "director party to proceeding", "apply to court for indemnification", [], ["limited by articles of incorporation"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order indemnification in proper amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "court", "order indemnification and reasonable expenses", ["entitled to mandatory indemnification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "court", "order indemnification", ["fairly and reasonably entitled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnification where adjudged liable", "limited to reasonable expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_55 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.prohibition, "corporation", "indemnify director under section 8.51", [], ["section 8.53", "authorized after permissible determination"], "prior to final resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.procedure, "board of directors", "determine indemnification permissible", [], [], "", "", "majority vote of disinterested quorum", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.procedure, "board committee", "determine indemnification permissible", ["board quorum unobtainable"], [], "", "", "majority vote of 2+ disinterested", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x42, "b/3/A", some 5⟩, [⟨.procedure, "special legal counsel", "determine indemnification permissible", [], [], "", "", "selected under subdivision (1) or (2)", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3/B", some 8⟩, [⟨.procedure, "special legal counsel", "determine indemnification permissible", ["board quorum and committee unobtainable"], [], "", "", "selected by full board majority", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 11⟩, [⟨.procedure, "mutual benefit corporation members", "determine indemnification permissible", [], ["party directors may not vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 12⟩, [⟨.procedure, "corporation", "authorize indemnification and evaluate expense reasonableness", [], [], "", "", "same manner as permissibility determination", [], ""⟩,
        ⟨.procedure, "parties selecting special counsel", "authorize indemnification and evaluate expense reasonableness", ["determination made by special counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 13⟩, [⟨.prohibition, "public benefit corporation", "indemnify director", [], [], "until 20 days after AG notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s8_56 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "officer not a director", "mandatory and court-ordered indemnification", [], ["limited by articles of incorporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "corporation", "indemnify and advance expenses to non-director", [], ["limited by articles of incorporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.permission, "corporation", "indemnify and advance non-director under articles", [], ["limited by articles of incorporation", "public policy"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_57 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "corporation", "purchase and maintain liability insurance for agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_58 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "provision treating indemnification or advances", "valid only if consistent with subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles limiting indemnification or advances", "valid only to extent consistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "subchapter", "does not limit witness expense payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_30, c_s8_01, c_s8_02, c_s8_03, c_s8_04, c_s8_05, c_s8_06, c_s8_07, c_s8_08, c_s8_09, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_20, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_40, c_s8_41, c_s8_42, c_s8_43, c_s8_44, c_s8_45, c_s8_50, c_s8_51, c_s8_52, c_s8_53, c_s8_54, c_s8_55, c_s8_56, c_s8_57, c_s8_58]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_21, c_s7_22, c_s7_23, c_s7_24, c_s7_25, c_s7_26, c_s7_27, c_s7_30, c_s8_01, c_s8_02, c_s8_03, c_s8_04, c_s8_05, c_s8_06, c_s8_07, c_s8_08, c_s8_09, c_s8_10, c_s8_11, c_s8_12, c_s8_13, c_s8_20, c_s8_21, c_s8_22, c_s8_23, c_s8_24, c_s8_25, c_s8_30, c_s8_31, c_s8_32, c_s8_33, c_s8_40, c_s8_41, c_s8_42, c_s8_43, c_s8_44, c_s8_45, c_s8_50, c_s8_51, c_s8_52, c_s8_53, c_s8_54, c_s8_55, c_s8_56, c_s8_57, c_s8_58].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T11B.N1

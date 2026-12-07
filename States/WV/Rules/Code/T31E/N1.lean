import UsLaw.Kernel.Norm
import States.WV.Code.T31E.S0

namespace States.WV.Rules.Code.T31E.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T31E.«s31E-8-802»
noncomputable abbrev x1 : Sec := States.WV.Code.T31E.«s31E-8-803»
noncomputable abbrev x2 : Sec := States.WV.Code.T31E.«s31E-8-804»
noncomputable abbrev x3 : Sec := States.WV.Code.T31E.«s31E-8-805»
noncomputable abbrev x4 : Sec := States.WV.Code.T31E.«s31E-8-806»
noncomputable abbrev x5 : Sec := States.WV.Code.T31E.«s31E-8-807»
noncomputable abbrev x6 : Sec := States.WV.Code.T31E.«s31E-8-808»
noncomputable abbrev x7 : Sec := States.WV.Code.T31E.«s31E-8-809»
noncomputable abbrev x8 : Sec := States.WV.Code.T31E.«s31E-8-810»
noncomputable abbrev x9 : Sec := States.WV.Code.T31E.«s31E-8-811»
noncomputable abbrev x10 : Sec := States.WV.Code.T31E.«s31E-8-812»
noncomputable abbrev x11 : Sec := States.WV.Code.T31E.«s31E-8-820»
noncomputable abbrev x12 : Sec := States.WV.Code.T31E.«s31E-8-821»
noncomputable abbrev x13 : Sec := States.WV.Code.T31E.«s31E-8-822»
noncomputable abbrev x14 : Sec := States.WV.Code.T31E.«s31E-8-823»
noncomputable abbrev x15 : Sec := States.WV.Code.T31E.«s31E-8-824»
noncomputable abbrev x16 : Sec := States.WV.Code.T31E.«s31E-8-825»
noncomputable abbrev x17 : Sec := States.WV.Code.T31E.«s31E-8-826»
noncomputable abbrev x18 : Sec := States.WV.Code.T31E.«s31E-8-830»
noncomputable abbrev x19 : Sec := States.WV.Code.T31E.«s31E-8-831»
noncomputable abbrev x20 : Sec := States.WV.Code.T31E.«s31E-8-833»
noncomputable abbrev x21 : Sec := States.WV.Code.T31E.«s31E-8-840»
noncomputable abbrev x22 : Sec := States.WV.Code.T31E.«s31E-8-841»
noncomputable abbrev x23 : Sec := States.WV.Code.T31E.«s31E-8-842»
noncomputable abbrev x24 : Sec := States.WV.Code.T31E.«s31E-8-843»
noncomputable abbrev x25 : Sec := States.WV.Code.T31E.«s31E-8-844»
noncomputable abbrev x26 : Sec := States.WV.Code.T31E.«s31E-8-850»
noncomputable abbrev x27 : Sec := States.WV.Code.T31E.«s31E-8-851»
noncomputable abbrev x28 : Sec := States.WV.Code.T31E.«s31E-8-852»
noncomputable abbrev x29 : Sec := States.WV.Code.T31E.«s31E-8-853»
noncomputable abbrev x30 : Sec := States.WV.Code.T31E.«s31E-8-854»
noncomputable abbrev x31 : Sec := States.WV.Code.T31E.«s31E-8-855»
noncomputable abbrev x32 : Sec := States.WV.Code.T31E.«s31E-8-856»
noncomputable abbrev x33 : Sec := States.WV.Code.T31E.«s31E-8-857»
noncomputable abbrev x34 : Sec := States.WV.Code.T31E.«s31E-8-858»
noncomputable abbrev x35 : Sec := States.WV.Code.T31E.«s31E-8-859»
noncomputable abbrev x36 : Sec := States.WV.Code.T31E.«s31E-8-860»

noncomputable def c_s31E_8_802 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "articles of incorporation or bylaws", "prescribe qualifications for directors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director", "need not be resident or member", [], ["articles or bylaws require membership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "articles of incorporation or bylaws", "designate directors by other names", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_8_803 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "board of directors", "consist of three or more individuals", [], [], "", "at least 3 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "corporation", "increase or decrease number of directors", [], [], "", "", "articles of incorporation or bylaws", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.procedure, "corporation", "designate initial board and elect successors", [], ["section eight hundred four"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31E_8_804 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "articles of incorporation", "provide membership constitutes board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "articles of incorporation", "provide certain positions are ex officio directors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ex officio directors", "count toward quorum or vote", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "ex officio director", "serves while holding underlying office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ex officio director", "sections 31E-8-806 and 31E-8-808 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "articles of incorporation", "provide for self-perpetuating board of directors", ["corporation without voting members"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31E_8_805 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s31E_8_806 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "terms of initial directors", "expire at first election meeting", [], ["terms staggered under § 31E-8-807"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "terms of all other directors", "expire at next annual election meeting", [], ["terms staggered under § 31E-8-807"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "decrease in director count", "does not shorten incumbent's term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.effect, "term filling vacancy", "expires at next director election meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "director whose term expired", "continue serving until successor qualifies", [], ["decrease in number of directors"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31E_8_807 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "articles of incorporation", "stagger terms into up to five groups", [], [], "", "up to 5 groups", "", [], ""⟩,
        ⟨.effect, "terms of staggered groups", "expire at successive annual meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "elect directors for 2 to 5 years", [], [], "at each annual meeting; a:2 to 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "this section", "applies only if at least three directors", ["cumulative voting", "a:at least 3 per group"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_8_808 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "director", "resign by delivering written notice", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "director resignation", "effective upon notice delivery", [], ["board agrees to later date"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_8_809 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "voting members or directors", "remove directors with or without cause", [], ["articles require cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "class-elected director removal", "only members of that class may vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "voting members or directors", "remove director", ["cumulative voting votes prevent removal"], [], "", "", "", [], ""⟩,
        ⟨.power, "voting members or directors", "remove director by majority vote", ["cumulative voting not authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.procedure, "voting members or directors", "remove director only at noticed meeting", [], [], "", "", "notice states removal purpose", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_8_810 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "circuit court", "remove director from office", ["fraud, abuse, best interests", "10% class vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.power, "court removing director", "bar director from serving on board", [], [], "period prescribed by court", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.duty, "petitioning members", "make corporation a party defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s31E_8_811 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "voting members", "fill board vacancy", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.power, "board of directors", "fill board vacancy", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.power, "remaining directors", "fill vacancy by majority vote", ["fewer than quorum", "u:articles provide otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.effect, "class-elected director vacancy", "only members of that class may vote", ["filled by members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.power, "board or voting members", "fill future vacancy before it occurs", [], ["successor cannot sit before vacancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.right, "nonvoting members", "elect new board of directors", ["no board and no voting members"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31E_8_812 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board of directors", "fix compensation and expenses of directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_8_820 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "board of directors", "hold regular or special meetings", [], [], "", "", "in or out of this state", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "board of directors", "permit meetings by simultaneous communication", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "director in electronic meeting", "deemed present in person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_8_821 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "board of directors", "take action without meeting", ["unanimous written consent", "u:articles or bylaws provide otherwise"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "evidence action by signed written consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "action without meeting", "effective when last director signs", [], ["consent specifies different date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "signed consent", "has effect of a meeting vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31E_8_822 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "board of directors", "hold regular meetings without notice", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "board of directors", "give at least two days' notice", [], [], "at least 2 days; u:articles or bylaws provide otherwise", "", "", [], ""⟩,
        ⟨.exemption, "board of directors", "need not describe purpose in notice", [], ["articles or bylaws require"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_8_823 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "director", "waive notice in signed writing", [], [], "before or after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "director attendance or participation", "waives notice of meeting", [], ["timely objection without voting"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_8_824 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "quorum of board", "majority of fixed number of directors", ["fixed board size", "u:articles/bylaws/code provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.definition, "quorum of board", "majority of prescribed or sitting directors", ["variable-range board", "u:articles/bylaws/code provide"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.power, "articles of incorporation or bylaws", "authorize quorum of at least one-third", [], [], "", "at least 1/3", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.effect, "affirmative vote of majority present", "constitutes act of board", ["quorum present", "u:articles or bylaws require more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.effect, "director present at meeting", "deemed to assent to corporate action", [], ["timely objection or recorded dissent"], "", "", "", [], ""⟩,
        ⟨.right, "director voting in favor", "not entitled to dissent or abstain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31E_8_825 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "board of directors", "create committees and appoint directors", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "each committee", "have two or more members", [], [], "", "2 or more members", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "board of directors", "approve committee creation by required vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.effect, "board meeting and voting sections", "apply to committees and members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.power, "committee", "exercise board authority", [], [], "", "", "specified by board, articles, bylaws", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 6⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 7⟩, [⟨.prohibition, "committee", "approve action requiring member approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 8⟩, [⟨.prohibition, "committee", "fill vacancies on board or committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 9⟩, [⟨.prohibition, "committee", "amend articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/4", some 10⟩, [⟨.prohibition, "committee", "adopt, amend, or repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/5", some 11⟩, [⟨.prohibition, "committee", "approve plan of merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/6", some 12⟩, [⟨.prohibition, "committee", "approve disposition of substantially all property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/7", some 13⟩, [⟨.prohibition, "committee", "approve proposal to dissolve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 14⟩, [⟨.effect, "creation, delegation, or action by committee", "does not alone satisfy conduct standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s31E_8_826 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "circuit court", "summarily order board meeting", ["no meeting for year or demand ignored"], [], "12 months or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.power, "circuit court", "set meeting terms, quorum, and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s31E_8_830 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "director", "act in good faith and best interests", [], [], "", "", "discharging duties", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.duty, "director or committee member", "discharge duties with care of reasonable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.right, "director", "rely on delegated performance of functions", [], ["knowledge makes reliance unwarranted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 5⟩, [⟨.right, "director", "rely on information, opinions, reports, statements", [], ["knowledge makes reliance unwarranted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 6⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 7⟩, [⟨.definition, "person specified in subsection e", "reliable officers or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 8⟩, [⟨.definition, "person specified in subsection e", "competent legal counsel, accountants, or experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3", some 9⟩, [⟨.definition, "person specified in subsection e", "board committee meriting confidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31E_8_831 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.exemption, "director", "not liable for action or failure", [], ["plaintiff establishes statutory liability grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.effect, "party asserting liability", "must prove liability not precluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/2/A", some 3⟩, [⟨.effect, "party asserting liability", "must prove bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/B", some 4⟩, [⟨.effect, "party asserting liability", "must prove improper belief or uninformed decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/C", some 7⟩, [⟨.effect, "party asserting liability", "must prove conflict or lack of independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/D", some 10⟩, [⟨.effect, "party asserting liability", "must prove sustained oversight failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/E", some 11⟩, [⟨.effect, "party asserting liability", "must prove improper benefit or breach of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 12⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x19, "b/1/A", some 14⟩, [⟨.duty, "party seeking money damages", "prove harm to corporation or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/B", some 15⟩, [⟨.duty, "party seeking money damages", "prove proximate cause of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 16⟩, [⟨.duty, "party seeking legal payment remedy", "meet burden that payment is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 17⟩, [⟨.duty, "party seeking equitable remedy", "meet burden that equitable remedy is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 18⟩, [⟨.effect, "this section", "does not alter other liability standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s31E_8_833 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "director voting for unlawful distribution", "personally liable to corporation for excess", ["failed conduct standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.right, "director liable for distribution", "contribution from other liable directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.right, "director liable for distribution", "recoupment from knowing recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.procedure, "party enforcing liability", "commence proceeding within two years", [], [], "within 2 years of distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.effect, "present non-dissenting or consenting director", "deemed to have voted for distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31E_8_840 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "corporation", "has officers described in bylaws or appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "duly appointed officer", "appoint officers or assistant officers", ["authorized by bylaws or board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "bylaws or board of directors", "delegate secretarial and authentication duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.permission, "individual", "simultaneously hold multiple offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_8_841 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "officer", "perform duties in bylaws or prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_8_842 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "officer", "act in good faith", [], [], "", "", "official capacity", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "officer", "act with care of reasonable person", [], [], "", "", "official capacity", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "officer", "act in corporation's best interests", [], [], "", "", "official capacity", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31E_8_843 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "officer", "resign at any time by delivering notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer resignation", "effective upon delivery", [], ["board agrees to later date"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fill pending vacancy before effective date", ["corporation accepts future resignation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "board of directors", "remove any officer with or without cause", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_8_844 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "appointment of officer", "does not create contract rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "removal or resignation of officer", "does not affect existing contract rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s31E_8_850 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "corporation", "domestic or foreign predecessor entity in merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "director or officer", "individual serving or who served as such", [], [], "", "", "includes representative of estate", [], ""⟩,
        ⟨.effect, "director or officer", "considered serving plan at corporation's request", ["duties involve service to plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "disinterested director", "director not party or influenced by relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "expenses", "includes counsel fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "liability", "obligation to pay judgment settlement penalty expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [], true⟩,
    ⟨⟨x26, "6/A", some 6⟩, [⟨.definition, "official capacity", "office of director in corporation", [], [], "", "", "with respect to director", [], ""⟩], true⟩,
    ⟨⟨x26, "6/B", some 7⟩, [⟨.definition, "official capacity", "office in corporation held by officer", [], [], "", "", "with respect to officer; excludes other entities", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 8⟩, [⟨.definition, "party", "defendant or respondent in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 9⟩, [⟨.definition, "proceeding", "threatened pending or completed action or suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31E_8_851 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1/A", some 2⟩, [⟨.power, "corporation", "indemnify director against liability", ["conducted self in good faith", "reasonable belief", "no cause believed unlawful"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/B", some 3⟩, [⟨.power, "corporation", "=", ["reasonable belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/C", some 6⟩, [⟨.power, "corporation", "=", ["no reasonable cause believed unlawful", "criminal proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 7⟩, [⟨.power, "corporation", "indemnify director against liability", ["conduct permitted or obligatory under articles"], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 8⟩, [⟨.effect, "conduct for benefit plan", "satisfies requirement of corporate best interests", ["believed in interests of participants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 9⟩, [⟨.effect, "termination of proceeding", "not determinative standard of conduct unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 10⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 11⟩, [⟨.prohibition, "corporation", "indemnify director in right of corporation", [], ["court ordered", "reasonable expenses if standard met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 12⟩, [⟨.prohibition, "corporation", "indemnify director adjudged liable for improper benefit", [], ["court ordered"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s31E_8_852 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "corporation", "indemnify director wholly successful in defense", [], [], "", "", "reasonable expenses", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_8_853 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.power, "corporation", "advance reasonable expenses to director", ["director delivers written affirmation and undertaking"], [], "before final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.power, "corporation", "=", ["director delivers written undertaking to repay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.effect, "undertaking to repay", "must be unlimited general unsecured obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x29, "c/1/A", some 6⟩, [⟨.procedure, "board of directors", "authorize advance by majority disinterested directors", ["two or more disinterested directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1/B", some 7⟩, [⟨.procedure, "board of directors", "authorize advance by required board vote", ["fewer than two disinterested directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x29, "c/2/A", some 9⟩, [⟨.procedure, "special legal counsel", "authorize advance selected by disinterested directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2/B", some 10⟩, [⟨.procedure, "special legal counsel", "authorize advance selected by board", ["fewer than two disinterested directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 11⟩, [⟨.procedure, "members", "authorize advance", ["members have right to vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31E_8_854 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "director", "apply to circuit court for indemnification", [], [], "", "", "circuit court of competent jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "circuit court", "order indemnification", ["director entitled to mandatory indemnification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "circuit court", "order indemnification or advance for expenses", ["entitled pursuant to authorized provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/3/A", some 4⟩, [⟨.power, "circuit court", "order indemnification", ["court determines fair and reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3/B", some 5⟩, [⟨.power, "circuit court", "order advance of expenses", ["court determines fair and reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 6⟩, [⟨.duty, "circuit court", "order corporation pay director's application expenses", ["entitled under subdivision (a)(1) or (2)"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order corporation pay director's application expenses", ["entitled under subdivision (a)(3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31E_8_855 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "corporation", "indemnify director without proceeding-specific authorization", ["determination made director met conduct standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.procedure, "board of directors", "determine indemnification permissible by disinterested majority", ["two or more disinterested directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/2/A", some 4⟩, [⟨.procedure, "special legal counsel", "determine indemnification permissible", ["selected under subdivision (b)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2/B", some 5⟩, [⟨.procedure, "special legal counsel", "determine indemnification permissible", ["selected under subdivision (b)(2)(B)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 6⟩, [⟨.procedure, "members", "determine indemnification permissible", ["members have right to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 7⟩, [⟨.procedure, "corporation", "authorize indemnification in same manner", [], ["fewer than two disinterested directors", "special counsel"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s31E_8_856 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "corporation", "indemnify and advance expenses to officer", [], [], "", "", "to same extent as director", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x32, "a/2/A", some 3⟩, [⟨.power, "corporation", "indemnify officer beyond director extent", [], ["liability in right of corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x32, "a/2/B/i", some 5⟩, [⟨.power, "corporation", "=", [], ["receipt of improper financial benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2/B/ii", some 6⟩, [⟨.power, "corporation", "=", [], ["intentional infliction of harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2/B/iii", some 7⟩, [⟨.power, "corporation", "=", [], ["intentional violation of criminal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 8⟩, [⟨.effect, "subdivision (a)(2)", "applies to director-officer for officer actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 9⟩, [⟨.right, "officer not director", "mandatory indemnification and court application", [], [], "", "", "same extent as director", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s31E_8_857 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "corporation", "purchase and maintain insurance for directors officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_8_858 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "corporation", "obligate itself in advance to indemnify", [], [], "", "", "articles bylaws resolution or contract", [], ""⟩,
        ⟨.effect, "obligatory indemnification provision", "satisfies authorization requirements; includes advance of expenses", [], ["specifically provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "provision", "obligate indemnifying predecessor's director for predecessor conduct", [], ["otherwise specifically provided"], "", "", "", [], ""⟩,
        ⟨.effect, "predecessor indemnification provision", "governed by section 31E-11-1103", [], [], "existing when merger takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "corporation", "limit indemnification rights by articles provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.exemption, "corporation", "part does not limit witness expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.exemption, "corporation", "part does not limit indemnifying employees agents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31E_8_859 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "corporation", "indemnify or advance expenses except permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31E_8_860 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "contract with interested director or officer", "not void solely for interest", ["material facts disclosed", "authorized by disinterested directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "contract with interested director or officer", "=", ["material facts disclosed", "approved by members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "contract with interested director or officer", "=", ["contract is fair to corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.procedure, "board or committee", "count interested directors for quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s31E_8_802, c_s31E_8_803, c_s31E_8_804, c_s31E_8_805, c_s31E_8_806, c_s31E_8_807, c_s31E_8_808, c_s31E_8_809, c_s31E_8_810, c_s31E_8_811, c_s31E_8_812, c_s31E_8_820, c_s31E_8_821, c_s31E_8_822, c_s31E_8_823, c_s31E_8_824, c_s31E_8_825, c_s31E_8_826, c_s31E_8_830, c_s31E_8_831, c_s31E_8_833, c_s31E_8_840, c_s31E_8_841, c_s31E_8_842, c_s31E_8_843, c_s31E_8_844, c_s31E_8_850, c_s31E_8_851, c_s31E_8_852, c_s31E_8_853, c_s31E_8_854, c_s31E_8_855, c_s31E_8_856, c_s31E_8_857, c_s31E_8_858, c_s31E_8_859, c_s31E_8_860]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31E_8_802, c_s31E_8_803, c_s31E_8_804, c_s31E_8_805, c_s31E_8_806, c_s31E_8_807, c_s31E_8_808, c_s31E_8_809, c_s31E_8_810, c_s31E_8_811, c_s31E_8_812, c_s31E_8_820, c_s31E_8_821, c_s31E_8_822, c_s31E_8_823, c_s31E_8_824, c_s31E_8_825, c_s31E_8_826, c_s31E_8_830, c_s31E_8_831, c_s31E_8_833, c_s31E_8_840, c_s31E_8_841, c_s31E_8_842, c_s31E_8_843, c_s31E_8_844, c_s31E_8_850, c_s31E_8_851, c_s31E_8_852, c_s31E_8_853, c_s31E_8_854, c_s31E_8_855, c_s31E_8_856, c_s31E_8_857, c_s31E_8_858, c_s31E_8_859, c_s31E_8_860].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T31E.N1

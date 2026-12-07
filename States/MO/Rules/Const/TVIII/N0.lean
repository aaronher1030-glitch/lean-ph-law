import UsLaw.Kernel.Norm
import States.MO.Const.TVIII.S0

namespace States.MO.Rules.Const.TVIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Const.TVIII.«s1»
noncomputable abbrev x1 : Sec := States.MO.Const.TVIII.«s11»
noncomputable abbrev x2 : Sec := States.MO.Const.TVIII.«s15»
noncomputable abbrev x3 : Sec := States.MO.Const.TVIII.«s16»
noncomputable abbrev x4 : Sec := States.MO.Const.TVIII.«s17»
noncomputable abbrev x5 : Sec := States.MO.Const.TVIII.«s18»
noncomputable abbrev x6 : Sec := States.MO.Const.TVIII.«s19»
noncomputable abbrev x7 : Sec := States.MO.Const.TVIII.«s2»
noncomputable abbrev x8 : Sec := States.MO.Const.TVIII.«s20»
noncomputable abbrev x9 : Sec := States.MO.Const.TVIII.«s21»
noncomputable abbrev x10 : Sec := States.MO.Const.TVIII.«s22»
noncomputable abbrev x11 : Sec := States.MO.Const.TVIII.«s23»
noncomputable abbrev x12 : Sec := States.MO.Const.TVIII.«s24»
noncomputable abbrev x13 : Sec := States.MO.Const.TVIII.«s3»
noncomputable abbrev x14 : Sec := States.MO.Const.TVIII.«s4»
noncomputable abbrev x15 : Sec := States.MO.Const.TVIII.«s5»
noncomputable abbrev x16 : Sec := States.MO.Const.TVIII.«s6»
noncomputable abbrev x17 : Sec := States.MO.Const.TVIII.«s7»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "election authority", "hold general election on November Tuesday after first Monday", [], ["different day fixed by two-thirds vote"], "November even years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "general assembly", "require voters identify and verify qualifications", [], [], "", "", "public elections", [], ""⟩,
        ⟨.power, "general assembly", "provide statutory exceptions to identification requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "people of Missouri", "intend initiative leads to federal amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "person", "serve over three Representative terms", [], [], "", "max 3 terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "person", "serve over two Senator terms", [], [], "", "max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "state", "enact different limits by state constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "proposed amendment article", "no ratification time limit", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "people of Missouri", "amend constitution to inform voters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "congressional delegation", "use delegated powers to pass amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "election authority", "print disregard notation adjacent to name", ["fails to vote for amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "election authority", "print disregard notation adjacent to name", ["fails to second amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "election authority", "print disregard notation adjacent to name", ["fails to propose amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "election authority", "print disregard notation adjacent to name", ["fails to vote for amendment in committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.duty, "election authority", "print disregard notation adjacent to name", ["fails to reject attempt to delay amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 7⟩, [⟨.duty, "election authority", "print disregard notation adjacent to name", ["fails to vote against longer term limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 8⟩, [⟨.duty, "election authority", "print disregard notation adjacent to name", ["sponsors or cosponsors longer term limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 9⟩, [⟨.duty, "election authority", "print disregard notation adjacent to name", ["fails to ensure votes recorded publicly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.prohibition, "election authority", "print disregard notation on ballots", ["amendment before states or ratified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "non-incumbent candidates", "opportunity to take term limit pledge", [], [], "each filing to run", "", "", [], ""⟩,
        ⟨.duty, "election authority", "print declined pledge notation on ballot", ["candidate declines pledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.procedure, "election authority", "offer pledge to non-incumbents", [], [], "until term limits amendment ratified", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Term Limits pledge", "text of pledge supporting 1996 amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Secretary of State", "determine ballot designation for federal candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Secretary of State", "consider timely submitted public comments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "rely on comments and candidate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "Secretary of State", "determine and declare ballot designations for incumbents", [], [], "", "", "based on actions during current term", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Secretary of State", "determine designations for non-incumbents", [], [], "within 5 business days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.right, "elector", "appeal non-placement determination to Supreme Court", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "prove candidate qualified by clear convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.right, "candidate", "appeal placement determination to Supreme Court", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.procedure, "candidate", "prove non-placement justified by clear convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "Supreme Court", "hear elector appeal and decide", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "hear candidate appeal and decide", [], [], "at least 61 days before election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "qualified US citizen resident", "vote at all elections by people", ["registered or 30 days resident"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person under guardianship for incapacity", "vote at elections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person involuntarily confined in mental institution", "vote at elections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "exclude convicted felons from voting by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "sections 15 through 22", "automatically repealed upon federal amendment ratification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "challenger", "file legal challenge in state Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "unconstitutional portion", "remaining portions remain in full force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "this section", "Missouri Campaign Contribution Reform Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "people of Missouri", "campaign contribution limits and enforcement rationale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x11, "3/1/a", some 4⟩, [⟨.prohibition, "any person", "contribute over $2600 to specified candidate", [], ["subdivisions (2), (3) and (4)"], "", "$2,600 per election", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2/a", some 6⟩, [⟨.prohibition, "political party", "accept aggregate person contributions over $25000", [], [], "", "$25,000 per election", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/2/b", some 7⟩, [⟨.prohibition, "political party", "accept aggregate committee contributions over $25000", [], [], "", "$25,000 per election", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/3/a", some 9⟩, [⟨.prohibition, "corporation or labor organization", "contribute to specified committees or party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation or labor organization", "establish continuing committee accepting dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/3/b", some 10⟩, [⟨.exemption, "qualifying political corporation", "prohibition against corporate contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/3/b/i", some 11⟩, [], true⟩,
    ⟨⟨x11, "3/3/b/ii", some 12⟩, [], true⟩,
    ⟨⟨x11, "3/3/b/iii", some 13⟩, [], true⟩,
    ⟨⟨x11, "3/4", some 14⟩, [⟨.prohibition, "candidate committee", "accept from or contribute to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/5", some 15⟩, [⟨.power, "candidate committee", "receive loan meeting specified criteria", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying financial loan", "contribution limits under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/6", some 16⟩, [⟨.prohibition, "specified committees or party", "accept cash contribution exceeding $100", [], [], "", "$100 per election", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/7", some 17⟩, [⟨.prohibition, "any person", "make or accept contribution concealing identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of committee contributions", "disclose own and source details to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/8", some 18⟩, [⟨.prohibition, "any person", "make anonymous contribution over $25", [], [], "", "$25", "", [], ""⟩,
        ⟨.prohibition, "candidate or committee", "accept anonymous contribution over $25", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "candidate or committee", "return or escheat excess anonymous contribution", [], [], "", "over $25", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/9", some 19⟩, [⟨.effect, "anonymous contribution limit", "greater of $500 or 1% contributions", [], [], "", "$500 or 1%", "", [], ""⟩,
        ⟨.duty, "committee or candidate", "return or escheat excess anonymous contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/10", some 20⟩, [⟨.exemption, "qualifying fundraising contributions", "not deemed anonymous contributions", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/10/a", some 21⟩, [⟨.effect, "fundraising activity", "must have 25 or more participants", [], [], "", "25 or more participants", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/10/b", some 22⟩, [⟨.duty, "person running event", "announce illegal to contribute over $100 anonymously", [], [], "", "over $100", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/10/c", some 23⟩, [⟨.duty, "person running event", "not knowingly accept over $100 without records", [], [], "", "over $100", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/10/d", some 24⟩, [⟨.duty, "candidate, treasurer, or organizer", "attach event description statement to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/10/d/i", some 25⟩, [⟨.procedure, "statement", "include organizer and beneficiary details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/10/d/ii", some 26⟩, [⟨.procedure, "statement", "include date of event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/10/d/iii", some 27⟩, [⟨.procedure, "statement", "include location and approximate participant count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/10/d/iv", some 28⟩, [⟨.procedure, "statement", "describe type of event and fundraising methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/10/d/v", some 29⟩, [⟨.procedure, "statement", "list gross receipts and incident expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/10/d/vi", some 30⟩, [⟨.procedure, "statement", "list unrecorded contributions amount and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/10/d/vii", some 31⟩, [⟨.procedure, "statement", "list identified contributor total dollar amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/11", some 32⟩, [⟨.prohibition, "candidate or committee", "accept contributions from unfiled out-of-state committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/12", some 33⟩, [⟨.duty, "political action committees", "receive contributions only from specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political action committees", "receive contributions from specified committees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified committees", "return contributions to donor political action committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/13", some 34⟩, [⟨.exemption, "specified legislative committees", "prohibited committee transfers under subdivision (12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/13/a", some 35⟩, [], true⟩,
    ⟨⟨x11, "3/13/b", some 36⟩, [], true⟩,
    ⟨⟨x11, "3/14", some 37⟩, [⟨.prohibition, "any person", "transfer value concealing source identity from commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/14/a", some 38⟩, [⟨.duty, "ethics commission and transferor", "issue notice and return funds", [], [], "within 5 days; within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/14/b", some 39⟩, [⟨.penalty, "transferor of funds", "class C misdemeanor", ["second violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/14/c", some 40⟩, [⟨.penalty, "transferor of funds", "class D felony", ["third and subsequent violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/15", some 41⟩, [⟨.prohibition, "any person", "make contribution expecting reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "reimburse or be reimbursed for contribution", [], ["subdivision (5) of this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/16", some 42⟩, [⟨.prohibition, "specified committees or party", "knowingly accept contributions from specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/16/a", some 43⟩, [], true⟩,
    ⟨⟨x11, "3/16/b", some 44⟩, [], true⟩,
    ⟨⟨x11, "3/16/c", some 45⟩, [], true⟩,
    ⟨⟨x11, "3/17", some 46⟩, [⟨.effect, "underage contribution", "attributed to parents or guardians", [], [], "", "under 14 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/18", some 47⟩, [⟨.duty, "secretary of state", "adjust contribution limits via rules every four-years", [], [], "every four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/1", some 49⟩, [⟨.right, "any natural person", "file sworn election complaint with commission", [], [], "60 days prior primary through general", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/2", some 50⟩, [⟨.duty, "executive director", "supply copy of complaint to respondent", [], [], "within first business day", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify parties of audit and investigation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/3", some 51⟩, [⟨.duty, "ethics commission", "audit, investigate, and vote on reasonable grounds", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.right, "respondent", "reply in writing or in person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "present evidence within original complaint scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/4", some 52⟩, [⟨.procedure, "ethics commission", "proceed or dismiss complaint based on vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ethics commission", "make dismissed complaint public within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/5", some 53⟩, [⟨.effect, "complaint and proceedings", "subject to RSMo 105.961 subsection 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/6", some 54⟩, [⟨.prohibition, "ethics commission", "accept complaint within 15 days of election", [], [], "within 15 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 55⟩, [⟨.penalty, "violator", "civil penalties double to fivefold contribution", [], [], "", "2x to 5x contribution", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/1", some 57⟩, [⟨.penalty, "purposive violator of Section 3", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/2", some 58⟩, [⟨.procedure, "prosecutor", "prosecute offense under section within 3 years", [], [], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/3", some 59⟩, [⟨.prohibition, "any person or entity", "deprive person of chapter 130 protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 60⟩, [], true⟩,
    ⟨⟨x11, "7/1", some 61⟩, [⟨.definition, "Appropriate officer", "persons designated in section 130.026 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/2", some 62⟩, [⟨.definition, "Candidate", "individual seeking nomination or election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/2/a", some 63⟩, [⟨.effect, "individual", "deemed candidate upon receiving contributions or expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/2/b", some 64⟩, [⟨.effect, "individual", "deemed candidate upon knowing of campaign activities", [], ["statement disavowing candidacy filed within deadline"], "within 5 days or 1 day", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/2/c", some 65⟩, [⟨.effect, "individual", "deemed candidate upon declaring candidacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/3", some 66⟩, [⟨.definition, "Cash", "currency, coin, stamps, or bearer negotiable instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/4", some 67⟩, [⟨.definition, "Committee", "person or combination influencing voters or campaigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/5", some 68⟩, [], true⟩,
    ⟨⟨x11, "7/5/a", some 69⟩, [⟨.exemption, "small-scale person or group", "excluded from committee definition", [], [], "", "expenditures or contributions under $500", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/5/b", some 70⟩, [⟨.exemption, "individual using own funds", "excluded from committee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/5/c", some 71⟩, [⟨.exemption, "regular business entity", "excluded from committee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/5/d", some 72⟩, [⟨.exemption, "labor organization using membership dues", "excluded from committee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/5/e", some 73⟩, [⟨.exemption, "authorized agent rendering accurate accounts", "excluded from committee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/5/f", some 74⟩, [⟨.exemption, "public department, agency, or official", "excluded from committee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/6", some 75⟩, [], true⟩,
    ⟨⟨x11, "7/6/a", some 76⟩, [⟨.definition, "Campaign committee", "committee supporting or opposing ballot measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "campaign committee", "form at least thirty days before election", [], [], "30 days prior to election", "", "", [], ""⟩,
        ⟨.duty, "campaign committee", "terminate after general election or debt satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "campaign committee", "retire debt and engage in other activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/6/b", some 77⟩, [⟨.definition, "Candidate committee", "committee formed by candidate for candidacy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate committee", "terminate after general election or debt satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate committee", "retire debt and engage in other activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate for elective office", "have only one candidate committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate committee", "presumed controlled by candidate", [], ["affidavit disclaiming control filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/6/c", some 78⟩, [⟨.definition, "Continuing committee", "ongoing committee not controlled by candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "continuing committee", "form at least sixty days before election", [], [], "60 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/6/d", some 79⟩, [⟨.definition, "Connected organization", "organization supporting committee with members contributing over 50%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/7", some 80⟩, [⟨.definition, "Contribution", "payment or value supporting candidates or measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution of value", "valued at fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/7/a", some 81⟩, [⟨.definition, "Contribution", "candidate's money used for candidacy", [], ["personal food, lodging, travel, filing fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/7/b", some 82⟩, [⟨.definition, "Contribution", "third-party payment compensating services to campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/7/c", some 83⟩, [⟨.definition, "Contribution", "receipts from goods, services, advertising, merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/7/d", some 84⟩, [⟨.definition, "Contribution", "receipts from fund-raising events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/7/e", some 85⟩, [⟨.definition, "Contribution", "loan, loan guarantee, debt forgiveness, debt payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/7/f", some 86⟩, [⟨.definition, "Contribution", "funds transferred from another committee or source", [], ["transfer between same candidate's committees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/7/g", some 87⟩, [⟨.definition, "Contribution", "office space or equipment supplied free or discounted", [], ["regular public meeting space on equal basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/7/h", some 88⟩, [⟨.definition, "Contribution", "third-party payment of committee administrative costs", [], ["payment by connected organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/8", some 89⟩, [], true⟩,
    ⟨⟨x11, "7/8/a", some 90⟩, [⟨.exemption, "volunteer hospitality and uncompensated services", "excluded from contribution definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/8/b", some 91⟩, [⟨.exemption, "rejected contribution returned or transmitted", "excluded from contribution definition", [], [], "within ten business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/8/c", some 92⟩, [⟨.exemption, "interest earned on deposited funds", "excluded from contribution definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/8/d", some 93⟩, [⟨.exemption, "costs incurred by connected organization", "excluded from contribution definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/9", some 94⟩, [⟨.definition, "County", "any county or City of St. Louis", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Disclosure report", "itemized report prepared on ethics commission forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/11", some 95⟩, [⟨.definition, "Election", "election, recall, ballot measure vote, or caucus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "primary and general election", "considered separate elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/12", some 96⟩, [⟨.definition, "Expenditure", "payment or value supporting candidates or measures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditure of value", "valued at fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/12/a", some 97⟩, [⟨.definition, "Expenditure", "third-party payment for services rendered to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/12/b", some 98⟩, [⟨.definition, "Expenditure", "purchase of tickets, merchandise, advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/12/c", some 99⟩, [⟨.definition, "Expenditure", "transfer of funds between committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/12/d", some 100⟩, [⟨.definition, "Expenditure", "third-party payment of committee administrative costs", [], ["payment by connected organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/13", some 101⟩, [], true⟩,
    ⟨⟨x11, "7/13/a", some 102⟩, [⟨.exemption, "news story, commentary, or editorial", "excluded from expenditure definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/13/b", some 103⟩, [⟨.exemption, "internal organization communications to members", "excluded from expenditure definition", ["cost reported pursuant to 130.051.2 RSMo"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/13/c", some 104⟩, [⟨.exemption, "repayment of loan", "excluded from expenditure definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/13/d", some 105⟩, [⟨.exemption, "volunteer personal services and incidental expenses", "excluded from expenditure definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/13/e", some 106⟩, [⟨.exemption, "costs incurred by connected organization", "excluded from expenditure definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/13/f", some 107⟩, [⟨.exemption, "candidate's personal food, lodging, travel, filing fees", "excluded from expenditure definition", ["not reimbursed from any source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/14", some 108⟩, [⟨.definition, "Exploratory committees", "committee examining whether individual seeks office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exploratory committee", "terminate by December thirty-first before general election", [], [], "by December 31 of prior year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/15", some 109⟩, [⟨.definition, "Fund-raising event", "event where campaign contributions are solicited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/16", some 110⟩, [⟨.definition, "In-kind contribution or in-kind expenditure", "contribution or expenditure not in money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/17", some 111⟩, [⟨.definition, "Labor organization", "organization dealing with employers on labor matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/18", some 112⟩, [⟨.definition, "Loan", "transfer of value with obligation to repay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/19", some 113⟩, [⟨.definition, "Person", "individual, group, entity, or official acting officially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/20", some 114⟩, [⟨.definition, "Political action committee", "continuing committee not candidate-controlled influencing voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political action committee", "form at least sixty days before election", [], [], "60 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/21", some 115⟩, [⟨.definition, "Political merchandise", "goods sold or distributed for campaign purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/22", some 116⟩, [⟨.definition, "Political party", "party entitled to general election ballot listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/23", some 117⟩, [⟨.definition, "Political party committee", "party committee under section 115.603 RSMo influencing voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/24", some 118⟩, [⟨.definition, "Public office or office", "elective office filled by registered voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/25", some 119⟩, [⟨.definition, "Write-in candidate", "candidate not printed on ballot meeting definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 120⟩, [⟨.effect, "section provisions", "self-executing and severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining provisions", "remain valid if any held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "primary plurality recipient", "only party candidate at general election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "place candidate name on official ballot", [], ["removed or replaced under law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "election authority", "declare general election plurality recipient winner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "nonpartisan municipal election", "this section does not apply", ["city ordinance required preliminary multiple-candidate advance", "ordinance in effect November 5 2024"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "elections by the people", "be by paper ballot or mechanical method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "voters", "single vote for each issue", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voters", "same votes as open seats for office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter", "cast ballot ranking candidates for office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonpartisan municipal election", "subsection 2 does not apply", [], [], "", "", "city with ordinance before Nov 5 2024", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "election officers", "sworn not to disclose voter's vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or grand jury", "require officers testify and examine ballots", ["election contest or violation under investigation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "voters", "privileged from arrest during elections", [], ["treason", "felony", "breach of the peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "general assembly", "provide by law for voter registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "person", "neither gain nor lose residence for voting", [], [], "", "", "service; navigation; student; asylum; prison", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "general assembly", "enable absent electors to vote by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s11, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s3, c_s4, c_s5, c_s6, c_s7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s11, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s3, c_s4, c_s5, c_s6, c_s7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Const.TVIII.N0

import UsLaw.Kernel.Norm
import States.IA.Code.TXII.S16
import States.IA.Code.TXII.S17

namespace States.IA.Rules.Code.TXII.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXII.«s501A.812»
noncomputable abbrev x1 : Sec := States.IA.Code.TXII.«s501A.813»
noncomputable abbrev x2 : Sec := States.IA.Code.TXII.«s501A.814»
noncomputable abbrev x3 : Sec := States.IA.Code.TXII.«s501A.815»
noncomputable abbrev x4 : Sec := States.IA.Code.TXII.«s501A.816»
noncomputable abbrev x5 : Sec := States.IA.Code.TXII.«s501A.901»
noncomputable abbrev x6 : Sec := States.IA.Code.TXII.«s501A.902»
noncomputable abbrev x7 : Sec := States.IA.Code.TXII.«s501A.903»
noncomputable abbrev x8 : Sec := States.IA.Code.TXII.«s501A.904»
noncomputable abbrev x9 : Sec := States.IA.Code.TXII.«s501A.905»
noncomputable abbrev x10 : Sec := States.IA.Code.TXII.«s501A.906»
noncomputable abbrev x11 : Sec := States.IA.Code.TXII.«s501B.1»
noncomputable abbrev x12 : Sec := States.IA.Code.TXII.«s501B.10»
noncomputable abbrev x13 : Sec := States.IA.Code.TXII.«s501B.11»
noncomputable abbrev x14 : Sec := States.IA.Code.TXII.«s501B.12»
noncomputable abbrev x15 : Sec := States.IA.Code.TXII.«s501B.13»
noncomputable abbrev x16 : Sec := States.IA.Code.TXII.«s501B.14»
noncomputable abbrev x17 : Sec := States.IA.Code.TXII.«s501B.15»
noncomputable abbrev x18 : Sec := States.IA.Code.TXII.«s501B.16»
noncomputable abbrev x19 : Sec := States.IA.Code.TXII.«s501B.17»
noncomputable abbrev x20 : Sec := States.IA.Code.TXII.«s501B.18»
noncomputable abbrev x21 : Sec := States.IA.Code.TXII.«s501B.19»
noncomputable abbrev x22 : Sec := States.IA.Code.TXII.«s501B.2»
noncomputable abbrev x23 : Sec := States.IA.Code.TXII.«s501B.20»
noncomputable abbrev x24 : Sec := States.IA.Code.TXII.«s501B.21»
noncomputable abbrev x25 : Sec := States.IA.Code.TXII.«s501B.22»
noncomputable abbrev x26 : Sec := States.IA.Code.TXII.«s501B.23»
noncomputable abbrev x27 : Sec := States.IA.Code.TXII.«s501B.24»
noncomputable abbrev x28 : Sec := States.IA.Code.TXII.«s501B.25»
noncomputable abbrev x29 : Sec := States.IA.Code.TXII.«s501B.26»
noncomputable abbrev x30 : Sec := States.IA.Code.TXII.«s501B.27»
noncomputable abbrev x31 : Sec := States.IA.Code.TXII.«s501B.28»
noncomputable abbrev x32 : Sec := States.IA.Code.TXII.«s501B.29»
noncomputable abbrev x33 : Sec := States.IA.Code.TXII.«s501B.3»
noncomputable abbrev x34 : Sec := States.IA.Code.TXII.«s501B.30»
noncomputable abbrev x35 : Sec := States.IA.Code.TXII.«s501B.31»
noncomputable abbrev x36 : Sec := States.IA.Code.TXII.«s501B.32»
noncomputable abbrev x37 : Sec := States.IA.Code.TXII.«s501B.4»
noncomputable abbrev x38 : Sec := States.IA.Code.TXII.«s501B.5»
noncomputable abbrev x39 : Sec := States.IA.Code.TXII.«s501B.6»
noncomputable abbrev x40 : Sec := States.IA.Code.TXII.«s501B.7»
noncomputable abbrev x41 : Sec := States.IA.Code.TXII.«s501B.8»
noncomputable abbrev x42 : Sec := States.IA.Code.TXII.«s501B.9»
noncomputable abbrev x43 : Sec := States.IA.Code.TXII.«s502.101»
noncomputable abbrev x44 : Sec := States.IA.Code.TXII.«s502.102»
noncomputable abbrev x45 : Sec := States.IA.Code.TXII.«s502.103»
noncomputable abbrev x46 : Sec := States.IA.Code.TXII.«s502.104»
noncomputable abbrev x47 : Sec := States.IA.Code.TXII.«s502.105»
noncomputable abbrev x48 : Sec := States.IA.Code.TXII.«s502.201»
noncomputable abbrev x49 : Sec := States.IA.Code.TXII.«s502.202»
noncomputable abbrev x50 : Sec := States.IA.Code.TXII.«s502.203»
noncomputable abbrev x51 : Sec := States.IA.Code.TXII.«s502.204»
noncomputable abbrev x52 : Sec := States.IA.Code.TXII.«s502.301»
noncomputable abbrev x53 : Sec := States.IA.Code.TXII.«s502.302»
noncomputable abbrev x54 : Sec := States.IA.Code.TXII.«s502.303»
noncomputable abbrev x55 : Sec := States.IA.Code.TXII.«s502.304»
noncomputable abbrev x56 : Sec := States.IA.Code.TXII.«s502.304A»
noncomputable abbrev x57 : Sec := States.IA.Code.TXII.«s502.305»
noncomputable abbrev x58 : Sec := States.IA.Code.TXII.«s502.306»
noncomputable abbrev x59 : Sec := States.IA.Code.TXII.«s502.307»
noncomputable abbrev x60 : Sec := States.IA.Code.TXII.«s502.321A»
noncomputable abbrev x61 : Sec := States.IA.Code.TXII.«s502.321B»
noncomputable abbrev x62 : Sec := States.IA.Code.TXII.«s502.321C»
noncomputable abbrev x63 : Sec := States.IA.Code.TXII.«s502.321D»
noncomputable abbrev x64 : Sec := States.IA.Code.TXII.«s502.321E»
noncomputable abbrev x65 : Sec := States.IA.Code.TXII.«s502.321F»
noncomputable abbrev x66 : Sec := States.IA.Code.TXII.«s502.321G»
noncomputable abbrev x67 : Sec := States.IA.Code.TXII.«s502.321H»
noncomputable abbrev x68 : Sec := States.IA.Code.TXII.«s502.321I»
noncomputable abbrev x69 : Sec := States.IA.Code.TXII.«s502.401»
noncomputable abbrev x70 : Sec := States.IA.Code.TXII.«s502.402»
noncomputable abbrev x71 : Sec := States.IA.Code.TXII.«s502.403»
noncomputable abbrev x72 : Sec := States.IA.Code.TXII.«s502.404»
noncomputable abbrev x73 : Sec := States.IA.Code.TXII.«s502.405»
noncomputable abbrev x74 : Sec := States.IA.Code.TXII.«s502.406»
noncomputable abbrev x75 : Sec := States.IA.Code.TXII.«s502.407»
noncomputable abbrev x76 : Sec := States.IA.Code.TXII.«s502.408»
noncomputable abbrev x77 : Sec := States.IA.Code.TXII.«s502.409»
noncomputable abbrev x78 : Sec := States.IA.Code.TXII.«s502.410»
noncomputable abbrev x79 : Sec := States.IA.Code.TXII.«s502.411»
noncomputable abbrev x80 : Sec := States.IA.Code.TXII.«s502.412»
noncomputable abbrev x81 : Sec := States.IA.Code.TXII.«s502.501»
noncomputable abbrev x82 : Sec := States.IA.Code.TXII.«s502.501A»
noncomputable abbrev x83 : Sec := States.IA.Code.TXII.«s502.502»
noncomputable abbrev x84 : Sec := States.IA.Code.TXII.«s502.503»
noncomputable abbrev x85 : Sec := States.IA.Code.TXII.«s502.504»
noncomputable abbrev x86 : Sec := States.IA.Code.TXII.«s502.505»
noncomputable abbrev x87 : Sec := States.IA.Code.TXII.«s502.506»
noncomputable abbrev x88 : Sec := States.IA.Code.TXII.«s502.506A»
noncomputable abbrev x89 : Sec := States.IA.Code.TXII.«s502.507»
noncomputable abbrev x90 : Sec := States.IA.Code.TXII.«s502.508»
noncomputable abbrev x91 : Sec := States.IA.Code.TXII.«s502.509»
noncomputable abbrev x92 : Sec := States.IA.Code.TXII.«s502.510»
noncomputable abbrev x93 : Sec := States.IA.Code.TXII.«s502.511»
noncomputable abbrev x94 : Sec := States.IA.Code.TXII.«s502.601»
noncomputable abbrev x95 : Sec := States.IA.Code.TXII.«s502.602»
noncomputable abbrev x96 : Sec := States.IA.Code.TXII.«s502.603»
noncomputable abbrev x97 : Sec := States.IA.Code.TXII.«s502.604»
noncomputable abbrev x98 : Sec := States.IA.Code.TXII.«s502.604A»
noncomputable abbrev x99 : Sec := States.IA.Code.TXII.«s502.605»
noncomputable abbrev x100 : Sec := States.IA.Code.TXII.«s502.606»
noncomputable abbrev x101 : Sec := States.IA.Code.TXII.«s502.607»
noncomputable abbrev x102 : Sec := States.IA.Code.TXII.«s502.608»
noncomputable abbrev x103 : Sec := States.IA.Code.TXII.«s502.609»
noncomputable abbrev x104 : Sec := States.IA.Code.TXII.«s502.610»
noncomputable abbrev x105 : Sec := States.IA.Code.TXII.«s502.611»
noncomputable abbrev x106 : Sec := States.IA.Code.TXII.«s502.612»
noncomputable abbrev x107 : Sec := States.IA.Code.TXII.«s502.701»
noncomputable abbrev x108 : Sec := States.IA.Code.TXII.«s502.801»
noncomputable abbrev x109 : Sec := States.IA.Code.TXII.«s502.802»
noncomputable abbrev x110 : Sec := States.IA.Code.TXII.«s502.803»
noncomputable abbrev x111 : Sec := States.IA.Code.TXII.«s502.804»
noncomputable abbrev x112 : Sec := States.IA.Code.TXII.«s502.805»
noncomputable abbrev x113 : Sec := States.IA.Code.TXII.«s502.806»
noncomputable abbrev x114 : Sec := States.IA.Code.TXII.«s502.807»
noncomputable abbrev x115 : Sec := States.IA.Code.TXII.«s502.808»
noncomputable abbrev x116 : Sec := States.IA.Code.TXII.«s502.809»
noncomputable abbrev x117 : Sec := States.IA.Code.TXII.«s502.810»
noncomputable abbrev x118 : Sec := States.IA.Code.TXII.«s502A.1»
noncomputable abbrev x119 : Sec := States.IA.Code.TXII.«s502A.11»

noncomputable def c_s501A_812 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "board", "fix record date for notice and voting", [], [], "not more than 60 days before", "", "", [], ""⟩,
        ⟨.effect, "fixed record date", "only members on date entitled to notice and vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "articles or bylaws", "grant voting rights on patron interests to nonmembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "joint owner", "vote membership interests owned by two or more", [], ["cooperative receives written denial of authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "member", "vote any portion of membership interest chosen", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.effect, "undesignated vote", "presumed voted entirely in that way", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501A_813 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "chairperson, CEO, or representative", "vote membership interests owned by entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "subsidiary", "vote cooperative membership interests", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "cooperative or subsidiary", "vote membership interests controlled in fiduciary capacity", [], ["settler or beneficiary instructs or votes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "personal representative or fiduciary", "vote controlled membership interests in person or proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "trustee in bankruptcy or receiver", "vote reflected membership interests in person or proxy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee in bankruptcy or receiver", "vote controlled membership interests without record reflection", ["court order contains authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "legal representative", "vote unlisted business entity membership interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.effect, "grant of security interest", "does not entitle holder to vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501A_814 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "patron member", "grant proxy to non-patron member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.procedure, "member", "cast vote by filing written proxy", [], [], "at or before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.procedure, "member", "cast vote by telephonic or electronic proxy", [], [], "at or before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 5⟩, [⟨.duty, "member", "submit authorization information with electronic proxy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors of election or determiners", "specify relied-upon information for proxy validity", ["proxy reasonably concluded valid"], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointed proxy", "participate in meeting by remote communication", [], [], "", "", "under section 501A.807", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 6⟩, [⟨.permission, "any person", "substitute complete legible reproduction of writing", ["complete and legible reproduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 7⟩, [⟨.effect, "joint proxy appointment", "valid if signed by any one member", [], ["contrary notice from any joint owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.effect, "proxy appointment", "valid for eleven months", [], ["longer period expressly provided"], "", "", "", [], ""⟩,
        ⟨.effect, "proxy appointment", "revocable", [], ["coupled with an interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.right, "member", "terminate proxy appointment at will", [], ["coupled with an interest"], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "terminate proxy by filing notice or new proxy", [], [], "", "", "with manager of cooperative", [], ""⟩,
        ⟨.effect, "filing termination notice or new proxy", "revokes all prior proxy appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.effect, "death or incapacity of appointor", "does not revoke proxy authority", [], ["written notice received before proxy exercised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 12⟩, [⟨.power, "any appointed proxy", "vote interests per specific instructions", [], ["appointment specifically provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 13⟩, [⟨.duty, "multiple proxies", "vote as majority determines", ["no specific instructions", "u:appointment provides otherwise"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "multiple proxies", "vote interests", ["proxies equally divided", "u:appointment provides otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 14⟩, [⟨.power, "cooperative", "accept vote or action taken by proxy", [], ["appointment contains restriction or reservation"], "", "", "", [], ""⟩,
        ⟨.effect, "vote of proxy", "final binding and not subject to challenge", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "proxy", "liable to member for unauthorized exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 15⟩, [⟨.effect, "member giving limited proxy authority", "considered present only for authorized items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proxy given authority by abstaining member", "considered authorized to vote on item", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s501A_815 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "cooperative", "dispose of assets in ordinary course", [], ["member approval not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "cooperative", "grant security interest in assets", [], ["member approval not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "cooperative", "transfer property to wholly owned entity", [], ["member approval not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.power, "cooperative", "transfer property for debt financing securitization", [], ["member approval not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.power, "cooperative", "dispose of assets outside ordinary course", ["two-thirds voting power approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "give ten days written notice of meeting", [], [], "10 days before meeting; a:10 days", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "state asset disposition purpose in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.power, "board chairperson or authorized agents", "sign and deliver confirmatory instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.effect, "transferee", "liable for debts only as agreed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s501A_816 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "cooperative holding business ownership interests", "appoint representative to attend entity meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "representative of cooperative", "cast cooperative vote at entity meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501A_901 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "patron membership interests", "only membership interests of cooperative", [], ["nonpatron memberships authorized under subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "patron membership interests", "entitled to at least fifty percent allocations", [], [], "", "at least 50 percent; i:nonpatron interests authorized", "", [], ""⟩,
        ⟨.power, "patron members", "amend articles or bylaws to reduce allocations", [], [], "", "not less than 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.procedure, "patron members", "approve provisions authorizing nonpatron interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.power, "cooperative", "solicit and issue nonpatron membership interests", ["nonpatron interests authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member acquiring nonpatron interests", "sign control agreement or agree to bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "control agreement or bylaws", "describe rights obligations and allocations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocation of profits and losses", "allocated on value of capital contributions", [], ["articles or bylaws otherwise provide"], "", "", "", [], ""⟩,
        ⟨.effect, "distributions of cash or assets", "allocated per articles or bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distributions of cash or assets", "allocated on value of capital contributions", [], ["articles or bylaws otherwise provide"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.power, "cooperative", "alter authorized amount of membership interests", [], [], "", "", "by amending articles or bylaws", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.power, "cooperative", "issue authorized membership interests", [], [], "", "", "per articles bylaws or board determination", [], ""⟩,
        ⟨.duty, "cooperative", "disclose organization structure prospects and risks", [], [], "", "", "to person acquiring interests", [], ""⟩,
        ⟨.duty, "cooperative", "notify all members of interests being issued", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cooperative", "issue interest until subscription price paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.power, "member", "sell or transfer membership interests", ["board approves"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt resolutions prospective transfer approval procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 7⟩, [⟨.effect, "articles or bylaws", "may grant first privilege to purchase interests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cooperative", "satisfy first purchase privilege by member notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 8⟩, [], true⟩,
    ⟨⟨x5, "7/a", some 9⟩, [⟨.right, "member", "dissent and obtain fair value payment", ["conditions in 7/a/1 and 7/a/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a/1", some 10⟩, [], true⟩,
    ⟨⟨x5, "7/a/2", some 11⟩, [], true⟩,
    ⟨⟨x5, "7/b", some 12⟩, [⟨.duty, "dissenting member", "file notice demanding fair value with officer", [], [], "within 30 days after notice; a:30 days", "", "", [], ""⟩,
        ⟨.duty, "dissenting member", "file notice to demand fair value", [], [], "before amendment approved by members", "", "", [], ""⟩,
        ⟨.power, "cooperative", "rescind amendment within sixty days", [], [], "within 60 days after notice; a:60 days", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "remit fair value to dissenting member", [], [], "by 180 days after notice; a:180 days", "", "", [], ""⟩,
        ⟨.effect, "dissenting member", "loses member rights upon receiving fair value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s501A_902 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "member", "transfer financial rights in whole or part", [], ["provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "assignment of financial rights", "entitles assignee only to assigned profits", [], [], "", "", "to extent assigned", [], ""⟩,
        ⟨.effect, "assignment of financial rights", "does not dissolve cooperative or make assignee member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assignee", "control member's governance or voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.power, "cooperative or members", "impose restriction on financial rights assignment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment restriction", "not binding on previously recorded rights", [], ["owner agrees or voted for restriction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.effect, "written conspicuous assignment restriction", "enforceable against owner or transferee", [], ["manifestly unreasonable"], "", "", "", [], ""⟩,
        ⟨.effect, "unconspicuous assignment restriction", "ineffective against person without knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.right, "would-be assignee of financial rights", "rely on statement of membership interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assignment restriction omitted from statement", "ineffective against relying assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [⟨.power, "secured party", "foreclose and assign member financial rights", [], ["member consent not required", "s:under chapter 554"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501A_903 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "membership interest", "is personal property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "claim interest in specific cooperative property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all property of cooperative", "is property of the cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "cooperative", "state in writing member's membership interest", ["member requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "describe member's voting, distribution, assignment rights", ["member requests statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.effect, "membership interests", "are one class without series", [], ["articles or bylaws provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.right, "ordinary and nonpatron interests", "vote and have equal rights", [], [], "", "", "subject to chapter and board", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.right, "membership interests", "share profits, losses, and distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.power, "court", "charge member's financial rights with judgment", ["application by judgment creditor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment creditor", "has rights of financial rights assignee", [], [], "", "", "to extent charged", [], ""⟩,
        ⟨.exemption, "member or assignee", "not deprived of exemption law benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "sole exclusive judgment creditor remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 8⟩, [⟨.power, "board", "establish class or series by resolution", [], ["restrictions in articles or bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a/1", some 9⟩, [⟨.permission, "board", "make rights dependent on ascertainable facts", ["manner clearly set forth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a/2", some 10⟩, [⟨.permission, "board", "include terms of agreements by reference", ["cooperative retains copy at principal office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 11⟩, [⟨.duty, "cooperative", "give statement certifying resolution to members", [], [], "before accepting contributions", "", "", [], ""⟩,
        ⟨.permission, "cooperative", "file statement within one year", ["members received prior notice of creation"], [], "within one year of acceptance", "", "", [], ""⟩,
        ⟨.effect, "resolution", "effective 3 days after deemed delivery", [], ["statement not required before acceptance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 12⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 13⟩, [⟨.permission, "cooperative", "redeem membership interests at fixed price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 14⟩, [⟨.permission, "cooperative", "entitle members to cumulative distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 15⟩, [⟨.permission, "cooperative", "provide preference for payment of distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 16⟩, [⟨.permission, "cooperative", "convert interests into another class or series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/e", some 17⟩, [⟨.permission, "cooperative", "provide full, partial, or no voting", [], ["section 501A.810"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 18⟩, [⟨.effect, "interests, voting, and financial rights", "characterized under section 554.8103 subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 19⟩, [], true⟩,
    ⟨⟨x7, "8/a", some 20⟩, [⟨.power, "legal representative of member", "exercise member's rights to settle estate", ["death, incompetency, or bankruptcy"], [], "", "", "", [], ""⟩,
        ⟨.power, "legal representative of entity", "exercise dissolved or bankrupt entity's powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b", some 21⟩, [], true⟩,
    ⟨⟨x7, "8/b/1", some 22⟩, [⟨.effect, "terminated member's interest", "considered interest of financial rights assignee", ["termination does not dissolve cooperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/b/2", some 23⟩, [⟨.effect, "rights exercised by representative", "limited to financial rights assignee rights", ["termination does not dissolve cooperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 24⟩, [⟨.exemption, "subscriber or member", "not obligated to cooperative or creditors", [], ["pay full consideration for interests"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s501A_904 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "membership interests", "be certificated or uncertificated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holder of certificated interests", "entitled to membership interest certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "certificates", "be signed by authorized agent or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "cooperative", "issue certificate signed by former officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.duty, "certificate", "contain name of cooperative on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.duty, "certificate", "state cooperative organized under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.duty, "certificate", "contain name of recipient on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/d", some 7⟩, [⟨.duty, "certificate", "state number, class, and series represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/e", some 8⟩, [⟨.duty, "certificate", "state interests subject to articles bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/f", some 9⟩, [⟨.duty, "certificate", "contain transfer restrictions on face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.duty, "certificate", "set forth or offer full terms", ["more than one class authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 11⟩, [⟨.effect, "signed certificate", "prima facie evidence of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 12⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 13⟩, [⟨.power, "board", "provide interests will be uncertificated", [], ["articles or bylaws prohibit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 14⟩, [⟨.effect, "uncertificated resolution", "does not apply until certificate surrendered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperative", "send required certificate information to member", [], ["qualifying publicly held cooperative"], "reasonable time after issuance", "", "", [], ""⟩,
        ⟨.effect, "certificated and uncertificated interests", "rights and obligations identical", [], ["expressly provided by statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s501A_905 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "cooperative", "issue new certificate under section 554.8405", ["certificate lost, stolen, or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "issuance of new certificate", "does not constitute an overissue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501A_906 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "cooperative or members", "impose transfer restriction on membership interests", [], [], "", "", "articles, bylaws, resolution, or agreement", [], ""⟩,
        ⟨.effect, "transfer restriction", "not binding on previously issued interests", [], ["holder agreed or voted in favor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "written reasonable transfer restriction", "enforceable against holder, successor, or transferee", ["conspicuously noted, in bylaws, or sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.effect, "transfer restriction", "ineffective against person without knowledge", [], ["noted, in bylaws, or sent"], "", "", "", [], ""⟩,
        ⟨.effect, "restriction stating separate document", "deemed noted conspicuously and effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501B_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "Revised Uniform Unincorporated Nonprofit Association Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "judgment against association", "not by itself judgment against member or manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "unincorporated nonprofit association", "file statement appointing service agent", [], [], "", "", "office of secretary of state", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "unincorporated nonprofit association", "set forth association name", [], [], "", "", "statement appointing agent", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "unincorporated nonprofit association", "set forth agent name and in-state address", [], [], "", "", "statement appointing agent", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "unincorporated nonprofit association", "statement signed and acknowledged by manager and agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed person", "becomes agent upon signing and acknowledging statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 6⟩, [⟨.duty, "unincorporated nonprofit association", "amendment or cancellation meet original execution requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agent", "resign by filing resignation and giving notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x13, "4/b/1", some 8⟩, [⟨.effect, "statement of resignation", "takes effect 12:01 a.m. thirty-first day after filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b/2", some 9⟩, [⟨.effect, "statement of resignation", "takes effect upon designating new registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 10⟩, [⟨.power, "secretary of state", "collect fee for filing statement, amendment, cancellation, resignation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s501B_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "party in action against association", "serve process on agent, manager, or authorized manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "action against association", "does not abate by change in members or managers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "action against association", "venue determined under chapter 504 corporate statutes", [], ["otherwise provided by other law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "member", "not agent of association solely by membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval to admit, suspend, dismiss member", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval to select or dismiss manager", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval to adopt governing principles", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval to dispose of association property", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval to dissolve or merge", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval for acts outside ordinary course", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval for policy and purposes", [], ["otherwise provided in governing principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 8⟩, [⟨.duty, "unincorporated nonprofit association", "obtain member approval for required acts", ["governing principles require approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s501B_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "approval by members", "requires affirmative majority of votes cast", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.right, "member", "entitled to one vote on submitted matters", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.effect, "governing principles", "determine notice, quorum, and conduct of meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501B_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "member", "has no fiduciary duty solely by being member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "member", "discharge duties consistent with principles, good faith, fair dealing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501B_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "person", "becomes member or expelled per governing principles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "members", "admit, suspend, dismiss, or expel member by vote", ["no applicable governing principles"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unincorporated nonprofit association", "admit person as member without person's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "suspension, dismissal, or expulsion", "does not relieve member from incurred obligations", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501B_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "established practices", "practices without material change during five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "governing principles", "agreements governing unincorporated nonprofit association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "manager", "person responsible for association management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "member", "person participating in management selection or policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "person", "individual or specified legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "record", "information on tangible medium or retrievable electronic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "state", "state, territory, or insular possession of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "unincorporated nonprofit association", "unincorporated organization of members for nonprofit purposes", [], ["excluded entities under paragraphs a through e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a", some 8⟩, [], true⟩,
    ⟨⟨x22, "8/b", some 9⟩, [], true⟩,
    ⟨⟨x22, "8/c", some 10⟩, [], true⟩,
    ⟨⟨x22, "8/d", some 11⟩, [], true⟩,
    ⟨⟨x22, "8/e", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s501B_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "member", "resign in accordance with governing principles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "resign at any time", ["absence of applicable governing principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "member resignation", "does not relieve member from incurred obligations", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501B_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "member", "transfer membership interest or governing rights", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_22 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "members", "only members may select managers", [], ["otherwise provided in chapter or principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "manager", "may be member or nonmember", [], ["otherwise provided in chapter or principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "members", "all members are managers", ["manager is not selected"], ["otherwise provided in chapter or principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.right, "each manager", "equal rights in management and conduct", [], ["otherwise provided in chapter or principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "managers", "decide all matters relating to association activities", [], ["matters reserved for member approval", "otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.effect, "difference among managers", "decided by majority of managers", [], ["otherwise provided in chapter or principles"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s501B_23 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "manager", "owes fiduciary duties of loyalty and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "manager", "manage in good faith, prudent care, best interests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manager", "rely on information from reasonably believed competent source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "majority of disinterested members", "authorize or ratify act violating duty of loyalty", ["after full disclosure of material facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 4⟩, [⟨.duty, "manager", "be disinterested and exercise independent judgment", [], [], "", "", "business judgment rule", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 5⟩, [⟨.duty, "manager", "be informed regarding business judgment", [], [], "", "", "business judgment rule", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 6⟩, [⟨.duty, "manager", "believe business judgment is in best interests", [], [], "", "", "business judgment rule", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501B_24 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "governing principles", "determine notice, quorum, and conduct of managers' meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_25 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "member or manager", "inspect and copy association records on reasonable notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "unincorporated nonprofit association", "impose reasonable restrictions on information access and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "unincorporated nonprofit association", "charge demanding person reasonable copying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.right, "former member or manager", "inspect and copy records pertaining to membership period", ["sought in good faith and satisfies subsections 1-3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501B_26 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "unincorporated nonprofit association", "pay dividends or make distributions to members", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.permission, "unincorporated nonprofit association", "pay reasonable compensation or expenses for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.permission, "unincorporated nonprofit association", "confer benefits conforming with nonprofit purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.permission, "unincorporated nonprofit association", "repurchase membership or repay capital contribution", ["authorized by governing principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 5⟩, [⟨.permission, "unincorporated nonprofit association", "distribute property upon winding up and termination", ["permitted by section 501B.29"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s501B_27 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "unincorporated nonprofit association", "reimburse reasonable authorized expenses", [], ["governing principles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "unincorporated nonprofit association", "indemnify person for liability incurred for association", ["person complied with duty of loyalty/care", "governing principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "majority of disinterested managers", "approve advance payment or reimbursement of expenses", ["written request", "certification of belief"], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing principles in record", "may broaden or limit advance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "unincorporated nonprofit association", "purchase liability insurance for members, managers, employees, volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "reimbursement, indemnification, advancement rights", "apply to former member, manager, employee, volunteer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501B_28 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.procedure, "unincorporated nonprofit association", "dissolve at time or method in governing principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.procedure, "unincorporated nonprofit association", "dissolve upon member approval", ["no principles time or method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.procedure, "unincorporated nonprofit association", "dissolve by managers or last manager", ["no member located", "operations discontinued three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.procedure, "unincorporated nonprofit association", "dissolve by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.procedure, "unincorporated nonprofit association", "dissolve under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.effect, "unincorporated nonprofit association", "continues in existence post-dissolution until wound up", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501B_29 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "unincorporated nonprofit association", "pay or provide for known debts and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "unincorporated nonprofit association", "transfer conditional property to designated donor recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "unincorporated nonprofit association", "distribute trust property according to trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [], true⟩,
    ⟨⟨x32, "4/a", some 4⟩, [⟨.duty, "unincorporated nonprofit association", "distribute remaining property under other charitable law", ["other law requires distribution to similar entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 5⟩, [⟨.duty, "unincorporated nonprofit association", "distribute remaining property per principles or per capita", ["other charitable law inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 6⟩, [⟨.procedure, "unincorporated nonprofit association", "distribute remaining property under chapter 556", ["paragraphs a and b inapplicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s501B_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "principles of law and equity", "supplement chapter", [], ["displaced by particular provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "specific unincorporated nonprofit association statute", "prevails over inconsistent chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "chapter", "supplements state law applying to nonprofit associations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting state law", "applies over this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s501B_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "constituent organization", "organization merged with others including surviving organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "nonsurviving organization", "constituent organization not the surviving organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.definition, "organization", "unincorporated nonprofit association or other legal/commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.definition, "surviving organization", "organization into which other organizations are merged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 5⟩, [⟨.power, "unincorporated nonprofit association", "merge with legally authorized organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [], true⟩,
    ⟨⟨x34, "3/a", some 7⟩, [⟨.duty, "each constituent organization", "comply with its governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x34, "3/b/1", some 9⟩, [⟨.duty, "merger parties", "approve plan stating name and form of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b/2", some 10⟩, [⟨.duty, "merger parties", "approve plan stating name/form of surviving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b/3", some 11⟩, [⟨.duty, "merger parties", "approve plan containing new surviving entity's documents", ["surviving organization created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b/4", some 12⟩, [⟨.duty, "merger parties", "approve plan containing amendments to surviving entity's documents", ["surviving organization not created by merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b/5", some 13⟩, [⟨.duty, "merger parties", "approve plan stating terms and interest conversion basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "merger parties", "permit association members impermissible merger distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 14⟩, [⟨.duty, "unincorporated nonprofit association", "approve plan of merger by member vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unincorporated nonprofit association", "obtain record approval from personally liable member", ["merger imposes personal liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/d", some 15⟩, [⟨.power, "constituent organization", "amend plan or abandon merger before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/e", some 16⟩, [], true⟩,
    ⟨⟨x34, "3/e/1", some 17⟩, [⟨.effect, "merger", "effective upon required governmental notice and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/e/2", some 18⟩, [], true⟩,
    ⟨⟨x34, "3/e/2/a", some 19⟩, [⟨.effect, "merger", "effective per plan upon statutory filing compliance", ["surviving entity is unincorporated nonprofit association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/e/2/b", some 20⟩, [⟨.effect, "merger", "effective per governing statute", ["surviving entity not unincorporated nonprofit association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 21⟩, [], true⟩,
    ⟨⟨x34, "4/a", some 22⟩, [⟨.effect, "surviving organization", "continues or comes into existence upon merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 23⟩, [⟨.effect, "constituent organization", "ceases to exist as separate entity upon merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 24⟩, [⟨.effect, "all property of constituent organization", "vests in surviving organization upon merger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/d", some 25⟩, [⟨.effect, "debts and liabilities of nonsurviving organization", "continue as liabilities of surviving organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/e", some 26⟩, [⟨.effect, "pending action against nonsurviving organization", "may continue as if merger had not occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/f", some 27⟩, [⟨.effect, "rights, powers, and immunities of constituent", "vest in surviving organization", [], ["prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/g", some 28⟩, [⟨.effect, "terms and conditions of plan of merger", "take effect upon merger", [], ["otherwise provided in plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/h", some 29⟩, [⟨.effect, "merger", "does not affect member or manager pre-merger liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/i", some 30⟩, [⟨.effect, "non-Iowa surviving organization", "subject to Iowa jurisdiction for constituent's debts", ["constituent subject to Iowa suit before merger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 31⟩, [⟨.prohibition, "constituent organization", "divert charitable property as result of merger", [], ["appropriate district court order obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 32⟩, [⟨.effect, "bequest or gift to nonsurviving organization", "inures to surviving organization post-merger", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust obligation governing transfer to nonsurviving organization", "applies to property transferred to surviving organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s501B_31 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "person applying chapter", "consider promoting uniform law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_32 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "chapter", "modifies federal E-SIGN Act", [], ["15 USC s7001(c)", "15 USC s7003(b) notices"], "", "", "", [], ""⟩,
        ⟨.prohibition, "chapter", "authorize electronic delivery of s7003(b) notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501B_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "chapter", "governs operation of unincorporated nonprofit associations", [], ["subsection 2"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "law of main place of activities", "governs internal affairs of association", [], ["governing principles specify different jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501B_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "unincorporated nonprofit association", "legal entity distinct from members and managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "unincorporated nonprofit association", "perpetual duration", [], ["governing principles specify otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "unincorporated nonprofit association", "same powers as individual to carry purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.permission, "unincorporated nonprofit association", "engage in profit-making activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unincorporated nonprofit association", "use or set aside profits for nonprofit purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s501B_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "unincorporated nonprofit association", "acquire, hold, encumber, or transfer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "unincorporated nonprofit association", "be beneficiary of trust, legatee, or devisee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s501B_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "statement of authority", "statement authorizing person to transfer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.permission, "authorized person", "transfer association's real property interest", ["authorized in filed statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 3⟩, [⟨.duty, "unincorporated nonprofit association", "set forth association's name", [], [], "", "", "in statement of authority", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 4⟩, [⟨.duty, "unincorporated nonprofit association", "set forth association address", [], [], "", "", "in statement of authority", [], ""⟩], true⟩,
    ⟨⟨x40, "3/c", some 5⟩, [⟨.duty, "unincorporated nonprofit association", "state association is unincorporated nonprofit association", [], [], "", "", "in statement of authority", [], ""⟩], true⟩,
    ⟨⟨x40, "3/d", some 6⟩, [⟨.duty, "unincorporated nonprofit association", "set forth name or position of authorized person", [], [], "", "", "in statement of authority", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.duty, "unincorporated nonprofit association", "execute statement like affidavit by non-authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 8⟩, [⟨.power, "county recorder", "collect filing fee per sections 331.604 and 331.605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 9⟩, [⟨.duty, "unincorporated nonprofit association", "meet original execution and filing requirements", [], [], "", "", "amending or revoking document", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 10⟩, [⟨.effect, "statement of authority", "effective until amended, canceled, or specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 11⟩, [⟨.effect, "person named in statement", "authority to transfer is conclusive", ["value given without notice of lack of authority"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s501B_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.effect, "association liability", "solely debt, obligation, or liability of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.effect, "association liability", "does not become liability of member or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.effect, "other law", "may impose liability based on person's conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.exemption, "manager, member, employee, volunteer", "not personally liable for discharging duties", [], ["paragraphs a through d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a", some 5⟩, [⟨.penalty, "manager, member, employee, volunteer", "liability for unentitled financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 6⟩, [⟨.penalty, "manager, member, employee, volunteer", "liability for intentional harm to association or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 7⟩, [⟨.penalty, "manager, member, employee, volunteer", "liability for intentional violation of criminal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/d", some 8⟩, [⟨.penalty, "manager, member, employee, volunteer", "liability for improper distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s501B_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "unincorporated nonprofit association", "sue or be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.right, "member or manager", "assert claim against association", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unincorporated nonprofit association", "assert claim against member or manager", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "person", "cite chapter as Iowa Uniform Securities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Administrator", "commissioner of insurance or appointed deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Agent", "individual representing broker-dealer or issuer in purchases", [], ["excluded by rule or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2A", some 2⟩, [⟨.definition, "Agricultural cooperative association", "entity structured under 26 USC s1381(a)", ["organized under listed provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2A/a", some 3⟩, [], true⟩,
    ⟨⟨x44, "2A/b", some 4⟩, [], true⟩,
    ⟨⟨x44, "2A/c", some 5⟩, [], true⟩,
    ⟨⟨x44, "2A/d", some 6⟩, [], true⟩,
    ⟨⟨x44, "2A/e", some 7⟩, [], true⟩,
    ⟨⟨x44, "2A/f", some 8⟩, [], true⟩,
    ⟨⟨x44, "3", some 9⟩, [⟨.definition, "Bank", "banking institution under US or state laws", [], ["operated to evade chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x44, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x44, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x44, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x44, "4", some 14⟩, [⟨.definition, "Broker-dealer", "person effecting securities transactions for others/self", [], ["agent", "issuer", "bank", "international", "excluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/a", some 15⟩, [], true⟩,
    ⟨⟨x44, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x44, "4/c", some 17⟩, [], true⟩,
    ⟨⟨x44, "4/d", some 18⟩, [], true⟩,
    ⟨⟨x44, "4/e", some 19⟩, [], true⟩,
    ⟨⟨x44, "5", some 20⟩, [⟨.definition, "Depository institution", "bank, insured savings institution, credit union", [], ["insurance", "Morris plan", "certain industrial loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/a", some 21⟩, [], true⟩,
    ⟨⟨x44, "5/b", some 22⟩, [], true⟩,
    ⟨⟨x44, "5/b/1", some 23⟩, [], true⟩,
    ⟨⟨x44, "5/b/2", some 24⟩, [], true⟩,
    ⟨⟨x44, "5/b/3", some 25⟩, [], true⟩,
    ⟨⟨x44, "6", some 26⟩, [⟨.definition, "Federal covered investment adviser", "person registered under Investment Advisers Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 27⟩, [⟨.definition, "Federal covered security", "covered security under Securities Act s18(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 28⟩, [⟨.definition, "Filing", "receipt of record by administrator/designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 29⟩, [⟨.definition, "Fraud, deceit, and defraud", "not limited to common law deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 30⟩, [⟨.definition, "Guaranteed", "guaranteed as to principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 31⟩, [⟨.definition, "Institutional investor", "specified institutional entities or large investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11/a", some 32⟩, [], true⟩,
    ⟨⟨x44, "11/b", some 33⟩, [], true⟩,
    ⟨⟨x44, "11/c", some 34⟩, [], true⟩,
    ⟨⟨x44, "11/d", some 35⟩, [], true⟩,
    ⟨⟨x44, "11/e", some 36⟩, [], true⟩,
    ⟨⟨x44, "11/f", some 37⟩, [], true⟩,
    ⟨⟨x44, "11/g", some 38⟩, [], true⟩,
    ⟨⟨x44, "11/h", some 39⟩, [], true⟩,
    ⟨⟨x44, "11/i", some 40⟩, [], true⟩,
    ⟨⟨x44, "11/j", some 41⟩, [], true⟩,
    ⟨⟨x44, "11/k", some 42⟩, [], true⟩,
    ⟨⟨x44, "11/l", some 43⟩, [], true⟩,
    ⟨⟨x44, "11/m", some 44⟩, [], true⟩,
    ⟨⟨x44, "11/n", some 45⟩, [], true⟩,
    ⟨⟨x44, "11/o", some 46⟩, [], true⟩,
    ⟨⟨x44, "11/p", some 47⟩, [], true⟩,
    ⟨⟨x44, "12", some 48⟩, [⟨.definition, "Insurance company", "company whose primary business is writing insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13", some 49⟩, [⟨.definition, "Insured", "insured as to principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "13A", some 50⟩, [⟨.definition, "Interest at the legal rate", "interest rate for judgments under s535.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "14", some 51⟩, [⟨.definition, "International banking institution", "international financial institution with US membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15", some 52⟩, [⟨.definition, "Investment adviser", "person advising on securities for compensation", [], ["specified professionals", "publishers", "covered", "banks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "15/a", some 53⟩, [], true⟩,
    ⟨⟨x44, "15/b", some 54⟩, [], true⟩,
    ⟨⟨x44, "15/c", some 55⟩, [], true⟩,
    ⟨⟨x44, "15/d", some 56⟩, [], true⟩,
    ⟨⟨x44, "15/e", some 57⟩, [], true⟩,
    ⟨⟨x44, "15/f", some 58⟩, [], true⟩,
    ⟨⟨x44, "15/g", some 59⟩, [], true⟩,
    ⟨⟨x44, "15/h", some 60⟩, [], true⟩,
    ⟨⟨x44, "16", some 61⟩, [⟨.definition, "Investment adviser representative", "individual employed by adviser giving advice", [], ["clerical", "certain agents", "certain federal", "excluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "16/a", some 62⟩, [], true⟩,
    ⟨⟨x44, "16/b", some 63⟩, [], true⟩,
    ⟨⟨x44, "16/c", some 64⟩, [], true⟩,
    ⟨⟨x44, "16/c/1", some 65⟩, [], true⟩,
    ⟨⟨x44, "16/c/2", some 66⟩, [], true⟩,
    ⟨⟨x44, "16/d", some 67⟩, [], true⟩,
    ⟨⟨x44, "17", some 68⟩, [⟨.definition, "Issuer", "person issuing or proposing to issue security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "17/a", some 69⟩, [], true⟩,
    ⟨⟨x44, "17/b", some 70⟩, [], true⟩,
    ⟨⟨x44, "17/c", some 71⟩, [], true⟩,
    ⟨⟨x44, "17/d", some 72⟩, [], true⟩,
    ⟨⟨x44, "18", some 73⟩, [⟨.definition, "Nonissuer transaction or nonissuer distribution", "transaction not directly/indirectly benefiting issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "19", some 74⟩, [⟨.definition, "Offer to purchase", "attempt, offer, or solicitation to purchase", [], ["Exchange Act s14(d) tender offer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "20", some 75⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21", some 76⟩, [⟨.definition, "Place of business", "office or advertised location for advice/communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "21/a", some 77⟩, [], true⟩,
    ⟨⟨x44, "21/b", some 78⟩, [], true⟩,
    ⟨⟨x44, "22", some 79⟩, [⟨.definition, "Predecessor chapter", "chapter as existed on December 31, 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "23", some 80⟩, [⟨.definition, "Price amendment", "amendment or prospectus containing offering price details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "24", some 81⟩, [⟨.definition, "Principal place of business", "executive office directing broker-dealer or adviser activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "25", some 82⟩, [⟨.definition, "Record", "tangible or retrievable electronic medium information", [], ["in phrases of/official/public record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "26", some 83⟩, [⟨.definition, "Sale and offer to sell", "contract, attempt, or solicitation for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "26/a", some 84⟩, [⟨.effect, "security given with purchase", "included in sale and offer to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "26/b", some 85⟩, [⟨.effect, "gift of assessable stock", "involves offer and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "26/c", some 86⟩, [⟨.effect, "warrant, right, or convertible security", "includes sale or offer of underlying security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "27", some 87⟩, [⟨.definition, "Securities and exchange commission", "United States securities and exchange commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "27A", some 88⟩, [⟨.definition, "Securities and regulated industries bureau", "bureau of insurance division of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "28", some 89⟩, [⟨.definition, "Security", "specified instruments, investment contracts, and derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "28/a", some 90⟩, [⟨.effect, "security", "includes certificated and uncertificated security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "28/b", some 91⟩, [⟨.exemption, "insurance, endowment, or annuity contracts", "not a security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "28/c", some 92⟩, [], true⟩,
    ⟨⟨x44, "28/c/1", some 93⟩, [⟨.exemption, "ERISA pension or welfare plan interest", "not a security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "28/c/2", some 94⟩, [⟨.exemption, "chapter 15E subchapter VII certificate", "not a security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "28/d", some 95⟩, [⟨.definition, "common enterprise", "fortunes interwoven with offeror, third party, investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "28/e", some 96⟩, [⟨.effect, "LLC or LLP interest", "is security unless all members actively manage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "28/f", some 97⟩, [⟨.effect, "viatical settlement investment contract", "included as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "29", some 98⟩, [⟨.definition, "Self-regulatory organization", "registered exchange, association, clearing agency, or MSRB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "30", some 99⟩, [], true⟩,
    ⟨⟨x44, "30/a", some 100⟩, [⟨.definition, "Sign", "execute or adopt a tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "30/b", some 101⟩, [⟨.definition, "Sign", "attach or logically associate electronic symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "31", some 102⟩, [⟨.definition, "State", "state, DC, Puerto Rico, territory, insular possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "31A", some 103⟩, [⟨.definition, "Viatical settlement investment contract", "contract purchasing life policy for economic benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103]⟩

noncomputable def c_s502_103 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "named federal statutes", "specified federal statutes as of January 1, 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_104 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "agency or department reference", "includes successor federal agency or department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_105 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "chapter", "modifies federal E-SIGN Act", [], ["15 USC §7001(c)", "15 USC §7003(b) notices"], "", "", "", [], ""⟩,
        ⟨.power, "chapter", "authorizes filing electronic records and signatures", [], [], "", "", "consistent with 15 USC §7004(a)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_201 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.exemption, "US government and municipal securities", "requirements of 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.exemption, "foreign government securities", "requirements of 502.301-502.306 and 502.504", ["recognized as valid obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [⟨.exemption, "international banking institution securities", "requirements of 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 4⟩, [⟨.exemption, "specified domestic banking institution securities", "requirements of 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 5⟩, [⟨.exemption, "other depository institution securities", "requirements of 502.301-502.306 and 502.504", [], ["administrator proceeds under section 502.204"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.exemption, "authorized insurance company securities", "requirements of 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [], true⟩,
    ⟨⟨x48, "5/a", some 8⟩, [⟨.exemption, "rate-regulated common carrier securities", "requirements of 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/b", some 9⟩, [⟨.exemption, "issuance-regulated utility securities", "requirements of 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/c", some 10⟩, [⟨.exemption, "registered public utility holding securities", "requirements of 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 11⟩, [⟨.exemption, "covered options and derivative securities", "requirements of 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 12⟩, [⟨.exemption, "nonprofit and charitable securities", "requirements of 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "limit debt security exemption by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/a", some 13⟩, [⟨.duty, "issuer of debt security", "file notice and sales literature", ["rule requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/b", some 14⟩, [⟨.duty, "issuer of debt security", "file request for exemption authorization", ["rule requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/c", some 15⟩, [⟨.duty, "issuer of debt security", "register under section 502.304", ["rule requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 16⟩, [], true⟩,
    ⟨⟨x48, "8A", some 17⟩, [], true⟩,
    ⟨⟨x48, "8A/a", some 18⟩, [⟨.exemption, "cooperative housing corporation securities", "requirements of 502.301-502.306 and 502.504", ["activities limited to member residential properties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8A/b", some 19⟩, [⟨.exemption, "mutual or cooperative organization securities", "requirements of 502.301-502.306 and 502.504", ["all conditions in 8A/b/1-3 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8A/b/1", some 20⟩, [⟨.effect, "cooperative stock", "issuable only to member customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8A/b/2", some 21⟩, [⟨.effect, "cooperative stock", "transferable only to issuer or qualifying successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8A/b/3", some 22⟩, [⟨.prohibition, "cooperative organization", "pay non-patronage dividends except in liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8B", some 23⟩, [⟨.exemption, "agricultural cooperative securities", "requirements of 502.301-502.306 and 502.504", ["conditions 8B/a and 8B/b satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8B/a", some 24⟩, [⟨.prohibition, "person", "pay sales commission for agricultural cooperative", [], ["administrator permits by rule or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8B/b", some 25⟩, [⟨.duty, "issuer of agricultural cooperative debt", "file written notice and audit statement", ["issued after July 1, 1991"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 26⟩, [⟨.exemption, "qualifying equipment trust certificates", "requirements of 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9A", some 27⟩, [⟨.exemption, "chapter 496B economic development securities", "requirements of 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9B", some 28⟩, [⟨.exemption, "Iowa finance authority securities", "requirements of 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9C", some 29⟩, [⟨.exemption, "membership camping contracts", "requirements of 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9D", some 30⟩, [⟨.exemption, "time-share interval securities", "requirements of 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9E", some 31⟩, [⟨.exemption, "viatical settlement investment contracts", "requirements of 502.301-502.306 and 502.504", ["any condition 9E/a-e satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9E/a", some 32⟩, [⟨.effect, "viatical transfer to insurance company", "satisfies viatical settlement exemption condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9E/b", some 33⟩, [⟨.effect, "viatical transfer to family member", "satisfies viatical settlement exemption condition", [], [], "", "maximum 1 agreement per year", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9E/c", some 34⟩, [⟨.effect, "viatical assignment as loan collateral", "satisfies viatical settlement exemption condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9E/d", some 35⟩, [⟨.effect, "exercise of accelerated benefits", "satisfies viatical settlement exemption condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9E/e", some 36⟩, [⟨.effect, "compliant chapter 508E viatical transfer", "satisfies viatical settlement exemption condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s502_202 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.exemption, "isolated nonissuer transaction", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.exemption, "nonissuer or UIT resale transaction", "from 502.301-502.306 and 502.504", ["2/a through 2/e apply", "class public 90+ days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.effect, "issuer status requirement", "engaged in business and not blank check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.effect, "transaction price requirement", "reasonably related to current market price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.effect, "security status requirement", "not unsold allotment or underwriting participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x49, "2/d/1", some 6⟩, [⟨.effect, "manual or record requirement", "contains description of business and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d/2", some 7⟩, [⟨.effect, "manual or record requirement", "contains names of officers and directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d/3", some 8⟩, [⟨.effect, "manual or record requirement", "contains specified audited balance sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d/4", some 9⟩, [⟨.effect, "manual or record requirement", "contains specified audited income statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x49, "2/e/1", some 11⟩, [⟨.effect, "issuer qualification alternative", "equity class listed on national exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e/2", some 12⟩, [⟨.effect, "issuer qualification alternative", "unit investment trust under 1940 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e/3", some 13⟩, [⟨.effect, "issuer qualification alternative", "continuous business for at least 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e/4", some 14⟩, [⟨.effect, "issuer qualification alternative", "total assets at least two million dollars", [], [], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 15⟩, [⟨.exemption, "foreign margin security transaction", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 16⟩, [⟨.exemption, "guaranteed security transaction", "from 502.301-502.306 and 502.504", ["guarantor files under 1934 Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 17⟩, [], true⟩,
    ⟨⟨x49, "5/a", some 18⟩, [⟨.exemption, "rated fixed income security transaction", "from 502.301-502.306 and 502.504", ["rated in four highest categories"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 19⟩, [], true⟩,
    ⟨⟨x49, "5/b/1", some 20⟩, [⟨.effect, "fixed income security requirement", "no default during current or 3 years", [], [], "", "3 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b/2", some 21⟩, [⟨.effect, "fixed income issuer requirement", "in business; not blank check 12 months", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 22⟩, [⟨.exemption, "unsolicited brokerage transaction", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 23⟩, [⟨.exemption, "pledgee nonissuer transaction", "from 502.301-502.306 and 502.504", ["without purpose of evading chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 24⟩, [⟨.exemption, "covered investment adviser transaction", "from 502.301-502.306 and 502.504", ["investments exceed 100 million dollars"], [], "", ">$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 25⟩, [⟨.exemption, "approved exchange transaction", "from 502.301-502.306 and 502.504", ["approved after hearing by authorized body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 26⟩, [⟨.exemption, "underwriter transaction", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 27⟩, [], true⟩,
    ⟨⟨x49, "11/a", some 28⟩, [⟨.effect, "unit secured requirement", "debt offered and sold as unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/b", some 29⟩, [⟨.effect, "unit secured requirement", "no general solicitation or advertising made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/c", some 30⟩, [⟨.effect, "unit secured requirement", "commission paid only to registered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 31⟩, [⟨.exemption, "fiduciary transaction", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13", some 32⟩, [], true⟩,
    ⟨⟨x49, "13/a", some 33⟩, [⟨.exemption, "sale or offer to institutional investor", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13/b", some 34⟩, [⟨.exemption, "sale to covered investment adviser", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13/c", some 35⟩, [⟨.exemption, "sale to other person exempted", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "13/d", some 36⟩, [⟨.exemption, "sale to person granted exemption", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "grant exemption by rule or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "14", some 37⟩, [], true⟩,
    ⟨⟨x49, "14/a", some 38⟩, [⟨.effect, "limited offering requirement", "not over thirty-five state purchasers", [], [], "", "<=35 purchasers; 12 months", "in this state", [], ""⟩], true⟩,
    ⟨⟨x49, "14/b", some 39⟩, [⟨.effect, "limited offering requirement", "no general solicitation or advertising made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "14/c", some 40⟩, [⟨.effect, "limited offering requirement", "commission paid only to registered person", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x49, "14/d", some 41⟩, [⟨.effect, "limited offering requirement", "issuer reasonably believes investment purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "15", some 42⟩, [⟨.exemption, "transaction with existing security holders", "from 502.301-502.306 and 502.504", [], ["unauthorized soliciting commission paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16", some 43⟩, [], true⟩,
    ⟨⟨x49, "16/a", some 44⟩, [⟨.effect, "registered offering requirement", "federal filing made or rule 165", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "16/b", some 45⟩, [⟨.effect, "registered offering requirement", "no known stop order or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "17", some 46⟩, [], true⟩,
    ⟨⟨x49, "17/a", some 47⟩, [⟨.effect, "state-filed offering requirement", "registration statement filed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "17/b", some 48⟩, [⟨.effect, "state-filed offering requirement", "solicitation of interest provided in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "17/c", some 49⟩, [⟨.effect, "state-filed offering requirement", "no known stop order or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "18", some 50⟩, [⟨.exemption, "control transaction", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "19", some 51⟩, [⟨.exemption, "rescission offer, sale, or purchase", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "20", some 52⟩, [⟨.exemption, "out-of-state offer or sale", "from 502.301-502.306 and 502.504", [], ["violates other jurisdiction", "scheme to evade"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "21", some 53⟩, [], true⟩,
    ⟨⟨x49, "21/a", some 54⟩, [⟨.exemption, "employee benefit plan transactions", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "21/b", some 55⟩, [⟨.exemption, "employee benefit plan transactions", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "21/c", some 56⟩, [⟨.exemption, "employee benefit plan transactions", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "21/d", some 57⟩, [⟨.exemption, "employee benefit plan transactions", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "22", some 58⟩, [], true⟩,
    ⟨⟨x49, "22/a", some 59⟩, [⟨.exemption, "stock dividend or distribution transaction", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "22/b", some 60⟩, [⟨.exemption, "judicially approved reorganization transaction", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "22/c", some 61⟩, [⟨.exemption, "compliant tender offer solicitation transaction", "from 502.301-502.306 and 502.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "23", some 62⟩, [⟨.exemption, "foreign exchange nonissuer transaction", "from 502.301-502.306 and 502.504", ["reporting 180+ days", "listed security"], [], "", "180 days", "", [], ""⟩,
        ⟨.power, "administrator", "revoke securities exchange designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24", some 63⟩, [], true⟩,
    ⟨⟨x49, "24/a", some 64⟩, [], true⟩,
    ⟨⟨x49, "24/a/1", some 65⟩, [], true⟩,
    ⟨⟨x49, "24/a/1/a", some 66⟩, [⟨.definition, "intermediary", "broker-dealer facilitating offers through public internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/a/1/b", some 67⟩, [], true⟩,
    ⟨⟨x49, "24/a/1/b/i", some 68⟩, [⟨.definition, "intermediary", "funding portal registered under 1933 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/a/1/b/ii", some 69⟩, [⟨.definition, "intermediary", "FINRA member business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/a/1/c", some 70⟩, [], true⟩,
    ⟨⟨x49, "24/a/1/c/i", some 71⟩, [⟨.definition, "intermediary", "Iowa crowdfunding portal registered with administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/a/1/c/ii", some 72⟩, [⟨.definition, "intermediary", "entity engaged in intrastate crowdfunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/a/1/c/iii", some 73⟩, [⟨.definition, "intermediary", "entity not facilitating secondary market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/a/2", some 74⟩, [⟨.definition, "intrastate crowdfunding", "offer or sale to Iowa residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/b", some 75⟩, [], true⟩,
    ⟨⟨x49, "24/b/1", some 76⟩, [⟨.prohibition, "foreign issuer", "use intrastate crowdfunding exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/b/2", some 77⟩, [⟨.prohibition, "investment company", "use intrastate crowdfunding exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/b/3", some 78⟩, [⟨.prohibition, "development stage company", "use intrastate crowdfunding exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/b/4", some 79⟩, [⟨.prohibition, "1934 Act registered company", "use intrastate crowdfunding exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/b/5", some 80⟩, [⟨.prohibition, "disqualified person", "use intrastate crowdfunding exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/c", some 81⟩, [⟨.prohibition, "issuer", "sell over five million dollars aggregate", [], ["institutional investors", "issuer management"], "", "$5,000,000; 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/c/1", some 82⟩, [⟨.exemption, "Iowa resident institutional investors", "from aggregate sales limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/c/2", some 83⟩, [⟨.exemption, "Iowa resident issuer's management", "from aggregate sales limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/d", some 84⟩, [⟨.prohibition, "issuer", "sell over five thousand dollars aggregate", [], ["Iowa accredited investor"], "", "$5,000; 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/d/1", some 85⟩, [⟨.effect, "same-residence relative", "treated as one investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/d/2", some 86⟩, [⟨.effect, "controlled trust or estate", "treated as one investor", [], [], "", ">50% beneficial interest", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/d/3", some 87⟩, [⟨.effect, "controlled corporation or organization", "treated as one investor", [], [], "", ">50% equity interests", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/e", some 88⟩, [⟨.duty, "issuer", "offer and sell through intermediary site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/f", some 89⟩, [⟨.duty, "issuer", "file notice with administrator", [], [], "prior to offer in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/g", some 90⟩, [], true⟩,
    ⟨⟨x49, "24/g/1", some 91⟩, [⟨.duty, "administrator", "adopt rules on mandatory disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/g/2", some 92⟩, [⟨.duty, "administrator", "adopt rules on advertising restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/g/3", some 93⟩, [⟨.duty, "administrator", "adopt rules on escrow and periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/g/4", some 94⟩, [⟨.duty, "administrator", "adopt rules on promoters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/g/5", some 95⟩, [⟨.duty, "administrator", "adopt rules on resale restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/g/6", some 96⟩, [⟨.duty, "administrator", "adopt rules on sales reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/g/7", some 97⟩, [⟨.duty, "administrator", "adopt rules on offering price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/g/8", some 98⟩, [⟨.duty, "administrator", "adopt rules on intermediary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/g/9", some 99⟩, [⟨.duty, "administrator", "adopt rules on records maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "24/g/10", some 100⟩, [⟨.duty, "administrator", "adopt rules on site operators", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s502_203 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "administrator", "exempt security, transaction, or class", [], [], "", "", "by rule or order", [], ""⟩,
        ⟨.power, "administrator", "waive conditions under 502.201 and 502.202", [], [], "", "", "by order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_204 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "administrator", "deny, suspend, limit, or revoke exemptions", [], ["federal covered security"], "", "", "", [], ""⟩,
        ⟨.procedure, "order under this section", "issued prospectively pursuant to specified procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.exemption, "person lacking knowledge", "from specified violations after order entry", ["without actual or constructive knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_301 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.exemption, "federal covered security", "from registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.exemption, "exempted security, transaction, or offer", "from registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.exemption, "registered security", "from registration requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s502_302 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "administrator", "require filing of specified records by rule", [], [], "", "", "federal covered security", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.procedure, "issuer", "file federal records and service consent", [], [], "before initial offer in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a/1", some 2⟩, [⟨.duty, "issuer of federal covered security", "make initial notice filing; renew annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a/2", some 3⟩, [⟨.duty, "notice filer", "pay four hundred dollar filing fee", [], [], "when notice filed", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 4⟩, [⟨.procedure, "issuer", "file records from federal amendment", [], [], "after initial offer in state", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [⟨.effect, "notice filing under subsection 1", "effective for one year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "renew notice filing by filing and paying", [], [], "on or before expiration", "$400", "", [], ""⟩,
        ⟨.permission, "issuer", "incorporate previously filed consent by reference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewed notice filing", "effective upon expiration of filing being renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 6⟩, [⟨.power, "administrator", "require Form D notice filing and fee", [], [], "within 15 days of first sale", "$100 fee; $250 late fee", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 7⟩, [⟨.power, "administrator", "issue stop order suspending offer and sale", ["failure to comply with notice or fee"], ["federal security under section 18(b)(1)"], "", "", "", [], ""⟩,
        ⟨.effect, "stop order", "void as of issuance upon deficiency corrected", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "impose penalty if deficiency corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 8⟩, [⟨.duty, "administrator", "deposit collected fees under section 505.7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s502_303 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.permission, "registrant", "register security by coordination", ["federal registration statement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.permission, "registrant", "register Regulation A proposed sale by coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 4⟩, [⟨.procedure, "registrant", "include latest form of prospectus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 5⟩, [⟨.procedure, "registrant", "include constituent documents, agreements, specimen, description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 6⟩, [⟨.procedure, "registrant", "include requested records filed under federal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 7⟩, [⟨.duty, "registrant", "undertake to promptly forward federal prospectus amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 8⟩, [⟨.effect, "registration statement", "effective simultaneously with or after federal statement", ["all subsection 3 conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/a", some 9⟩, [⟨.procedure, "registrant", "no stop order in effect or proceeding pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/b", some 10⟩, [⟨.procedure, "registrant", "statement on file at least twenty days", [], [], "", "at least 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 11⟩, [⟨.duty, "registrant", "promptly notify administrator of federal effectiveness date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "issue retroactive stop order without notice", ["notice not timely received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "promptly notify registrant of order; confirm", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stop order", "void as of issuance upon subsequent compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 12⟩, [⟨.effect, "registration statement", "automatically effective when conditions satisfied or waived", ["federal statement effective earlier"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "promptly notify registrant whether conditions met", ["registrant gives notice of expected date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator notice", "does not preclude section 502.306 proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s502_304 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "registrant", "register security by qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 2⟩, [⟨.procedure, "registrant", "provide issuer and subsidiary organizational details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 3⟩, [⟨.procedure, "registrant", "provide officer and director background and holdings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 4⟩, [⟨.procedure, "registrant", "provide officer and director aggregate remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d", some 5⟩, [⟨.procedure, "registrant", "provide details for ten percent owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/e", some 6⟩, [⟨.procedure, "registrant", "provide promoter information and payments", ["issuer organized within three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/f", some 7⟩, [⟨.procedure, "registrant", "provide nonissuer distribution participant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/g", some 8⟩, [⟨.procedure, "registrant", "provide capitalization and long-term debt information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/h", some 9⟩, [⟨.procedure, "registrant", "provide offering terms, pricing, commissions, distribution plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/i", some 10⟩, [⟨.procedure, "registrant", "provide estimated proceeds, purposes, property acquisition details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/j", some 11⟩, [⟨.procedure, "registrant", "provide stock options description and holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/k", some 12⟩, [⟨.procedure, "registrant", "provide material contracts and copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/l", some 13⟩, [⟨.procedure, "registrant", "provide description of material pending litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/m", some 14⟩, [⟨.procedure, "registrant", "provide sales literature and solicitation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/n", some 15⟩, [⟨.procedure, "registrant", "provide security specimen, charter documents, indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/o", some 16⟩, [⟨.procedure, "registrant", "provide signed opinion of counsel on legality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/p", some 17⟩, [⟨.procedure, "registrant", "provide expert consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/q", some 18⟩, [⟨.procedure, "registrant", "provide balance sheet and financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/r", some 19⟩, [⟨.procedure, "registrant", "provide additional required information or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2A", some 20⟩, [⟨.power, "administrator", "require professional report filed at applicant expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "designate bureau employees to examine issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 21⟩, [⟨.effect, "registration statement", "effective thirty days after filing", ["any of 3/a through 3/c applies"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/a", some 22⟩, [⟨.procedure, "registrant", "no stop order or proceeding pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 23⟩, [⟨.procedure, "administrator", "has not issued order delaying effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 24⟩, [⟨.procedure, "applicant or registrant", "has not requested delayed effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 25⟩, [⟨.power, "administrator", "delay effectiveness once up to ninety days", ["statement not complete in material respects"], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.power, "administrator", "delay effectiveness further up to thirty days", ["delay necessary or appropriate"], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 26⟩, [⟨.power, "administrator", "require prospectus distribution before or concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a", some 27⟩, [⟨.procedure, "registrant", "first offer made in a record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b", some 28⟩, [⟨.procedure, "registrant", "confirmation of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/c", some 29⟩, [⟨.procedure, "registrant", "payment pursuant to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/d", some 30⟩, [⟨.procedure, "registrant", "delivery of security pursuant to sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s502_304A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.permission, "issuer", "register security by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 2⟩, [⟨.duty, "issuer", "be US entity outside extractive industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 3⟩, [⟨.duty, "issuer", "offer and sell solely for issuer", [], ["resale by selling security holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 5⟩, [⟨.duty, "issuer", "price common stock or equivalents at least $1", [], [], "", "$1 per share", "", [], ""⟩,
        ⟨.prohibition, "issuer", "split common stock or declare stock dividend", [], ["registered public offering with administrator consent"], "two years after registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 6⟩, [⟨.prohibition, "any person", "pay remuneration for sale of securities", [], ["registered broker-dealer or administrator permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 7⟩, [⟨.duty, "issuer or broker-dealer", "not be disqualified under rule 505", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/d", some 8⟩, [⟨.duty, "issuer", "limit aggregate offering price to $1,000,000", [], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.power, "administrator", "increase aggregate offering limit to conform amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/e", some 9⟩, [⟨.duty, "issuer", "deliver rule 502(b)(2) offering document", [], ["administrator provides different disclosure"], "prior to sale of securities", "", "purchaser in state", [], ""⟩], true⟩,
    ⟨⟨x56, "3/f", some 10⟩, [⟨.duty, "issuer", "file registration application and offering document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/g", some 11⟩, [⟨.duty, "issuer", "pay fee of one hundred dollars", [], [], "", "$100", "", [], ""⟩,
        ⟨.exemption, "issuer", "exempt from filing fee under 502.305(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/h", some 12⟩, [⟨.procedure, "administrator", "deposit collected fees under section 505.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 13⟩, [⟨.effect, "registration", "becomes effective on fifth business day", [], ["administrator stop order or shorter period"], "fifth business day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 14⟩, [⟨.permission, "issuer", "register person as agent of issuer", [], [], "", "$10 fee", "", [], ""⟩,
        ⟨.effect, "agent registration", "effective until withdrawn or securities sold", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent registration", "effective when ordered or fifth business day", [], [], "whichever occurs first", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "impose further conditions on agent registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "deny revoke suspend or withdraw agent registration", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agent registered under section", "sell only securities registered under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 15⟩, [], true⟩,
    ⟨⟨x56, "6/a", some 16⟩, [⟨.exemption, "investment company", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/b", some 17⟩, [⟨.exemption, "reporting issuer under 1934 Act", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/c", some 18⟩, [⟨.exemption, "direct participation program", "exempt from section", [], ["permitted by administrator for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6/d", some 19⟩, [⟨.exemption, "blind pool or undescribed offering", "exempt from section", [], ["administrator permits waiver for fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 20⟩, [⟨.prohibition, "administrator", "deny suspend or revoke under 502.306(1)(h)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s502_305 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "issuer broker-dealer or offeror", "file registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "filer", "pay filing fee prescribed by rules", [], ["section 502.302(3)", "section 502.304A(3)(g)"], "", "", "", [], ""⟩,
        ⟨.right, "administrator", "retain filing fee if withdrawn or denied", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "deposit fees as provided in 505.7", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "adopt rules requiring electronic filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "require payment to designee for processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "3/a", some 3⟩, [⟨.duty, "filer", "specify amount of securities offered in state", [], [], "", "", "section 502.303 or 502.304", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 4⟩, [⟨.duty, "filer", "specify states where offering filed", [], [], "", "", "section 502.303 or 502.304", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 5⟩, [⟨.duty, "filer", "specify adverse orders judgments or decrees", [], [], "", "", "section 502.303 or 502.304", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 6⟩, [⟨.permission, "filer", "incorporate accurate record filed within five years", [], [], "within five years preceding filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 7⟩, [⟨.exemption, "filer in nonissuer distribution", "exempt from subsection 9 or 502.304", [], ["known or furnished without unreasonable effort"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 8⟩, [⟨.power, "administrator", "require escrow of securities or impoundment proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "reject depository institution solely for out-of-state location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 9⟩, [⟨.power, "administrator", "require specified form of subscription or contract", [], [], "preserved not longer than 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 10⟩, [⟨.effect, "registration statement", "effective for one year after effective date", [], ["stop order or longer designated period"], "one year", "", "", [], ""⟩,
        ⟨.effect, "outstanding securities of same class", "considered registered during effective period", [], [], "", "", "nonissuer transaction", [], ""⟩,
        ⟨.prohibition, "filer", "withdraw registration statement before one year", ["securities of same class are outstanding"], [], "until one year after effective date", "", "", [], ""⟩,
        ⟨.power, "administrator", "approve withdrawal of registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 11⟩, [⟨.power, "administrator", "require quarterly reports to keep statement current", [], [], "not more often than quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s502_306 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "administrator", "issue stop order denying suspending revoking registration", ["in public interest and grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.other, "registration statement or report", "stop order ground if materially incomplete misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.other, "person filing or connected person", "stop order ground if chapter willfully violated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.other, "security", "stop order ground if subject to injunction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "institute proceeding over one year after injunction", [], [], "more than one year after order", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "issue order based on out-of-state order", [], ["conduct constitutes ground under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/d", some 4⟩, [⟨.other, "issuer's enterprise or method", "stop order ground if activities unlawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/e", some 5⟩, [⟨.other, "security under 502.303", "stop order ground if undertaking not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/f", some 6⟩, [⟨.other, "applicant or registrant", "stop order ground if filing fee unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "void order if filing fee deficiency corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x58, "1/g/1", some 8⟩, [⟨.other, "offering", "stop order ground if working fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/g/2", some 9⟩, [⟨.other, "offering", "stop order ground if unreasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/h", some 10⟩, [⟨.other, "financial condition of issuer", "stop order ground if affecting soundness", [], ["development stage company"], "", "", "", [], ""⟩,
        ⟨.definition, "development stage company", "company in existence five years or less", [], [], "", "5 years or less", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/i", some 11⟩, [⟨.power, "administrator", "enter stop order if abandoned after notice", [], [], "notice period not under 15 days", "", "", [], ""⟩,
        ⟨.duty, "administrator", "state reasons, corrective action, time in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 12⟩, [⟨.duty, "administrator", "publish standards providing notice under 1(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 13⟩, [⟨.prohibition, "administrator", "institute proceeding after 30 days for knowns", [], [], "within thirty days after effectiveness", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 14⟩, [⟨.power, "administrator", "summarily revoke deny postpone suspend effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "promptly notify persons specified in subsection 5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "schedule hearing within 15 days of request", [], [], "within fifteen days after receipt", "", "", [], ""⟩,
        ⟨.effect, "summary order", "becomes final if hearing not requested", [], [], "within thirty days after service", "", "", [], ""⟩,
        ⟨.power, "administrator", "modify vacate or extend summary order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 15⟩, [], true⟩,
    ⟨⟨x58, "5/a", some 16⟩, [⟨.duty, "administrator", "provide appropriate notice before stop order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b", some 17⟩, [⟨.duty, "administrator", "provide opportunity for hearing before stop order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/c", some 18⟩, [⟨.duty, "administrator", "issue findings and conclusions under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 19⟩, [⟨.power, "administrator", "modify or vacate stop order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s502_307 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "administrator", "waive or modify statutory requirements or records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_321A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "associate", "person acting in concert regarding target company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "beneficial owner", "person having voting or disposition power directly/indirectly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "beneficial ownership of relative/entity", "attributed to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "beneficial ownership", "right to acquire securities within sixty days", [], [], "within sixty days", "", "", [], ""⟩,
        ⟨.effect, "securities subject to option", "outstanding for holder, not for other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "equity security", "stock or similar security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a", some 4⟩, [⟨.definition, "equity security", "security convertible into stock or similar security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 5⟩, [⟨.definition, "equity security", "warrant or right to subscribe to stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/c", some 6⟩, [⟨.definition, "equity security", "security carrying warrant or right to stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/d", some 7⟩, [⟨.power, "administrator", "prescribe rules treating other security as equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 8⟩, [⟨.definition, "offeree", "resident beneficial owner offered acquisition in takeover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 9⟩, [⟨.definition, "offeror", "person making or participating in takeover offer", [], ["institutions or professionals performing ministerial duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 10⟩, [⟨.definition, "principal place of business", "executive office directing and controlling target company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/a", some 12⟩, [], true⟩,
    ⟨⟨x60, "8/a/1", some 13⟩, [⟨.definition, "takeover offer", "tender offer yielding over 10 percent ownership", [], [], "", ">10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/a/2", some 14⟩, [⟨.definition, "takeover offer", "tender offer increasing ownership over 5 percent", [], ["resulting ownership not over 10 percent"], "", ">5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/b", some 15⟩, [], true⟩,
    ⟨⟨x60, "8/b/1", some 16⟩, [⟨.exemption, "minor acquisition offer", "excluded from definition of takeover offer", [], [], "", "not over 2 percent in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/b/2", some 17⟩, [⟨.exemption, "target company offer under 1934 Act", "excluded from definition of takeover offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8/b/3", some 18⟩, [⟨.exemption, "regulated company offer", "excluded from definition of takeover offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 19⟩, [⟨.definition, "target company", "publicly traded issuer meeting residency and assets", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "trading market exists", "traded on exchange or over-the-counter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s502_321B : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "person", "make takeover offer or acquire securities", [], ["offer is valid under article"], "", "", "", [], ""⟩,
        ⟨.effect, "takeover offer", "effective upon filing prescribed registration statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "offeror", "deliver statement to target; disclose terms", [], [], "not later than filing date", "", "", [], ""⟩,
        ⟨.procedure, "offeror", "supply statement copy to quoting broker-dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.procedure, "offeror", "file registration statement on administrator forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.procedure, "offeror", "contain information specified in subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b", some 3⟩, [⟨.procedure, "offeror", "contain two copies of solicitation materials", [], [], "", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 4⟩, [⟨.procedure, "offeror", "contain additional information prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 5⟩, [⟨.effect, "registration", "not considered approval by administrator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "represent registration is approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 6⟩, [⟨.power, "administrator", "summarily suspend effectiveness of takeover offer", [], [], "within three calendar days; until hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 7⟩, [], true⟩,
    ⟨⟨x61, "5/a", some 8⟩, [⟨.duty, "administrator", "schedule suspension hearing within ten days", [], [], "held within 10 days", "", "", [], ""⟩,
        ⟨.duty, "administrator", "make determination after hearing", [], [], "within 3 days after; max 16", "", "", [], ""⟩,
        ⟨.power, "administrator", "prescribe different time periods by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 9⟩, [⟨.duty, "administrator", "permanently suspend offer", ["record shows deficient disclosure or violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "permit offeror to correct deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 10⟩, [], true⟩,
    ⟨⟨x61, "6/a", some 11⟩, [⟨.procedure, "registration statement form", "contain identity and background of acquirers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/b", some 12⟩, [⟨.procedure, "registration statement form", "contain source and amount of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/c", some 13⟩, [], true⟩,
    ⟨⟨x61, "6/c/1", some 14⟩, [⟨.procedure, "registration statement form", "contain organization year, form, and jurisdiction", ["offeror not natural person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/c/2", some 15⟩, [⟨.procedure, "registration statement form", "contain description of equity and debt", ["offeror not natural person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/c/3", some 16⟩, [⟨.procedure, "registration statement form", "contain business description and material changes", ["offeror not natural person", "during past 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/c/4", some 17⟩, [⟨.procedure, "registration statement form", "contain description of principal properties", ["offeror not natural person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/c/5", some 18⟩, [⟨.procedure, "registration statement form", "contain description of pending legal proceedings", ["offeror not natural person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/c/6", some 19⟩, [⟨.procedure, "registration statement form", "contain names and activities of officers", ["offeror not natural person", "past 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/c/7", some 20⟩, [⟨.procedure, "registration statement form", "contain prescribed financial statements", ["offeror not natural person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/d", some 21⟩, [⟨.procedure, "registration statement form", "contain background, activities, and legal proceedings", ["offeror is natural person", "past 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/e", some 22⟩, [], true⟩,
    ⟨⟨x61, "6/e/1", some 23⟩, [⟨.procedure, "registration statement form", "contain plans to liquidate target company", ["acquisition to gain control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/e/2", some 24⟩, [⟨.procedure, "registration statement form", "contain plans to sell assets", ["acquisition to gain control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/e/3", some 25⟩, [⟨.procedure, "registration statement form", "contain plans to merge or consolidate", ["acquisition to gain control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/e/4", some 26⟩, [⟨.procedure, "registration statement form", "contain plans to change business location", ["acquisition to gain control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/e/5", some 27⟩, [⟨.procedure, "registration statement form", "contain plans to change management", ["acquisition to gain control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/e/6", some 28⟩, [⟨.procedure, "registration statement form", "contain plans to alter supplier/customer relations", ["acquisition to gain control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/e/7", some 29⟩, [⟨.procedure, "registration statement form", "contain plans for other major changes", ["acquisition to gain control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/e/8", some 30⟩, [⟨.procedure, "registration statement form", "contain other evaluation information", ["acquisition to gain control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/f", some 31⟩, [⟨.procedure, "registration statement form", "contain target securities owned beneficially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/g", some 32⟩, [⟨.procedure, "registration statement form", "contain terms of contracts acquiring/transferring securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/h", some 33⟩, [⟨.procedure, "registration statement form", "contain required federal tender offer information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s502_321C : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "offeror or target company", "file and send solicitation materials", [], [], "no later than first disseminated", "", "", [], ""⟩,
        ⟨.power, "administrator", "prohibit materials deemed false or misleading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_321D : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "offeror, target, affiliate, or broker-dealer", "engage in fraudulent or deceptive acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "fraudulent, deceptive, or manipulative act", "publishing false statement or misleading omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "fraudulent, deceptive, or manipulative act", "purchasing insider securities on premium terms", [], ["terms disclosed in registration statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "fraudulent, deceptive, or manipulative act", "refusing target shareholder record list inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "fraudulent, deceptive, or manipulative act", "refusing to mail offeror solicitation materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "fraudulent, deceptive, or manipulative act", "soliciting or acquiring when offer suspended", [], ["target communicating pursuant to 1934 Act"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502_321E : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "takeover offer", "contain substantially same terms for shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "offeror", "allow offeree withdrawal of tendered securities", [], [], "within 7 days; after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "offeror", "accept deposited securities pro rata", ["over-tendered within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "offeror", "pay increased consideration for all securities", ["offer terms increased before expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.prohibition, "offeror", "make offer or acquire target securities", [], [], "during pending administrator proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.prohibition, "offeror", "control or remove target company assets", [], [], "during pending administrator proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.prohibition, "offeror", "acquire target securities within two years", [], ["substantially equivalent terms offered", "t:within 2 years"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s502_321F : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.power, "administrator", "exempt offer not changing target control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.power, "administrator", "exempt offer when compliance unnecessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.power, "administrator", "exempt person from filing statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [⟨.effect, "provisions of this article", "prevail over conflicting chapter 17A provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502_321G : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "administrator", "charge nonrefundable registration fee", [], [], "", "$250", "", [], ""⟩,
        ⟨.appropriation, "administrator", "deposit fee under section 505.7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_321H : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "federally regulated regulated entity", "corporate takeover article does not apply", ["takeover subject to federal approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_321I : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "nonconflicting chapter provisions", "apply to target company takeover offer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_401 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "person", "transact as broker-dealer in state", [], ["registered or exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x69, "2/a/1", some 3⟩, [⟨.exemption, "broker-dealer without state office", "registration requirement of subsection 1", ["transactions solely with issuer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/2", some 4⟩, [⟨.exemption, "broker-dealer without state office", "=", ["transactions solely with broker-dealers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/3", some 5⟩, [⟨.exemption, "broker-dealer without state office", "=", ["transactions solely with institutional investor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/4", some 6⟩, [⟨.exemption, "broker-dealer without state office", "=", ["transactions solely with covered investment adviser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/5", some 7⟩, [⟨.exemption, "broker-dealer without state office", "=", ["transactions solely with preexisting nonresident customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/6", some 8⟩, [], true⟩,
    ⟨⟨x69, "2/a/6/a", some 9⟩, [⟨.exemption, "broker-dealer without state office", "=", ["preexisting resident customer established elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/6/b", some 10⟩, [⟨.exemption, "broker-dealer without state office", "=", ["application filed in 45 days", "limited further transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/7", some 11⟩, [⟨.exemption, "broker-dealer without state office", "=", ["max 3 additional customers", "registered in home state"], [], "", "max 3 customers; past 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a/8", some 12⟩, [⟨.exemption, "person exempted by rule", "registration requirement of subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 13⟩, [⟨.exemption, "US government securities dealer", "registration requirement of subsection 1", ["supervised by designated federal regulator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 14⟩, [⟨.prohibition, "broker-dealer or issuer", "employ or associate barred individual", [], ["broker-dealer reasonably lacked knowledge"], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "modify or waive employment prohibitions", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 15⟩, [], true⟩,
    ⟨⟨x69, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x69, "4/a/1", some 17⟩, [⟨.power, "administrator", "permit foreign broker-dealer transactions", ["temporary foreign individual customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/a/2", some 18⟩, [⟨.power, "administrator", "permit foreign broker-dealer transactions", ["foreign tax-advantaged retirement plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/a/3", some 19⟩, [⟨.power, "administrator", "permit foreign broker-dealer transactions", ["customer relationship arose in Canada/foreign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/b", some 20⟩, [⟨.power, "administrator", "permit agent of exempt foreign broker-dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s502_402 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.prohibition, "individual", "transact business as agent", [], ["registered or exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/a", some 2⟩, [⟨.exemption, "agent of broker-dealer", "agent registration requirement", ["transactions under 15 U.S.C. 78(h)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/b", some 3⟩, [⟨.exemption, "agent of broker-dealer", "=", ["represents exempt broker-dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/c", some 4⟩, [⟨.exemption, "agent representing issuer", "agent registration requirement", ["uncompensated for transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/d", some 5⟩, [⟨.exemption, "agent representing issuer", "=", ["transactions exempt under 502.202"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/e", some 6⟩, [⟨.exemption, "agent representing issuer", "=", ["solely covered securities", "uncompensated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/f", some 7⟩, [⟨.exemption, "agent of registered/exempt broker-dealer", "agent registration requirement", ["serving qualified investment adviser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/g", some 8⟩, [⟨.exemption, "agent representing issuer", "agent registration requirement", ["issuer purchasing own securities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/h", some 9⟩, [⟨.exemption, "agent representing issuer", "=", ["clerical or ministerial acts only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/i", some 10⟩, [⟨.exemption, "individual exempted by rule", "agent registration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 11⟩, [⟨.effect, "agent registration", "effective only while employed or associated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 12⟩, [⟨.prohibition, "broker-dealer or issuer", "employ or associate unregistered unexempt agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 13⟩, [⟨.prohibition, "individual", "act as agent for multiple entities", [], ["affiliated or authorized"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s502_403 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "person", "transact business as investment adviser", [], ["registered or exempt under subsection 2"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x71, "2/a/1", some 3⟩, [⟨.exemption, "out-of-state investment adviser", "registration requirement of subsection 1", ["clients are covered advisers, advisers, broker-dealers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/2", some 4⟩, [⟨.exemption, "out-of-state investment adviser", "registration requirement of subsection 1", ["clients are institutional investors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/3", some 5⟩, [⟨.exemption, "out-of-state investment adviser", "registration requirement of subsection 1", ["clients are nonresident preexisting clients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a/4", some 6⟩, [⟨.exemption, "out-of-state investment adviser", "registration requirement of subsection 1", ["clients are other exempted clients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 7⟩, [⟨.exemption, "out-of-state person", "registration requirement of subsection 1", ["no more than five resident clients"], [], "preceding twelve months", "<= 5 clients", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/c", some 8⟩, [⟨.exemption, "any other person", "registration requirement of subsection 1", ["exempted by rule or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 9⟩, [⟨.prohibition, "investment adviser", "employ or associate with barred individual", [], ["reasonable lack of knowledge"], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "waive prohibition on employment or association", ["upon request and good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 10⟩, [⟨.prohibition, "investment adviser", "employ or associate with unregistered representative", [], ["representative registered or exempt under 502.404"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s502_404 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.prohibition, "individual", "transact business as investment adviser representative", [], ["registered or exempt under subsection 2"], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/a", some 2⟩, [⟨.exemption, "individual", "registration requirement of subsection 1", ["employed by exempt or excluded adviser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 3⟩, [⟨.exemption, "individual", "registration requirement of subsection 1", ["exempted by rule or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [⟨.effect, "registration of representative", "not effective while not employed or associated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 5⟩, [⟨.permission, "individual", "transact business for multiple investment advisers", [], ["rule or order prohibits or limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 6⟩, [⟨.prohibition, "individual", "conduct business as representative if barred", [], [], "", "", "in this state", [], ""⟩,
        ⟨.power, "administrator", "waive prohibition on representative", ["request from federal adviser", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 7⟩, [⟨.exemption, "covered entities", "employ or associate individual as representative", ["only compensation is referral fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s502_405 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.prohibition, "federal covered investment adviser", "transact business in this state", [], ["described in subsection 2", "complies subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x73, "2/a/1", some 3⟩, [⟨.exemption, "federal covered investment adviser", "compliance with subsection 3", ["clients are covered advisers, advisers, broker-dealers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a/2", some 4⟩, [⟨.exemption, "federal covered investment adviser", "compliance with subsection 3", ["clients are institutional investors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a/3", some 5⟩, [⟨.exemption, "federal covered investment adviser", "compliance with subsection 3", ["clients are nonresident preexisting clients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/a/4", some 6⟩, [⟨.exemption, "federal covered investment adviser", "compliance with subsection 3", ["clients are specified by rule/order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 7⟩, [⟨.exemption, "federal covered investment adviser", "compliance with subsection 3", ["no more than five resident clients"], [], "preceding twelve months", "<= 5 clients", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 8⟩, [⟨.exemption, "any other person", "compliance with subsection 3", ["excluded by rule or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 9⟩, [⟨.procedure, "federal covered investment adviser", "file notice, consent, records, and pay fee", [], ["excluded under subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 10⟩, [⟨.effect, "notice under subsection 3", "effective upon filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s502_406 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.procedure, "person", "register by filing application, consent, paying fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.duty, "applicant", "include uniform application information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [⟨.duty, "applicant", "include requested financial or other information", ["requested by administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 3⟩, [⟨.duty, "registrant", "promptly file correcting amendment", ["application inaccurate or incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 4⟩, [⟨.effect, "registration", "effective at noon on 45th day", [], ["proceeding pending", "denied", "order sets date"], "noon on 45th day", "", "", [], ""⟩,
        ⟨.power, "administrator", "set earlier date or defer effective date", [], [], "", "", "by rule or order", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 5⟩, [⟨.effect, "registration", "effective until midnight on December 31", [], [], "midnight on December 31", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "automatically renew registration annually", [], ["order in effect under section 502.412"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 6⟩, [⟨.power, "administrator", "impose other conditions not inconsistent with NSMIA", [], [], "", "", "by rule or order", [], ""⟩,
        ⟨.power, "administrator", "waive specific registration requirements", ["public interest and investor protection"], [], "", "", "by rule or order", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s502_407 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.permission, "broker-dealer or investment adviser", "succeed to registration or notice filing", [], [], "", "", "by filing application or notice", [], ""⟩,
        ⟨.permission, "federal covered investment adviser", "succeed to registration or notice filing", [], [], "", "", "by filing notice", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.permission, "broker-dealer or investment adviser", "continue registration after organizational change", ["no material change in condition/management"], [], "", "", "by filing amendment", [], ""⟩,
        ⟨.effect, "amendment", "effective when filed or on designated date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new organization", "is successor to original registrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker-dealer or investment adviser", "file new application for registration", ["material change in condition or management"], [], "", "", "", [], ""⟩,
        ⟨.duty, "predecessor registered", "stop securities business and file withdrawal", [], [], "within forty-five days after filing", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.permission, "broker-dealer or investment adviser", "continue registration after name change", [], [], "", "", "by filing amendment", [], ""⟩,
        ⟨.effect, "amendment", "effective when filed or on designated date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.procedure, "broker-dealer or investment adviser", "change control in accordance with rule/order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s502_408 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "employer or issuer", "promptly file notice of termination", ["agent or representative terminates"], [], "", "", "", [], ""⟩,
        ⟨.permission, "registrant", "file notice of termination", ["employer or issuer failed to file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [⟨.effect, "registration of transferee", "immediately effective as of completed filing", ["filed within 30 days", "no discipline"], [], "within 30 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [⟨.effect, "registration of transferee", "temporarily effective as of completed filing", ["filed within 30 days", "disciplinary disclosure"], [], "within 30 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.power, "administrator", "withdraw temporary registration", ["grounds for discipline exist"], [], "within thirty days after application filing", "30 days", "", [], ""⟩,
        ⟨.effect, "temporary registration", "automatically effective on thirty-first day", ["not withdrawn within thirty-day period"], [], "31st day after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 5⟩, [⟨.power, "administrator", "prevent effectiveness of transfer", ["public interest and investor protection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 6⟩, [⟨.power, "administrator", "cancel or terminate registration or deny application", ["registrant nonexistent, ceased, incapacitated, missing"], [], "", "", "by rule or order", [], ""⟩,
        ⟨.power, "administrator", "reinstate registration and make retroactive", ["with or without hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s502_409 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "withdrawal of registration", "effective sixty days after application filing", [], ["revocation or suspension proceeding pending"], "60 days after filing", "", "", [], ""⟩,
        ⟨.effect, "withdrawal of registration", "effective pursuant to rule or order", ["revocation or suspension proceeding pending"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "institute disciplinary action against withdrawn registrant", ["no proceeding pending"], [], "within two years after withdrawal effective", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "administrator", "revoke registration or application by order", ["registrant nonexistent, ceased, incompetent, missing"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "order abandonment and limit further consideration", ["registrant abandoned application or registration"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "enter order after notice and nonresponse", ["no response within 45 days/deadline"], [], "45 days or deadline, whichever later", "45 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_410 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "person", "pay two hundred dollar fee", [], [], "", "$200 initial; $200 renewal", "", [], ""⟩,
        ⟨.duty, "administrator", "retain fee upon denial or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "individual", "pay forty dollar fee", [], [], "", "$40 initial; $40 renewal; $40 change", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate ten dollars to investor education fund", [], [], "", "$10 per fee", "", [], ""⟩,
        ⟨.duty, "administrator", "retain fee upon denial or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "person", "pay one hundred dollar fee", [], [], "", "$100 initial; $100 renewal", "", [], ""⟩,
        ⟨.duty, "administrator", "retain fee upon denial or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [], true⟩,
    ⟨⟨x78, "4/a", some 4⟩, [⟨.duty, "individual", "pay thirty dollar fee", [], [], "", "$30 initial; $30 renewal; $30 change", "", [], ""⟩,
        ⟨.duty, "administrator", "retain fee upon denial or withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b", some 5⟩, [⟨.exemption, "investment adviser representative", "paying filing fee", ["adviser is sole proprietorship and same individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 6⟩, [⟨.duty, "federal covered investment adviser", "pay initial and annual notice fee", [], [], "", "$100 initial; $100 annual", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 7⟩, [⟨.procedure, "person", "transmit fee through or to designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 8⟩, [⟨.appropriation, "administrator", "deposit collected fees under section 505.7", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s502_411 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "administrator", "establish minimum financial requirements by rule or order", [], ["federal law limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "broker-dealer or investment adviser", "file required financial reports", [], ["federal law limits"], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "promptly file correcting amendment", ["filed record materially inaccurate or incomplete"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "assess reasonable charge for late filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [], true⟩,
    ⟨⟨x79, "3/a", some 3⟩, [⟨.duty, "broker-dealer or investment adviser", "make and maintain required records", [], ["federal law limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 4⟩, [⟨.permission, "broker-dealer", "maintain records in SEC-acceptable data storage", ["readily accessible to administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/c", some 5⟩, [⟨.permission, "investment adviser", "maintain records in required data storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 6⟩, [⟨.effect, "broker-dealer or adviser records", "subject to reasonable audits or inspections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "representative of administrator", "audit or inspect without prior notice", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "administrator", "copy and remove copies of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "assess reasonable charge for audit or inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 7⟩, [⟨.power, "administrator", "require bond or insurance by rule or order", [], ["federal law limits", "net capital/financial minimums met"], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "determine requirements of bond or insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond or insurance", "must permit enforcement action within statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 8⟩, [⟨.prohibition, "agent", "have custody of customer funds or securities", [], ["under supervision of broker-dealer", "federal law limits"], "", "", "", [], ""⟩,
        ⟨.prohibition, "investment adviser representative", "have custody of client funds or securities", [], ["under supervision of adviser", "federal law limits"], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "regulate custody of funds or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 9⟩, [⟨.power, "administrator", "require furnishing advisory records to clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 10⟩, [⟨.power, "administrator", "require continuing education for registered individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s502_412 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "administrator", "deny, condition, or limit applicant registration", ["in public interest", "subsection 4 authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "administrator", "revoke, suspend, condition, or limit registration", ["in public interest", "subsection 4 authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.prohibition, "administrator", "institute revocation or suspension based solely on order", ["reported over one year after date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 3⟩, [⟨.prohibition, "administrator", "issue order based on other state's order", [], ["conduct would authorize action in state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.power, "administrator", "censure, bar, or impose civil penalty", ["in public interest", "authorized by subsection 4"], [], "", "maximum $10,000 single, $1,000,000 multiple", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 5⟩, [], true⟩,
    ⟨⟨x80, "4/a", some 6⟩, [⟨.effect, "ground for discipline", "materially incomplete or false application filed", [], [], "", "", "within previous ten years", [], ""⟩], true⟩,
    ⟨⟨x80, "4/b", some 7⟩, [⟨.effect, "ground for discipline", "willful violation of chapter or order", [], [], "", "", "within previous ten years", [], ""⟩], true⟩,
    ⟨⟨x80, "4/c", some 8⟩, [⟨.effect, "ground for discipline", "felony conviction or specified misdemeanor conviction", [], [], "", "", "misdemeanor within previous ten years", [], ""⟩], true⟩,
    ⟨⟨x80, "4/d", some 9⟩, [⟨.effect, "ground for discipline", "enjoined from securities or financial business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/e", some 10⟩, [], true⟩,
    ⟨⟨x80, "4/e/1", some 11⟩, [⟨.effect, "ground for discipline", "subject to regulator order denying or revoking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/e/2", some 12⟩, [⟨.effect, "ground for discipline", "subject to state or SEC order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/e/3", some 13⟩, [⟨.effect, "ground for discipline", "suspended or expelled by SEC or SRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/e/4", some 14⟩, [⟨.effect, "ground for discipline", "subject to postal service fraud order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/e/5", some 15⟩, [⟨.effect, "ground for discipline", "insurance registration denied, suspended, or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/e/6", some 16⟩, [⟨.effect, "ground for discipline", "suspended or barred by financial regulator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/f", some 17⟩, [⟨.effect, "ground for discipline", "adjudicated willful violator of financial laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/g", some 18⟩, [⟨.effect, "ground for discipline", "insolvent", ["finding of insolvency as to person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/h", some 19⟩, [⟨.effect, "ground for discipline", "refusing or impeding audit or inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/i", some 20⟩, [⟨.effect, "ground for discipline", "failure to reasonably supervise subordinate violator", [], [], "", "", "violation within previous ten years", [], ""⟩], true⟩,
    ⟨⟨x80, "4/j", some 21⟩, [⟨.effect, "ground for discipline", "failure to pay filing fee within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "vacate fee deficiency order when corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/k", some 22⟩, [], true⟩,
    ⟨⟨x80, "4/k/1", some 23⟩, [⟨.effect, "ground for discipline", "court finding of willful foreign law violation", [], [], "", "", "within previous ten years", [], ""⟩], true⟩,
    ⟨⟨x80, "4/k/2", some 24⟩, [⟨.effect, "ground for discipline", "foreign securities regulator denial or revocation order", [], [], "", "", "within previous ten years", [], ""⟩], true⟩,
    ⟨⟨x80, "4/k/3", some 25⟩, [⟨.effect, "ground for discipline", "foreign exchange suspension or expulsion", [], [], "", "", "within previous ten years", [], ""⟩], true⟩,
    ⟨⟨x80, "4/l", some 26⟩, [⟨.effect, "ground for discipline", "subject to cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4/m", some 27⟩, [⟨.effect, "ground for discipline", "dishonest or unethical practices in business", [], [], "", "", "within previous ten years", [], ""⟩], true⟩,
    ⟨⟨x80, "4/n", some 28⟩, [⟨.effect, "ground for discipline", "unqualified by training, experience, or knowledge", [], ["agent completing required examinations"], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "require examination for applicant not recently registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 29⟩, [⟨.power, "administrator", "require examination by rule or order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "waive examination in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 30⟩, [⟨.power, "administrator", "summarily suspend, deny, restrict, or penalize", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "promptly notify person of summary order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing on summary order", "scheduled within 15 days of request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary order", "becomes final if no hearing requested", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.power, "administrator", "modify, vacate, or extend summary order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "summary order", "exempt from section 17A.18A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 31⟩, [⟨.prohibition, "administrator", "issue non-summary order without procedural safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/a", some 32⟩, [⟨.procedure, "administrator", "appropriate notice to applicant or registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/b", some 33⟩, [⟨.procedure, "administrator", "opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7/c", some 34⟩, [⟨.procedure, "administrator", "findings of fact and conclusions of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 35⟩, [⟨.effect, "controlling person", "subject to discipline as noncomplying person", [], ["lacked knowledge and reasonable care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 36⟩, [⟨.prohibition, "administrator", "institute proceeding based solely on known facts", [], ["instituted within two years of knowledge"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s502_501 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.prohibition, "person", "employ device, scheme, or artifice to defraud", [], [], "", "", "offer, sale, or purchase of security", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.prohibition, "person", "make untrue material statement or omit material fact", [], [], "", "", "offer, sale, or purchase of security", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.prohibition, "person", "engage in act operating as fraud", [], [], "", "", "offer, sale, or purchase of security", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s502_501A : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "broker-dealer or agent", "effect transaction by fraudulent scheme or quotation", [], [], "", "", "in this state", [], ""⟩,
        ⟨.prohibition, "broker-dealer or agent", "recommend security without reasonable basis for suitability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_502 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [⟨.prohibition, "compensated investment adviser", "employ device, scheme, or artifice to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.prohibition, "compensated investment adviser", "engage in act operating as fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.power, "administrator", "define fraudulent advisory acts by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "prescribe means to prevent fraudulent advisory acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.power, "administrator", "specify contents of advisory contract by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502_503 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "person claiming exemption or exclusion", "prove applicability of claim", [], [], "", "", "civil or administrative proceeding", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "person claiming exemption or exclusion", "go forward with evidence of claim", [], [], "", "", "criminal proceeding", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_504 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "administrator", "require filing of sales or advertising literature", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.exemption, "covered securities, advisers, and exempt transactions", "filing requirement under subsection 1", [], ["section 502.201(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2A", some 2⟩, [⟨.power, "administrator", "prohibit false or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s502_505 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "person", "make materially false or misleading filing statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_506 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "filing or registration", "does not constitute finding of truth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing or registration", "does not mean administrator approved merits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "make representation inconsistent with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1A", some 1⟩, [⟨.prohibition, "state official or employee", "use official name to endorse securities transaction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use state stationery in securities transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_506A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "any person", "make misleading publicity statement on takeover", ["reasonably foreseeable to induce trading"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_507 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "specified securities professional", "liable to another for defamation in required record", [], ["knew false", "reckless disregard"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_508 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.penalty, "willful violator", "class D felony", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.penalty, "willful violator", "class C felony", ["loss over ten thousand dollars", "violates 502.501 or 502.502(1)"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 3⟩, [⟨.power, "attorney general or county attorney", "institute criminal proceedings under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 4⟩, [⟨.effect, "chapter", "does not limit state penal power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502_509 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "Securities Litigation Uniform Standards Act", "governs enforcement of civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "violative seller", "liable to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/a", some 2⟩, [⟨.right, "purchaser", "recover consideration plus interest, costs, fees", [], ["actual damages under paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/b", some 3⟩, [⟨.procedure, "purchaser", "make tender before entry of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "recover actual damages", ["no longer owns security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/c", some 4⟩, [⟨.effect, "actual damages", "amount recoverable on tender less disposition value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 5⟩, [⟨.effect, "misleading buyer", "liable to seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/a", some 6⟩, [⟨.right, "seller", "recover security, income, costs, fees", [], ["actual damages under paragraph c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b", some 7⟩, [⟨.procedure, "seller", "make tender before entry of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "seller", "recover actual damages", ["purchaser no longer owns security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/c", some 8⟩, [⟨.effect, "actual damages", "sale price minus untainted value, plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 9⟩, [⟨.effect, "unregistered broker-dealer or agent", "liable to customer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "maintain action under subsection 2 or 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 10⟩, [⟨.effect, "unregistered investment adviser", "liable to client", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "recover consideration paid, interest, costs, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 11⟩, [⟨.effect, "fraudulent investment adviser", "liable to advised person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/a", some 12⟩, [⟨.right, "person defrauded", "recover consideration, actual damages, interest, costs, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6/b", some 13⟩, [⟨.exemption, "broker-dealer or agents", "liability under subsection 6", ["advice solely incidental", "no special compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 14⟩, [⟨.effect, "specified persons", "jointly and severally liable", [], [], "", "", "subsections 2 through 6", [], ""⟩], true⟩,
    ⟨⟨x91, "7/a", some 15⟩, [⟨.effect, "controlling person", "jointly and severally liable", [], ["proves lacked actual or constructive knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7/b", some 16⟩, [⟨.effect, "managing partner, officer, director", "jointly and severally liable", [], ["proves lacked actual or constructive knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7/c", some 17⟩, [⟨.effect, "materially aiding employee or associate", "jointly and severally liable", [], ["proves lacked actual or constructive knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7/d", some 18⟩, [⟨.effect, "materially aiding securities professional", "jointly and severally liable", [], ["proves lacked actual or constructive knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 19⟩, [⟨.right, "person liable", "contribution against others liable for same conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 20⟩, [⟨.effect, "cause of action", "survives death of plaintiff or defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 21⟩, [], true⟩,
    ⟨⟨x91, "10/a", some 22⟩, [⟨.procedure, "claimant", "institute action within one year", [], [], "within 1 year after violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10/b", some 23⟩, [⟨.procedure, "claimant", "institute action within limitations period", [], [], "earlier of 2 or 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11", some 24⟩, [⟨.prohibition, "person making violative contract", "base action on violative contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12", some 25⟩, [⟨.effect, "contractual waiver of chapter compliance", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "13", some 26⟩, [⟨.effect, "rights and remedies in chapter", "cumulative; no unspecified causes of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "13A", some 27⟩, [⟨.duty, "filing party", "serve copy on administrator", ["condition 13A/b met"], [], "within twenty days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "13A/a", some 28⟩, [⟨.effect, "failure to serve copy", "does not invalidate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "13A/b", some 29⟩, [], true⟩,
    ⟨⟨x91, "13B", some 30⟩, [], true⟩,
    ⟨⟨x91, "13B/a", some 31⟩, [⟨.effect, "violator of section 502.321B", "liable to selling person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "seller", "recover security, costs, fees; or damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "disposition value plus interest over consideration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seller", "give tender notice in civil actions", [], [], "", "", "service or certified mail", [], ""⟩], true⟩,
    ⟨⟨x91, "13B/b", some 32⟩, [⟨.power, "court", "order voting denial, transfer ban, or redemption", [], [], "", "", "article 3A proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s502_510 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "purchaser, seller, or client", "maintain action under section 502.509", ["all conditions in subsections 1-6 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.effect, "rescission offer", "must state liability, rights, and corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.effect, "rescission offer", "must offer repurchase or actual damages", [], [], "", "", "relief under 502.509(2)", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.effect, "rescission offer", "must offer return of security or damages", [], [], "", "", "relief under 502.509(3)", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 4⟩, [⟨.effect, "rescission offer", "must offer terms under paragraph b or c", [], [], "", "", "relief under 502.509(4)", [], ""⟩], true⟩,
    ⟨⟨x92, "1/e", some 5⟩, [⟨.effect, "rescission offer", "must offer reimbursement of consideration with interest", [], [], "", "", "relief under 502.509(5)", [], ""⟩], true⟩,
    ⟨⟨x92, "1/f", some 6⟩, [⟨.effect, "rescission offer", "must offer reimbursement, actual damages, and interest", [], [], "", "", "relief under 502.509(6)", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 7⟩, [⟨.effect, "rescission offer", "must require acceptance within 30 days", [], [], "30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 8⟩, [⟨.effect, "offeror", "must have present ability to perform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 9⟩, [⟨.effect, "rescission offer", "must be delivered or receipt ensured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 10⟩, [⟨.effect, "accepting offeree", "must be paid per offer terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 11⟩, [⟨.duty, "offeror", "file offer with administrator", ["fraud or misrepresentation alleged"], [], "10 business days before offering", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s502_511 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.right, "authorized investment adviser or representative", "petition district court to expunge record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.permission, "petitioner", "name insurance commissioner or reporter as respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.power, "district court", "order expungement in registration depository", ["conditions in 3/a-3/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/a", some 3⟩, [⟨.effect, "information", "must make allegation about petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x93, "3/b/1", some 5⟩, [], true⟩,
    ⟨⟨x93, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x93, "3/c", some 7⟩, [⟨.effect, "information", "must arise from client dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x93, "3/d/1", some 9⟩, [⟨.effect, "grounds for expungement", "petitioner was not involved in event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/d/2", some 10⟩, [⟨.effect, "grounds for expungement", "information is erroneous or impossible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/d/3", some 11⟩, [⟨.effect, "grounds for expungement", "information is false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/d/4", some 12⟩, [⟨.effect, "grounds for expungement", "proceeding found petitioner did not act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/d/5", some 13⟩, [⟨.effect, "grounds for expungement", "equitable principles require relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 14⟩, [⟨.procedure, "petitioner", "file petition and receive relief at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s502_601 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "commissioner of insurance", "administer this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "appoint deputy administrator exempt from merit system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy administrator", "is principal operations officer of bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy administrator", "responsible to administrator for routine administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy administrator", "is acting administrator with full authority", ["administrator is absent or vacant"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "delegate functions by order to deputy administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "employ officers, attorneys, accountants, and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.prohibition, "administrator or designee", "use nonpublic records for personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator or designee", "disclose nonpublic record or information", [], ["sections 502.602, 502.607(3), 502.608"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "this chapter", "does not create or diminish any privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.power, "administrator", "develop and implement investor education initiatives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "collaborate with public and nonprofit organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "accept grants or donations for initiatives", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "require registrant participation or monetary contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.establishment, "state treasury", "securities investor education fund created", [], [], "", "", "under control of administrator", [], ""⟩,
        ⟨.appropriation, "administrator", "deposit civil penalties and appropriated moneys", [], [], "", "", "investor education fund", [], ""⟩,
        ⟨.effect, "fund interest and earnings", "credited to the fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered fund moneys", "do not revert on fiscal year end", [], ["excess over 500000 on June 30"], "", "", "", [], ""⟩,
        ⟨.appropriation, "state general fund", "excess over 500000 reverts June 30", [], [], "June 30", "excess over $500,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502_602 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.power, "administrator", "conduct public or private investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.power, "administrator", "require or permit testimony, statements, or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/c", some 3⟩, [⟨.power, "administrator", "publish record concerning proceeding or violation", ["necessary in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 4⟩, [⟨.power, "administrator or designated officer", "administer oaths, subpoena witnesses, compel evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 5⟩, [⟨.power, "administrator", "apply to district court to enforce compliance", ["person disobeys or refuses subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a", some 6⟩, [⟨.power, "court", "hold person in contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 7⟩, [⟨.power, "court", "order person to appear before administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/c", some 8⟩, [⟨.power, "court", "order person to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/d", some 9⟩, [⟨.power, "court", "order production of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/e", some 10⟩, [⟨.power, "court", "grant injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/f", some 11⟩, [⟨.penalty, "court", "civil penalty up to statutory maximums", [], [], "", "max $5,000 single, $500,000 multiple", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/g", some 12⟩, [⟨.power, "court", "grant any other necessary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 13⟩, [⟨.right, "person", "apply to court for relief from request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 14⟩, [⟨.effect, "individual", "not excused on self-incrimination grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "apply to district court to compel evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compelled evidence", "use immunity in criminal case", [], ["perjury, contempt, or noncompliance prosecution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 15⟩, [⟨.power, "administrator", "provide assistance to other securities regulator", ["requesting regulator investigating securities violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "use investigation powers for requested assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "provide assistance without conduct violating Iowa law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "consider reciprocity, public policy, and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s502_603 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "administrator", "maintain civil action to enjoin and enforce", ["administrator believes violation occurring or aided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.power, "court", "issue injunction, restraining order, or declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x96, "2/b/1", some 4⟩, [⟨.power, "court", "order asset freeze, attachment, execution, or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b/2", some 5⟩, [⟨.power, "court", "order administrator to take control of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b/3", some 6⟩, [⟨.penalty, "court", "civil penalties, rescission, restitution, or disgorgement", [], [], "", "max $5,000 single, $500,000 multiple", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b/4", some 7⟩, [⟨.power, "court", "order prejudgment and postjudgment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 8⟩, [⟨.power, "court", "order other appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 9⟩, [⟨.exemption, "administrator", "not required to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s502_604 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.power, "administrator", "issue cease and desist or compliance order", ["person violating or materially aiding violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.power, "administrator", "deny, suspend, revoke, or condition exemptions", ["person violating or materially aiding violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.power, "administrator", "issue order under section 502.204", ["person violating or materially aiding violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 4⟩, [⟨.effect, "order under subsection 1", "effective on date of issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "promptly serve order and hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "include contents, reasons, and hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "becomes final by operation of law", ["no hearing requested or ordered within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "administrator", "modify, vacate, or extend order", ["hearing requested or ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 5⟩, [⟨.procedure, "administrator", "hold hearing pursuant to chapter 17A", ["hearing requested or ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "make findings of fact and law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "make final, vacate, or modify order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 6⟩, [⟨.penalty, "administrator", "impose civil penalty, restitution, corrective action", [], [], "", "max $10,000 single, $1,000,000 multiple", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 7⟩, [⟨.penalty, "administrator", "charge actual cost of investigation or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5A", some 8⟩, [⟨.penalty, "violator of order", "civil penalty $1,000 to $10,000 daily", [], [], "", "$1,000 to $10,000 per day", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties", "in addition to other available remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 9⟩, [⟨.power, "administrator", "file certified final order with court clerk", ["judicial review petition not filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed final order", "has same effect as court judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 10⟩, [⟨.power, "administrator", "petition district court to enforce order", ["person fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "administrator", "not required to post bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjudge person in civil contempt", ["person not in compliance after hearing"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "impose further contempt penalty and relief", [], [], "", "$3,000 to $10,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s502_604A : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "administrator or designee", "develop, share, and receive law enforcement information", [], [], "", "", "under section 502.603 or 502.604", [], ""⟩,
        ⟨.power, "insurance fraud bureau investigator", "conduct investigation and exercise law enforcement authority", [], [], "", "", "under article 5", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_605 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.power, "administrator", "issue forms and orders, adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.power, "administrator", "define terms not inconsistent with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.power, "administrator", "classify securities, persons, and transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 4⟩, [⟨.prohibition, "administrator", "adopt or amend rule, form, order", [], ["finding of necessity and public interest"], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "apply section 502.608 for uniformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [⟨.power, "administrator", "require GAAP-compliant financial statements", [], [], "", "", "subject to federal acts", [], ""⟩], true⟩,
    ⟨⟨x99, "3/a", some 6⟩, [⟨.power, "administrator", "establish form and content of statements", [], [], "", "", "subject to federal acts", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b", some 7⟩, [⟨.power, "administrator", "establish whether unconsolidated statements required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/c", some 8⟩, [⟨.power, "administrator", "establish whether independent audit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 9⟩, [⟨.power, "administrator", "provide interpretative opinions or no-action determinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "establish reasonable charge by rule or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 10⟩, [⟨.exemption, "person acting in good faith", "no penalty or liability under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 11⟩, [⟨.duty, "administrator", "conduct administrative hearings in public", [], ["good cause consistent with chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s502_606 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "administrator", "maintain public register of filings and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "administrator", "make rules, forms, opinions, orders public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "administrator", "furnish requested copy or certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "establish reasonable charge by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy or certificate", "prima facie evidence of existence or nonexistence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s502_607 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "records obtained or filed", "are public records available for examination", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 2⟩, [⟨.effect, "records from audit, inspection, investigation", "not public records; not available for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 3⟩, [⟨.effect, "filed records containing confidential trade secrets", "not public records; not available for examination", ["confidentiality or privilege asserted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/c", some 4⟩, [⟨.effect, "records provided voluntarily with nondisclosure condition", "not public records; not available for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/d", some 5⟩, [⟨.effect, "nonpublic records received under 502.608(1)", "not public records; not available for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/e", some 6⟩, [⟨.effect, "social security number, non-business address/phone", "not public records; not available for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/f", some 7⟩, [⟨.effect, "records appropriately expunged by designee", "not public records; not available for examination", ["public interest", "investor protection unimpaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/g", some 8⟩, [⟨.effect, "records obtained under section 502.809", "not public records; not available for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 9⟩, [⟨.power, "administrator", "disclose audit or investigation records", ["investigation, proceeding, or specified recipient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s502_608 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "administrator", "cooperate and share records with other regulators", [], [], "", "", "greater uniformity in securities matters", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.duty, "administrator", "consider maximizing regulatory effectiveness for investors", [], [], "", "", "cooperation and rulemaking", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.duty, "administrator", "consider maximizing federal and state regulatory uniformity", [], [], "", "", "cooperation and rulemaking", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 4⟩, [⟨.duty, "administrator", "consider minimizing capital formation business burdens", [], [], "", "", "cooperation and rulemaking", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 5⟩, [], true⟩,
    ⟨⟨x102, "3/a", some 6⟩, [⟨.permission, "administrator", "establish or employ central depository designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 7⟩, [⟨.permission, "administrator", "develop and maintain uniform forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/c", some 8⟩, [⟨.permission, "administrator", "conduct joint examination or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/d", some 9⟩, [⟨.permission, "administrator", "hold joint administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/e", some 10⟩, [⟨.permission, "administrator", "institute and prosecute joint proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/f", some 11⟩, [⟨.permission, "administrator", "share and exchange personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/g", some 12⟩, [⟨.permission, "administrator", "coordinate registrations and exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/h", some 13⟩, [⟨.permission, "administrator", "share and exchange records", [], [], "", "", "subject to section 502.607", [], ""⟩], true⟩,
    ⟨⟨x102, "3/i", some 14⟩, [⟨.permission, "administrator", "formulate rules, policy statements, guidelines, opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/j", some 15⟩, [⟨.permission, "administrator", "formulate common systems and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/k", some 16⟩, [⟨.permission, "administrator", "notify public of proposed rules and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/l", some 17⟩, [⟨.permission, "administrator", "attend conferences and meetings among securities regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/m", some 18⟩, [⟨.permission, "administrator", "develop uniform exemption for small issuers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s502_609 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "final order of administrator", "subject to judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_610 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.exemption, "seller or offeror of security", "specified sections do not apply", [], ["offer or sale made or accepted in-state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.exemption, "purchaser or offeror of security", "specified sections do not apply", [], ["offer or purchase made or accepted in-state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩,
    ⟨⟨x104, "3/a", some 3⟩, [⟨.effect, "offer to sell or purchase", "made in this state", ["offer originates from within state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 4⟩, [⟨.effect, "offer to sell or purchase", "made in this state", ["directed to and received at in-state place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 5⟩, [], true⟩,
    ⟨⟨x104, "4/a", some 6⟩, [⟨.effect, "offer to purchase or sell", "accepted in this state", ["communicated and received in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/b", some 7⟩, [⟨.effect, "offer to purchase or sell", "accepted in this state", ["not previously communicated outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 8⟩, [⟨.effect, "offer to sell or purchase", "not made in this state", ["qualifying out-of-state publication or broadcast"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/a", some 9⟩, [⟨.exemption, "electronic program or communication", "not considered originating in this state", ["syndicated from outside state for redistribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/b", some 10⟩, [⟨.exemption, "electronic program or communication", "not considered originating in this state", ["supplied by outside network for redistribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/c", some 11⟩, [⟨.exemption, "electronic program or communication", "not considered originating in this state", ["captured from outside state by distribution system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/d", some 12⟩, [⟨.exemption, "electronic program or communication", "not considered originating in this state", ["originating in state not intended for public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 13⟩, [⟨.effect, "specified sections", "apply to person effecting prohibited conduct in-state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s502_611 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "person filing consent to process", "sign and file in required form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent appointing administrator agent", "has force of personal service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person filing complying consent previously", "need not file additional consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.effect, "prohibited conduct without filed consent", "constitutes appointment of administrator as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩,
    ⟨⟨x105, "3/a", some 3⟩, [⟨.duty, "plaintiff", "promptly send notice and copy by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 4⟩, [⟨.duty, "plaintiff", "file affidavit of compliance", [], [], "on or before return day or allowed time", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 5⟩, [⟨.permission, "administrator", "use service of process under subsection 3", [], [], "", "", "administrative proceeding or civil action", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 6⟩, [⟨.duty, "court or administrator", "order continuances allowing reasonable opportunity to defend", ["process served under subsection 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s502_612 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "invalid provision or application", "severable; does not affect valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_701 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "public joint investment trust", "subject to administrator jurisdiction and chapter", [], ["sections 502.301 and 502.321I registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "administrator", "examine joint investment trust business and records", [], ["prior notice to trust not required"], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "contract for outside professional examination services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "copy necessary records for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint investment trust", "pay reasonably attributable examination expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "cooperate with other regulatory authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_801 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.definition, "eligible adult", "person sixty-five years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.definition, "eligible adult", "dependent adult as defined in section 235B.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.definition, "financial exploitation", "wrongfully and knowingly depriving eligible adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 4⟩, [], true⟩,
    ⟨⟨x108, "3/a", some 5⟩, [⟨.definition, "permissible third party", "person previously designated to receive notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b", some 6⟩, [⟨.definition, "permissible third party", "person permitted by law or FINRA rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 7⟩, [], true⟩,
    ⟨⟨x108, "4/a", some 8⟩, [⟨.definition, "qualified individual", "agent who received training under section 502.808", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/b", some 9⟩, [⟨.definition, "qualified individual", "investment adviser representative trained under section 502.808", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x108, "4/c/1", some 11⟩, [⟨.definition, "qualified individual", "trained broker-dealer supervisory, compliance, or legal employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/c/2", some 12⟩, [⟨.definition, "qualified individual", "trained investment adviser supervisory, compliance, legal employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s502_802 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "broker-dealer, adviser, or qualified individual", "promptly notify administrator of suspected exploitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "adopt rules on notification form and manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_803 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "broker-dealer, adviser, or qualified individual", "immune from civil or administrative disclosure liability", ["acted reasonably and in good faith"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing privileges or immunities", "not abrogated or modified", [], ["reporting exploitation pursuant to this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_804 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "broker-dealer, adviser, or qualified individual", "notify permissible third party of suspected exploitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "adopt rules on notification form and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.prohibition, "broker-dealer, adviser, or qualified individual", "notify third party reasonably suspected of exploitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s502_805 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "broker-dealer, adviser, or qualified individual", "immune from liability for complying notification", ["acted reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_806 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "broker-dealer, adviser, or qualified individual", "initiate internal review of disbursement or transaction", ["reasonable belief of financial exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.permission, "broker-dealer or investment adviser", "delay disbursement or transaction from account", ["conditions in paragraphs a through d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/a", some 2⟩, [⟨.effect, "delay condition", "reasonable belief transaction contributes to exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/b", some 3⟩, [⟨.duty, "broker-dealer or investment adviser", "provide written notice to account transactors", [], [], "within two business days after delay", "", "", [], ""⟩,
        ⟨.prohibition, "broker-dealer, adviser, or qualified individual", "notify transactor reasonably believed to commit abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/c", some 4⟩, [⟨.duty, "broker-dealer or investment adviser", "notify administrator of delay and internal review", [], [], "within two business days after delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2/d", some 5⟩, [⟨.duty, "broker-dealer or investment adviser", "continue internal review and provide updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 6⟩, [], true⟩,
    ⟨⟨x113, "3/a", some 7⟩, [⟨.effect, "authorized delay of disbursement", "expires upon determination no exploitation will result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3/b", some 8⟩, [⟨.effect, "authorized delay of disbursement", "expires after 15 business days", [], ["extended by administrator up to 25 days"], "", "15 to 25 business days", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 9⟩, [⟨.power, "court of competent jurisdiction", "terminate, extend, or modify delay", ["petition by administrator, firm, interested party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 10⟩, [⟨.power, "administrator", "adopt rules regarding notification form and manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s502_807 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "broker-dealer or investment adviser", "immune from liability for delay", ["acted reasonably, in good faith, complied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_808 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/a", some 1⟩, [⟨.duty, "broker-dealer or investment adviser", "train qualified individuals on identifying exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/b", some 2⟩, [⟨.duty, "broker-dealer or investment adviser", "train qualified individuals on privacy and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 3⟩, [⟨.duty, "broker-dealer or investment adviser", "provide required training as soon as practicable", [], [], "within one year of affiliation", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 4⟩, [⟨.power, "administrator", "adopt rules specifying training content and method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s502_809 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "broker-dealer or investment adviser", "provide administrator access to or copies of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "share records with law enforcement", ["necessary for protection of eligible adult"], [], "", "", "", [], ""⟩,
        ⟨.effect, "records provided to administrator or police", "confidential public records under chapter 22", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to examine books and records", "not limited or impeded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502_810 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "insurance division", "submit annual report to governor and assembly", [], [], "annually on or before January 15", "", "", [], ""⟩,
        ⟨.procedure, "insurance division", "include specified notification and investigation metrics in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s502A_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "Administrator", "administrator of securities and regulated industries bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "Board of trade", "person buying, selling, or consigning commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "CFTC rule", "CFTC regulation or order as amended", [], ["disallowed by administrator within ten days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/a", some 4⟩, [⟨.definition, "Commodity", "specified agricultural, metal, mineral, fuel, or items", [], ["otherwise specified by administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x118, "4/b/1", some 6⟩, [⟨.exemption, "numismatic coin", "commodity definition", ["value at least 15% over metal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/b/2", some 7⟩, [⟨.exemption, "real property, timber, agricultural product", "commodity definition", ["sold by owner or lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/b/3", some 8⟩, [⟨.exemption, "work of art", "commodity definition", ["sold by dealer, auction, or owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 9⟩, [⟨.definition, "Commodity contract", "account, agreement, or contract for commodity speculation", [], ["delivery within 28 days of payment"], "", "", "", [], ""⟩,
        ⟨.effect, "commodity contract offered or sold", "presumed offered or sold for speculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 10⟩, [⟨.definition, "Commodity Exchange Act", "federal Commodity Exchange Act as amended", [], ["disallowed by administrator within ten days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 11⟩, [⟨.definition, "Commodity futures trading commission", "independent federal agency administering Commodity Exchange Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 12⟩, [], true⟩,
    ⟨⟨x118, "8/a", some 13⟩, [⟨.definition, "Commodity merchant", "futures commission merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/b", some 14⟩, [⟨.definition, "Commodity merchant", "commodity pool operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/c", some 15⟩, [⟨.definition, "Commodity merchant", "commodity trading adviser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/d", some 16⟩, [⟨.definition, "Commodity merchant", "introducing broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/e", some 17⟩, [⟨.definition, "Commodity merchant", "leverage transaction merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/f", some 18⟩, [⟨.definition, "Commodity merchant", "associated person of listed commodity merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/g", some 19⟩, [⟨.definition, "Commodity merchant", "floor broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8/h", some 20⟩, [⟨.definition, "Commodity merchant", "other person required to register CFTC", [], ["futures association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 21⟩, [⟨.definition, "Commodity option", "contract giving non-obligatory right to trade commodity", [], ["SEC-registered national securities exchange option"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 22⟩, [⟨.definition, "Financial institution", "bank, savings institution, or trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 23⟩, [⟨.definition, "Offer", "offer to sell, purchase, or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 24⟩, [⟨.definition, "Person", "person under section 4.1", [], ["contract market, clearinghouse, exchange, or personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13", some 25⟩, [], true⟩,
    ⟨⟨x118, "13/a", some 26⟩, [⟨.definition, "Precious metal", "silver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13/b", some 27⟩, [⟨.definition, "Precious metal", "gold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13/c", some 28⟩, [⟨.definition, "Precious metal", "platinum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13/d", some 29⟩, [⟨.definition, "Precious metal", "palladium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13/e", some 30⟩, [⟨.definition, "Precious metal", "copper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13/f", some 31⟩, [⟨.definition, "Precious metal", "other items specified by administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "14", some 32⟩, [⟨.definition, "Sale or sell", "sale, contract of sale, or disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s502A_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "administrator", "make investigations within or outside state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x119, "2", some 3⟩, [⟨.permission, "administrator", "publish violation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [⟨.power, "administrator or designee", "administer oaths, subpoena witnesses, compel attendance, take evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/a", some 6⟩, [⟨.power, "administrator or designee", "apply for court order compelling compliance", ["person fails to obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x119, "4/b/1", some 8⟩, [⟨.procedure, "administrator or designee", "apply to Polk county or local district court", ["person is within this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/b/2", some 9⟩, [⟨.procedure, "administrator or designee", "apply to appropriate out-of-state court", ["person is outside this state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s501A_812, c_s501A_813, c_s501A_814, c_s501A_815, c_s501A_816, c_s501A_901, c_s501A_902, c_s501A_903, c_s501A_904, c_s501A_905, c_s501A_906, c_s501B_1, c_s501B_10, c_s501B_11, c_s501B_12, c_s501B_13, c_s501B_14, c_s501B_15, c_s501B_16, c_s501B_17, c_s501B_18, c_s501B_19, c_s501B_2, c_s501B_20, c_s501B_21, c_s501B_22, c_s501B_23, c_s501B_24, c_s501B_25, c_s501B_26, c_s501B_27, c_s501B_28, c_s501B_29, c_s501B_3, c_s501B_30, c_s501B_31, c_s501B_32, c_s501B_4, c_s501B_5, c_s501B_6, c_s501B_7, c_s501B_8, c_s501B_9, c_s502_101, c_s502_102, c_s502_103, c_s502_104, c_s502_105, c_s502_201, c_s502_202, c_s502_203, c_s502_204, c_s502_301, c_s502_302, c_s502_303, c_s502_304, c_s502_304A, c_s502_305, c_s502_306, c_s502_307, c_s502_321A, c_s502_321B, c_s502_321C, c_s502_321D, c_s502_321E, c_s502_321F, c_s502_321G, c_s502_321H, c_s502_321I, c_s502_401, c_s502_402, c_s502_403, c_s502_404, c_s502_405, c_s502_406, c_s502_407, c_s502_408, c_s502_409, c_s502_410, c_s502_411, c_s502_412, c_s502_501, c_s502_501A, c_s502_502, c_s502_503, c_s502_504, c_s502_505, c_s502_506, c_s502_506A, c_s502_507, c_s502_508, c_s502_509, c_s502_510, c_s502_511, c_s502_601, c_s502_602, c_s502_603, c_s502_604, c_s502_604A, c_s502_605, c_s502_606, c_s502_607, c_s502_608, c_s502_609, c_s502_610, c_s502_611, c_s502_612, c_s502_701, c_s502_801, c_s502_802, c_s502_803, c_s502_804, c_s502_805, c_s502_806, c_s502_807, c_s502_808, c_s502_809, c_s502_810, c_s502A_1, c_s502A_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s501A_812, c_s501A_813, c_s501A_814, c_s501A_815, c_s501A_816, c_s501A_901, c_s501A_902, c_s501A_903, c_s501A_904, c_s501A_905, c_s501A_906, c_s501B_1, c_s501B_10, c_s501B_11, c_s501B_12, c_s501B_13, c_s501B_14, c_s501B_15, c_s501B_16, c_s501B_17, c_s501B_18, c_s501B_19, c_s501B_2, c_s501B_20, c_s501B_21, c_s501B_22, c_s501B_23, c_s501B_24, c_s501B_25, c_s501B_26, c_s501B_27, c_s501B_28, c_s501B_29, c_s501B_3, c_s501B_30, c_s501B_31, c_s501B_32, c_s501B_4, c_s501B_5, c_s501B_6, c_s501B_7, c_s501B_8, c_s501B_9, c_s502_101, c_s502_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s502_103, c_s502_104, c_s502_105, c_s502_201, c_s502_202, c_s502_203, c_s502_204, c_s502_301, c_s502_302, c_s502_303, c_s502_304, c_s502_304A, c_s502_305, c_s502_306, c_s502_307, c_s502_321A, c_s502_321B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s502_321C, c_s502_321D, c_s502_321E, c_s502_321F, c_s502_321G, c_s502_321H, c_s502_321I, c_s502_401, c_s502_402, c_s502_403, c_s502_404, c_s502_405, c_s502_406, c_s502_407, c_s502_408, c_s502_409, c_s502_410, c_s502_411, c_s502_412, c_s502_501, c_s502_501A, c_s502_502, c_s502_503, c_s502_504, c_s502_505, c_s502_506, c_s502_506A, c_s502_507, c_s502_508, c_s502_509, c_s502_510, c_s502_511, c_s502_601, c_s502_602, c_s502_603, c_s502_604, c_s502_604A, c_s502_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s502_606, c_s502_607, c_s502_608, c_s502_609, c_s502_610, c_s502_611, c_s502_612, c_s502_701, c_s502_801, c_s502_802, c_s502_803, c_s502_804, c_s502_805, c_s502_806, c_s502_807, c_s502_808, c_s502_809, c_s502_810, c_s502A_1, c_s502A_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXII.N7

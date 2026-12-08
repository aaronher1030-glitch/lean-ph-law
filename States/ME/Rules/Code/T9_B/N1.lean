import UsLaw.Kernel.Norm
import States.ME.Code.T9_B.S0
import States.ME.Code.T9_B.S1

namespace States.ME.Rules.Code.T9_B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T9_B.«s324»
noncomputable abbrev x1 : Sec := States.ME.Code.T9_B.«s325»
noncomputable abbrev x2 : Sec := States.ME.Code.T9_B.«s326»
noncomputable abbrev x3 : Sec := States.ME.Code.T9_B.«s327»
noncomputable abbrev x4 : Sec := States.ME.Code.T9_B.«s331»
noncomputable abbrev x5 : Sec := States.ME.Code.T9_B.«s332»
noncomputable abbrev x6 : Sec := States.ME.Code.T9_B.«s334»
noncomputable abbrev x7 : Sec := States.ME.Code.T9_B.«s335»
noncomputable abbrev x8 : Sec := States.ME.Code.T9_B.«s336»
noncomputable abbrev x9 : Sec := States.ME.Code.T9_B.«s337»
noncomputable abbrev x10 : Sec := States.ME.Code.T9_B.«s338»
noncomputable abbrev x11 : Sec := States.ME.Code.T9_B.«s339-A»
noncomputable abbrev x12 : Sec := States.ME.Code.T9_B.«s341»
noncomputable abbrev x13 : Sec := States.ME.Code.T9_B.«s342»
noncomputable abbrev x14 : Sec := States.ME.Code.T9_B.«s342-A»
noncomputable abbrev x15 : Sec := States.ME.Code.T9_B.«s343»
noncomputable abbrev x16 : Sec := States.ME.Code.T9_B.«s344»
noncomputable abbrev x17 : Sec := States.ME.Code.T9_B.«s345»
noncomputable abbrev x18 : Sec := States.ME.Code.T9_B.«s345-A»
noncomputable abbrev x19 : Sec := States.ME.Code.T9_B.«s345-B»
noncomputable abbrev x20 : Sec := States.ME.Code.T9_B.«s346»
noncomputable abbrev x21 : Sec := States.ME.Code.T9_B.«s347»
noncomputable abbrev x22 : Sec := States.ME.Code.T9_B.«s351»
noncomputable abbrev x23 : Sec := States.ME.Code.T9_B.«s352»
noncomputable abbrev x24 : Sec := States.ME.Code.T9_B.«s353»
noncomputable abbrev x25 : Sec := States.ME.Code.T9_B.«s354»
noncomputable abbrev x26 : Sec := States.ME.Code.T9_B.«s354-A»
noncomputable abbrev x27 : Sec := States.ME.Code.T9_B.«s355»
noncomputable abbrev x28 : Sec := States.ME.Code.T9_B.«s355-A»
noncomputable abbrev x29 : Sec := States.ME.Code.T9_B.«s357»
noncomputable abbrev x30 : Sec := States.ME.Code.T9_B.«s358»
noncomputable abbrev x31 : Sec := States.ME.Code.T9_B.«s361»
noncomputable abbrev x32 : Sec := States.ME.Code.T9_B.«s362»
noncomputable abbrev x33 : Sec := States.ME.Code.T9_B.«s363-A»
noncomputable abbrev x34 : Sec := States.ME.Code.T9_B.«s364»
noncomputable abbrev x35 : Sec := States.ME.Code.T9_B.«s365»
noncomputable abbrev x36 : Sec := States.ME.Code.T9_B.«s367-A»
noncomputable abbrev x37 : Sec := States.ME.Code.T9_B.«s368»
noncomputable abbrev x38 : Sec := States.ME.Code.T9_B.«s368-A»
noncomputable abbrev x39 : Sec := States.ME.Code.T9_B.«s369»
noncomputable abbrev x40 : Sec := States.ME.Code.T9_B.«s371»
noncomputable abbrev x41 : Sec := States.ME.Code.T9_B.«s372»
noncomputable abbrev x42 : Sec := States.ME.Code.T9_B.«s373»
noncomputable abbrev x43 : Sec := States.ME.Code.T9_B.«s374»
noncomputable abbrev x44 : Sec := States.ME.Code.T9_B.«s375»
noncomputable abbrev x45 : Sec := States.ME.Code.T9_B.«s376»
noncomputable abbrev x46 : Sec := States.ME.Code.T9_B.«s377»
noncomputable abbrev x47 : Sec := States.ME.Code.T9_B.«s378»
noncomputable abbrev x48 : Sec := States.ME.Code.T9_B.«s411»
noncomputable abbrev x49 : Sec := States.ME.Code.T9_B.«s412»
noncomputable abbrev x50 : Sec := States.ME.Code.T9_B.«s412-A»
noncomputable abbrev x51 : Sec := States.ME.Code.T9_B.«s413»
noncomputable abbrev x52 : Sec := States.ME.Code.T9_B.«s415»
noncomputable abbrev x53 : Sec := States.ME.Code.T9_B.«s416»
noncomputable abbrev x54 : Sec := States.ME.Code.T9_B.«s417»
noncomputable abbrev x55 : Sec := States.ME.Code.T9_B.«s418»
noncomputable abbrev x56 : Sec := States.ME.Code.T9_B.«s419»
noncomputable abbrev x57 : Sec := States.ME.Code.T9_B.«s419-A»
noncomputable abbrev x58 : Sec := States.ME.Code.T9_B.«s421»
noncomputable abbrev x59 : Sec := States.ME.Code.T9_B.«s421-A»
noncomputable abbrev x60 : Sec := States.ME.Code.T9_B.«s422»
noncomputable abbrev x61 : Sec := States.ME.Code.T9_B.«s422-A»
noncomputable abbrev x62 : Sec := States.ME.Code.T9_B.«s426»
noncomputable abbrev x63 : Sec := States.ME.Code.T9_B.«s427»
noncomputable abbrev x64 : Sec := States.ME.Code.T9_B.«s428»
noncomputable abbrev x65 : Sec := States.ME.Code.T9_B.«s429»
noncomputable abbrev x66 : Sec := States.ME.Code.T9_B.«s431»
noncomputable abbrev x67 : Sec := States.ME.Code.T9_B.«s431-A»
noncomputable abbrev x68 : Sec := States.ME.Code.T9_B.«s432»
noncomputable abbrev x69 : Sec := States.ME.Code.T9_B.«s433»
noncomputable abbrev x70 : Sec := States.ME.Code.T9_B.«s435»
noncomputable abbrev x71 : Sec := States.ME.Code.T9_B.«s436»
noncomputable abbrev x72 : Sec := States.ME.Code.T9_B.«s439-A»
noncomputable abbrev x73 : Sec := States.ME.Code.T9_B.«s441»
noncomputable abbrev x74 : Sec := States.ME.Code.T9_B.«s441-A»
noncomputable abbrev x75 : Sec := States.ME.Code.T9_B.«s442»
noncomputable abbrev x76 : Sec := States.ME.Code.T9_B.«s443»
noncomputable abbrev x77 : Sec := States.ME.Code.T9_B.«s445»
noncomputable abbrev x78 : Sec := States.ME.Code.T9_B.«s446-A»
noncomputable abbrev x79 : Sec := States.ME.Code.T9_B.«s447»
noncomputable abbrev x80 : Sec := States.ME.Code.T9_B.«s448»
noncomputable abbrev x81 : Sec := States.ME.Code.T9_B.«s451»
noncomputable abbrev x82 : Sec := States.ME.Code.T9_B.«s452»
noncomputable abbrev x83 : Sec := States.ME.Code.T9_B.«s453»
noncomputable abbrev x84 : Sec := States.ME.Code.T9_B.«s454»
noncomputable abbrev x85 : Sec := States.ME.Code.T9_B.«s461»
noncomputable abbrev x86 : Sec := States.ME.Code.T9_B.«s462»
noncomputable abbrev x87 : Sec := States.ME.Code.T9_B.«s464»
noncomputable abbrev x88 : Sec := States.ME.Code.T9_B.«s465-A»
noncomputable abbrev x89 : Sec := States.ME.Code.T9_B.«s466»
noncomputable abbrev x90 : Sec := States.ME.Code.T9_B.«s467»
noncomputable abbrev x91 : Sec := States.ME.Code.T9_B.«s468»
noncomputable abbrev x92 : Sec := States.ME.Code.T9_B.«s469»
noncomputable abbrev x93 : Sec := States.ME.Code.T9_B.«s471»
noncomputable abbrev x94 : Sec := States.ME.Code.T9_B.«s472»
noncomputable abbrev x95 : Sec := States.ME.Code.T9_B.«s473»
noncomputable abbrev x96 : Sec := States.ME.Code.T9_B.«s474»
noncomputable abbrev x97 : Sec := States.ME.Code.T9_B.«s475»
noncomputable abbrev x98 : Sec := States.ME.Code.T9_B.«s476»
noncomputable abbrev x99 : Sec := States.ME.Code.T9_B.«s811»
noncomputable abbrev x100 : Sec := States.ME.Code.T9_B.«s812»
noncomputable abbrev x101 : Sec := States.ME.Code.T9_B.«s813»
noncomputable abbrev x102 : Sec := States.ME.Code.T9_B.«s814»
noncomputable abbrev x103 : Sec := States.ME.Code.T9_B.«s815»
noncomputable abbrev x104 : Sec := States.ME.Code.T9_B.«s816»
noncomputable abbrev x105 : Sec := States.ME.Code.T9_B.«s817»
noncomputable abbrev x106 : Sec := States.ME.Code.T9_B.«s821»
noncomputable abbrev x107 : Sec := States.ME.Code.T9_B.«s822»
noncomputable abbrev x108 : Sec := States.ME.Code.T9_B.«s823»
noncomputable abbrev x109 : Sec := States.ME.Code.T9_B.«s824»
noncomputable abbrev x110 : Sec := States.ME.Code.T9_B.«s825»
noncomputable abbrev x111 : Sec := States.ME.Code.T9_B.«s826»
noncomputable abbrev x112 : Sec := States.ME.Code.T9_B.«s827»
noncomputable abbrev x113 : Sec := States.ME.Code.T9_B.«s828»
noncomputable abbrev x114 : Sec := States.ME.Code.T9_B.«s831»
noncomputable abbrev x115 : Sec := States.ME.Code.T9_B.«s833»
noncomputable abbrev x116 : Sec := States.ME.Code.T9_B.«s834»
noncomputable abbrev x117 : Sec := States.ME.Code.T9_B.«s836»
noncomputable abbrev x118 : Sec := States.ME.Code.T9_B.«s841»
noncomputable abbrev x119 : Sec := States.ME.Code.T9_B.«s842»

noncomputable def c_s324 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.duty, "financial institution", "pay initial capital deposits into capital reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.duty, "financial institution", "record capital contributions on books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "issue certificate evidencing contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/C", some 3⟩, [⟨.permission, "financial institution", "pay dividends or interest on capital reserve", [], [], "", "not exceeding max rate on shares", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/D", some 4⟩, [⟨.duty, "financial institution", "use capital reserve against losses and impairments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributor credit", "reduced only by proportionate losses/expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/E", some 5⟩, [⟨.effect, "capital reserve", "subordinate to other deposits and shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/F", some 6⟩, [⟨.effect, "capital contribution", "transferable subject to section conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.permission, "financial institution", "return initial capital deposits pro rata", [], ["subject to conditions in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A", some 8⟩, [⟨.duty, "financial institution", "obtain superintendent's approval before returning reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 9⟩, [⟨.prohibition, "financial institution", "reduce capital below threshold by reserve return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/C", some 10⟩, [⟨.duty, "institution", "credit return share to deposit account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contributor", "entitled to rights and liabilities of account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/D", some 11⟩, [⟨.permission, "institution", "repay contributions pro rata in liquidation", [], [], "", "", "after expenses, creditors, and depositors paid", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 12⟩, [⟨.power, "financial institution", "issue capital notes or debentures", ["prior approval of superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/A", some 13⟩, [⟨.duty, "financial institution", "issue capital notes/debentures pursuant to section 413", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 14⟩, [⟨.duty, "financial institution", "subject notes/debentures to subsection 2 repayment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C", some 15⟩, [⟨.effect, "capital notes and debentures", "have priority over initial capital deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s325 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.definition, "original board of corporators", "persons named in articles of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board membership", "continues until terminated, death, resignation, or disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.duty, "corporators", "be residents of institution's service area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporator", "disqualified upon ceasing to be resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/D", some 4⟩, [⟨.effect, "corporator failing to attend 2 years", "ceases to be member of board", [], ["reelected by remaining corporators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/E", some 5⟩, [⟨.power, "financial institution", "fix or alter number of corporators in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of corporators", "fill vacancies at annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/F", some 6⟩, [⟨.power, "superintendent", "comment upon sociological composition of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/A", some 8⟩, [⟨.definition, "members of cooperative financial institution", "account holders, borrowers, or assumers of loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 9⟩, [⟨.effect, "joint, survivorship, or successor relationship", "constitutes a single membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 10⟩, [⟨.right, "member 18 or over", "one vote at meetings", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.prohibition, "member", "vote by proxy", [], ["otherwise provided in this Title"], "", "", "", [], ""⟩,
        ⟨.power, "cooperative financial institution", "prohibit voting by members under 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pledgor", "vote pledged accounts or shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/D", some 11⟩, [⟨.effect, "membership", "terminates upon full payment, transfer, or payoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 12⟩, [], true⟩,
    ⟨⟨x1, "3/A", some 13⟩, [⟨.duty, "corporators or members", "hold regular annual meetings", [], [], "fixed in bylaws", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/B", some 14⟩, [⟨.power, "president", "call special meetings at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/C", some 15⟩, [⟨.duty, "financial institution", "publish meeting notice in newspapers", [], [], "at least 7 days prior; 2 days", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "send meeting notice by mail to corporators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "state purpose in special meeting notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/D", some 16⟩, [⟨.duty, "financial institution", "prescribe quorum in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "provide in bylaws for proxy voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/E", some 17⟩, [⟨.procedure, "financial institution", "hold meetings at office, designated place, remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/F", some 18⟩, [⟨.power, "board of directors", "authorize remote meeting or remote participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/F/1", some 19⟩, [⟨.right, "remote attendee", "participate in meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/F/2", some 20⟩, [⟨.effect, "remote attendee", "deemed present in person at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/F/3", some 21⟩, [⟨.right, "remote attendee", "vote at meeting", ["institution implemented required reasonable measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/F/3/a", some 22⟩, [⟨.duty, "institution", "verify identity of remote attendee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/F/3/b", some 23⟩, [⟨.duty, "institution", "provide opportunity to participate and vote concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/F/3/c", some 24⟩, [⟨.duty, "institution", "maintain record of presence and actions taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 25⟩, [⟨.right, "corporators or members", "amend articles of incorporation", ["superintendent gives prior written approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 26⟩, [⟨.power, "corporators, members, or directors", "amend or add to bylaws", [], ["power limited or reserved by articles"], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "submit bylaw amendments to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bylaw amendments", "effective 10 days after submission", [], ["superintendent indicates otherwise"], "10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s326 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "financial institution", "manage pursuant to Title 13-C Chapter 8", [], ["sections 326 and 327"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.duty, "mutual financial institution", "maintain at least 5 directors", [], [], "", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.duty, "corporators or incorporators", "elect initial board at first meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporators or members", "elect board at each annual meeting", [], ["staggered groups under Title 13-C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 3⟩, [⟨.power, "board of directors", "fill board vacancies until next annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporators or members", "elect director for remaining term at annual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "fill vacancy immediately", ["directors fall below required minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/E", some 5⟩, [⟨.power, "corporators or members", "fix compensation of directors at legal meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/G", some 7⟩, [⟨.power, "superintendent", "comment upon sociological composition of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 9⟩, [⟨.duty, "directors", "hold at least 6 meetings each year", [], [], "", "at least 6; quarterly", "", [], ""⟩,
        ⟨.duty, "executive committee", "meet in months directors do not meet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "ratify executive committee records at next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 10⟩, [⟨.effect, "quorum at board meeting", "consists of not less than majority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "less than a quorum", "adjourn from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/C", some 11⟩, [⟨.duty, "financial institution", "keep full and complete records of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 12⟩, [], true⟩,
    ⟨⟨x2, "3/A", some 13⟩, [⟨.power, "board of directors", "exercise powers not expressly reserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/B", some 14⟩, [⟨.duty, "directors", "ensure funds invested only under Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/C", some 15⟩, [⟨.power, "board of directors", "appoint executive committee from its members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "report executive committee transactions at next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/D", some 16⟩, [⟨.power, "board of directors", "employ or authorize employment of necessary persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/E", some 17⟩, [⟨.power, "board of directors", "adopt bylaws consistent with section 325(5)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "submit bylaw copy and amendments to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bylaw amendments", "effective 10 days after submission", [], ["superintendent indicates otherwise"], "10 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s327 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "financial institution", "officer and director powers pursuant to Title 13-C", [], ["provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "board of directors", "elect chair, president, vice presidents, clerk, treasurer", [], ["different manner in bylaws"], "annually", "", "", [], ""⟩,
        ⟨.effect, "elected officers", "serve term up to one year until successors qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "fill office vacancies until next annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "board of directors", "fix compensation of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "each officer", "powers provided in bylaws or delegated by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/A", some 3⟩, [⟨.duty, "chair of board", "preside at meetings of corporators, members, directors", [], ["otherwise provided in bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 4⟩, [⟨.duty, "president", "preside in absence of chair at meetings", [], ["otherwise provided in bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/C/1", some 6⟩, [⟨.duty, "clerk or secretary", "record proceedings and actions of meetings; give notices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer or designated officer", "ex officio clerk of institution and directors", ["no person elected clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/C/2", some 7⟩, [⟨.duty, "clerk", "publish list of officers and directors in newspaper", [], [], "within 30 days after annual meeting", "", "", [], ""⟩,
        ⟨.duty, "clerk", "return copy of list to superintendent", [], [], "within 30 days after annual meeting", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "keep list on file for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/C/3", some 8⟩, [⟨.duty, "clerk or secretary", "perform functions of clerk under Title 13-C", [], ["bylaws provision to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/D", some 9⟩, [⟨.permission, "president, treasurer, authorized official", "execute conveyances, leases, transfers and written instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [], true⟩,
    ⟨⟨x3, "5", some 11⟩, [⟨.duty, "directors", "require security for fidelity and performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "require bond by authorized surety company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "increase security amount as circumstances require", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "assume expense of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s331 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "provisions of chapter", "govern establishment of branch office or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "financial institution", "establish branch anywhere within State", [], ["within 1.5 miles of commercial affiliate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "establish branch within 1.5 miles of commercial affiliate", [], [], "", "1.5 miles", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "conduct commercial activity at any branch", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s332 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "financial institution", "transact authorized business in branch or agency office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "determine scope of operations of each branch", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "provide reasonable advance notice of reduced services, hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2-A", some 2⟩, [⟨.prohibition, "financial institution", "establish branch or agency without superintendent approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2-A/A", some 3⟩, [⟨.duty, "financial institution", "obtain approval pursuant to section 336", [], ["meets standards and not under enforcement action"], "", "", "in State", [], ""⟩,
        ⟨.permission, "financial institution", "establish branch in State without prior approval", ["meets standards and not under enforcement action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "inform superintendent of action; pay recording fee", ["approval not required"], [], "at least 10 days prior", "fee not exceeding $100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2-A/B", some 4⟩, [⟨.duty, "financial institution", "obtain approval pursuant to chapter 37 and 336", [], [], "", "", "outside State but not foreign country", [], ""⟩], true⟩,
    ⟨⟨x5, "2-A/C", some 5⟩, [⟨.duty, "financial institution", "obtain approval pursuant to section 336", [], [], "", "", "in foreign country", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.exemption, "bonded carrier or employee", "use to transport deposits not branch operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonded carrier messenger", "considered agent of customer not financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected deposits", "received only when delivered to teller on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s334 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "financial institution or service corporation", "establish, relocate, close satellite facility without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "financial institution", "make satellite facility available to other financial institutions", [], ["facility located on institution premises"], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "provide equal access to using financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "restrict off-premise facility deposits to customers, agents", [], [], "", "", "off-premise facility", [], ""⟩,
        ⟨.definition, "off-premise facility", "satellite facility not physically on or ancillary to office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sharing financial institutions", "include network name or logo in facility identification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sharing financial institutions", "include name of sponsoring institution in facility identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 9⟩, [⟨.permission, "financial institution", "locate electronic terminal or satellite facility on premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "financial institution", "grant other institutions' customers access to on-premise facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "on-premise facility", "facility physically on premises or ancillary to office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ancillary to or extension of", "on same parcel or within 500 feet", [], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10]⟩

noncomputable def c_s335 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "financial institution", "move main, branch, agency office without superintendent approval", [], ["meets standards and not under enforcement action"], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "relocate main office or branch without approval", ["meets standards and not under enforcement action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "inform superintendent of action; pay recording fee", ["approval not required"], [], "at least 10 days prior", "fee not exceeding $100", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "financial institution", "close branch or agency office with superintendent approval", [], [], "after public notice considered necessary", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "institution", "notify superintendent of proposed action; pay fee", ["approval required under 332(2-A) or 335(1)"], [], "at least 30 days prior", "fee up to 1/2 application fee", "", [], ""⟩,
        ⟨.right, "interested person", "request that superintendent require complete application", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "give written denial with reasons", ["denies request for complete application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "file notification or requested application with superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed change", "deemed approved", ["no application requested within 30-day period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "superintendent", "establish application requirements; permit joining applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "superintendent", "act on application unless accompanied by fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "establish application fee", [], [], "", "fee not exceeding $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "superintendent", "approve or disapprove application under sections 252, 253", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "superintendent", "furnish copies of approval order to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval order or acknowledgment", "lapses one year after effective date if unopened", [], ["extension granted"], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "grant written 6-month extension for good cause", [], [], "", "extension up to 6 months", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "charge fee for first extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "grant additional 6-month extensions for good cause", [], [], "", "fee up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "financial institution", "inform superintendent in writing of exact opening date", [], [], "within 5 days after opening", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s337 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "financial institution", "invest in real estate, buildings, equipment, capitalized leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "financial institution", "invest in real estate and fixed assets exceeding limit", [], ["superintendent approves greater percentage"], "", "exceeding 60% of total capital", "", [], ""⟩,
        ⟨.power, "superintendent", "approve greater percentage in writing for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s338 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "financial institution", "permit branch, facility, windows to remain open", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited-function hours after main office closes", "not considered part of a business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.permission, "person", "perform act on next succeeding business day", ["act due during limited-function hours after close"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "no liability or loss of rights results from delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "validity of transactions", "not affected because performed during limited-function hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s339_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "financial institution", "establish branch outside State", [], ["provided for in chapter 37"], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized financial institution", "establish or operate branch or facility in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s341 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "provisions of chapter", "apply to conversion, charter amendment, name change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "application", "not complete unless accompanied by application fee", [], [], "", "fee not exceeding $2,000", "", [], ""⟩,
        ⟨.power, "superintendent", "establish application fee according to requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "financial institution", "forward certified resolution and information to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "state reasons for disapproval in writing to institution", ["superintendent disapproves conversion plan"], [], "", "", "", [], ""⟩,
        ⟨.right, "financial institution", "opportunity to amend conversion plan to obviate reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s342 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "federal association or savings bank", "convert to state financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "converting federal association or bank", "use Federal or FSB in title", ["also uses state association or S.A."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.duty, "members or investors", "approve conversion by majority or more", [], [], "", "", "annual or special meeting", [], ""⟩,
        ⟨.duty, "institution", "mail meeting notice to members or investors", [], [], "30 to 60 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.duty, "members or investors", "vote upon directors of resulting institution", [], [], "", "", "conversion meeting", [], ""⟩,
        ⟨.duty, "members", "vote upon corporators", ["board of corporators to be established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.duty, "institution", "submit verified minutes copy to superintendent", [], [], "within 10 days after meeting", "", "", [], ""⟩,
        ⟨.power, "superintendent", "approve or disapprove proposed conversion in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "verified copies of minutes", "presumptive evidence of holding and action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/D", some 4⟩, [⟨.duty, "institution", "mail minutes and approval to OTS or successor", [], [], "within 10 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/E", some 5⟩, [⟨.duty, "elected directors", "execute 3 copies of organizational documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "endorse approval on organizational documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "directors", "file documents under chapter 31 or 32", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each director", "sign and acknowledge documents as subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/F", some 6⟩, [⟨.effect, "Title 9-B provisions", "apply to resulting institution", [], ["as far as applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/G", some 7⟩, [⟨.effect, "rights of dissenting investors", "governed by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/H", some 8⟩, [⟨.duty, "superintendent", "issue certificate to resulting institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "file certificate copy with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certificate", "conclusive evidence of conversion and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion", "effective upon issuance", [], ["later date specified in certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 9⟩, [⟨.permission, "national bank", "convert to state financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "national bank", "use National or NA in title", ["also uses state association or S.A."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A", some 10⟩, [⟨.duty, "national bank", "comply with federal conversion laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 11⟩, [⟨.power, "converting national bank", "apply for State charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/D", some 13⟩, [⟨.effect, "rights of dissenting investors", "governed by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/E", some 14⟩, [⟨.duty, "superintendent", "issue certificate to resulting institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "file certificate copy with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certificate", "conclusive evidence of conversion and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion", "effective upon issuance", [], ["later date specified in certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 15⟩, [], true⟩,
    ⟨⟨x13, "4", some 16⟩, [], true⟩,
    ⟨⟨x13, "5", some 17⟩, [], true⟩,
    ⟨⟨x13, "6", some 18⟩, [⟨.permission, "financial institution", "convert to federal association or national bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/A", some 19⟩, [⟨.duty, "investors or mutual voters", "approve conversion by majority or more", [], [], "", "", "annual or special meeting", [], ""⟩,
        ⟨.duty, "institution", "mail meeting notice to voters", [], [], "20 to 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/B", some 20⟩, [⟨.duty, "financial institution", "certify in writing conversion completed federally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter of converting institution", "terminates automatically upon federal charter issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "notify Secretary of State of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/C", some 21⟩, [⟨.effect, "rights of dissenting investors", "those specified in section 352(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/D", some 22⟩, [⟨.duty, "financial institution", "notify and provide federal application copy", [], [], "within 3 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 23⟩, [⟨.permission, "out-of-state financial institution", "convert to Maine financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/A", some 24⟩, [⟨.duty, "out-of-state financial institution", "comply with home state conversion laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/B", some 25⟩, [⟨.power, "converting financial institution", "apply for State charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/C", some 26⟩, [⟨.duty, "superintendent", "issue certificate to resulting institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "file certificate copy with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certificate", "conclusive evidence of conversion and proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conversion", "effective upon issuance", [], ["later date specified in certificate"], "", "", "", [], ""⟩,
        ⟨.effect, "rights of dissenting investors", "governed by laws of home state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s342_A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "superintendent", "order expedited charter conversion effective immediately", ["protects depositors, shareholders or public"], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "judicial review of conversion order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s343 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "financial institution or universal bank", "convert charter under Part 12 or 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.duty, "governing body", "include institution name and location in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [⟨.duty, "governing body", "include resulting institution type in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/C", some 3⟩, [⟨.duty, "governing body", "include nonconforming activities termination method in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/D", some 4⟩, [⟨.duty, "governing body", "include competitive impact statement in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/E", some 5⟩, [⟨.duty, "governing body", "include statement of required approvals in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/F", some 6⟩, [⟨.duty, "governing body", "include additional superintendent-required information in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 7⟩, [⟨.duty, "superintendent", "approve conversion plan under section 341(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [⟨.duty, "institution", "submit conversion plan to investors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investors", "approve conversion plan by majority or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [], true⟩,
    ⟨⟨x15, "4/A", some 10⟩, [⟨.duty, "institution", "submit executed conversion plan and amendments", ["approved by investors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/B", some 11⟩, [⟨.duty, "superintendent", "file items with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "issue certificate to resulting institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "conclusive evidence of conversion and correctness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution", "file certificate in deed recording office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/C", some 12⟩, [⟨.effect, "conversion action", "effective upon certificate issuance", [], ["later date specified in plan"], "", "", "", [], ""⟩,
        ⟨.effect, "former charter", "terminates automatically upon certificate issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s344 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "mutual or cooperative financial institution", "convert organizational form with superintendent approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "governing body", "adopt conversion plan by 2/3 vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/B", some 3⟩, [⟨.power, "superintendent", "conduct public hearings on conversion plan", [], [], "", "", "community of principal office", [], ""⟩,
        ⟨.permission, "superintendent", "combine hearings with section 252 hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.duty, "institution", "present plan at informational meetings", [], [], "", "", "each county with branch office", [], ""⟩,
        ⟨.duty, "superintendent", "monitor informational meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "submit plan to eligible account holders", [], [], "", "", "annual or special meeting", [], ""⟩,
        ⟨.duty, "members or eligible account holders", "approve conversion plan by 2/3 vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absent or non-voting account holder", "counted as affirmative vote for conversion", ["statutory notices and ballot mailed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mutual institution account holder voting rights", "same as chapter 32 cooperative members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "waive informational meetings requirement", ["written request", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 6⟩, [⟨.duty, "institution", "comply with section 343(4)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "determine compliance with federal law before certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 7⟩, [], true⟩,
    ⟨⟨x16, "6", some 8⟩, [⟨.power, "superintendent", "issue rules and orders ensuring fair conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s345 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "chapter 31 financial institution", "convert to chapter 32 financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "governing body", "adopt conversion plan by 2/3 vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1-A", some 1⟩, [⟨.duty, "institution", "submit plan to investors for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investors", "approve conversion plan by majority or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 2⟩, [⟨.effect, "rights of dissenting investors", "as set forth in section 352(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s345_A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "superintendent", "order charter conversion effective immediately", ["part of merger plan", "protects depositors"], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "judicial review of conversion order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_B : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "equity financial institution", "convert ownership structure under chapter 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "governing body", "adopt conversion plan by 2/3 vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "institution", "submit plan to investors for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investors", "approve conversion plan by majority or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "rights of dissenting investors", "as set forth in section 352(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s346 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "financial institution", "change corporate name", [], ["name same or deceptively similar"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/A", some 2⟩, [⟨.duty, "financial institution", "obtain investor/voter and superintendent approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 4⟩, [⟨.duty, "superintendent", "notify institution forthwith of decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "file approval certificate with Secretary of State", ["superintendent approves name change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.effect, "name change", "effective upon filing with Secretary of State", [], ["subsequent date fixed in certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.effect, "adoption of new name", "does not affect validity of prior acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior instruments naming new name", "valid as if named original articles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s347 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "resulting financial institution", "subject to sections 357 and 358", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resulting financial institution", "comply with sections 357 and 358", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "provisions of chapter", "govern mergers, consolidations, and asset acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "superintendent", "deem application incomplete without fee", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "participating institutions", "forward plan and resolutions to superintendent", [], [], "following governing body approval", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "state disapproval reasons in writing to institutions", ["superintendent disapproves plan"], [], "", "", "", [], ""⟩,
        ⟨.right, "participating institutions", "amend plan to obviate disapproval reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3-A", some 3⟩, [⟨.exemption, "transaction", "superintendent approval not required", ["surviving institution federally chartered", "federal approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "notify superintendent; provide federal application copy", [], [], "within 3 days of filing", "", "", [], ""⟩,
        ⟨.effect, "Maine charter", "terminates automatically upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 4⟩, [⟨.duty, "participating institutions", "submit plan to investors or mutual voters", [], [], "", "", "annual or special meeting", [], ""⟩], true⟩,
    ⟨⟨x22, "4/A", some 5⟩, [⟨.procedure, "participating institutions", "publish meeting notice weekly for 3 weeks", [], [], "3 successive weeks", "", "", [], ""⟩,
        ⟨.duty, "participating institutions", "mail notice to investors or mutual voters", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/B", some 6⟩, [⟨.effect, "2/3 vote", "approves plan and adopts organizational documents", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.exemption, "participating institutions", "notice and meeting not required", ["unanimous approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [], true⟩,
    ⟨⟨x22, "5/A", some 8⟩, [⟨.duty, "officers of each institution", "submit executed plan and evidence to superintendent", [], [], "upon approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/B", some 9⟩, [⟨.duty, "superintendent", "issue certificate to resulting institution; file copy", [], [], "upon receipt of items and evidence", "", "", [], ""⟩,
        ⟨.effect, "certificate", "conclusive evidence of merger or consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resulting institution", "file certificate in deed recording office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/C", some 10⟩, [⟨.effect, "merger or consolidation", "effective upon issuance of certificate", [], ["later date specified in certificate"], "", "", "", [], ""⟩,
        ⟨.effect, "charters of non-resulting institutions", "terminate automatically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/D", some 11⟩, [⟨.permission, "governing body", "abandon plan prior to effective date", ["provided in plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s352 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "two or more investor-owned institutions", "merge or consolidate into one investor-owned institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "governing body of each institution", "adopt plan by majority vote or higher", [], [], "", "majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.duty, "participating institutions", "include names and locations in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/C", some 3⟩, [⟨.duty, "participating institutions", "include resulting institution details in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/D", some 4⟩, [⟨.duty, "participating institutions", "include equity conversion provisions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E", some 5⟩, [⟨.duty, "participating institutions", "include required approval statement in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/F", some 6⟩, [⟨.duty, "participating institutions", "include disposition of dissenting equity interests", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/G", some 7⟩, [⟨.duty, "participating institutions", "include anticipated effective date and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 8⟩, [], true⟩,
    ⟨⟨x23, "2-A", some 9⟩, [⟨.power, "superintendent", "approve plan under section 351, subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 10⟩, [⟨.duty, "participating institutions", "submit plan to investors for approval", [], [], "", "", "annual or special meeting", [], ""⟩,
        ⟨.duty, "participating institutions", "state dissenting investor payment rights in notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating institutions", "waive published notice with 2/3 written waivers", [], [], "", "2/3 of outstanding voting equity", "", [], ""⟩,
        ⟨.exemption, "participating institutions", "notice and meeting not required", ["investors unanimously approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 13⟩, [⟨.procedure, "participating institutions", "executed plan, certificate, effective date follow section 351(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 17⟩, [⟨.effect, "dissenting investors", "rights under Title 13-C or Title 31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organizational documents", "govern dissenters' rights", ["Title 31 silent or less beneficial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 22⟩, [⟨.duty, "participants", "comply with federal law; provide compliance evidence", ["federally chartered participant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissenting investors in federal institution", "governed by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 23⟩, [], true⟩,
    ⟨⟨x23, "7/A", some 24⟩, [⟨.right, "financial institution", "merge or consolidate into national bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investor-owned institution and investors", "governed by US law for national banks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two-thirds vote of each equity class", "required for merger or consolidation", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.effect, "dissenting investors", "rights specified in federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/B", some 25⟩, [⟨.effect, "participating investor-owned institution", "franchise terminates automatically upon completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 17, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s353 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "two or more mutual financial institutions", "merge or consolidate into one mutual institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "governing body of each institution", "adopt plan by majority vote or higher", [], [], "", "majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.duty, "participating institutions", "include names and locations in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C", some 3⟩, [⟨.duty, "participating institutions", "include resulting institution details in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D", some 4⟩, [⟨.duty, "participating institutions", "include mode and proposed effective date in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E", some 5⟩, [⟨.duty, "participating institutions", "include deposit conversion manner in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/F", some 6⟩, [⟨.duty, "participating institutions", "include required approval statement in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/G", some 7⟩, [⟨.duty, "participating institutions", "include other necessary provisions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 8⟩, [], true⟩,
    ⟨⟨x24, "2-A", some 9⟩, [⟨.power, "superintendent", "approve plan under section 351, subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [⟨.duty, "participating institutions", "submit plan to mutual voters for approval", [], [], "", "", "annual or special meeting", [], ""⟩], true⟩,
    ⟨⟨x24, "3/A", some 11⟩, [⟨.duty, "participating institutions", "post notice in all offices", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B", some 12⟩, [⟨.effect, "absent mutual voter", "regarded as affirmative vote for 2/3 requirement", ["notice mailed and states fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/C", some 13⟩, [⟨.exemption, "participating institutions", "notice and meeting not required", ["mutual voters unanimously approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 14⟩, [⟨.procedure, "participating institutions", "executed plan, certificate, effective date follow section 351(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 18⟩, [⟨.duty, "participants", "comply with federal law; provide compliance evidence", ["federally chartered participant"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18]⟩

noncomputable def c_s354 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "investor-owned financial institution", "merge into or consolidate with mutual institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.duty, "acquiring mutual financial institution", "comply with section 353(1)-(4) and state payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/E", some 5⟩, [⟨.duty, "investor-owned institution to be acquired", "comply with section 352, subsections 1 to 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/F", some 6⟩, [⟨.effect, "sections 357 and 358", "apply to mergers or consolidations under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [⟨.prohibition, "mutual financial institution", "merge into investor-owned institution without section 344", [], ["authorized under section 354-A"], "", "", "", [], ""⟩,
        ⟨.permission, "mutual holding company", "acquire mutual institution or federal association through merger", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s354_A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "superintendent", "order merger or consolidation effective immediately", ["necessary to protect depositors or public"], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "judicial review of superintendent's order under MAPA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "financial institution", "acquire assets or assume liabilities of another institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "governing bodies of both institutions", "adopt plan by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.duty, "participating institutions", "include names and types of institutions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 2⟩, [⟨.duty, "participating institutions", "include material terms and asset disposition in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/C", some 3⟩, [⟨.duty, "participating institutions", "include liquidation plan under section 364", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/D", some 4⟩, [⟨.duty, "participating institutions", "include statement of required approvals in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/E", some 5⟩, [⟨.duty, "participating institutions", "include dissenting investor rights statement", ["transferring institution investor-owned", "non-cash sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/F", some 6⟩, [⟨.duty, "participating institutions", "include proposed effective date and necessary info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 7⟩, [], true⟩,
    ⟨⟨x27, "2-A", some 8⟩, [⟨.power, "superintendent", "approve plan in accordance with section 351(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 9⟩, [⟨.duty, "transferring institution", "obtain investor or mutual voter approval", ["substantially all assets or required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissenting investors", "rights under section 352, subsection 5", ["investor approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 10⟩, [], true⟩,
    ⟨⟨x27, "4/A", some 11⟩, [⟨.duty, "officers of transferring institution", "submit executed plan and certified resolution to superintendent", ["plan approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/B", some 12⟩, [⟨.duty, "superintendent", "certify plan approval and compliance in writing", [], [], "upon receipt of items and evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/C", some 13⟩, [⟨.permission, "transferring institution governing body", "abandon transaction without voter action", [], ["rights of third parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 14⟩, [⟨.duty, "participants", "comply with federal law; provide compliance evidence", ["federally chartered participant"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participants", "superintendent approval not required", ["purchasing or assuming institution federally chartered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 15⟩, [⟨.prohibition, "mutual financial institution", "sell substantially all assets without section 344 compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 16⟩, [⟨.effect, "sections 357 and 358", "apply to transactions under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 17⟩, [⟨.exemption, "financial institution", "section does not apply to ordinary course transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s355_A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "superintendent", "order acquisition and assumption effective immediately", ["necessary to protect depositors or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.procedure, "superintendent", "action upon certified resolutions and approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "superintendent", "action upon notice from any other person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "judicial review under Maine APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s357 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "resulting institution", "conduct business under approved plan terms", [], [], "from effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "resulting institution", "continuation of participating or converting institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating institution property", "vests in resulting institution immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resulting institution", "succeeds to all rights, obligations, relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "pending judicial proceedings", "do not abate; proceed to final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resulting institution", "continue pending action in new name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment, order or decree", "renderable for or against resulting institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "resulting institution", "liable for prior obligations of institution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditor of institution", "have debts paid out of assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "deprive creditor of action against officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "subsections 1 through 3", "apply only to acquired assets and liabilities", [], [], "", "", "acquisition of assets under section 355", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s358 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "resulting institution", "subject to conditions and limitations", ["resulting institution of different type"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "plan", "set method and schedule terminating nonconforming activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "plan", "state resulting institution ceases nonconforming activities", [], ["to fulfill prior existing obligations"], "from effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "resulting institution", "conform to lending or investment limitations", ["institution exceeds Title limitations"], [], "period established by superintendent", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "superintendent", "require nonconforming activity to be divested", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s361 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter provisions", "apply to and supersede other insolvency laws", [], [], "", "", "conservation, liquidation and insolvency", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "Superior Court", "issue order restraining payments or dividends", ["necessary to preserve assets or depositors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "Superior Court", "revoke or modify restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "make orders necessary to protect depositors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.right, "parties in interest", "proceed under sections 365 or 366(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s363_A : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "superintendent", "issue order appointing conservators", ["unsafe or unsound practice or condition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "promptly remedy hazardous conditions stated in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.power, "superintendent", "require bond; issue necessary orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "appoint deputy superintendent, person, federal insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [⟨.effect, "conservator", "has powers of officers and governing body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservator", "remove officer or governing body member", ["removal approved in writing by superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/1", some 3⟩, [⟨.power, "conservator", "prosecute and defend suits in institution's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/2", some 4⟩, [⟨.power, "conservator", "execute instruments to effectuate sales or compromises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed instrument", "valid as if authorized by institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 5⟩, [⟨.exemption, "conservator", "no additional compensation needed", ["deputy superintendent or bureau employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "pay reasonable expenses of conservator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "determine compensation of nonbureau conservator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "pay nonbureau conservator compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/D", some 6⟩, [⟨.effect, "federal corporation as conservator", "acquires title to assets, rights and property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal corporation", "subrogated to rights of depositors", ["pays or provides insured deposit liabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 7⟩, [⟨.power, "conservator", "order segregation of slow or doubtful investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/A", some 8⟩, [⟨.duty, "clerk or treasurer", "withdraw segregated investments from institution books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/B", some 9⟩, [⟨.duty, "clerk or treasurer", "keep complete and accurate list and records", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investment", "all assets of institution, real or personal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 10⟩, [], true⟩,
    ⟨⟨x33, "3/A", some 11⟩, [⟨.duty, "mutual or cooperative institution", "reduce deposits pro rata to divide book value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "depositor or member", "demand or receive more than reduced amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer or clerk", "withdraw deposit reductions and update passbooks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining investments and deposits", "deemed investments and deposits for all purposes", [], ["except as elsewhere provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/B", some 12⟩, [⟨.duty, "investor-owned institution", "divide deficit pro rata among depositors", ["liabilities exceed assets"], [], "", "", "", [], ""⟩,
        ⟨.right, "depositor", "withdraw account amount as fixed by conservator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investor-owned institution", "issue non-interest-bearing negotiable deficit certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "investor-owned institution", "make liquidation distributions of equity interests", [], ["certificates paid with 3% compound interest"], "", "", "", [], ""⟩,
        ⟨.effect, "deficit certificate", "not deemed liability of financial institution", [], ["certificates unpaid upon liquidation distribution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/C", some 13⟩, [⟨.prohibition, "conservator or superintendent", "reduce federally insured deposits", [], ["written approval of federal corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 14⟩, [⟨.permission, "financial institution", "sell or exchange segregated investments", ["vote of members of governing body"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "sell segregated investments", ["ordered by conservator or superintendent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "enter investment proceeds into special account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 15⟩, [⟨.permission, "governing body members", "declare pro rata dividends from segregated proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body members", "declare pro rata dividends from segregated proceeds", ["directed by superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/A", some 16⟩, [⟨.right, "depositor, certificate holder, institution", "file complaint for distribution order", [], [], "after one year from reduction date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/B", some 17⟩, [⟨.power, "superintendent", "declare repayment under paragraph A final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 18⟩, [], true⟩,
    ⟨⟨x33, "6/A", some 19⟩, [⟨.permission, "depositors, members and investors", "continue payments under terms of contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/B", some 20⟩, [⟨.power, "conservator", "set aside amounts for withdrawal and payment", ["safe in opinion of superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/C", some 21⟩, [], true⟩,
    ⟨⟨x33, "6/C/1", some 22⟩, [⟨.prohibition, "conservator", "subject received deposits to withdrawal limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/C/2", some 23⟩, [⟨.duty, "conservator", "segregate received deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/C/3", some 24⟩, [⟨.prohibition, "conservator", "use received deposits to liquidate prior indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/C/4", some 25⟩, [⟨.duty, "conservator", "keep deposits in cash, US obligations, banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 26⟩, [⟨.power, "superintendent", "replace conservator without notice or hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 27⟩, [⟨.power, "superintendent", "terminate conservatorship by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/A", some 28⟩, [⟨.power, "superintendent", "terminate conservatorship at superintendent's discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/B", some 29⟩, [⟨.right, "interested party", "petition for termination of conservatorship", [], [], "6 months following conservator appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/C", some 30⟩, [⟨.effect, "conservator powers and duties", "cease upon termination of conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/D", some 31⟩, [], true⟩,
    ⟨⟨x33, "8/D/1", some 32⟩, [⟨.effect, "financial institution", "returned to governing body and operates normally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8/D/2", some 33⟩, [⟨.power, "superintendent", "appoint receiver as provided in section 365", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of discharge order", "sufficient evidence of conservatorship termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 34⟩, [⟨.exemption, "person serving as conservator", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9-A", some 35⟩, [⟨.exemption, "board of directors members", "not liable to shareholders or creditors", ["grounds exist for conservator appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 36⟩, [⟨.right, "adversely affected person", "bring action in Kennebec County Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/A", some 37⟩, [⟨.permission, "court", "advance proceedings on docket and grant priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person bringing action", "bear burden to show action unlawful, arbitrary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "financial institution", "bring action challenging conservatorship order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "uphold conservatorship order", [], ["superintendent action unlawful or arbitrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/B", some 38⟩, [⟨.duty, "person", "bring action within 10 business days", [], [], "within 10 business days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/C", some 39⟩, [⟨.prohibition, "person", "bring action over 30 days post-order", [], [], "after 30 days after subsection 8 order", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/D", some 40⟩, [⟨.power, "court", "issue injunctions to prevent multiplicity of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/E", some 41⟩, [⟨.power, "court", "enforce orders relating to conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10/F", some 42⟩, [⟨.exemption, "subsection 10 procedures", "Maine Administrative Procedure Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s364 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "governing body or depositors", "apply to Superior Court for liquidation", ["inexpedient to continue business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "Superior Court", "issue injunction restraining payment of deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "Superior Court", "make proper orders and decrees for liquidation", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.procedure, "court", "proceed under insolvent liquidation or authorized officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.effect, "section 362", "applicable to voluntary liquidation applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s365 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1-A", some 1⟩, [⟨.power, "superintendent", "order closed and appoint receiver", ["institution insolvent or condition hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 2⟩, [], true⟩,
    ⟨⟨x35, "2/A", some 3⟩, [⟨.power, "superintendent", "appoint self, deputy, or account insurer", [], [], "", "", "section 422", [], ""⟩,
        ⟨.effect, "certified appointment order copy", "is evidence of receiver appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "exercise powers under Title or appointment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/B", some 4⟩, [⟨.exemption, "superintendent or deputy", "no additional compensation as receiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "pay reasonable necessary receiver expenses", ["superintendent or deputy appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "pay receiver compensation from institution assets", ["other person appointed receiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/C", some 5⟩, [⟨.effect, "federal insurer as receiver", "acquires legal and equitable title to assets", [], [], "", "", "extent necessary under federal law", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [], true⟩,
    ⟨⟨x35, "3/A", some 7⟩, [⟨.permission, "receiver", "collect money and conserve assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "proceed to liquidate affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/B", some 8⟩, [⟨.duty, "receiver", "collect debts due and claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiver", "sell or compound bad or doubtful debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/C", some 9⟩, [⟨.permission, "receiver", "sell real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/D", some 10⟩, [⟨.permission, "receiver", "take mortgage to secure purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/E", some 11⟩, [⟨.permission, "receiver", "borrow money and issue debt evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "mortgage or pledge property superior to expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/G", some 13⟩, [⟨.effect, "federal account insurer", "subrogated to rights of depositors", ["pays or makes available insured deposits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 14⟩, [], true⟩,
    ⟨⟨x35, "5", some 15⟩, [], true⟩,
    ⟨⟨x35, "6", some 16⟩, [], true⟩,
    ⟨⟨x35, "7", some 17⟩, [], true⟩,
    ⟨⟨x35, "8", some 18⟩, [], true⟩,
    ⟨⟨x35, "9", some 19⟩, [⟨.duty, "receiver", "dispose of unclaimed funds per Title 33", ["unclaimed depositor funds remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 20⟩, [⟨.effect, "federal law", "prescribes liquidation procedures", ["FDIC appointed receiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10/A", some 21⟩, [⟨.duty, "liquidator", "pay liquidation costs and expenses first", [], [], "", "1st priority", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10/B", some 22⟩, [⟨.duty, "liquidator", "pay claims for deposits second", [], [], "", "2nd priority", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10/C", some 23⟩, [⟨.duty, "liquidator", "pay other debts and claims third", [], [], "", "3rd priority", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10/D", some 24⟩, [⟨.duty, "liquidator", "pay untimely filed proper claims fourth", [], [], "", "4th priority", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10/E", some 25⟩, [⟨.duty, "liquidator", "pay subordinated obligations fifth", [], [], "", "5th priority", "", [], ""⟩,
        ⟨.duty, "liquidator", "divide remaining funds among investors or depositors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim interest", "has same priority as underlying claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claim interest", "pay interest until principal paid in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 26⟩, [⟨.exemption, "receiver", "immune from civil liability per Tort Claims Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 27⟩, [⟨.exemption, "board of directors members", "not liable for good faith receivership consent", ["grounds exist for receivership"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s367_A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/A", some 1⟩, [⟨.power, "superintendent, conservator or receiver", "bring action to dissolve recent attachments", [], [], "within 4 months before appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B", some 2⟩, [⟨.power, "superintendent, conservator or receiver", "bring action to void preferential transfers", [], [], "after or in contemplation of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/C", some 3⟩, [⟨.power, "superintendent, conservator or receiver", "bring action to discontinue pending actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.power, "Superior Court", "issue injunction against actions against institution", [], [], "until termination or final liquidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.power, "superintendent, conservator or receiver", "disaffirm contracts or leases and fix payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.power, "superintendent, conservator or receiver", "bring action in county or Kennebec County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "advance proceedings on docket for justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 7⟩, [], true⟩,
    ⟨⟨x36, "5/A", some 8⟩, [⟨.power, "superintendent", "take actions necessary to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/B", some 9⟩, [⟨.effect, "superintendent chapter powers", "are in addition to other legal powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/C", some 10⟩, [⟨.power, "superintendent", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 11⟩, [⟨.power, "conservator or receiver", "order merger or consolidation with other institution", ["approved by superintendent", "other consents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "merger effect on property", "same as described under section 357(1)", [], ["limited by conservator or receiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 12⟩, [⟨.power, "conservator or receiver", "terminate, surrender, settle or sell fiduciary accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor fiduciary", "automatically substituted without court order", ["upon sale or transfer of property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator or receiver", "provide substitution notice to periodic report recipients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor fiduciary", "succeeds to rights and powers of transferor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "successor fiduciary", "no liability for acts prior to substitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s368 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "superintendent", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "financial institution", "pay superintendent chapter expenses from assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s368_A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "superintendent", "waive section 1013 and section 1015", ["FDIC acquires equity in liability settlement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s369 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "closed financial institution", "challenge receiver appointment in Kennebec Superior Court", [], [], "within 10 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "court", "uphold superintendent finding and receiver appointment", [], ["action was arbitrary and capricious"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "adversely affected person", "bring action in Kennebec Superior Court", [], ["FDIC conducts receivership under federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/A", some 2⟩, [⟨.power, "court", "advance proceedings and grant priority for justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person bringing action", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B", some 3⟩, [⟨.duty, "person bringing action", "bring action within 10 business days", [], [], "within 10 business days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/C", some 4⟩, [⟨.prohibition, "person bringing action", "bring action over 30 days after termination", [], [], "after 30 days post-termination order", "", "", [], ""⟩,
        ⟨.exemption, "superintendent", "no obligation to reopen terminated receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/D", some 5⟩, [⟨.power, "court", "issue injunctions to prevent multiple proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/E", some 6⟩, [⟨.power, "court", "enforce orders relating to receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/F", some 7⟩, [⟨.exemption, "subsection procedures", "Maine Administrative Procedure Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s371 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "provisions of chapter", "govern de novo branches and interstate combinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "applicant or notifier", "pay application fee to Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "establish fee under section 373", [], [], "", "maximum $2,500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "De novo branch", "originally established branch not acquired or merged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Interstate branch acquisition", "purchase and transfer of out-of-state branches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Interstate combination", "merger, acquisition, or consolidation across different states", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s373 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "interstate combinations", "are expressly authorized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "branch acquisitions and de novo branches", "expressly authorized if out-of-state law reciprocal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "in-state resulting financial institution", "obtain superintendent prior approval before transaction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "in-state resulting financial institution", "file application under chapters 33 and 35", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "approve or disapprove application per section 252", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "condition approval per section 253 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "out-of-state resulting institution", "provide prior notice to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/A", some 3⟩, [⟨.procedure, "out-of-state resulting institution", "notice must be in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/B", some 4⟩, [⟨.procedure, "out-of-state resulting institution", "provide notice within 3 days of filing", [], [], "within 3 days after agency filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/C", some 5⟩, [⟨.procedure, "out-of-state resulting institution", "include copy of regulatory agency application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/D", some 6⟩, [⟨.procedure, "out-of-state resulting institution", "pay fee pursuant to section 371", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "provide written response within 30 days", [], [], "within 30 days of notice receipt", "", "", [], ""⟩,
        ⟨.power, "superintendent", "file objection with primary regulatory agency", ["transaction violates state law"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "bring enforcement action under chapter 24", ["transaction adverse to public interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating institution Maine charter", "terminates automatically upon completed combination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s374 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "superintendent", "order interstate transaction effective immediately", ["necessary to protect depositors or public"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "judicial review under MAPA subchapter VII", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "interstate combination or branch acquisition", "subject to section 241(10) concentration limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s376 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "in-state financial institution branch", "conduct activity permissible under host state law", [], [], "", "", "interstate branch in another state", [], ""⟩,
        ⟨.duty, "in-state financial institution branch", "provide prior written notice to superintendent", ["activity not permissible in Maine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "laws of this State", "apply to in-state branches of out-of-state institutions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-state financial institution", "conduct activity impermissible for Maine financial institutions", [], [], "", "", "branch in Maine", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.prohibition, "out-of-state financial institution", "maintain branch within 1.5 miles of commercial affiliate", [], [], "", "1.5 miles; s:Maine branch", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s377 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "out-of-state financial institution", "comply with Title 13-C foreign corporation requirements", [], [], "", "", "establishing Maine branch", [], ""⟩,
        ⟨.effect, "Secretary of State approval", "does not authorize branch operation before notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "out-of-state financial institution", "unauthorized to do business until superintendent receives documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s378 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "chapter", "takes effect January 1, 1997", [], [], "January 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "chapter provisions", "grant powers to financial institutions under chapters 31, 32", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior charters and acts", "abridged, enlarged, or modified to conform", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial institution", "possesses powers and subject to duties under Title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "financial institution", "exist perpetually or as provided in documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "financial institution", "sue, be sued, and participate in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.power, "financial institution", "adopt, alter, and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.power, "financial institution", "elect or hire personnel and set compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.power, "financial institution", "make and alter bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.power, "financial institution", "cease activities and surrender corporate franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.power, "financial institution", "make charitable and public welfare donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.power, "financial institution", "establish benefit plans and pay pensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 8⟩, [⟨.power, "financial institution", "indemnify and insure directors, officers, employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 9⟩, [⟨.power, "financial institution", "join Federal Reserve, FHLB, or cooperative league", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "comply with all conditions of membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s412_A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "every financial institution", "maintain adequate capital under superintendent rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "adopt capital rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "set minimum capital levels no less stringent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "superintendent", "approve lower capital levels in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [], true⟩,
    ⟨⟨x50, "3-A", some 3⟩, [⟨.duty, "financial institution", "submit capital issuance for superintendent approval", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s413 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "financial institution", "borrow money, issue notes, and secure obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s415 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "financial institution", "participate in certain public agencies", ["authorized by superintendent regulations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "comply with participant requirements and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s416 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "financial institution", "engage in authorized federal institution activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state law preempted by federal authority", "invalid as to Maine authorized institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "adopt rules ensuring safe and sound exercise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s417 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "financial institution", "acquire over 5% equity of Maine institution", ["prior approval of superintendent"], [], "", "over 5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "financial institution", "act as agent for specified banking entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "financial institution acting as agent", "receive deposits, close and service loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "expand permitted agency activities through rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under section", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "parties to agency agreement", "limit activities to those permitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institution acting as agent", "not considered branch of contracting institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracting institution", "not considered branch of agent institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "financial institution", "file notice with superintendent", [], [], "prior to engaging in agency activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "institutions", "maintain agency terms consistent with banking practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "adopt rules supplementing section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s419 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "financial institution", "purchase, sell, underwrite, hold investment securities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investment securities", "credit instruments and marketable obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "hold equity securities exceeding total capital", [], ["authorized by superintendent"], "", "100% of capital", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "purchase speculative securities or equities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "make venture capital investments up to 20%", [], ["authorized by superintendent"], "", "up to 20% of capital", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/A", some 2⟩, [⟨.duty, "financial institution's governing body", "establish written investment quality parameters", [], [], "review at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 3⟩, [⟨.duty, "financial institution's governing body", "establish written investment mix and diversification", [], [], "review at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/C", some 4⟩, [⟨.duty, "financial institution's governing body", "establish written investment maturities policy", [], [], "review at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/D", some 5⟩, [⟨.duty, "financial institution's governing body", "delegate authority for administering portfolio", [], [], "review at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s419_A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "financial institution", "acquire, hold, improve, lease, convey property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.purpose, "sections of chapter", "govern deposits or accounts in financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.exemption, "interest-bearing deposits or accounts", "exempt from municipal taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s421_A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "financial institution", "establish types and terms of deposits", [], ["prohibited by state law"], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "refuse deposits at its pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "pledge or hypothecate assets as security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "financial institution or out-of-state branch", "obtain FDIC deposit insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "branch of out-of-state institution", "excludes foreign bank ineligible for FDIC insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "3", some 2⟩, [], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "FDIC-insured financial institution", "comply with FDIC statutes and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not impair superintendent powers or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.exemption, "financial institution under Part 12", "FDIC deposit insurance requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s422_A : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "financial institution or credit union", "maintain 100% of federal cash reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "financial institution or credit union", "hold reserves in form prescribed by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 6⟩, [⟨.penalty, "financial institution or credit union", "deficiency assessment up to 10% per year", ["deficiency exceeds 2% of reserves"], [], "", "rate not exceeding 10%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 7⟩, [⟨.power, "superintendent", "restrict loans and investments after uncorrected deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 8⟩, [⟨.power, "superintendent", "require compliance reports from institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8]⟩

noncomputable def c_s426 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "financial institution", "require up to 90 days withdrawal notice", [], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "noticed deposit or account", "not due or payable during waiting period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noticed deposit or account", "not due and payable under notice", ["not withdrawn within 15 days after period"], [], "", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.permission, "financial institution", "receive deposits before expiration of waiting period", [], [], "", "", "subject to superintendent regulations", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.effect, "written notice of withdrawal", "does not constitute withdrawal until actually withdrawn", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "earned on noticed amounts until actual withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s427 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "minor", "deposit money in minor's name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited money", "minor's property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "pay money to minor, order, or co-owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt by minor", "valid release and discharge of institution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor", "endorse and deposit checks to account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor", "deemed owner of legal age and capacity", [], ["account has joint owner of majority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/A", some 2⟩, [⟨.duty, "depositor", "disclose in writing beneficiary name or purpose", ["deposit made in trust"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "credit deposit to depositor as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/B", some 3⟩, [⟨.effect, "records of institution", "conclusive presumption of fiduciary's powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of fiduciary", "fully discharges institution from liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "no duty to oversee trust property application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/C", some 4⟩, [⟨.permission, "financial institution", "pay deposit value to listed representatives", ["death or disability of fiduciary", "no notice", "Title 18-C, section 6-222"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of payee", "fully discharges institution from liability", ["Title 18-C, section 6-226"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [], true⟩,
    ⟨⟨x63, "3/A", some 6⟩, [⟨.permission, "drawee financial institution", "assume fiduciary acted within authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/B", some 7⟩, [⟨.definition, "fiduciary", "trustee, personal representative, partner, officer, agent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "two or more persons having common interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "rely on writing certified by corporate officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/C", some 8⟩, [⟨.effect, "subsection 3", "does not modify referenced Title 11 sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 9⟩, [], true⟩,
    ⟨⟨x63, "4/A", some 10⟩, [⟨.permission, "financial institution", "pay joint deposit to any named party", [], ["Title 18-C, section 6-226"], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of payee", "valid release and discharge to institution", [], ["Title 18-C, section 6-226"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/B", some 11⟩, [⟨.effect, "joint deposits", "become parties' property under Title 18-C", [], ["fraud or undue influence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 12⟩, [⟨.effect, "authorized pledge of joint deposit", "valid pledge without severing joint tenancy", [], ["terms provide specifically to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 13⟩, [⟨.permission, "financial institution", "recognize authorized attorney until written revocation notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of depositor death or incompetency", "constitutes written notice of attorney revocation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "not liable for payments made under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 14⟩, [⟨.permission, "depositor", "transfer deposit or account by written assignment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "evidence of the deposit or account", "membership certificate, book, passbook or other evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of deposit or account", "considered to include deposit and evidence thereof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absolute transfer", "not effective against institution until delivered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional transfer", "not effective against institution until written notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsection 7", "inapplicable to security interests", [], ["consumer transaction assignments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 15⟩, [], true⟩,
    ⟨⟨x63, "8/A", some 16⟩, [⟨.permission, "financial institution", "pay balance to spouse, kin, or creditor", ["balance not exceeding $1,000", "no personal representative"], ["paragraph B"], "", "$1,000", "", [], ""⟩,
        ⟨.exemption, "financial institution", "not liable to personal representative thereafter appointed", [], ["paid within 6 months and suit within 1 year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8/B", some 17⟩, [⟨.duty, "financial institution", "pay balance to successor under affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments under paragraph B", "take precedence over payments under paragraph A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 18⟩, [], true⟩,
    ⟨⟨x63, "9/A", some 19⟩, [⟨.permission, "financial institution", "issue duplicate evidence of deposit or account", [], [], "10 days after receipt of notice", "", "", [], ""⟩,
        ⟨.effect, "delivery of duplicate evidence", "relieves institution from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9/A/1", some 20⟩, [⟨.procedure, "single depositor", "sign notice and request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9/A/2", some 21⟩, [⟨.procedure, "joint depositors", "sign notice and request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9/B", some 22⟩, [⟨.duty, "depositor", "provide affidavit in writing to institution", ["loss of nonnegotiable certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 23⟩, [⟨.effect, "notice of adverse claim", "ineffectual unless claimant procures process or bond", [], ["Title 11, 14, 18-C exceptions"], "", "", "", [], ""⟩,
        ⟨.exemption, "subsection 10", "inapplicable to security interests", [], ["consumer transaction assignments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "11", some 24⟩, [⟨.permission, "financial institution", "pay order drawn despite drawer's death", [], [], "presented within 30 days of order", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "pay order drawn despite drawer's death", ["no actual notice received"], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12", some 25⟩, [⟨.power, "superintendent", "authorize institution to permit fund withdrawals", [], ["expressly limited by Title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "13", some 26⟩, [], true⟩,
    ⟨⟨x63, "13-A", some 27⟩, [⟨.duty, "financial institution", "include survivorship question on account form", [], [], "opening or converting account", "", "", [], ""⟩,
        ⟨.duty, "party to account", "answer survivorship question in writing", [], [], "prior to opening account", "", "", [], ""⟩,
        ⟨.effect, "answer on form", "no effect on legal presumption or inference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "14", some 28⟩, [⟨.effect, "section 427", "applies to authorized financial institutions and credit unions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s428 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "financial institution", "dispose unclaimed accounts per Title 33 chapter 45", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.definition, "escrow account", "account under agreement paying taxes or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [⟨.definition, "mortgagee", "financial institution, credit union, supervised lender, assignees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.duty, "mortgagee", "pay quarterly interest or dividends to mortgagor", [], [], "", "at least 50% 1-year Treasury rate", "Maine mortgaged property", [], ""⟩,
        ⟨.prohibition, "mortgagee", "reduce interest or dividends by maintenance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.procedure, "mortgagee", "compute interest on daily balances and credit quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mortgagee", "compute and credit interest on closing day", ["account closed before quarter end"], [], "", "", "", [], ""⟩,
        ⟨.permission, "mortgagee", "account for debits and elect calendar convention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagee", "give mortgagor annual interest statement", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 5⟩, [⟨.effect, "section 429", "applies to owner-occupied 1-4 unit residential property", [], [], "", "", "Maine", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 6⟩, [⟨.exemption, "mortgage transactions", "exempt if federal law prohibits escrow interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 7⟩, [⟨.effect, "section 429", "applies to escrow funds on or after 1985-10-01", [], [], "on or after 1985-10-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s431 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "chapter sections", "govern loans made by financial institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s431_A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "financial institution", "deal in loans or credit extensions", [], ["otherwise prohibited by state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "financial institution's governing body", "establish, review, and ratify written loan policy", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/A", some 2⟩, [⟨.procedure, "financial institution's governing body", "address individual lending officer authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 3⟩, [⟨.procedure, "financial institution's governing body", "address loan mix and diversification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/C", some 4⟩, [⟨.procedure, "financial institution's governing body", "address loan quality parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/D", some 5⟩, [⟨.procedure, "financial institution's governing body", "address delegation of authority for portfolio administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s432 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "maximum legal interest rate", "6 percent per year absent written agreement", [], [], "", "6 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/A", some 2⟩, [⟨.effect, "noncommercial or consumer loan rate", "governed by Title 9-A", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "first mortgage real estate loan", "exempt from Title 9-A interest limitations", [], ["given to evade Title 9-A"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s433 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "financial institution", "comply with Title 5 fair credit provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "minority of eligible borrower or spouse", "does not affect binding obligation", ["guaranteed, insured, or held by Administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "section 435", "creates no greater rights or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s436 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "mortgagor", "mortgage real property interest for debts and advances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts, obligations and future advances", "secured and prioritized from recording time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage securing future advances", "remains valid and priority retained without advances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagee", "discharge mortgage upon agreement termination and repayment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "priority over subsequent persons", "limited to stated total mortgage amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.power, "mortgagor or successor", "record notice limiting optional future advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.effect, "mortgage priority", "excludes optional advances made after written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 3⟩, [⟨.definition, "future advances", "advances to recipients designated in mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [⟨.effect, "subsection 3", "does not alter law on nominal consideration mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 5⟩, [⟨.exemption, "section 436", "inapplicable to mortgages recorded on or after 1994-01-01", [], [], "on or after 1994-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s439_A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.definition, "loans or extensions of credit", "direct or indirect advances repayable by person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "include contractual liability to advance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [⟨.definition, "person", "same meaning as section 131 subsection 30", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "further define person or aggregate related loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.prohibition, "financial institution or service corporation", "loans to person exceeding 20% total capital", [], [], "", "max 20% total capital", "", [], ""⟩,
        ⟨.duty, "financial institution or service corporation", "obtain governing body approval over 10% capital", [], ["paragraph A"], "", ">10% total capital", "", [], ""⟩,
        ⟨.penalty, "violating loan", "subject to remedies in section 465-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/A", some 4⟩, [⟨.power, "superintendent", "waive approval requirement for loans over 10%", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "consider capital management and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/B", some 5⟩, [⟨.power, "superintendent", "withdraw waiver upon written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 6⟩, [], true⟩,
    ⟨⟨x72, "3/A", some 7⟩, [⟨.exemption, "commercial or business paper discount", "excepted from lending limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/B", some 8⟩, [⟨.exemption, "municipal loans upon bonds or notes", "excepted from lending limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/C", some 9⟩, [⟨.exemption, "government-secured or guaranteed loans", "excepted from lending limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/D", some 10⟩, [⟨.exemption, "segregated deposit account secured loans", "excepted from lending limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/E", some 11⟩, [⟨.exemption, "dealer-originated obligations endorsed or guaranteed", "excepted from lending limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/F", some 12⟩, [⟨.exemption, "federal funds, interbank deposits, clearings", "excepted from lending limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 13⟩, [⟨.duty, "institution or service corporation", "record who voted for approved loan", ["loan over 10% capital"], [], "", "", "", [], ""⟩,
        ⟨.effect, "directors' records and section 222 records", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 14⟩, [⟨.power, "superintendent", "adopt rules administering section and limits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s441 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "provisions of this chapter", "govern services and incidental activities offered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_A : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "financial institution", "exercise powers necessary to effect organizational purposes", [], ["otherwise prohibited by Title or rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s442 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.permission, "financial institutions", "act as trustee under qualified retirement plans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not limit trust department authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.permission, "institution", "continue as trustee despite loss of status", ["plan subsequently loses qualified status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.exemption, "institution", "not required to segregate retirement deposits", [], ["required by federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "keep appropriate detailed transaction records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s443 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "authorized financial institution", "offer specified services to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.permission, "authorized financial institution", "offer checks, money orders, travelers' checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.permission, "authorized financial institution", "offer safe deposit boxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.permission, "authorized financial institution", "offer safekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.permission, "authorized financial institution", "offer consumer financial counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.permission, "authorized financial institution", "offer public collection agency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.permission, "authorized financial institution", "participate in public lotteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 6⟩, [⟨.permission, "financial institution creditor", "make insurance available", [], [], "", "", "Titles 9-A and 24-A", [], ""⟩,
        ⟨.duty, "financial institution creditor", "make real estate life insurance available jointly", ["mortgage secured", "separate charge", "joint debtors"], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "require debtors meet policy requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "debtor", "insure life of one debtor only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 7⟩, [⟨.permission, "authorized financial institution", "offer clearing corporation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "9", some 8⟩, [⟨.permission, "authorized financial institution", "act as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "10", some 9⟩, [⟨.permission, "authorized financial institution", "offer bills or drafts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11", some 10⟩, [⟨.permission, "authorized financial institution or credit union", "sell annuities and share commissions", [], [], "", "", "Title 24-A", [], ""⟩,
        ⟨.duty, "authorized financial institution or credit union", "be licensed under Title 24-A", [], [], "before engaging in annuity sales", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1", some 11⟩, [], true⟩,
    ⟨⟨x76, "_1/A", some 12⟩, [⟨.duty, "financial institution selling annuities", "post notice that annuities not FDIC insured", [], [], "", "", "on premises", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/B", some 13⟩, [⟨.duty, "financial institution selling annuities", "orally inform purchaser annuities not FDIC insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_1/C", some 14⟩, [⟨.duty, "financial institution selling annuities", "obtain signed statement acknowledging oral notice", [], [], "before sale completed", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s445 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.permission, "financial institution", "establish acquire or invest in service corporation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "banking institutions", "own service corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "service corporation", "owned only by banking institutions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "invest over 20% in one corporation", [], [], "", "max 20% capital or surplus", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "invest aggregate over 50% in corporations", [], [], "", "max 50% capital or surplus", "", [], ""⟩,
        ⟨.effect, "majority-owned service corporation investment", "consolidated line-for-line for lending limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "service corporation and institution", "keep books as superintendent prescribes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "include examination provision in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [], true⟩,
    ⟨⟨x77, "5", some 4⟩, [], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.duty, "financial institution", "notify superintendent in writing of investment", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s446_A : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "authorized financial institution", "engage directly or indirectly in related activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "require activity conducted through subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "financial institution", "apply to superintendent for activity authority", [], ["conditions in paragraphs A through G met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.duty, "financial institution", "be well capitalized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.definition, "well managed", "composite rating 1-2 and satisfactory management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x78, "1/B/2", some 4⟩, [], true⟩,
    ⟨⟨x78, "1/C", some 5⟩, [⟨.prohibition, "financial institution", "acquire assets exceeding 15% risk-weighted assets", [], [], "", "max 15% assets", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/D", some 6⟩, [⟨.prohibition, "financial institution", "pay consideration exceeding 15% consolidated capital", [], [], "", "max 15% capital", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/E", some 7⟩, [⟨.duty, "financial institution", "not be under pending enforcement action", [], [], "during prior 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/F", some 8⟩, [⟨.duty, "financial institution", "provide written notification to superintendent", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/G", some 9⟩, [⟨.effect, "activity", "must be authorized under Title or rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "require application despite conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 10⟩, [⟨.permission, "subsidiary corporation", "be owned jointly with others", ["superintendent approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 11⟩, [⟨.prohibition, "financial institution", "invest over 20% in one subsidiary", [], [], "", "max 20% total capital", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "invest aggregate over 50% in subsidiaries", [], [], "", "max 50% total capital", "", [], ""⟩,
        ⟨.power, "superintendent", "approve higher investment limits upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 12⟩, [⟨.duty, "applicant", "pay fee established by superintendent", [], [], "", "up to $2,500", "", [], ""⟩,
        ⟨.power, "superintendent", "establish application or notice fee", [], [], "", "max $2,500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s447 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "financial institution imposing appraisal fee", "furnish one free copy upon request", [], [], "within 90 days of notice or closing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s448 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "authorized institution or holding company", "act as insurance producer or consultant", [], ["licensed supervised lender"], "", "", "", [], ""⟩,
        ⟨.permission, "authorized institution or holding company", "employ or affiliate with licensed producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/A", some 2⟩, [⟨.definition, "affiliate", "same meaning as Title 24-A section 1443-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/B", some 3⟩, [⟨.definition, "customer", "person or entity offered or maintaining products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [], true⟩,
    ⟨⟨x80, "3/A", some 5⟩, [⟨.duty, "institution selling insurance", "post notice insurance not federally insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/B", some 6⟩, [⟨.duty, "institution selling insurance", "orally inform purchaser insurance not federally insured", ["directly and personally contacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3/C", some 7⟩, [⟨.duty, "institution selling insurance", "obtain signed acknowledgment of oral notice", [], [], "before sale completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 8⟩, [⟨.duty, "institution selling insurance", "minimize customer confusion practicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clearly visible signs and producer identification", "constitutes compliance with subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 9⟩, [⟨.power, "superintendents", "adopt joint rules to carry out subsection", [], [], "", "", "Title 9-A; Title 24-A", [], ""⟩,
        ⟨.prohibition, "joint superintendents", "interfere significantly with producer's ability", [], ["no reasonable alternative exists"], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 10⟩, [⟨.exemption, "group, credit, and specified insurance", "exempt from section requirements", [], ["subsection 1 authorizations"], "", "", "", [], ""⟩,
        ⟨.exemption, "annuity sales under section 443(11)", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s451 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "provisions of this chapter", "apply to institutions under chapters 31-32", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s452 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "financial institution", "safekeep assets and records separately", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "use services of other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "designated officer", "keep books under GAAP", [], ["superintendent otherwise prescribes"], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "prescribe manner and form of books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.power, "superintendent", "require assets charged down to fair value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s453 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "governing body of financial institution", "employ independent public accountant or accountants", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "accountant or auditor", "analyze books, accounts, notes, mortgages, systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accountant or auditor", "make written report of condition to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accountant or auditor", "supply additional information from audit directed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "superintendent", "investigate work of accountant or auditor", [], [], "during examination or as advisable", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "report inadequate audit findings with instructions to directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "comply with superintendent's instructions", [], [], "within 30 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.exemption, "directors", "not personally liable for loss from employee wrongdoing", [], ["other facts indicating negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s454 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "rendered account statement or passbook", "deemed settled and conclusively presumed correct", ["not questioned within 6 years", "accompanied by vouchers"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "depositor", "question account", [], [], "after 6 years from rendition", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not relieve depositor of due diligence duty", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institutions", "preserve or keep account records and vouchers", [], [], "longer than 6 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s461 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "prohibited acts and practices of chapter", "apply to state financial institutions, banks, credit unions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s462 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "director, corporator, officer or employee", "serve as director, corporator, officer, employee elsewhere", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.exemption, "subsidiary directors, officers or employees", "serve holding company or other subsidiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.exemption, "person presently serving multiple offices", "prohibitions in subsection 1 not applicable", [], [], "until October 3, 1976", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.power, "superintendent", "grant waiver of subsection 1 prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "withdraw waiver upon reasonable written notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s464 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "financial institution", "make loans on own stock or parent/subsidiary stock", [], ["necessary to prevent debt loss"], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "purchase or hold own/parent/subsidiary stock", [], ["necessary to prevent debt loss"], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "dispose of acquired stock at sale", [], [], "within one year after acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "superintendent", "extend time for disposition of acquired shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩,
    ⟨⟨x87, "3/A", some 3⟩, [⟨.permission, "institution", "redeem shares pursuant to bylaws or articles", ["prior written approval of superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/B", some 4⟩, [⟨.permission, "institution", "purchase shares to reduce outstanding shares", ["prior written approval of superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/C", some 5⟩, [⟨.permission, "institution", "purchase own or parent stock under incentive plan", ["prior written approval of superintendent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s465_A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.permission, "financial institution", "make loans to stockholders, officers or directors", [], [], "", "", "subject to section limitations", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.prohibition, "financial institution", "make loan to stockholder, officer, director", [], ["substantially same terms as public or program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [], true⟩,
    ⟨⟨x88, "3/A", some 3⟩, [⟨.prohibition, "financial institution", "grant loan exceeding threshold to insider", [], ["approved in advance by majority of board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/B", some 4⟩, [⟨.prohibition, "financial institution", "make loan exceeding threshold to insider", [], ["interested party abstained from voting"], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "make aggregate loan over $500,000 to insider", [], ["in compliance with subsection 3 requirements"], "", "over $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 5⟩, [⟨.effect, "participation in discussion or influence", "constitutes indirect participation in voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 6⟩, [⟨.duty, "lines of credit to insiders", "approved pursuant to subsection 3 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "loan under approved line of credit", "does not require prior approval", ["granted within term of line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 7⟩, [⟨.effect, "insider authorizing or assisting unlawful loan", "personally responsible for payment of loan", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insider authorizing or assisting unlawful loan", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 8⟩, [⟨.effect, "loan granted in violation of section", "due and payable immediately without demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "notify officer to cause loan paid immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "commence civil action to collect loan", [], [], "if not paid within 30 days", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "employ special counsel to prosecute civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "pay all expenses of special counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 9⟩, [⟨.power, "superintendent", "adopt rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s466 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "acts set forth in section", "unlawful and criminal offenses", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.penalty, "insider copying financial institution records", "Class E crime", [], ["ordinary and regular course of duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "service corporation personnel", "disclose derived financial institution information", [], ["regular course of business"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 2", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.prohibition, "person", "violate order of superintendent lawfully served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.prohibition, "person", "engage in banking business unless properly authorized", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "represent self as financial institution without authorization", [], ["section 241, subsection 12"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use name suggesting financial institution without authorization", [], ["section 241, subsection 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.prohibition, "insider or attorney", "receive or agree to receive value for procuring loan", [], ["expenses of purely legal services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.prohibition, "director, officer, agent or employee", "conceal transaction from authorized personnel or Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.prohibition, "director, officer, agent or employee", "maintain account nonconforming to statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director, officer, agent or employee", "make false statement or obstruct examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.duty, "superintendent", "report persistent violations to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "institute prosecution on behalf of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.prohibition, "director, officer, agent or employee", "knowingly make false return to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 9⟩, [⟨.penalty, "financial institution failing to furnish reports", "penalty of not more than $100 per day", [], [], "", "up to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 10⟩, [], true⟩,
    ⟨⟨x89, "11/A", some 11⟩, [⟨.penalty, "person responsible for criminal act or omission", "Class E crime, fine up to $5,000", [], ["other penalty provided by statute"], "", "fine up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11/A-1", some 12⟩, [⟨.penalty, "person violating paragraph A with intent to defraud", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11/B", some 13⟩, [⟨.effect, "insider participating in or ratifying unlawful act", "responsible for criminal act or omission of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12", some 14⟩, [⟨.effect, "violation of section", "strict liability crime", [], ["otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s467 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.prohibition, "policy-making officer of financial institution", "engage in outside business", [], ["consent of majority of directors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.procedure, "person in violation on effective date", "two years from effective date to comply", [], [], "two years from effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.prohibition, "financial institution or credit union", "arrange annuity sales with affiliated agent or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.prohibition, "financial institution or credit union", "sell or provide name of annuity purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s468 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x91, "1/A/1", some 2⟩, [⟨.definition, "covered transaction", "loan or extension of credit to affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/A/2", some 3⟩, [⟨.definition, "covered transaction", "purchase of or investment in affiliate's securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/A/3", some 4⟩, [⟨.definition, "covered transaction", "purchase of assets from affiliate", [], ["exempted by rule or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/A/4", some 5⟩, [⟨.definition, "covered transaction", "acceptance of affiliate securities as collateral security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/A/5", some 6⟩, [⟨.definition, "covered transaction", "issuance of guarantee, acceptance or letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 7⟩, [⟨.definition, "transaction with an affiliate", "transaction whose proceeds benefit or transfer to affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 8⟩, [⟨.definition, "affiliate", "same meaning as section 131, subsection 1-A", [], ["subsidiary is not an affiliate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 9⟩, [], true⟩,
    ⟨⟨x91, "2/A", some 10⟩, [⟨.permission, "financial institution and subsidiaries", "engage in affiliate transaction on comparable terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 11⟩, [⟨.permission, "financial institution and subsidiaries", "engage in affiliate transaction absent comparable transactions", ["terms offered in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 12⟩, [], true⟩,
    ⟨⟨x91, "3/A", some 13⟩, [⟨.prohibition, "financial institution and subsidiaries", "exceed 10% total capital in individual covered transactions", [], [], "", "10% total capital", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B", some 14⟩, [⟨.prohibition, "financial institution and subsidiaries", "exceed 20% total capital in aggregate covered transactions", [], [], "", "20% total capital", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C", some 15⟩, [⟨.prohibition, "financial institution and subsidiaries", "purchase low-quality asset from affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/D", some 16⟩, [⟨.duty, "financial institution and subsidiaries", "maintain terms consistent with safe banking practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/E", some 17⟩, [⟨.duty, "financial institution and subsidiaries", "fully secure extension of credit with eligible collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 18⟩, [], true⟩,
    ⟨⟨x91, "4/A", some 19⟩, [⟨.prohibition, "financial institution and subsidiaries", "purchase as fiduciary securities or assets from affiliate", [], ["permitted by instrument, order or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/B", some 20⟩, [⟨.prohibition, "financial institution and subsidiaries", "knowingly purchase security during syndicate if underwriter affiliate", [], ["pre-approved by majority of independent governing body"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 21⟩, [⟨.effect, "transaction violating section", "subject to remedies in section 465-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 22⟩, [⟨.power, "superintendent", "define terms and establish limits or exceptions by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "define terms and limits for Part 12 institutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s469 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "financial institution", "change asset composition without superintendent written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "superintendent", "consider purpose, safety, soundness, customer effect", [], [], "determining whether to approve change", "", "", [], ""⟩,
        ⟨.power, "superintendent", "require section 252 application", ["filing presents significant novel issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.exemption, "financial institution", "prior written approval for ordinary core activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.power, "superintendent", "adopt rules defining fundamental asset change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 4", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s471 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "financial institution", "act in fiduciary capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "segregate fiduciary assets from general assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "keep separate books for fiduciary transactions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust activities", "governed by chapter and Probate Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s472 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "financial institution", "provide 60 days notice before trust activities", [], [], "60 days prior", "", "", [], ""⟩,
        ⟨.power, "superintendent", "prescribe form and content of notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "notice for qualifying retirement plan activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s473 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "financial institution", "keep trust assets separate from other assets", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/A", some 2⟩, [⟨.permission, "financial institution", "place account investments in other institution's custody", ["share records kept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/B", some 3⟩, [⟨.permission, "financial institution", "commingle investments with similar account securities", ["share records kept"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership and interests", "transferable by book entries without delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/C", some 4⟩, [⟨.permission, "fiduciary", "invest assets in section 7-201 fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/D", some 5⟩, [⟨.permission, "financial institution", "deposit guaranteed US securities with Reserve Bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "comply with superintendent rules on deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/E", some 6⟩, [⟨.permission, "financial institution", "deposit trust cash specifying trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/F", some 7⟩, [⟨.permission, "financial institution", "deposit trust cash in aggregate deposit", ["books show specific trust interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 8⟩, [⟨.duty, "financial institution", "keep separate trust account record per directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 9⟩, [⟨.exemption, "trust assets", "not subject to other institution liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s474 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "financial institution", "surety not necessary on fiduciary bond", [], ["court or officer requires it"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s475 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "superintendent", "adopt rules governing trust activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s476 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "financial institution", "transfer fiduciary relationships to qualified affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.permission, "transferee affiliate", "petition court for fiduciary substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [⟨.duty, "transferor affiliate", "join in substitution petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee affiliate", "notify superintendent prior to petition filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C", some 3⟩, [⟨.duty, "petitioner", "designate relationships and notice recipients in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C/1", some 4⟩, [⟨.duty, "petitioner", "include cofiduciaries in petition notice list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C/2", some 5⟩, [⟨.duty, "petitioner", "include persons with revocation or removal power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C/3", some 6⟩, [⟨.duty, "petitioner", "include income and presumptive principal beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C/4", some 7⟩, [⟨.duty, "petitioner", "include testacy succession claimants in notice list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C/5", some 8⟩, [⟨.duty, "petitioner", "include conserved persons and non-affiliate guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C/6", some 9⟩, [⟨.duty, "petitioner", "include Attorney General for charitable entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/C/7", some 10⟩, [⟨.duty, "petitioner", "include superintendent in petition notice list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/D", some 11⟩, [⟨.power, "court", "appoint guardians ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/D/1", some 12⟩, [], true⟩,
    ⟨⟨x98, "1/D/2", some 13⟩, [], true⟩,
    ⟨⟨x98, "1/D/3", some 14⟩, [], true⟩,
    ⟨⟨x98, "2", some 15⟩, [⟨.duty, "court", "enter order fixing hearing and notice form", [], [], "not earlier than 35 days", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "mail notice to identified persons", [], [], "at least 25 days prior", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "publish notice weekly for 3 weeks", [], [], "at least 25 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 16⟩, [⟨.duty, "petitioner", "include required contents in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "bear notice printing, mailing, publishing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 17⟩, [⟨.right, "person entitled to notice", "object to substitution as fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "objecting person", "file objection, serve attorney, appear", [], [], "at least 3 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 18⟩, [⟨.duty, "court", "enter substitution order upon proper notice", [], ["capacities with filed objections"], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine substitution where fewer than all object", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "accept transferor affiliate resignation; substitute consenting institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not abrogate instrument terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petitioner", "substituted in fiduciary capacity upon order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 19⟩, [⟨.effect, "fiduciary designation of affiliated bank", "deemed designation of substituted petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/A", some 20⟩, [⟨.effect, "grant of powers and duties", "deemed conferred upon substituted petitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/B", some 21⟩, [⟨.duty, "petitioner", "notify probate register of substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 22⟩, [⟨.duty, "transferor affiliate", "deliver trust assets to petitioner", [], ["capacities without substitution"], "", "", "", [], ""⟩,
        ⟨.effect, "transferred assets", "become petitioner property upon substitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferor affiliate", "remains jointly liable for existing relationships", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferor affiliate", "indemnification against petitioner for joint liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s811 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "lawfully organized credit union", "subject to Part and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "corporations under special Acts", "retain special Act powers and Part powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s812 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.permission, "10 or more resident persons", "apply in writing to organize credit union", [], [], "", "at least 10 persons", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "organizers", "file application with required copies; agree terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organizers", "include required application details and fee", [], [], "", "fee maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x100, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x100, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x100, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x100, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x100, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x100, "3", some 8⟩, [⟨.power, "superintendent", "advise organizers to publish application notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "organizers", "publish notice for 3 weeks if advised", [], [], "within 15 days of advice", "", "", [], ""⟩,
        ⟨.power, "superintendent", "require individual notice or section 252 information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 9⟩, [], true⟩,
    ⟨⟨x100, "4/A", some 10⟩, [⟨.duty, "superintendent", "determine whether certificate and permission granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/B", some 11⟩, [⟨.duty, "superintendent", "consider fitness, common bond and stability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/B/1", some 12⟩, [], true⟩,
    ⟨⟨x100, "4/B/2", some 13⟩, [], true⟩,
    ⟨⟨x100, "4/B/3", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s813 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "organizers", "comply with requirements upon receiving permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "organizers", "organize credit union under Title 13-C", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/A", some 2⟩, [⟨.duty, "organizers", "adopt bylaws consistent with Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B", some 3⟩, [⟨.duty, "organizers", "provide for required governance matters in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B/1", some 4⟩, [], true⟩,
    ⟨⟨x101, "2/B/2", some 5⟩, [], true⟩,
    ⟨⟨x101, "2/B/3", some 6⟩, [], true⟩,
    ⟨⟨x101, "2/B/4", some 7⟩, [], true⟩,
    ⟨⟨x101, "2/B/5", some 8⟩, [], true⟩,
    ⟨⟨x101, "2/B/6", some 9⟩, [], true⟩,
    ⟨⟨x101, "2/B/7", some 10⟩, [], true⟩,
    ⟨⟨x101, "2/B/8", some 11⟩, [], true⟩,
    ⟨⟨x101, "2/B/9", some 12⟩, [], true⟩,
    ⟨⟨x101, "2/B/10", some 13⟩, [], true⟩,
    ⟨⟨x101, "2/B/11", some 14⟩, [], true⟩,
    ⟨⟨x101, "2/B/12", some 15⟩, [], true⟩,
    ⟨⟨x101, "2/B/13", some 16⟩, [], true⟩,
    ⟨⟨x101, "2/C", some 17⟩, [⟨.duty, "organizers", "file bylaws with superintendent", [], [], "within 10 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "approve or disapprove bylaws", [], [], "within 15 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 18⟩, [], true⟩,
    ⟨⟨x101, "3/A", some 19⟩, [⟨.prohibition, "credit union", "commence business before subscribed shares fully paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/B", some 20⟩, [⟨.duty, "board of directors", "file verified list of shareholders with superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 21⟩, [], true⟩,
    ⟨⟨x101, "4/A", some 22⟩, [⟨.duty, "superintendent", "examine payment of shares and legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4/B", some 23⟩, [⟨.duty, "superintendent", "issue certificate to commence business", ["statutory requirements and bylaws met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate to commence business", "conclusive of facts stated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit union", "transact business without certificate granted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "file certificate copy with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 24⟩, [], true⟩,
    ⟨⟨x101, "5/A", some 25⟩, [⟨.penalty, "credit union failing to commence", "forfeit permission, certificate, and cease activities", [], [], "within one year", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "certify cessation to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/B", some 26⟩, [⟨.power, "superintendent", "extend commencement period up to 6 months", [], [], "", "maximum 6 months", "", [], ""⟩,
        ⟨.duty, "superintendent", "notify Secretary of State of extension", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s814 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "Field of membership", "persons having common bond, neighborhood, or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [⟨.duty, "superintendent", "consider NCUA guidelines when evaluating field of membership", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "superintendent", "not required to adhere to NCUA guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/A-1", some 2⟩, [⟨.power, "superintendent", "permit converting credit union to retain group portions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under paragraph", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/B", some 3⟩, [⟨.duty, "superintendent", "notify interested parties of proposed membership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C", some 4⟩, [⟨.definition, "nonnatural person", "entity meeting listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C/1", some 5⟩, [⟨.effect, "entity listed in bylaws", "constitutes nonnatural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C/2", some 6⟩, [⟨.effect, "entity in geographic limits", "constitutes nonnatural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C/3", some 7⟩, [⟨.effect, "entity of membership individuals", "constitutes nonnatural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s815 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "credit unions", "under supervision of superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part 2 of Title", "applicable to credit unions like financial institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s816 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "superintendent", "approve out-of-state credit union branch office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [⟨.duty, "superintendent", "find credit union organized under similar laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [⟨.duty, "superintendent", "find credit union has home state approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C", some 3⟩, [⟨.duty, "superintendent", "find credit union has adequate financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/D", some 4⟩, [⟨.duty, "superintendent", "find credit union has comparable share insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/E", some 5⟩, [⟨.duty, "superintendent", "find credit union effectively examined and supervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/F", some 6⟩, [⟨.duty, "superintendent", "find credit union meets membership needs in Maine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "determine home state allows reciprocal business conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 7⟩, [], true⟩,
    ⟨⟨x104, "2/A", some 8⟩, [⟨.duty, "out-of-state credit union", "grant loans within Part rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/B", some 9⟩, [⟨.duty, "out-of-state credit union", "comply with Part consumer protection provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/C", some 10⟩, [⟨.duty, "out-of-state credit union", "submit to examination by State regulatory authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/D", some 11⟩, [⟨.duty, "out-of-state credit union", "designate and maintain agent for process service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 12⟩, [⟨.power, "superintendent", "take steps ensuring adequate regulation by home state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "request other state supervising authority disclose findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s817 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.permission, "credit union", "apply to superintendent for community development designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.permission, "community development credit union", "accept approved nonmember shares and deposit accounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community development credit union", "nonmember funds exceed greater of amount or 20%", [], ["prior approval of superintendent"], "", "$1,500,000 or 20%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.permission, "community development credit union", "apply for and receive revolving fund assistance", [], [], "upon prior notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/A", some 3⟩, [⟨.effect, "assistance from fund", "financial assistance through equity, shares, loans, grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/B", some 4⟩, [⟨.effect, "assistance from fund", "technical assistance directly or through grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 5⟩, [⟨.effect, "community development credit union", "subject to credit union Title provisions", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 6⟩, [⟨.effect, "community development designation", "removed when majority not low-income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "notify credit union when designation removed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s821 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "credit union", "do acts set forth in chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s822 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.permission, "credit union", "borrow moneys from any source", [], ["aggregate borrowing exceeds 50% capital surplus"], "", "50% paid-in capital surplus", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.permission, "credit union", "borrow in excess of 50% limit", ["written approval of superintendent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s823 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.permission, "credit union", "sell, issue or register negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "credit union", "own and maintain safe deposit vaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.permission, "credit union", "receive property on deposit for safekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.permission, "credit union", "render or participate in financial counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.power, "credit union", "act as trustee under retirement plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s824 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.permission, "credit union", "issue electronic funds transfer system access devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s825 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "credit union", "participate in authorized public lotteries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "promulgate additional rules governing lottery participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s826 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "credit union", "establish, relocate, close and operate facilities", [], ["section 337 subsection 2 applies"], "", "", "", [], ""⟩,
        ⟨.effect, "section 863 limits", "apply to real estate office investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "ensure facility meets members' needs and convenience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s827 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.permission, "credit union", "receive savings from members", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.permission, "credit union", "act as fiscal agent and receive payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.power, "credit union", "impress and enforce lien on member shares", [], [], "", "", "", [], ""⟩,
        ⟨.power, "community development credit union", "impress and enforce lien on nonmember shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.permission, "community development credit union", "receive payments and savings from nonmembers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s828 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "credit union", "engage in authorized federal credit union activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preempted state law", "invalid with respect to credit unions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "adopt rules ensuring safe, sound power exercise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s831 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [⟨.effect, "capital of credit union", "unlimited and consists of shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 2⟩, [⟨.power, "credit union", "establish par value of shares in bylaws", [], [], "", "at least $5 per share", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/C", some 3⟩, [⟨.duty, "board of directors", "establish maximum shareholdings by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 4⟩, [⟨.effect, "sections 422-A, 427-429", "applicable to credit union shares and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 5⟩, [⟨.definition, "Surplus", "balance of retained earnings and approved accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 6⟩, [⟨.duty, "credit union", "maintain adequate net worth levels under rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "adopt net worth rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum net worth requirements", "no less stringent than federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 7⟩, [⟨.power, "superintendent", "approve net worth levels below required minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 8⟩, [⟨.duty, "credit union", "submit proposed net worth securities for approval", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 9⟩, [⟨.power, "superintendent", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "follow NCUA standards in absence of rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "satisfy higher NCUA standards if required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s833 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1-A", some 1⟩, [⟨.power, "board of directors", "declare dividends at different rates", [], [], "after adequate net worth maintained", "", "", [], ""⟩,
        ⟨.permission, "credit union", "accrue dividends as authorized by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 2⟩, [], true⟩,
    ⟨⟨x115, "3", some 3⟩, [], true⟩,
    ⟨⟨x115, "3-A", some 4⟩, [], true⟩,
    ⟨⟨x115, "4", some 5⟩, [⟨.exemption, "shares in credit union", "exempt from taxes and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s834 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "credit union", "end fiscal year on last business day", [], [], "last business day of December", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s836 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "credit union", "insure shares with NCUA or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "3", some 2⟩, [], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "credit union", "comply with NCUA share insurance laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "credit union", "exercise powers under share insurance laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not impair superintendent's or union's powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s841 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "credit union", "conduct management and operations under Title 13-C", [], ["provided in chapter or Part"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s842 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "board of directors", "vested with credit union management and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/A", some 1⟩, [⟨.duty, "credit union", "maintain at least 5 member directors", [], [], "", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/B", some 2⟩, [⟨.procedure, "members", "elect directors at first and annual meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/C", some 3⟩, [⟨.effect, "term of director", "not less than one nor over 3", [], [], "", "1 to 3 years", "", [], ""⟩,
        ⟨.duty, "bylaws", "stagger multiyear director terms equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/D", some 4⟩, [⟨.duty, "directors", "take discharge oaths annually within 60 days", [], [], "within 60 days of election", "", "", [], ""⟩,
        ⟨.effect, "director office", "vacant if oath not taken within deadline", [], [], "within 60 days of election", "", "", [], ""⟩,
        ⟨.duty, "credit union", "preserve record of qualification with records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/E", some 5⟩, [⟨.effect, "director", "serves until successor elected and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/F", some 6⟩, [⟨.effect, "director office", "vacant if director ceases being member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 7⟩, [⟨.duty, "board of directors", "manage affairs, funds and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "meet at least once monthly", [], ["superintendent approves fewer meetings"], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "approve fewer monthly board meetings for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/A", some 8⟩, [⟨.duty, "board of directors", "act on membership or appoint committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/B", some 9⟩, [⟨.duty, "board of directors", "fix loan maximums and ratify loan policy", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C", some 10⟩, [⟨.power, "board of directors", "authorize employee hiring and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/D", some 11⟩, [⟨.power, "board of directors", "borrow money to carry on functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/E", some 12⟩, [⟨.power, "board of directors", "authorize conveyance of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/F", some 13⟩, [⟨.duty, "board of directors", "purchase blanket bond recommended by superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/G", some 14⟩, [⟨.duty, "board of directors", "limit single-holder shares uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/H", some 15⟩, [⟨.duty, "board of directors", "manage investments and ratify investment policy", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/I", some 16⟩, [⟨.duty, "board of directors", "perform other duties required by members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/J", some 17⟩, [⟨.duty, "board of directors", "appoint supervisory committee of at least 3", [], ["independent accountant contracted for audit"], "", "at least 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/K", some 18⟩, [⟨.duty, "board of directors", "appoint credit committee or loan officers", [], [], "", "at least 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/L", some 19⟩, [⟨.power, "board of directors", "appoint executive committee when bylaws provide", [], [], "", "at least 3 board members", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/M", some 20⟩, [⟨.power, "board of directors", "suspend committee members for failure of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/N", some 21⟩, [⟨.power, "board of directors", "fill interim committee and board vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/O", some 22⟩, [⟨.power, "board of directors", "establish compensation for loan officers and auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/P", some 23⟩, [⟨.power, "board of directors", "designate depository for credit union funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/Q", some 24⟩, [⟨.power, "board of directors", "declare dividends pursuant to bylaws and Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/R", some 25⟩, [⟨.power, "board of directors", "determine loan interest rates and rebate amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/S", some 26⟩, [⟨.power, "board of directors", "perform or authorize action consistent with Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 27⟩, [⟨.prohibition, "member of board", "receive compensation for board or committee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 28⟩, [⟨.prohibition, "director", "serve on both credit and supervisory committees", [], ["union has fewer than 11 members"], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 29⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s324, c_s325, c_s326, c_s327, c_s331, c_s332, c_s334, c_s335, c_s336, c_s337, c_s338, c_s339_A, c_s341, c_s342, c_s342_A, c_s343, c_s344, c_s345, c_s345_A, c_s345_B, c_s346, c_s347, c_s351, c_s352, c_s353, c_s354, c_s354_A, c_s355, c_s355_A, c_s357, c_s358, c_s361, c_s362, c_s363_A, c_s364, c_s365, c_s367_A, c_s368, c_s368_A, c_s369, c_s371, c_s372, c_s373, c_s374, c_s375, c_s376, c_s377, c_s378, c_s411, c_s412, c_s412_A, c_s413, c_s415, c_s416, c_s417, c_s418, c_s419, c_s419_A, c_s421, c_s421_A, c_s422, c_s422_A, c_s426, c_s427, c_s428, c_s429, c_s431, c_s431_A, c_s432, c_s433, c_s435, c_s436, c_s439_A, c_s441, c_s441_A, c_s442, c_s443, c_s445, c_s446_A, c_s447, c_s448, c_s451, c_s452, c_s453, c_s454, c_s461, c_s462, c_s464, c_s465_A, c_s466, c_s467, c_s468, c_s469, c_s471, c_s472, c_s473, c_s474, c_s475, c_s476, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s821, c_s822, c_s823, c_s824, c_s825, c_s826, c_s827, c_s828, c_s831, c_s833, c_s834, c_s836, c_s841, c_s842]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s324, c_s325, c_s326, c_s327, c_s331, c_s332, c_s334, c_s335, c_s336, c_s337, c_s338, c_s339_A, c_s341, c_s342, c_s342_A, c_s343, c_s344, c_s345, c_s345_A, c_s345_B, c_s346, c_s347, c_s351, c_s352, c_s353, c_s354, c_s354_A, c_s355, c_s355_A, c_s357, c_s358, c_s361, c_s362, c_s363_A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s364, c_s365, c_s367_A, c_s368, c_s368_A, c_s369, c_s371, c_s372, c_s373, c_s374, c_s375, c_s376, c_s377, c_s378, c_s411, c_s412, c_s412_A, c_s413, c_s415, c_s416, c_s417, c_s418, c_s419, c_s419_A, c_s421, c_s421_A, c_s422, c_s422_A, c_s426, c_s427, c_s428, c_s429, c_s431, c_s431_A, c_s432, c_s433, c_s435, c_s436, c_s439_A, c_s441, c_s441_A, c_s442, c_s443, c_s445, c_s446_A, c_s447, c_s448, c_s451, c_s452, c_s453, c_s454, c_s461, c_s462, c_s464, c_s465_A, c_s466].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s467, c_s468, c_s469, c_s471, c_s472, c_s473, c_s474, c_s475, c_s476, c_s811, c_s812, c_s813, c_s814, c_s815, c_s816, c_s817, c_s821, c_s822, c_s823, c_s824, c_s825, c_s826, c_s827, c_s828, c_s831, c_s833, c_s834, c_s836, c_s841, c_s842].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T9_B.N1

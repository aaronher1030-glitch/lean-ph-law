import UsLaw.Kernel.Norm
import States.WV.Const.TVI.S0

namespace States.WV.Rules.Const.TVI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Const.TVI.«s1»
noncomputable abbrev x1 : Sec := States.WV.Const.TVI.«s10»
noncomputable abbrev x2 : Sec := States.WV.Const.TVI.«s11»
noncomputable abbrev x3 : Sec := States.WV.Const.TVI.«s12»
noncomputable abbrev x4 : Sec := States.WV.Const.TVI.«s13»
noncomputable abbrev x5 : Sec := States.WV.Const.TVI.«s14»
noncomputable abbrev x6 : Sec := States.WV.Const.TVI.«s15»
noncomputable abbrev x7 : Sec := States.WV.Const.TVI.«s16»
noncomputable abbrev x8 : Sec := States.WV.Const.TVI.«s17»
noncomputable abbrev x9 : Sec := States.WV.Const.TVI.«s18»
noncomputable abbrev x10 : Sec := States.WV.Const.TVI.«s19»
noncomputable abbrev x11 : Sec := States.WV.Const.TVI.«s2»
noncomputable abbrev x12 : Sec := States.WV.Const.TVI.«s20»
noncomputable abbrev x13 : Sec := States.WV.Const.TVI.«s21»
noncomputable abbrev x14 : Sec := States.WV.Const.TVI.«s22»
noncomputable abbrev x15 : Sec := States.WV.Const.TVI.«s23»
noncomputable abbrev x16 : Sec := States.WV.Const.TVI.«s24»
noncomputable abbrev x17 : Sec := States.WV.Const.TVI.«s25»
noncomputable abbrev x18 : Sec := States.WV.Const.TVI.«s26»
noncomputable abbrev x19 : Sec := States.WV.Const.TVI.«s27»
noncomputable abbrev x20 : Sec := States.WV.Const.TVI.«s28»
noncomputable abbrev x21 : Sec := States.WV.Const.TVI.«s29»
noncomputable abbrev x22 : Sec := States.WV.Const.TVI.«s3»
noncomputable abbrev x23 : Sec := States.WV.Const.TVI.«s30»
noncomputable abbrev x24 : Sec := States.WV.Const.TVI.«s31»
noncomputable abbrev x25 : Sec := States.WV.Const.TVI.«s32»
noncomputable abbrev x26 : Sec := States.WV.Const.TVI.«s33»
noncomputable abbrev x27 : Sec := States.WV.Const.TVI.«s34»
noncomputable abbrev x28 : Sec := States.WV.Const.TVI.«s35»
noncomputable abbrev x29 : Sec := States.WV.Const.TVI.«s36»
noncomputable abbrev x30 : Sec := States.WV.Const.TVI.«s37»
noncomputable abbrev x31 : Sec := States.WV.Const.TVI.«s38»
noncomputable abbrev x32 : Sec := States.WV.Const.TVI.«s39»
noncomputable abbrev x33 : Sec := States.WV.Const.TVI.«s39a»
noncomputable abbrev x34 : Sec := States.WV.Const.TVI.«s4»
noncomputable abbrev x35 : Sec := States.WV.Const.TVI.«s40»
noncomputable abbrev x36 : Sec := States.WV.Const.TVI.«s41»
noncomputable abbrev x37 : Sec := States.WV.Const.TVI.«s42»
noncomputable abbrev x38 : Sec := States.WV.Const.TVI.«s43»
noncomputable abbrev x39 : Sec := States.WV.Const.TVI.«s44»
noncomputable abbrev x40 : Sec := States.WV.Const.TVI.«s45»
noncomputable abbrev x41 : Sec := States.WV.Const.TVI.«s46»
noncomputable abbrev x42 : Sec := States.WV.Const.TVI.«s47»
noncomputable abbrev x43 : Sec := States.WV.Const.TVI.«s48»
noncomputable abbrev x44 : Sec := States.WV.Const.TVI.«s49»
noncomputable abbrev x45 : Sec := States.WV.Const.TVI.«s5»
noncomputable abbrev x46 : Sec := States.WV.Const.TVI.«s50»
noncomputable abbrev x47 : Sec := States.WV.Const.TVI.«s51»
noncomputable abbrev x48 : Sec := States.WV.Const.TVI.«s52»
noncomputable abbrev x49 : Sec := States.WV.Const.TVI.«s53»
noncomputable abbrev x50 : Sec := States.WV.Const.TVI.«s54»
noncomputable abbrev x51 : Sec := States.WV.Const.TVI.«s55»
noncomputable abbrev x52 : Sec := States.WV.Const.TVI.«s56»
noncomputable abbrev x53 : Sec := States.WV.Const.TVI.«s57»
noncomputable abbrev x54 : Sec := States.WV.Const.TVI.«s6»
noncomputable abbrev x55 : Sec := States.WV.Const.TVI.«s7»
noncomputable abbrev x56 : Sec := States.WV.Const.TVI.«s8»
noncomputable abbrev x57 : Sec := States.WV.Const.TVI.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "legislative power", "vested in Senate and House of Delegates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "style acts Be it enacted by Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Legislature", "declare district arrangement and apportionment by law", [], [], "after each federal census", "", "", [], ""⟩,
        ⟨.effect, "declared arrangement and apportionment", "apply to first general election thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "declared arrangement and apportionment", "continue in force unchanged", [], ["altered under succeeding census"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "state", "admit additional territory", ["consent of Legislature and voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide by law for territory representation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative membership", "increase by representation assigned to territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person not resident for one year", "be senator or delegate", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "seat of senator or delegate", "vacated upon removal from district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "lucrative officeholder, congressman, or court officer", "be eligible to legislative seat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person convicted of infamous crime", "be eligible to legislative seat", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person entrusted with public money", "be eligible to office", [], ["duly accounted for and paid over"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "senator or delegate", "be elected or appointed to civil office", [], ["filled by election by people"], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Legislature", "be interested in authorized government contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "members of Legislature", "take and subscribe oaths of office", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.procedure, "supreme or circuit court judge", "administer oaths in legislative hall", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "record and file subscribed oaths", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "require other oath or declaration", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member refusing oath", "forfeit seat", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "member violating bribery oath", "forfeit seat and forever disqualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "members of Legislature", "privileged from arrest during session", [], ["treason, felony, breach of peace"], "session and 10 days surrounding", "", "", [], ""⟩,
        ⟨.right, "member of Legislature", "not be questioned for debate or motions", [], [], "", "", "in any other place", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Legislature", "assemble annually at seat of government", [], ["convened by governor"], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "commence regular sessions second Wednesday of January", [], [], "second Wednesday of January", "", "", [], ""⟩,
        ⟨.procedure, "each house", "organize and elect officers for two-year terms", [], [], "odd-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "both houses", "open and publish election returns in assembly", [], [], "odd-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "adjourn until second Wednesday of February", [], [], "1973 and every fourth year", "", "", [], ""⟩,
        ⟨.duty, "governor", "submit annual budget and appropriations bill", [], [], "second Wednesday of January or February", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governor", "convene Legislature by proclamation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "convene Legislature on three-fifths written application", [], [], "", "3/5 of members elected", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.establishment, "Senate", "composed of twenty-four members", [], [], "", "24 members", "", [], ""⟩,
        ⟨.establishment, "House of Delegates", "composed of sixty-five members", [], [], "", "65 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "seat of government", "shall be at Charleston", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "governor", "convene Legislature at another place", ["cannot safely assemble at seat"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adjourn to another place", ["safety, welfare, or health requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "regular session length", "not exceed sixty calendar days", [], [], "", "60 calendar days", "", [], ""⟩,
        ⟨.power, "Legislature", "extend regular session by concurrent resolution", [], [], "", "2/3 vote of elected members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "either house", "adjourn for more than three days", [], ["consent of other house"], "", "3 days", "", [], ""⟩,
        ⟨.prohibition, "either house", "adjourn to any other place", [], ["consent of other house"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "majority of elected members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "smaller number of members", "adjourn daily and compel attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "determine rules and judge members' qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Senate", "choose president from its own body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "House of Delegates", "choose speaker from its own body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "appoint and remove its own officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "oldest continuous delegate", "call House to order and preside", [], [], "until speaker chosen", "", "", [], ""⟩,
        ⟨.procedure, "oldest continuous senator", "call Senate to order and preside", [], [], "until president chosen", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "each house", "punish members for disorderly behavior", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "expel member by two-thirds vote", [], ["not twice for same offence"], "", "2/3 of members elected", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "each house", "provide for safety and undisturbed business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each house", "punish nonmembers by imprisonment for disruption", [], [], "not beyond session termination", "", "", [], ""⟩,
        ⟨.effect, "imprisonment by house", "does not prevent ordinary criminal punishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Legislature", "enact laws requiring public officer accounting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement of accounts", "subject to statutory exceptions and force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of settlement", "record settlement and open for examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "either house", "originate, pass, amend or reject bills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "Legislature", "pass bill without three distinct readings", [], ["four fifths vote in urgency"], "", "read on 3 days", "", [], ""⟩,
        ⟨.duty, "Legislature", "fully and distinctly read engrossed bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "senators", "elected for term of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "delegates", "elected for term of two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.procedure, "Senate", "divide first senators into two biennial classes", [], [], "", "1/2 elected biennially", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "act of Legislature", "embrace more than one object", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "act of Legislature", "express object of act in title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpressed object in act", "void only as to unexpressed part", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "revive or amend law by title only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative act", "takes effect ninety days after passage", [], ["first session", "two-thirds vote"], "90 days after passage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "house of origin", "vote again on amended bill", [], [], "", "majority of all elected members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "majority of the members elected", "majority of whole authorized house membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "members of Legislature", "compensation and expenses enacted into law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "reduce but not increase recommended amounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "vote by yeas and nays on journals", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Citizens Legislative Compensation Commission", "created with seven members appointed by governor", [], [], "", "7 members", "", [], ""⟩,
        ⟨.prohibition, "legislators, officers, and public employees", "serve on Citizens Legislative Compensation Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission members", "serve staggered seven-year terms", [], [], "", "7-year terms", "", [], ""⟩,
        ⟨.power, "governor", "remove commission member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "designate one commission member as chairman", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Citizens Legislative Compensation Commission", "submit compensation resolution every four years", [], [], "", "at least 4 members", "", [], ""⟩,
        ⟨.effect, "prior constitutional provisions", "govern until first general law effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Legislature", "provide for letting state printing contracts", [], [], "", "", "lowest responsible bidder", [], ""⟩,
        ⟨.prohibition, "legislators and state officers", "be interested in state printing contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state printing contracts", "subject to governor approval and reletting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any court of law or equity", "make State of West Virginia defendant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor or claimant", "make state or municipality garnishee defendant", [], [], "", "", "garnishment or attachment proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "Legislature", "authorize unauthorized lotteries or gift enterprises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "pass laws prohibiting ticket sales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "authorize state-operated lotteries, bingo, and raffles", [], [], "", "", "charitable or public service purposes", [], ""⟩,
        ⟨.power, "county", "disapprove or reauthorize bingo and raffles", [], [], "", "not sooner than 5 years", "", [], ""⟩,
        ⟨.duty, "bingo and raffle operators", "use proceeds for charitable purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "regulate bingo and raffles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "Legislature", "pass law extending public officer term", [], [], "after election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "state or municipality", "grant extra compensation after service rendered", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "authorize payment of unauthorized contractual claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized government agreements", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "increase or diminish public officer salary", [], [], "during term of office", "", "", [], ""⟩,
        ⟨.prohibition, "state", "release public officer or sureties from debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "appropriate expenditures for insurrection or invasion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "Legislature", "pass local or special laws enumerated", [], [], "", "", "enumerated subjects", [], ""⟩,
        ⟨.duty, "Legislature", "provide by general laws for cases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "pass special act where general applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39a : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "Legislature", "pass special law incorporating municipalities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide general laws classifying municipal corporations", [], [], "", "two to five classes", "", [], ""⟩,
        ⟨.duty, "Legislature", "restrict borrowing, debt, and tax rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "electors in municipalities over 2,000", "frame, adopt, and amend municipal charter", [], [], "", "population over 2,000", "", [], ""⟩,
        ⟨.power, "municipal authority", "pass laws relating to municipal affairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal charter or ordinance", "void if conflicting with general laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "state", "divide into twelve compact senatorial districts", [], [], "", "12 districts", "", [], ""⟩,
        ⟨.effect, "each senatorial district", "elect two senators not from same county", [], [], "", "2 senators", "", [], ""⟩,
        ⟨.duty, "Legislature", "alter senatorial districts after federal census", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "Legislature", "confer appointment power upon court", [], ["further than herein provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "each house", "keep and publish journal of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "describe bills and resolutions by title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each house", "enter yeas and nays on journal", ["called for by one tenth present"], [], "", "1/10 of those present", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "appropriations bill for government salaries", "contain provision on any other subject", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "Legislature", "authorize or establish voter registration board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "Legislature and municipal bodies", "vote viva voce in all elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Legislature", "provide penitentiary punishment for bribery", [], [], "first session after adoption", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide penitentiary punishment for receiving bribes", [], [], "first session after adoption", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "provide for compelling testimony against offenders", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person compelled to testify", "exempted from trial and punishment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person convicted of bribery offences", "forever disqualified from holding public office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Legislature", "regulate manufacture and sale of intoxicating liquors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "authorize consumption or saloon sale of liquor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "state", "grant charter of incorporation to any church", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "secure, sell, and transfer church property title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "husband, parent, or infant children", "hold exempt homestead and personal property", [], ["debts before adoption or ratification", "taxes", "purchase", "improvements"], "", "homestead $5,000, personalty $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Legislature", "pass laws protecting married women's property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "specified counties", "constitute twelve initial senatorial districts", [], [], "until altered by Legislature", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Legislature", "submit Senate proportional representation plan to voters", [], [], "at 1876 election or thereafter", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "rearrange senatorial districts per approved plan", ["majority of votes cast favor plan"], [], "session succeeding election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "Legislature", "appropriate money out of treasury", [], ["in accordance with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "appropriation bill", "must be budget or supplementary bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Governor", "submit budget to Legislature for next year", [], ["Legislature fixes later time"], "second Wednesday February or January", "", "", [], ""⟩,
        ⟨.duty, "Governor", "accompany budget with required financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [⟨.duty, "Governor", "embrace itemized estimate of specified appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 14⟩, [⟨.duty, "Governor", "deliver budget and budget bill to presiding officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer of each house", "promptly cause budget bill introduced", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "amend or supplement budget bill", ["Legislative consent or emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 15⟩, [⟨.prohibition, "Legislature", "amend budget bill to create deficit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "amend bill by increasing or decreasing items", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "decrease judiciary general revenue below 85 percent", [], ["two-thirds vote of each house"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "change public officer compensation during term", [], ["otherwise provided in constitution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "increase budget revenue estimate without Governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Chief Justice, Governor, and designated representatives", "appear and be heard on budget bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice, Governor, and designated representatives", "appear, be heard, and answer inquiries", ["requested by either house"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 16⟩, [⟨.prohibition, "either house", "consider other appropriations before budget bill acted", [], ["valid supplementary appropriation bill"], "", "", "", [], ""⟩,
        ⟨.effect, "supplementary appropriation bill", "must be separate bill with funding source", [], ["budget shows sufficient revenue available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 19⟩, [⟨.duty, "Governor", "issue proclamation extending session for budget bill", ["bill not acted three days before expiration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "consider other matters during budget extension", [], ["art. VII s. 14 matters", "costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 20⟩, [⟨.duty, "Governor", "require itemized estimates from proper state officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officers and Auditor", "transmit certified legislative and judiciary estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 21⟩, [⟨.power, "Governor", "provide for public hearings and require attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "revise estimates after hearings", [], ["legislative and judiciary estimates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 22⟩, [⟨.duty, "Legislature", "present passed budget or supplementary bill to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "veto bill, or disapprove or reduce items", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "sign approved bill into law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each house", "reconsider disapproved bill, items, or parts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconsidered bill, item, or part", "becomes law if approved by two-thirds each house", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreturned bill, item, or part", "becomes law after five days", [], ["Legislative adjournment prevents return"], "5 days (Sundays excepted)", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "file unreturned bill with objections after adjournment", [], [], "within 5 days after adjournment", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 23⟩, [⟨.power, "Legislature", "enact necessary laws to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 24⟩, [⟨.effect, "provisions of this section", "prevail over inconsistent constitutional provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "call extraordinary sessions per section 19", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "consider emergency appropriations at extraordinary sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 25⟩, [⟨.effect, "invalid item of appropriation bill", "does not affect legality of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 7, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s52 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "state", "dedicate motor fuel and vehicle revenues solely to roads", [], ["statutory refunds and administration costs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Legislature", "define, classify forest lands and contract with owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "exempt contracted forest lands or impose taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "exceed aggregate valuation tax rates authorized in constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Legislature", "provide for temporary succession to public offices", [], [], "", "", "disasters caused by enemy attack", [], ""⟩,
        ⟨.duty, "Legislature", "adopt measures insuring continuity of governmental operations", [], [], "", "", "disasters caused by enemy attack", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.appropriation, "state", "expend wildlife fees and federal grants solely for conservation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "wildlife conservation agency", "receive fair market compensation for converted properties", ["conversion jeopardizes federal funds"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "wildlife conservation agency", "expend property conversion compensation solely for wildlife purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit moneys into license fund and specific funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "adjust hunting, fishing fees and capture requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Legislature", "provide funding for nongame wildlife via vehicle plates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "issue nongame wildlife plates voluntarily for additional fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit excess plate revenues into nongame wildlife fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "expend nongame funds only per legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "Constitution", "does not secure abortion right or abortion funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "state", "attach county under three-fifths ratio to district", [], [], "", "< 3/5 ratio", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "Legislature", "apportion delegates after census by population ratio", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "assign additional delegates to largest fraction remainders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each delegate district or county", "entitled to at least one delegate", [], [], "", ">= 1 delegate", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "specified counties", "form six initial delegate districts", [], [], "until new apportionment declared", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "counties not in delegate districts", "receive specified number of delegates", [], [], "until new apportionment declared", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s37, c_s38, c_s39, c_s39a, c_s4, c_s40, c_s41, c_s42, c_s43, c_s44, c_s45, c_s46, c_s47, c_s48, c_s49, c_s5, c_s50, c_s51, c_s52, c_s53, c_s54, c_s55, c_s56, c_s57, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s28, c_s29, c_s3, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s37, c_s38, c_s39, c_s39a, c_s4, c_s40, c_s41, c_s42, c_s43, c_s44, c_s45, c_s46, c_s47, c_s48, c_s49, c_s5, c_s50, c_s51, c_s52, c_s53, c_s54, c_s55, c_s56, c_s57, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Const.TVI.N0

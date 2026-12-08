import UsLaw.Kernel.Norm
import States.KY.Code.T201.S0

namespace States.KY.Rules.Code.T201.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T201.«s201.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T201.«s201.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T201.«s201.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T201.«s201.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T201.«s201.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T201.«s201.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T201.«s201.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T201.«s201.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T201.«s201.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T201.«s201.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T201.«s201.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T201.«s201.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T201.«s201.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T201.«s201.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T201.«s201.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T201.«s201.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T201.«s201.170»
noncomputable abbrev x17 : Sec := States.KY.Code.T201.«s201.180»
noncomputable abbrev x18 : Sec := States.KY.Code.T201.«s201.190»
noncomputable abbrev x19 : Sec := States.KY.Code.T201.«s201.200»
noncomputable abbrev x20 : Sec := States.KY.Code.T201.«s201.210»
noncomputable abbrev x21 : Sec := States.KY.Code.T201.«s201.990»

noncomputable def c_s201_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Home", "institution established in first-class city county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Board", "body created by KRS 201.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s201_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "mayor and county judge/executive", "establish Board for Children's Home", [], [], "", "", "county with first-class city", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "mayor and county judge/executive", "jointly appoint 14 board members", [], [], "", "14 members", "", [], ""⟩,
        ⟨.duty, "board members", "be at least 25 and county resident", [], [], "", "at least 2 women; 25+ years", "", [], ""⟩,
        ⟨.duty, "mayor and county judge/executive", "appoint equally from top two parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "board members", "divided into four staggered rotating groups", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "board members", "originally appointed for rotation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "mayor and county judge/executive", "fill vacancies within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "board members", "fill vacancy if officials fail", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "board", "certify vacancy and reason to officials", [], [], "immediately", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s201_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board", "organize and elect chairman annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "board", "select superintendent and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent", "serves at pleasure of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "board", "authorize employment of officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fix compensation not exceeding superintendent salary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "employ and discharge officers and employees", [], ["parole officers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s201_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "board", "corporate powers to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "board", "make regulations for management and children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children received into home", "comply with board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "board", "delegate statutory functions to designated personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s201_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "board", "acquire property by lease, purchase, gift, condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "erect and maintain suitable buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide buildings and grounds in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "city legislative body or district", "authorize property conveyance to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiscal court of county", "authorize county property conveyance to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of institution", "authorize and direct property conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "receive and maintain children from institution", ["property conveyed to board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "board", "not compelled to accept unsuited conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s201_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "board", "holds title to acquired property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exchange or sell property for home's benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "obtain approval from judge/executive and mayor", ["sale or exchange of real estate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board", "order condemnation of property by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Circuit Court of county", "proceedings conducted under Eminent Domain Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city attorney", "represent board in condemnation proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "board", "receive county children committed to care", [], [], "", "", "under 18 years", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "board", "receive children upon designated voluntary application", [], [], "", "", "under 18 years", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s201_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "file commitment petition under KRS 201.100", ["probable cause regarding child under 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "conditions for petition", "child abandoned, neglected, or cruelly treated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "conditions for petition", "child habitually sent to beg or begging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "conditions for petition", "child associates with corrupting persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "conditions for petition", "child known to be vicious or incorrigible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "conditions for petition", "child's parents habitual drunkards, debauched, unlawfully cohabiting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s201_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board", "file petition in juvenile session", ["child under KRS 201.090 provisions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue custody writ served on custodians", [], [], "upon filing of petition", "", "", [], ""⟩,
        ⟨.duty, "board", "place child in temporary custody", ["writ served on child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "serve notice of hearing time on custodians", [], [], "", "", "", [], ""⟩,
        ⟨.right, "custodian", "call witnesses and be heard at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "court", "order child committed to board custody", ["petition true", "KRS 201.090 conditions exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require able parents to pay board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enforce support payment by attachment or contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "aggrieved party", "appeal orders, judgments, commitments under KRS 610.130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s201_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "committed children", "remain under home's care", [], ["sooner paroled or discharged"], "not to exceed minority", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "board", "discharge child received under KRS 201.080(1)", ["for best interests"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "order discharge absolute, conditional, temporary, or parole", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give notice to court and parties", [], [], "before discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "board", "discharge child received under KRS 201.080(2)", ["written request", "no petition or court order"], [], "within five calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "board", "discharge child received under KRS 201.080(2)", ["for best interests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give notice to committing court or board", [], [], "before discharge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s201_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board", "provide schools and instruction for children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board", "place children as apprentices to learn trades", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "exercise care to protect less-problematic children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board", "appoint adult parole officers", ["approval of county judge/executive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole officers", "apprehend escaped children and return them", [], [], "", "", "within state", [], ""⟩,
        ⟨.duty, "parole officers", "convey children to state points under direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole officers", "perform duties required by board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parole officers", "have general powers of peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "parole officers", "secure District Judge writ before apprehension", [], [], "", "", "in another county", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "any person", "aid, abet, harbor, or conceal escaped child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "board", "reclaim and bring back escaped children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officers", "apprehend and return escaped children", [], [], "", "", "at expense of home", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.appropriation, "county fiscal court", "appropriate annually from general fund for property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "city legislative body", "appropriate annually from general fund for property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county and city", "make property appropriations on agreed terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county and city", "pay property appropriations in monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "county and city", "not make property appropriations", ["board raises sufficient funds from property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "obtain approval for property alienation", ["approved by county judge/executive and mayor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "board", "expend property appropriations for other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s201_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.appropriation, "county fiscal court", "appropriate annually from general fund for maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "city legislative body", "appropriate annually from general fund for maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county and city", "make maintenance appropriations on agreed terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county and city", "pay maintenance appropriations in monthly installments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "expend maintenance appropriations for other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "fiscal year of board", "begins July 1 and ends June 30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prepare and certify two financial statements", [], [], "during month of May", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "board", "detail estimated KRS 201.160 needs and balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "board", "detail estimated KRS 201.170 needs and balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "board", "furnish requested data to county and city", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s201_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "board", "prepare and certify revised KRS 201.160 budget", ["appropriations made by county and city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "board", "prepare and certify revised KRS 201.170 budget", ["appropriations made by county and city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "board", "allocate revenues to branches and conform disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "deviate from revised budget in emergency", ["approval of county judge/executive and mayor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.duty, "board", "inaugurate and maintain modern accounting system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s201_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "board", "expend more than annual appropriations and income", [], [], "", "", "maintenance and chapter purposes", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "board", "borrow money in anticipation of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "pledge authorized appropriations to borrow money", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "expend KRS 201.160 pledged borrowed money elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "expend KRS 201.170 pledged borrowed money elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board", "report fiscal and other operations annually", [], [], "within 60 days after fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201_990 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "violator of KRS 201.150(1)", "fine $100-$200 or 30-180 days imprisonment", [], [], "", "$100 to $200; 30 days to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s201_010, c_s201_020, c_s201_030, c_s201_040, c_s201_050, c_s201_060, c_s201_070, c_s201_080, c_s201_090, c_s201_100, c_s201_110, c_s201_120, c_s201_130, c_s201_140, c_s201_150, c_s201_160, c_s201_170, c_s201_180, c_s201_190, c_s201_200, c_s201_210, c_s201_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s201_010, c_s201_020, c_s201_030, c_s201_040, c_s201_050, c_s201_060, c_s201_070, c_s201_080, c_s201_090, c_s201_100, c_s201_110, c_s201_120, c_s201_130, c_s201_140, c_s201_150, c_s201_160, c_s201_170, c_s201_180, c_s201_190, c_s201_200, c_s201_210, c_s201_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T201.N0

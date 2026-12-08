import UsLaw.Kernel.Norm
import States.KY.Code.T155.S0

namespace States.KY.Rules.Code.T155.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T155.«s155.001»
noncomputable abbrev x1 : Sec := States.KY.Code.T155.«s155.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T155.«s155.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T155.«s155.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T155.«s155.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T155.«s155.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T155.«s155.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T155.«s155.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T155.«s155.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T155.«s155.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T155.«s155.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T155.«s155.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T155.«s155.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T155.«s155.130»
noncomputable abbrev x14 : Sec := States.KY.Code.T155.«s155.140»
noncomputable abbrev x15 : Sec := States.KY.Code.T155.«s155.150»
noncomputable abbrev x16 : Sec := States.KY.Code.T155.«s155.160»
noncomputable abbrev x17 : Sec := States.KY.Code.T155.«s155.170»
noncomputable abbrev x18 : Sec := States.KY.Code.T155.«s155.180»
noncomputable abbrev x19 : Sec := States.KY.Code.T155.«s155.190»
noncomputable abbrev x20 : Sec := States.KY.Code.T155.«s155.200»
noncomputable abbrev x21 : Sec := States.KY.Code.T155.«s155.210»
noncomputable abbrev x22 : Sec := States.KY.Code.T155.«s155.220»
noncomputable abbrev x23 : Sec := States.KY.Code.T155.«s155.230»

noncomputable def c_s155_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "The Business Development Corporation Act", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Corporation", "business development corporation created under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Financial institution", "institution engaged in lending or investing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Member", "financial institution lending upon corporation's call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Board of directors", "board of directors of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Loan limit", "maximum outstanding loans from member to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Short term loans", "loans not exceeding one year and $1,000,000", [], [], "", "up to $1,000,000; <= 1 year", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s155_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "twenty-five or more persons", "incorporate business development corporation", ["majority Commonwealth residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "incorporators", "set forth name including required words", [], [], "", "", "articles of incorporation", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "incorporators", "set forth principal office location", [], [], "", "", "articles of incorporation", [], ""⟩,
        ⟨.power, "corporation", "have offices in other places", [], [], "", "", "within Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "incorporators", "set forth stated statutory corporation purposes", [], [], "", "", "articles of incorporation", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s155_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "corporation", "appoint officers and employees, contract, incur liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "incur secondary liability by guaranty or indorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "corporation", "borrow money and issue secured or unsecured debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporation", "secure debt by property without member approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "secure all outstanding loans equally and ratably", ["any loan is secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "corporation", "make loans, set terms, interest, service charges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "approve loan unless applicant shows prior bank refusal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "charge interest up to specified statutory cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.power, "corporation", "acquire, hold, lease, transfer real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.power, "corporation", "acquire business assets, assume liabilities, develop industrial plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.power, "corporation", "acquire, hold, vote, dispose of securities; acquire stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 8⟩, [⟨.power, "corporation", "encumber property acquired under subsections (4), (5), (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 9⟩, [⟨.power, "corporation", "cooperate with Cabinet for Economic Development, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 10⟩, [⟨.power, "corporation", "do acts necessary or convenient to statutory powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s155_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "articles of incorporation", "set forth authorized stock, shares, par value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "articles of incorporation", "set forth subscribers, addresses, subscribed shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggregate of subscription", "capital with which corporation commences business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "articles of incorporation", "contain provisions for regulation and powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Governor", "approve articles of incorporation before effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stock subscribers and successors", "become body corporate upon filing approved articles", [], [], "upon filing with Secretary of State", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "three or more incorporators", "call first meeting by five-day notice", [], [], "at least 5 days before", "", "", [], ""⟩,
        ⟨.permission, "incorporators", "hold first meeting without notice by unanimous agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "record copy of notice or agreement", [], [], "", "", "minutes of meeting", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "incorporators", "organize, adopt bylaws, elect temporary clerk, directors", [], [], "", "", "first meeting", [], ""⟩,
        ⟨.duty, "temporary clerk", "be sworn and attest record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ten incorporators", "constitute quorum for transaction of business", [], [], "", "10 incorporators", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "domestic corporations, trusts, pension funds", "acquire, vote, and dispose of corporate securities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "financial institutions", "become members and make loans to corporation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-member financial institution", "acquire shares of capital stock of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member financial institution", "acquire, vote, and dispose of corporate securities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "acquire stock exceeding ten percent loan limit", [], [], "", "<= 10% loan limit", "", [], ""⟩,
        ⟨.permission, "public pension or retirement fund", "acquire stock up to twenty-five percent limit", [], [], "", "<= 25% loan limit", "", [], ""⟩,
        ⟨.effect, "authorized stock acquisition amount", "is in addition to otherwise authorized stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "financial institution", "request membership by applying to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "membership", "effective upon acceptance by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "each member", "make loans to corporation when called", [], ["short term loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "corporation", "establish loan limits at nearest thousand dollars", [], [], "", "nearest $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.prohibition, "corporation", "borrow if obligations exceed twenty times paid-in capital", [], [], "", "<= 20 times paid-in capital", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/c/1", some 5⟩, [⟨.effect, "commercial banks and trust companies", "loan limit 2% capital and surplus", [], [], "", "2% capital and surplus", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/2", some 6⟩, [⟨.effect, "building and loan association", "loan limit 1% total outstanding loans", [], [], "", "1% outstanding loans", "", [], ""⟩,
        ⟨.power, "corporation", "reduce building and loan limit to 0.5%", [], [], "", "0.5% outstanding loans", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/3", some 7⟩, [⟨.effect, "stock insurance companies", "loan limit 1% capital and unassigned surplus", [], [], "", "1% capital and unassigned surplus", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/4", some 8⟩, [⟨.effect, "mutual insurance companies", "loan limit 1% unassigned surplus", [], [], "", "1% unassigned surplus", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/5", some 9⟩, [⟨.effect, "fire insurance writing companies", "loan limit 0.1% of assets", [], [], "", "0.1% assets", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/6", some 10⟩, [⟨.power, "board of directors", "approve limits for other financial institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s155_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "corporation", "prorate calls among members by adjusted loan limits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adjusted loan limit", "loan limit reduced by loans and stock held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "corporation", "evidence non-short-term loans with transferable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan instruments", "bear interest at least 0.25% above prime", [], [], "", ">= prime plus 0.25%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "membership in corporation", "lasts for duration of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "member", "withdraw upon three years advance written notice", [], [], "3 years advance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "withdrawing member", "loans called subsequent to withdrawal notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s155_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "stockholders and members", "determine number of and elect directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "stockholders and members", "make, amend, and repeal bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "stockholders and members", "amend articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.power, "stockholders and members", "exercise other powers conferred by bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.procedure, "stockholders and members", "vote separately by classes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action requiring vote", "requires majority vote of each class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.right, "stockholder", "one vote per share of capital stock", [], [], "", "1 vote per share", "", [], ""⟩,
        ⟨.right, "member", "one vote plus additional vote per $1,000 limit", [], [], "", "1 vote per $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s155_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "stockholders and members", "amend articles by separate two-thirds class vote", [], [], "", "two-thirds vote of each class", "", [], ""⟩,
        ⟨.prohibition, "stockholders and members", "amend inconsistently with purposes or authorize stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "officers and directors", "submit verified articles of amendment within 30 days", [], [], "within 30 days after meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "corporation", "manage business via board, officers, agents", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "corporation", "board of directors of 15 to 30", [], [], "", "15 to 30", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "board of directors", "exercise powers of corporation", [], ["powers conferred on stockholders or members"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "choose agents, officers; fill vacancies", [], ["vacancies in director office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.procedure, "incorporators and members/stockholders", "elect board of directors", [], [], "initially and annually", "", "", [], ""⟩,
        ⟨.procedure, "members", "elect two-thirds of directors", [], [], "", "2/3 of board", "", [], ""⟩,
        ⟨.procedure, "stockholders", "elect remaining directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "directors", "hold office until next annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors", "fill vacancies in directorships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.exemption, "directors and officers", "not liable for corporate losses", [], ["willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s155_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "corporation", "set apart earned surplus from net earnings", [], [], "each year", "at least 10%", "", [], ""⟩,
        ⟨.duty, "corporation", "rebuild impaired surplus to required amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of directors", "determine net earnings and surplus in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "corporation", "deposit funds in unapproved banking institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "corporation", "receive money on deposit", [], ["purposes stated in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s155_160 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "corporation", "submit to examination by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "report condition to commissioner annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "commissioner of Department of Financial Institutions", "make copies of reports available", [], [], "", "", "insurance commissioner and Governor", [], ""⟩,
        ⟨.duty, "corporation", "furnish required information to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_170 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "corporation", "subject to annual excise tax", [], [], "", "4.5% net income; min $10", "", [], ""⟩,
        ⟨.definition, "taxable year", "calendar year preceding year tax levied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "excise tax", "in lieu of KRS 141.040 and 141.0401 taxes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "tax corporations uniformly pursuant to Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "executive officers of corporation", "file annual income report with revenue commissioner", [], [], "on or before June 1", "", "", [], ""⟩,
        ⟨.duty, "executive officers of corporation", "pay excise taxes to revenue commissioner", [], [], "at time of filing report", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.exemption, "corporate securities, stock, transfers, income, deposits", "free from taxation within Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.right, "stockholder, member, or holder", "tax credit for non-deductible loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s155_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "corporation", "duration is perpetual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "certificate of incorporation", "becomes void if business uncommenced in 3 years", [], [], "3 years from effective date", "", "", [], ""⟩,
        ⟨.effect, "chapter", "becomes void if no corporation organized in 3 years", [], [], "3 years from March 21, 1960", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "credit of Commonwealth", "not pledged herein", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "business development corporation", "require late charges for default on loan", [], [], "", "up to 5% per month", "", [], ""⟩,
        ⟨.permission, "business development corporation", "require litigation fee on default", [], [], "", "up to 2% unpaid principal", "", [], ""⟩,
        ⟨.effect, "default and litigation charges", "treated as enforceable liquidated damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_220 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "business development corporation", "entitled to contract rate of interest on judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "business development corporation", "entitled to reasonable attorneys' fees", ["provision contained in loan documents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s155_001, c_s155_010, c_s155_020, c_s155_030, c_s155_040, c_s155_050, c_s155_060, c_s155_070, c_s155_080, c_s155_090, c_s155_100, c_s155_110, c_s155_120, c_s155_130, c_s155_140, c_s155_150, c_s155_160, c_s155_170, c_s155_180, c_s155_190, c_s155_200, c_s155_210, c_s155_220, c_s155_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s155_001, c_s155_010, c_s155_020, c_s155_030, c_s155_040, c_s155_050, c_s155_060, c_s155_070, c_s155_080, c_s155_090, c_s155_100, c_s155_110, c_s155_120, c_s155_130, c_s155_140, c_s155_150, c_s155_160, c_s155_170, c_s155_180, c_s155_190, c_s155_200, c_s155_210, c_s155_220, c_s155_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T155.N0

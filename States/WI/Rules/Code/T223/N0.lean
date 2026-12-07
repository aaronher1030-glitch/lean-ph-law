import UsLaw.Kernel.Norm
import States.WI.Code.T223.S0

namespace States.WI.Rules.Code.T223.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T223.«s223.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T223.«s223.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T223.«s223.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T223.«s223.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T223.«s223.055»
noncomputable abbrev x5 : Sec := States.WI.Code.T223.«s223.056»
noncomputable abbrev x6 : Sec := States.WI.Code.T223.«s223.057»
noncomputable abbrev x7 : Sec := States.WI.Code.T223.«s223.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T223.«s223.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T223.«s223.08»
noncomputable abbrev x10 : Sec := States.WI.Code.T223.«s223.09»
noncomputable abbrev x11 : Sec := States.WI.Code.T223.«s223.10»
noncomputable abbrev x12 : Sec := States.WI.Code.T223.«s223.105»
noncomputable abbrev x13 : Sec := States.WI.Code.T223.«s223.12»
noncomputable abbrev x14 : Sec := States.WI.Code.T223.«s223.20»
noncomputable abbrev x15 : Sec := States.WI.Code.T223.«s223.21»

noncomputable def c_s223_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "trust company banks", "be organized pursuant to ch. 221", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company banks", "subject to chs. 220 and 221", [], ["except deposits other than trust deposits"], "", "", "", [], ""⟩,
        ⟨.power, "division", "establish minimum capital requirements", ["approved by banking institutions review board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "trust company bank", "deposit at least $100,000", [], [], "before commencing business; alternative to sub. 2", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.permission, "trust company bank", "deposit eligible ch. 881 securities or cash", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust company bank", "withdraw securities or cash", ["balance remains at least $100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "secretary of administration or agent", "pay over income or authorize collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "issue certificate stating deposit made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "secretary of administration or agent", "hold deposit as trust execution security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration or agent", "retain possession until court order", [], ["released pursuant to par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.permission, "secretary of administration or agent", "release and return deposit to bank", ["certified no trust powers and liabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.power, "secretary of administration", "designate qualified banking corporation safekeeping agent", [], [], "", "authorized capital $1,000,000+", "", [], ""⟩,
        ⟨.duty, "safekeeping agent", "furnish safekeeping receipt for received deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "safekeeping agent", "pay cash and securities on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.duty, "trust company bank", "maintain errors and omissions insurance", [], [], "before commencing business; alternative to sub. 1", "", "", [], ""⟩,
        ⟨.duty, "trust company bank", "file copy of policy with division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s223_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "trust company bank", "make necessary and proper contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "trust company bank", "sue, appear, and defend in corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "trust company bank", "have and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "trust company bank", "elect or appoint officers, agents, and servants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "trust company bank", "make, amend, and repeal bylaws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "trust company bank", "act in fiduciary capacities authorized by division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 6⟩, [⟨.exemption, "trust company bank", "no oath, bond, or security required", ["appointed by court"], ["in discretion of court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 7⟩, [⟨.duty, "proper officers or tribunals", "regularly settle accounts of bank; allow charges", ["appointed by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 8⟩, [⟨.effect, "court", "may lawfully appoint consenting trust company bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 9⟩, [⟨.power, "trust company bank", "act as agent or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 10⟩, [⟨.power, "trust company bank", "lease, purchase, hold, and convey land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13m", some 11⟩, [⟨.power, "trust company bank", "execute and issue receipts, certificates, and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 12⟩, [⟨.power, "trust company bank", "establish and maintain branch trust company bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s223_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "trust company bank", "keep trust accounts in separate books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company bank", "keep trust funds and property separate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company bank", "deposit trust funds as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust company bank", "deposit funds of multiple trusts together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "trust company bank", "transfer investment to bank in fiduciary capacity", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "trust company bank", "specify investment changes in trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [⟨.definition, "bank", "trust company bank or qualified trust bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/1", some 6⟩, [⟨.permission, "bank", "register securities in name of nominee", [], ["prohibited by trust instrument", "subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/2", some 7⟩, [⟨.permission, "bank", "register joint fiduciary securities in nominee name", ["consented to by individual fiduciary"], ["prohibited by trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 8⟩, [⟨.permission, "individual fiduciary", "request bank register securities in nominee name", [], ["prohibited by trust instrument"], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank", "redeliver securities without registering to fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank", "discharged upon sale or transfer per direction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "make court-authorized disposition of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 9⟩, [⟨.penalty, "bank", "absolutely liable for nominee's acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank", "show ownership and keep nominee securities separate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s223_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "qualified bank or trust company", "establish common trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "qualified bank or trust company", "invest fiduciary funds in common trust funds", ["not prohibited", "cofiduciaries consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "apply to existing and future trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "bank or trust company", "not required to render court accounting", [], ["ordered by court"], "", "", "", [], ""⟩,
        ⟨.power, "bank or trust company", "apply to circuit court for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "court", "order class 3 notice by publication", [], [], "when accounting presented for approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "court", "order mailed notice to known beneficiaries", [], [], "at least 14 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.power, "court", "order further notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.power, "bank or trust company", "buy, sell, hold, and invest assets", [], ["not restricted by ch. 881"], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or trust company", "invest fiduciary account unless investments permissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.purpose, "section", "interpreted to effectuate uniform law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.definition, "Uniform Common Trust Fund Act", "this section citation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s223_056 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "qualified bank or trust company", "establish common trust funds alone or jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "qualified bank or trust company", "operate common trust funds alone or jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "qualified bank or trust company", "invest fiduciary funds in common trust funds", ["not prohibited", "cofiduciaries consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "applies to existing and future fiduciary relationships", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 223.055 (2) and (3)", "apply to funds and operating institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "fiduciary", "includes a managing agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s223_057 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "common trust fund", "not subject to entity taxation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "common trust fund", "fiduciary within ch. 71 subch. II", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income, capital gains, and losses", "attributed to participating fiduciary accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "trust company bank", "loan funds to salaried officer or employee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or employee", "become indebted to bank by any contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "trust company bank", "establish trust service office at depository institution", ["division approves", "depository board approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "trust company bank", "conduct permitted trust and incidental business", [], [], "", "", "trust service office", [], ""⟩,
        ⟨.prohibition, "trust company bank", "accept deposits except incidental to trust business", [], [], "", "", "trust service office", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "trust company bank and depository", "enter into agreement respecting fiduciary powers", ["depository exercised trust powers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust company bank", "publish notice of filing as class 1", [], [], "", "", "where depository institution is located", [], ""⟩,
        ⟨.effect, "trust company bank", "succeeds to depository institution fiduciary capacity", [], ["otherwise specified in agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "trust company bank", "deemed named as fiduciary in all writings", [], ["expressly negated", "agreement specifies otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "depository institution", "released from fiduciary duties on effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository institution", "discontinue trust powers on non-retained matters", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "depository institution", "court discharge requirements not affected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depository institution", "pre-opening breaches of duty not absolved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depository institution", "non-trust powers relationships not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "parties to substitution", "send written notice of proposed substitution", [], [], "60 days before effective date", "", "", [], ""⟩,
        ⟨.effect, "parties to substitution", "intentional notice failure renders substitution ineffective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parties to substitution", "unintentional notice failure does not impair substitution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested party", "petition to remove bank or deny substitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 4", "applies in addition to other removal provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s223_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "corporation under chapter", "include word trust in name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation under chapter", "use word bank in name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unorganized entity", "use word trust in business or name", [], ["permitted state banks", "specified conservation nonprofits"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine or imprisonment in county jail", [], [], "", "$300 to $1,000; 60 days to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "taxing authority", "assess and tax capital stock and property", [], [], "", "", "same manner as state banks", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "court or probate registrar", "appoint or issue letters to unlisted organizations", [], ["s. 54.15 (7)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s223_105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "fiduciary operation", "action requiring appointment or letters in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "organization", "corporations and entities excluding banks and lawyers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "trustee", "meaning designated in s. 701.0103 (28)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.effect, "compensable or court-appointed organization", "subject to division rules under s. 220.04 (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.effect, "compensable or court-appointed organization", "subject to periodic examination under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 8⟩, [⟨.duty, "division of banking and credit unions", "examine fiduciary operations at least every 18 months", [], [], "", "at least once every 18 months", "", [], ""⟩,
        ⟨.power, "division of banking and credit unions", "accept information from other agencies or third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 9⟩, [⟨.duty, "examined organization", "pay cost of examination determined by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 10⟩, [⟨.power, "examining agency", "accept recent examination by other state or federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.duty, "organization in fiduciary operations", "notify division of banking or office of credit unions", [], ["licensed under ch. 221 or 223"], "", "", "", [], ""⟩,
        ⟨.duty, "organization intending fiduciary operations", "notify appropriate agency prior to operations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "organization", "submit notifications on required forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 12⟩, [⟨.power, "division of banking or office", "issue cease and desist order for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division of banking or office", "apply to court for order enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 13⟩, [⟨.prohibition, "unexcepted organization", "begin activity as fiduciary operation after May 12, 1992", [], [], "after May 12, 1992", "", "", [], ""⟩,
        ⟨.power, "existing organization", "continue fiduciary operations after May 12, 1992", ["engaged on May 12, 1992"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s223_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "foreign corporation", "act in fiduciary capacity without qualification", [], ["this section", "sub. (1)(a), (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "foreign corporation", "be authorized as fiduciary by home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "foreign corporation", "be organized in reciprocally non-restrictive state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.effect, "foreign corporation", "appoints division of banking as process agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign corporation acts", "signify process served has personal service validity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "serve process on division of banking with fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of process", "sufficient", ["notice mailed within 10 days", "affidavit"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order continuances for defense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing plaintiff", "recover service fee as taxable costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "keep record of processes served and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.prohibition, "foreign corporation", "establish or maintain fiduciary place of business", [], ["issued certificate under sub. (4)"], "", "", "", [], ""⟩,
        ⟨.permission, "foreign corporation", "establish and maintain non-fiduciary representative offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 9⟩, [⟨.duty, "foreign corporation", "apply for certificate and comply with s. 223.02", [], [], "prior to acting as fiduciary", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/1", some 10⟩, [], true⟩,
    ⟨⟨x13, "4/a/2", some 11⟩, [], true⟩,
    ⟨⟨x13, "4/b", some 12⟩, [⟨.duty, "division of banking", "issue certificate of authority", ["meets sub. (1) requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of authority", "recites eligibility and remains in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 13⟩, [⟨.duty, "applicant foreign corporation", "pay reasonable fees to division of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 14⟩, [⟨.permission, "eligible foreign corporation", "continue acting without new certificate of authority", ["eligible prior to May 7, 1996"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/e", some 15⟩, [⟨.duty, "foreign corporation", "report name or address changes and cessation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 16⟩, [⟨.right, "eligible foreign corporation", "same real estate rights as natural person", [], [], "", "", "Wisconsin real estate under foreign instrument", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s223_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "trust company bank", "convert corporate organization into state bank", ["stockholders adopt", "division approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "converted trust company bank", "continues all powers of trust company bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "converted trust company bank", "surrender powers to act in fiduciary capacity", ["fully discharged of trusts", "stockholders adopt", "division approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "converted trust company bank", "eliminate word trust from corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "converted trust company bank", "withdraw deposited securities and cash from secretary of administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s223_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "trust company bank", "consolidate with any other similar corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated corporation", "continuation of entity for all purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s223_01, c_s223_02, c_s223_03, c_s223_05, c_s223_055, c_s223_056, c_s223_057, c_s223_06, c_s223_07, c_s223_08, c_s223_09, c_s223_10, c_s223_105, c_s223_12, c_s223_20, c_s223_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s223_01, c_s223_02, c_s223_03, c_s223_05, c_s223_055, c_s223_056, c_s223_057, c_s223_06, c_s223_07, c_s223_08, c_s223_09, c_s223_10, c_s223_105, c_s223_12, c_s223_20, c_s223_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T223.N0

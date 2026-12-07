import UsLaw.Kernel.Norm
import States.CT.Code.T49.S0

namespace States.CT.Rules.Code.T49.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T49.«s49-6c»
noncomputable abbrev x1 : Sec := States.CT.Code.T49.«s49-6d»
noncomputable abbrev x2 : Sec := States.CT.Code.T49.«s49-7»
noncomputable abbrev x3 : Sec := States.CT.Code.T49.«s49-70»
noncomputable abbrev x4 : Sec := States.CT.Code.T49.«s49-71»
noncomputable abbrev x5 : Sec := States.CT.Code.T49.«s49-72»
noncomputable abbrev x6 : Sec := States.CT.Code.T49.«s49-73»
noncomputable abbrev x7 : Sec := States.CT.Code.T49.«s49-73a»
noncomputable abbrev x8 : Sec := States.CT.Code.T49.«s49-73b»
noncomputable abbrev x9 : Sec := States.CT.Code.T49.«s49-73c»
noncomputable abbrev x10 : Sec := States.CT.Code.T49.«s49-73d»
noncomputable abbrev x11 : Sec := States.CT.Code.T49.«s49-73e»
noncomputable abbrev x12 : Sec := States.CT.Code.T49.«s49-73f»
noncomputable abbrev x13 : Sec := States.CT.Code.T49.«s49-73g»
noncomputable abbrev x14 : Sec := States.CT.Code.T49.«s49-73h»
noncomputable abbrev x15 : Sec := States.CT.Code.T49.«s49-73i»
noncomputable abbrev x16 : Sec := States.CT.Code.T49.«s49-74»
noncomputable abbrev x17 : Sec := States.CT.Code.T49.«s49-75»
noncomputable abbrev x18 : Sec := States.CT.Code.T49.«s49-76»
noncomputable abbrev x19 : Sec := States.CT.Code.T49.«s49-7a»
noncomputable abbrev x20 : Sec := States.CT.Code.T49.«s49-7b»
noncomputable abbrev x21 : Sec := States.CT.Code.T49.«s49-7f»
noncomputable abbrev x22 : Sec := States.CT.Code.T49.«s49-8»
noncomputable abbrev x23 : Sec := States.CT.Code.T49.«s49-86»
noncomputable abbrev x24 : Sec := States.CT.Code.T49.«s49-87»
noncomputable abbrev x25 : Sec := States.CT.Code.T49.«s49-88»
noncomputable abbrev x26 : Sec := States.CT.Code.T49.«s49-89»
noncomputable abbrev x27 : Sec := States.CT.Code.T49.«s49-8a»
noncomputable abbrev x28 : Sec := States.CT.Code.T49.«s49-9»
noncomputable abbrev x29 : Sec := States.CT.Code.T49.«s49-90»
noncomputable abbrev x30 : Sec := States.CT.Code.T49.«s49-91»
noncomputable abbrev x31 : Sec := States.CT.Code.T49.«s49-92a»
noncomputable abbrev x32 : Sec := States.CT.Code.T49.«s49-92b»
noncomputable abbrev x33 : Sec := States.CT.Code.T49.«s49-92c»
noncomputable abbrev x34 : Sec := States.CT.Code.T49.«s49-92d»
noncomputable abbrev x35 : Sec := States.CT.Code.T49.«s49-92e»
noncomputable abbrev x36 : Sec := States.CT.Code.T49.«s49-92f»
noncomputable abbrev x37 : Sec := States.CT.Code.T49.«s49-92g»
noncomputable abbrev x38 : Sec := States.CT.Code.T49.«s49-92h»
noncomputable abbrev x39 : Sec := States.CT.Code.T49.«s49-92i»
noncomputable abbrev x40 : Sec := States.CT.Code.T49.«s49-92j»
noncomputable abbrev x41 : Sec := States.CT.Code.T49.«s49-92k»
noncomputable abbrev x42 : Sec := States.CT.Code.T49.«s49-92o»
noncomputable abbrev x43 : Sec := States.CT.Code.T49.«s49-92p»
noncomputable abbrev x44 : Sec := States.CT.Code.T49.«s49-92s»
noncomputable abbrev x45 : Sec := States.CT.Code.T49.«s49-9a»

noncomputable def c_s49_6c : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "creditor", "mail written notice of delinquency charge", [], ["creditor issues periodic statement with charges", "mailed within 60 days of charge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_6d : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "creditor", "notify debtor in writing of differing interests", [], [], "when loan application is filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "creditor", "notify debtor in writing attorney not mandatory", [], [], "when loan application is filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "creditor", "notify debtor in writing debtor may waive counsel", [], [], "when loan application is filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "creditor", "notify debtor in writing of Banking Department complaints", [], [], "when loan application is filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [⟨.duty, "creditor", "write notice in plain language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer debtor", "sign notice acknowledging receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "agreement to pay collection/foreclosure fees", "valid and construed as fair compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine amounts allowed for expenses and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_70 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "keeper of animals", "lien and detention right on animals", ["special agreement on keeping price"], [], "", "", "", [], ""⟩,
        ⟨.power, "keeper of animals", "sell animals at public auction", ["debt unpaid after thirty days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "keeper of animals", "give written notice to owner", [], [], "at least six days before sale", "", "", [], ""⟩,
        ⟨.procedure, "keeper of animals", "apply proceeds to debt, return surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "commercial kennel or veterinary hospital", "transfer abandoned animal to nonprofit rescue", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "abandoned animal", "animal unretrieved within five days of schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial kennel or veterinary hospital", "give notice by registered or certified mail", [], [], "prior to transferring animal", "", "", [], ""⟩,
        ⟨.procedure, "commercial kennel or veterinary hospital", "allow ten-day period after return of receipt", [], [], "before transferring animal", "", "", [], ""⟩,
        ⟨.duty, "commercial kennel or veterinary hospital", "post procedures and give written notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient nonprofit organization", "civil liability for transfer or disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49_71 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "textile manufacturer", "lien on goods for debt or notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien on goods", "not waived by note or judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "textile manufacturer", "collect claim by levy and sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "textile manufacturer", "collect claim by public sale of goods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "textile manufacturer", "publish notice of sale for two weeks", [], [], "preceding date of sale", "", "", [], ""⟩,
        ⟨.duty, "textile manufacturer", "mail notice of sale to owner", [], [], "at least five days before sale", "", "", [], ""⟩,
        ⟨.procedure, "textile manufacturer", "apply sale proceeds and pay balance to owner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "title holder, factor, consignee, agent, converter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_72 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "private water company", "lien on real estate and charge against owner", ["rates or charges unpaid when due"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien and charge", "bear interest at eighteen percent per annum", [], [], "", "18% per annum", "", [], ""⟩,
        ⟨.procedure, "private water company", "record and release lien as tax lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water company lien", "expires after one year from due date", [], ["certificate of continuation filed"], "", "", "", [], ""⟩,
        ⟨.effect, "continued lien", "valid for fourteen years", [], [], "", "14 years", "", [], ""⟩,
        ⟨.effect, "water company lien", "precedence over subsequent liens except taxes/assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "private water company", "foreclose lien in tax lien manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_73 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "tax-exempt hospital or ambulance provider", "lien on accident and liability insurance proceeds", ["furnished service for non-workers-comp injury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lien claimant", "serve written notice on insurance company", [], [], "before payment by insurer", "", "", [], ""⟩,
        ⟨.procedure, "lien claimant", "serve duplicate notice with required contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "insurance company", "pay hospital or ambulance entity amount due", ["liability fixed", "amount agreed by parties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt by claimant", "evidence of payment on insurer's liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.permission, "either interested party", "bring action of interpleader", ["interested parties do not agree on amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.procedure, "plaintiff", "serve process on Insurance Commissioner", ["out-of-state insurer defendant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident patient or ambulance user", "presumed to appoint Secretary as agent", [], [], "", "", "interpleader actions under section", [], ""⟩,
        ⟨.procedure, "serving party", "deliver two copies to Secretary and pay $5", [], [], "", "$5 fee", "", [], ""⟩,
        ⟨.duty, "Secretary of the State", "mail copy of process and keep record", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49_73a : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "fire insurance proceeds for real estate loss", "subject to continued municipal tax lien", ["proceeds are $5,000 or more", "certificate filed"], [], "", "$5,000 or more", "", [], ""⟩,
        ⟨.procedure, "tax collector", "file certificate of lien in town clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax lien on insurance proceeds", "exists from fifteenth day after entry", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "interested party", "discharge lien per section 12-173", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_73b : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "municipality", "recover disposition expenses from real estate owner", [], [], "", "", "expenses to secure, remedy blight, make safe", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "interest in real estate", "subject to lien for municipal expenses", [], ["municipal tax assessments"], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "file lien certificate and notify owner", [], [], "within 30 days after work ceased", "", "", [], ""⟩,
        ⟨.duty, "municipality", "mail copy of certificate to lienholder", [], [], "simultaneous with filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "residential or commercial fire insurance proceeds", "subject to municipal expense lien", ["certificate filed and notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.power, "municipality", "foreclose municipal lien like mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.effect, "certificate of lien", "exists from fifteenth day succeeding entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.permission, "interested party", "discharge or dissolve municipal lien per sections 49-35a-49-37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.right, "insured owner or interested party", "negotiate dissolution of insurance lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 7⟩, [⟨.exemption, "single-family or two-family dwelling policies", "section does not apply", [], ["properties owned by registrant under 7-148ii"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s49_73c : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "filed certificate of lien", "constitutes constructive notice of lien claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_73d : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "insurance company", "demand statement of liens from town clerk", ["fire proceeds $5,000 or more"], [], "prior to payment of proceeds", "$5,000 or more", "", [], ""⟩,
        ⟨.effect, "municipality's right to claim", "terminates and lien dissolved", ["town clerk fails to notify within 20 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "insurance company", "rely conclusively on amount in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "insurance company", "pay proceeds directly to municipality", [], [], "within 30 days of notice and obligation determination", "", "", [], ""⟩,
        ⟨.effect, "receipt by town clerk", "evidence of insurer's payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49_73e : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "sections 49-73a and 49-73b liens", "take precedence over insured, mortgagee, assignee claims", [], ["as otherwise provided by section 49-73b"], "", "", "", [], ""⟩,
        ⟨.effect, "section 49-73a lien", "takes precedence over section 49-73b lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_73f : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "municipality", "adopt ordinance releasing proceeds to insured", ["insured agrees to restore premises"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_73g : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "insurance company", "not liable for payments to municipality", ["in reliance on municipal statement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance company", "not liable under section 38a-816", ["acting per sections 12-172 and 49-73a-49-73i"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_73h : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "sections 12-172 and 49-73a-49-73i", "apply to fire policies after October 1, 1979", [], [], "after October 1, 1979", "", "", [], ""⟩,
        ⟨.duty, "licensed insurer", "notify insureds of provisions upon issuance/renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_73i : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "sections 12-172 and 49-73a-49-73i", "do not alter municipal real property liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_74 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "cleaning or fabric service business", "lien on clothing, goods, apparel, fabrics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_75 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "lienholder", "sell property at public or private sale", ["amount unpaid for six months"], [], "after 6 months unpaid", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "give 30 days' notice and advertise", [], [], "before sale; 30 days; 3 times", "3 times", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_76 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "lienholder", "sell stored property for unpaid storage debt", ["debt unpaid 12 months from start"], [], "after 12 months unpaid", "", "", [], ""⟩,
        ⟨.duty, "lienholder", "give 30 days' notice and advertise", [], [], "before sale; 30 days; 3 times", "3 times", "", [], ""⟩,
        ⟨.exemption, "warehouses or warehousemen", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_7a : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "lender", "require borrower to sign multiple original notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_7b : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "creditor", "notify applicant in writing of flood noncoverage", [], [], "not later than 10 days before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.duty, "creditor", "write flood notice in plain language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage loan applicant", "sign and date flood notice receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "maintain copy with applicant mortgage records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s49_7f : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "mortgage broker or lender", "receive referral fee from broker, salesperson, attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.duty, "Banking Commissioner", "investigate mortgage broker or lender upon complaint", ["verified complaint makes prima facie case"], [], "", "", "", [], ""⟩,
        ⟨.power, "Banking Commissioner", "suspend or revoke license or fine broker/lender", [], [], "", "maximum fine $1,000 per offense", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s49_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "mortgagee or authorized person", "execute and deliver release", ["conditions (A), (B), (C), or (D) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 6⟩, [⟨.duty, "mortgagee or authorized person", "deliver copy of release to mortgagor", ["release not delivered directly to mortgagor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 7⟩, [⟨.duty, "plaintiff or plaintiff's attorney", "execute and deliver release", ["attachment, lis pendens or lien ineffective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.duty, "mortgagee, plaintiff or attorney", "execute and deliver release", [], [], "within 60 days from written request", "", "", [], ""⟩,
        ⟨.penalty, "mortgagee or plaintiff", "damages to aggrieved person", [], [], "", "greater of $200/wk up to $5,000 or actual loss, plus fees", "", [], ""⟩], true⟩],
    [some 1, some 6, some 7, some 8]⟩

noncomputable def c_s49_86 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "attaching creditor", "file notice of lien against surety's land", ["bond accepted in lieu of attachment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of lien", "constitutes lien on surety's real estate", [], [], "from time of filing", "", "", [], ""⟩,
        ⟨.power, "court or judge", "order bond in lieu of attachment bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_87 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "surety", "file certificate of dissolution with town clerk", ["surety bond dissolved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_88 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "attachment bond lien on real estate", "expires after fifteen years", [], ["action prosecuted and judgment lien filed"], "15 years", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "discharge expired lien upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_89 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "judgment lien on surety's real estate", "holds from date of notice of lien", ["placed within 4 months", "action timely", "refers to notice"], [], "within 4 months of judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_8a : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "mortgage loan", "loan secured by 1-4 family residential real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.definition, "person", "individual or specified legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.definition, "mortgagor", "grantor of a mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.definition, "mortgagee", "grantee, last assignee of record, or servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.definition, "mortgage servicer", "last person designated to receive mortgage payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.definition, "attorney-at-law", "person admitted to practice law in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [⟨.definition, "title insurance company", "licensed business insuring titles in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 8⟩, [⟨.definition, "institutional payor", "bank or lending institution paying off loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/9", some 9⟩, [⟨.definition, "payoff statement", "statement of unpaid balance and per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 10⟩, [⟨.power, "attorney, title officer, institutional payor", "record affidavit releasing mortgage on mortgagor's behalf", ["mortgagee fails to release within 60 days"], [], "60 days after payment received", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 13⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 14⟩, [⟨.procedure, "affidavit", "state affiant status and representation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 15⟩, [⟨.procedure, "affidavit", "state payoff statement provided or failed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 16⟩, [⟨.procedure, "affidavit", "state payment ascertained received by mortgagee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 19⟩, [⟨.procedure, "affidavit", "state over sixty days elapsed since payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5", some 20⟩, [⟨.procedure, "affidavit", "state 15 days written notice given mortgagee", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 21⟩, [⟨.procedure, "affidavit", "state names, date, recording volume and page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 22⟩, [⟨.duty, "affiant", "attach payment evidence, payoff statement, and certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 25⟩, [⟨.effect, "recorded affidavit", "constitutes release of mortgage lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 26⟩, [⟨.duty, "town clerk", "index affidavit under grantors and grantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 27⟩, [⟨.penalty, "person recording knowingly false affidavit", "class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 28⟩, [⟨.duty, "mortgagee", "accept specified check, wire, or federal payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s49_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "holder of interest", "release mortgage, lien, or power of attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written release instrument", "vests legal title in entitled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "releasor", "state extent and description of partial release", [], [], "", "", "partial releases under section 49-8", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "town clerks", "note discharge or partial release; index instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "executed release", "releases interest even if acquired subsequently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49_90 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "court clerk", "issue certificate regarding suit status upon request", ["suit withdrawn, nonsuited, lost, or ineffective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "record court clerk's certificate in land records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_91 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "plaintiff or attorney", "file certificate of lien removal upon request", ["claim satisfied, judgment against, or ineffective"], [], "", "", "", [], ""⟩,
        ⟨.duty, "town clerk", "record certificate of removal in land records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_92a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "contract for land conveyance or notice", "creates purchaser's lien upon town recording", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser's lien", "prior to subsequent liens and encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "purchaser", "foreclose purchaser's lien like mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of title to vendee", "releases and discharges purchaser's lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "recording party", "include address, date, and deposit in notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-October 1, 2004 purchaser's liens", "validity unaffected by subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49_92b : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "owner or interested person", "apply to Superior Court to dissolve lien", [], [], "", "", "substitution of bond with surety", [], ""⟩,
        ⟨.duty, "judge", "order reasonable notice to lienor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "judge", "order lien dissolved and bond substituted", ["applicant intends good-faith contest and offers bond"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser's lien", "dissolved upon recording certified order within 10 days", [], [], "within 10 days from return", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "plaintiff in foreclosure", "amend complaint to action upon bond", ["bond substituted after foreclosure commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.power, "plaintiff", "join action upon bond with claim action", ["bond substituted before foreclosure commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.effect, "substituted bond", "void unless action brought within two years", [], [], "within 2 years of recording", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49_92c : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "purchaser's lien", "expires two years after perfection", [], ["foreclosure commenced within period"], "2 years", "", "", [], ""⟩,
        ⟨.duty, "lien claimant", "discharge expired lien upon owner's request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_92d : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "town clerk", "record discharge of expired purchaser's lien", ["expired and foreclosure absent or concluded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_92e : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "interested person", "demand lienor discharge invalid purchaser's lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "interested person", "bring court complaint to discharge invalid lien", [], [], "if not complied with within 10 days", "", "", [], ""⟩,
        ⟨.power, "court", "adjudge lien validity and award damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded judgment of invalidity", "fully discharges purchaser's lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_92f : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "person claiming lien", "lodge certificate that lien is removed", ["claim satisfied or final judgment rendered"], [], "within ten days of written request", "", "", [], ""⟩,
        ⟨.effect, "certificate of removal", "discharges lien upon recording", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to comply", "pay party aggrieved sum determined by court", [], [], "", "up to half lien amount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_92g : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "person storing or servicing aircraft", "lien on aircraft until sum paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lienor", "retain possession until sum paid or dissolved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aircraft lien", "superior to liens except taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person entitled to lien", "file verified statement with Secretary", [], [], "within ninety days of work or fees", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_92h : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "lienor", "file notice of aircraft lien with Secretary", [], [], "", "", "form provided by Secretary", [], ""⟩,
        ⟨.duty, "lienor", "indicate sale date and place on notice", [], [], "at least sixty days after filing", "", "", [], ""⟩,
        ⟨.duty, "lienor", "send copy by certified mail", [], [], "within seven days of filing", "", "", [], ""⟩,
        ⟨.power, "Secretary of the State", "set fees for notice and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "owner or interested person", "apply to Superior Court judge to dissolve", [], [], "", "", "upon substitution of bond", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.permission, "lienor", "sell aircraft at public auction", ["no application to dissolve within sixty days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lienor", "publish notice in newspaper three times", [], [], "at least seven days before sale", "", "", [], ""⟩,
        ⟨.duty, "lienor", "notify holders of security interests in writing", [], [], "at least seven days before sale", "", "", [], ""⟩,
        ⟨.procedure, "lienor", "pay remaining proceeds to owner of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed sale proceeds", "escheat to state", ["not claimed within one year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49_92i : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "lienor", "include statutory contents in aircraft notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_92j : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.procedure, "applicant", "form of application to dissolve lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "person claiming dissolved lien", "bring complaint in court with jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person causing lien dissolved", "thirty days after writ returnable to file", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.procedure, "court", "try raised issues as all other issues", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person causing lien dissolved", "bond forfeited to lienor", ["affidavit not filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49_92k : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "person lodging aircraft lien notice", "lodge certificate that lien is removed", ["claim satisfied or final judgment rendered"], [], "within ten days of written request", "", "", [], ""⟩,
        ⟨.effect, "certificate of removal", "discharges aircraft lien upon recording", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of the State", "prescribe fees, procedure, and forms", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to comply", "pay party aggrieved sum determined by court", [], [], "", "up to half lien amount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49_92o : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [⟨.power, "regional sewer authority", "assign liens securing unpaid assessments or charges", [], ["subdivision (2) of this subsection"], "", "", "", [], ""⟩,
        ⟨.procedure, "authority and assignee", "negotiate consideration received by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.prohibition, "regional sewer authority", "assign owner-occupied real estate lien", [], ["principal exceeds $3,000 or 3 years", "tax or municipal lien also assigned"], "", "exceeds $3,000 or 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.right, "assignee", "powers and rights of authority regarding precedence", [], ["not insulated by 42-110c", "must provide payoff statement"], "", "", "", [], ""⟩,
        ⟨.right, "assignee", "enforce liens as private lienholder on realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.effect, "assignment executed on/after July 1, 2022", "invalid unless memorialized in qualifying written contract", [], [], "executed on or after July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 11⟩, [⟨.duty, "assignee or subsequent assignee", "provide written notice to owner and mortgagees", [], [], "not later than sixty days after assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 15⟩, [⟨.duty, "assignee", "provide written notice to security interest holders", [], [], "not less than sixty days before foreclosing", "", "", [], ""⟩,
        ⟨.effect, "notice under subsection", "effective upon date notice is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 21⟩, [⟨.procedure, "assignee", "rely on last recorded interest of record", [], ["holder is plaintiff in pending enforcement action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 22⟩, [⟨.duty, "assignee", "conduct foreclosure or sale commercially reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax costs and reasonable attorney fees against titleholder", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assignee", "collect taxed costs and fees after demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 11, some 15, some 21, some 22]⟩

noncomputable def c_s49_92p : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "regional water authority", "assign liens securing unpaid assessments or charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority and assignee", "negotiate consideration received by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.right, "assignee", "powers and rights of authority regarding precedence", [], ["not insulated by 42-110c", "must provide payoff statement"], "", "", "", [], ""⟩,
        ⟨.right, "assignee", "enforce liens as private lienholder on realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 4⟩, [⟨.effect, "assignment executed on/after July 1, 2022", "invalid unless memorialized in qualifying written contract", [], [], "executed on or after July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 9⟩, [⟨.duty, "assignee or subsequent assignee", "provide written notice to owner and mortgagees", [], [], "not later than sixty days after assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 13⟩, [⟨.duty, "assignee", "provide written notice to security interest holders", [], [], "not less than sixty days before foreclosing", "", "", [], ""⟩,
        ⟨.effect, "notice under subsection", "effective upon date notice is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 19⟩, [⟨.procedure, "assignee", "rely on last recorded interest of record", [], ["holder is plaintiff in pending enforcement action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 20⟩, [⟨.duty, "assignee", "conduct foreclosure or sale commercially reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax costs and reasonable attorney fees against titleholder", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assignee", "collect taxed costs and fees after demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 9, some 13, some 19, some 20]⟩

noncomputable def c_s49_92s : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "judgment lienholder or attorney", "provide written payoff statement upon request", [], [], "on or before requested date; not less than 21 business days", "", "", [], ""⟩,
        ⟨.procedure, "debtor or representative", "rely on last recorded lien of record", [], ["holder is plaintiff in pending enforcement action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "judgment lienholder or attorney", "impose fee for first annual payoff statement", [], ["debtor requests expedited delivery and agrees to fee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49_9a : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "defective non-individual mortgage release", "valid as if executed by record holder", [], ["lis pendens recorded within 5 years", "fraud or forgery"], "5 years after recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.procedure, "affidavit", "state record ownership for two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.procedure, "affidavit", "state recording information of mortgage and release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.procedure, "affidavit", "state no demand for payment received since", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.procedure, "affidavit", "state belief mortgage debt paid in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.exemption, "release obtained by forgery or fraud", "subsection (a) validation does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s49_6c, c_s49_6d, c_s49_7, c_s49_70, c_s49_71, c_s49_72, c_s49_73, c_s49_73a, c_s49_73b, c_s49_73c, c_s49_73d, c_s49_73e, c_s49_73f, c_s49_73g, c_s49_73h, c_s49_73i, c_s49_74, c_s49_75, c_s49_76, c_s49_7a, c_s49_7b, c_s49_7f, c_s49_8, c_s49_86, c_s49_87, c_s49_88, c_s49_89, c_s49_8a, c_s49_9, c_s49_90, c_s49_91, c_s49_92a, c_s49_92b, c_s49_92c, c_s49_92d, c_s49_92e, c_s49_92f, c_s49_92g, c_s49_92h, c_s49_92i, c_s49_92j, c_s49_92k, c_s49_92o, c_s49_92p, c_s49_92s, c_s49_9a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49_6c, c_s49_6d, c_s49_7, c_s49_70, c_s49_71, c_s49_72, c_s49_73, c_s49_73a, c_s49_73b, c_s49_73c, c_s49_73d, c_s49_73e, c_s49_73f, c_s49_73g, c_s49_73h, c_s49_73i, c_s49_74, c_s49_75, c_s49_76, c_s49_7a, c_s49_7b, c_s49_7f, c_s49_8, c_s49_86, c_s49_87, c_s49_88, c_s49_89, c_s49_8a, c_s49_9, c_s49_90, c_s49_91, c_s49_92a, c_s49_92b, c_s49_92c, c_s49_92d, c_s49_92e, c_s49_92f, c_s49_92g, c_s49_92h, c_s49_92i, c_s49_92j, c_s49_92k, c_s49_92o, c_s49_92p, c_s49_92s, c_s49_9a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T49.N1

import UsLaw.Kernel.Norm
import States.WA.Code.T31.S1

namespace States.WA.Rules.Code.T31.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T31.«s31.40.120»
noncomputable abbrev x1 : Sec := States.WA.Code.T31.«s31.40.130»
noncomputable abbrev x2 : Sec := States.WA.Code.T31.«s31.40.135»
noncomputable abbrev x3 : Sec := States.WA.Code.T31.«s31.40.900»
noncomputable abbrev x4 : Sec := States.WA.Code.T31.«s31.45.010»
noncomputable abbrev x5 : Sec := States.WA.Code.T31.«s31.45.020»
noncomputable abbrev x6 : Sec := States.WA.Code.T31.«s31.45.022»
noncomputable abbrev x7 : Sec := States.WA.Code.T31.«s31.45.030»
noncomputable abbrev x8 : Sec := States.WA.Code.T31.«s31.45.040»
noncomputable abbrev x9 : Sec := States.WA.Code.T31.«s31.45.043»
noncomputable abbrev x10 : Sec := States.WA.Code.T31.«s31.45.045»
noncomputable abbrev x11 : Sec := States.WA.Code.T31.«s31.45.050»
noncomputable abbrev x12 : Sec := States.WA.Code.T31.«s31.45.060»
noncomputable abbrev x13 : Sec := States.WA.Code.T31.«s31.45.070»
noncomputable abbrev x14 : Sec := States.WA.Code.T31.«s31.45.073»
noncomputable abbrev x15 : Sec := States.WA.Code.T31.«s31.45.077»
noncomputable abbrev x16 : Sec := States.WA.Code.T31.«s31.45.079»
noncomputable abbrev x17 : Sec := States.WA.Code.T31.«s31.45.080»
noncomputable abbrev x18 : Sec := States.WA.Code.T31.«s31.45.082»
noncomputable abbrev x19 : Sec := States.WA.Code.T31.«s31.45.084»
noncomputable abbrev x20 : Sec := States.WA.Code.T31.«s31.45.085»
noncomputable abbrev x21 : Sec := States.WA.Code.T31.«s31.45.086»
noncomputable abbrev x22 : Sec := States.WA.Code.T31.«s31.45.088»
noncomputable abbrev x23 : Sec := States.WA.Code.T31.«s31.45.090»
noncomputable abbrev x24 : Sec := States.WA.Code.T31.«s31.45.093»
noncomputable abbrev x25 : Sec := States.WA.Code.T31.«s31.45.100»
noncomputable abbrev x26 : Sec := States.WA.Code.T31.«s31.45.103»
noncomputable abbrev x27 : Sec := States.WA.Code.T31.«s31.45.105»
noncomputable abbrev x28 : Sec := States.WA.Code.T31.«s31.45.110»
noncomputable abbrev x29 : Sec := States.WA.Code.T31.«s31.45.120»
noncomputable abbrev x30 : Sec := States.WA.Code.T31.«s31.45.130»
noncomputable abbrev x31 : Sec := States.WA.Code.T31.«s31.45.140»
noncomputable abbrev x32 : Sec := States.WA.Code.T31.«s31.45.150»
noncomputable abbrev x33 : Sec := States.WA.Code.T31.«s31.45.160»
noncomputable abbrev x34 : Sec := States.WA.Code.T31.«s31.45.180»
noncomputable abbrev x35 : Sec := States.WA.Code.T31.«s31.45.190»
noncomputable abbrev x36 : Sec := States.WA.Code.T31.«s31.45.200»
noncomputable abbrev x37 : Sec := States.WA.Code.T31.«s31.45.210»
noncomputable abbrev x38 : Sec := States.WA.Code.T31.«s31.45.900»
noncomputable abbrev x39 : Sec := States.WA.Code.T31.«s31.45.901»

noncomputable def c_s31_40_120 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "director", "bring action to enjoin violation or enforce compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant injunction upon proper showing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver or conservator for defendant assets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_40_130 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "director", "deny, suspend, or revoke license", ["applicant or holder violates chapter or rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_40_135 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "RCW 31.24.230(1), (3), and (4)", "supersede contrary provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_40_900 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "director", "not enforce invalid or contrary provision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder of act", "not affected by invalid provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_45_010 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "applicant", "person filing license application including related persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "borrower", "natural person receiving small loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "business day", "any day licensee open in physical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "check", "same as RCW 62A.3-104(f) including specified electronic payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "check casher", "entity cashing commercial paper for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "check seller", "entity selling commercial paper for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "collateral", "same as defined in chapter 62A.9A RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "controlling person", "ten percent or more owner of applicant/licensee", [], [], "", ">= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "default", "failure to repay loan or installment within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.definition, "director", "director of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.definition, "financial institution", "commercial bank, savings bank, savings association, credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.definition, "installment plan", "contract repaying loaned amount in substantially equal installments", [], [], "", ">= 14 days apart", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.definition, "licensee", "check casher or seller licensed or failing to license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 13⟩, [⟨.definition, "loaned amount", "unpaid principal balance and authorized unpaid fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 14⟩, [⟨.definition, "origination date", "date borrower and licensee initiate small loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 15⟩, [⟨.definition, "outstanding principal balance", "unpaid principal amount of small loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 16⟩, [⟨.definition, "paid", "moment licensee deposits check or accepts cash", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "consider loan paid if check returned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 17⟩, [⟨.definition, "person", "individual, business entity, trust, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 18⟩, [⟨.definition, "principal", "loan proceeds advanced excluding fees or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 19⟩, [⟨.definition, "rescission", "annulling loan contract and restoring prior financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 20⟩, [⟨.definition, "small loan", "loan up to maximum amount and term under RCW 31.45.073", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22", some 21⟩, [⟨.definition, "termination date", "earlier of due date or payment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23", some 22⟩, [⟨.definition, "total of payments", "principal plus all fees and interest charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 23⟩, [⟨.definition, "trade secret", "same as defined in RCW 19.108.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s31_45_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.exemption, "financial institution or trust company", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.exemption, "convenience non-profit check casher", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.exemption, "entity selling checks with net worth $3,000,000+", "a:>=$3,000,000", [], [], "", "", "audited financial statements", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.exemption, "agent of entity described in (1)(c)", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.power, "director", "exempt person not primarily engaged in business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_45_022 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "confidentiality and privilege requirements", "continue to apply after disclosure to department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department of financial institutions", "share information with state and federal regulatory officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "CFPB document privacy and privilege", "continues to apply after director signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "this section", "supersedes inconsistent requirements under chapter 42.56 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_45_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "check casher or seller", "engage in business without license", [], ["RCW 31.45.020"], "", "", "", [], ""⟩,
        ⟨.duty, "check casher or seller", "obtain license for each business location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "applicant", "file written application in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.exemption, "personal address, phone, and trade secret information", "exempt from chapter 42.56 RCW disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.duty, "applicant", "pay investigation and supervision fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "deposit application fees in financial services regulation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 9⟩, [⟨.duty, "director", "require check seller applicant to file surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules determining surety bond penal sum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "check seller surety bond", "runs to state and covers dishonored paper face value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 10⟩, [⟨.duty, "director", "require small loan endorsement applicant file surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "combine penal sums and file one bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "small loan surety bond", "runs to state for borrower damages from violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 11⟩, [⟨.effect, "surety bond", "continuous obligation limited to face penal sum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surety", "cancel bond upon 30 days written notice", [], [], "30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 12⟩, [⟨.right, "claimant", "sue on bond or deposit in superior court", [], [], "within 1 year of dishonor", "", "superior court", [], ""⟩,
        ⟨.effect, "valid claims exceeding bond amount", "claimants receive pro rata amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/e", some 13⟩, [⟨.permission, "applicant", "file cash or security deposit in lieu of bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "small loan applicant", "demonstrate net worth three times penal sum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt rules for security administration and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposit in lieu of bond", "trust fund for claimants, not licensee asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/f", some 14⟩, [⟨.power, "director", "sell security at auction to satisfy requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "serve sale notice on licensee personally or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deposit additional security if deficiency occurs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s31_45_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "director", "investigate applicant's fitness and responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue license or small loan endorsement", ["director satisfied of statutory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "applicant", "satisfies RCW 31.45.030 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "applicant", "financially responsible and honest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.effect, "applicant", "has required bonds or financial security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.power, "director", "refuse license or endorsement", ["felony conviction within seven years"], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial stockholder", "person owning ten percent or more shares", [], [], "", "", "RCW 31.45.040(2)", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 6⟩, [⟨.prohibition, "director", "issue license or endorsement", ["prior license suspended or revoked within 5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 7⟩, [⟨.prohibition, "director", "issue license or endorsement", ["applicant banned by administrative order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 8⟩, [⟨.prohibition, "director", "issue license or endorsement", ["associated person banned by administrative order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.duty, "licensee", "conspicuously post license or endorsement", [], [], "", "", "place of business", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [⟨.effect, "license or endorsement", "remains effective until surrendered, suspended, revoked, expired", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31_45_043 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "director", "require application through multistate licensing system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require transition onto multistate licensing system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_45_045 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "licensee on nationwide system", "submit reports of condition to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_45_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "applicant and licensee", "pay investigation fee and annual assessment fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual assessment fee", "due upon date established in rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonpayment of fee", "may result in license expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "differentiate fees and consider risk factors", [], [], "", "", "establishing fees", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected fees in financial services fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "director or designee", "send notice of suspension and assess late fee", ["fee unpaid by due date"], [], "", "late fee up to 25 percent", "", [], ""⟩,
        ⟨.procedure, "licensee", "deliver fee payments to department office", [], [], "by 5:00 p.m. tenth day after due date", "", "", [], ""⟩,
        ⟨.effect, "license", "expires at 5:00 p.m. thirtieth day", ["full payment not arrived"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "reinstate expired license", [], [], "within 20 days after expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "licensee seeking reinstatement", "pay annual assessment and late fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "licensee seeking reinstatement", "attest non-engagement in licensed conduct", [], [], "", "", "under penalty of perjury", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "licensee", "give written notice of location change", [], [], "no less than 30 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_45_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "licensee", "post schedule of fees and charges", [], [], "", "", "every licensed location", [], ""⟩,
        ⟨.duty, "licensee", "provide receipt for each transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include required transaction details on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "licensee", "keep books, accounts, and records required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "preserve records for at least two years", [], [], "from completion of transaction", "", "", [], ""⟩,
        ⟨.permission, "licensee", "maintain records on electronic storage media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain technology to permit department access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "licensee", "draw sold paper on insured institution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_45_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "licensee", "engage in loan business on premises", [], ["licensee meets statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.exemption, "licensee", "acts as pawnbroker under RCW 19.60.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.exemption, "licensee", "licensed consumer loan company under chapter 31.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.exemption, "licensee", "conducts other permitted lending activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.exemption, "licensee", "holds small loan endorsement under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.prohibition, "licensee", "cash or advance on postdated check", [], ["otherwise permitted in chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "cash next banking day check", [], ["otherwise permitted", "i:qualifies under 2/a or 2/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 6⟩, [⟨.effect, "government check", "eligible for next-day cashing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 7⟩, [⟨.effect, "employer payroll check", "eligible for next-day cashing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.prohibition, "licensee", "hold check or draft for later deposit", [], ["otherwise permitted in chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deposit cashed checks as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 9⟩, [⟨.prohibition, "licensee", "issue commercial paper drawn on trust account", [], ["concurrently receiving full principal amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 10⟩, [⟨.duty, "licensee", "comply with applicable state and federal statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s31_45_073 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "licensee", "make small loans without endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain endorsement for each small loan location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "authorize endorsement at different location", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "hold more than one endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "licensee", "set due date on or after pay date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "set due date second pay date", ["next pay date within seven days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "small loan termination date", "cannot exceed origination date by 45 days", [], ["extended by agreement without extra fee"], "", "", "", [], ""⟩,
        ⟨.effect, "maximum small loan principal", "lower of $700 or 30 percent monthly income", [], [], "", "up to $700 or 30% income", "", [], ""⟩,
        ⟨.prohibition, "licensee", "make loan to defaulted borrower", [], ["paid in full or two years elapsed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "licensee", "make loan to borrower in installment plan", [], ["paid in full or two years elapsed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "borrower", "receive more than eight small loans", [], [], "in any twelve-month period", "8 loans", "", [], ""⟩,
        ⟨.prohibition, "licensee", "make loan exceeding borrower eight-loan limit", [], [], "in any twelve-month period", "8 loans", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "endorsed licensee", "charge up to 15 percent interest", [], [], "", "15% of first $500", "", [], ""⟩,
        ⟨.power, "endorsed licensee", "charge up to 10 percent interest", [], [], "", "10% of principal over $500", "", [], ""⟩,
        ⟨.power, "endorsed licensee", "charge up to 10 percent interest", [], [], "", "10% of aggregate over $500", "", [], ""⟩,
        ⟨.power, "director", "determine by rule fees exempt from caps", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "violates chapter by knowingly exceeding loan limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.permission, "licensee", "advance moneys on postdated check security", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "accept other property as collateral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "accept only one postdated check per loan", [], [], "", "1 check", "", [], ""⟩,
        ⟨.permission, "licensee", "permit borrower to redeem postdated check", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "disburse loan proceeds in cash, check, equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.prohibition, "any person", "cash postdated check exceeding purchases", [], ["obtains small loan endorsement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_45_077 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "applicant for endorsement", "submit written application in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "applicant for endorsement", "provide names and addresses of principals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "applicant for endorsement", "provide address of each loan location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.duty, "applicant for endorsement", "provide required surety bond or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.duty, "applicant for endorsement", "provide other pertinent information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.exemption, "licensee", "address, phone number, and trade secrets", [], [], "", "", "exempt from chapter 42.56 RCW", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "applicant", "pay investigation and review fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit collected fees in regulation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_45_079 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "person", "make small loans as agent without endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agent making small loans", "subject to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "remain in effect unless federal preemption applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_45_080 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "funds from check sales", "constitute trust funds owned by purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "licensee", "deposit trust funds in Washington financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust funds", "exempt from attachment, levy, or sequestration", [], ["action by payee, assignee, holder in due course"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain trust account equal to aggregate liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "director", "adopt rules for periodic withdrawal of earnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "prohibit earned fund withdrawals for dishonored checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.effect, "licensee assets", "impressed with trust if trust funds commingled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust on licensee assets", "continues until aggregate funds deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.duty, "licensee", "furnish authorization for financial records examination", ["requested by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.power, "director", "adopt rules for trust account maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s31_45_082 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "licensee", "comply with state and federal collection laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee", "charge one-time fee for returned check", [], [], "", "", "as determined by rule", [], ""⟩,
        ⟨.power, "licensee", "bring civil action under Title 62A RCW", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee", "charge cost of collection under RCW 62A.3-515", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "collect attorneys' fees, interest, or damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "threaten criminal prosecution or illegal legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "licensee", "visit residence or workplace for loan collection", [], ["invited by borrower"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "impersonate official or claim governmental connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "licensee", "communicate in harassing, intimidating, or abusive manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.effect, "collection communication", "presumed harassment if over three weekly contacts", [], [], "", "more than 3 times", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.effect, "collection communication", "presumed harassment if workplace contact over once", [], [], "", "more than 1 time", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.effect, "collection communication", "presumed harassment if residence contact at night", [], [], "between 9:00 p.m. and 7:30 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 6⟩, [⟨.effect, "collection communication", "presumed harassment if contact made to third-party", [], ["to acquire location or contact info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.duty, "licensee", "maintain log of all collection communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 8⟩, [⟨.effect, "third party collecting dishonored check", "subject to requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 9⟩, [⟨.definition, "communication", "contact initiated by licensee regarding delinquent loan", [], ["exceptions in 6/a through 6/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/a", some 10⟩, [⟨.exemption, "in-person communication", "exempt from definition of communication", [], [], "", "", "in licensee place of business", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 11⟩, [⟨.exemption, "unanswered telephone call", "exempt from communication definition", [], ["violates subsection (3)(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 12⟩, [⟨.exemption, "initial debt disclosure letter", "exempt from definition of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 13⟩, [⟨.effect, "communication timing", "occurs when initiated by licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cell phone call", "not communication at workplace if reasonably believed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 16⟩, [⟨.definition, "week", "series of seven consecutive days from Sunday", [], [], "", "7 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s31_45_084 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "licensee", "inform borrower of installment plan conversion", ["borrower unable to repay small loan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "convert small loan to installment plan", ["requested by borrower"], [], "", "", "", [], ""⟩,
        ⟨.duty, "borrower and licensee", "execute written acknowledged installment plan agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "assess conversion fee or extra charge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment plan", "term at least ninety days", ["loan amount up to $400"], [], "", "at least 90 days", "", [], ""⟩,
        ⟨.effect, "installment plan", "term at least one hundred eighty days", ["loan amount over $400"], [], "", "at least 180 days", "", [], ""⟩,
        ⟨.right, "borrower", "prepay total installments at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "charge prepayment penalty or fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conspicuously disclose installment plan availability", [], [], "", "", "in loan agreement or note", [], ""⟩,
        ⟨.penalty, "licensee", "violates chapter by violating installment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "licensee", "return postdated checks from original loan", [], [], "at installment plan initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "licensee", "take postdated checks for installment payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "charge fee for dishonored installment check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee", "charge one-time default fee of $25", ["borrower defaults on plan"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.penalty, "licensee", "violates chapter by breaching third-party plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_45_085 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "licensee", "include required advisory statement in loan application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "licensee", "place statement on front page in 12-point", [], [], "", "at least 12 point", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.power, "director", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s31_45_086 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "borrower", "rescind loan by returning principal", [], [], "close of business next business day", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "charge borrower for rescinding loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return postdated check or electronic equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conspicuously disclose rescission right in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_45_088 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "licensee", "disclose APR resulting from fee or rate", ["advertisement includes fee or rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "licensee", "complying with applicable laws satisfies subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "licensee", "disclose loan terms, principal, payments, fee, APR", [], [], "", "", "when making small loan", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "licensee", "complying with applicable laws satisfies subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_45_090 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "licensee", "submit annual financial report to director", [], [], "within 105 days after year end", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file additional relevant information required by director", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trade secret information", "exempt from chapter 42.56 RCW disclosure", [], ["aggregated so identity not identifiable"], "", "", "", [], ""⟩,
        ⟨.effect, "identifying licensee information", "used only for compliance regulation purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "former licensee", "submit closing audit report to director", [], [], "within 105 days after revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "director", "adopt rules specifying audit report form content", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require additional reporting to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31_45_093 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "director", "implement system determining outstanding small loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "director", "implement system determining number of small loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "director", "implement system determining eligibility under RCW 31.45.073", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "director", "implement system determining installment plan status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [⟨.duty, "director", "implement system determining other compliance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 7⟩, [⟨.duty, "director", "provide system accessible and usable statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 8⟩, [⟨.duty, "director", "provide system secured against unauthorized access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 9⟩, [⟨.duty, "licensee", "enter or update required information in system", [], [], "when loan transaction conducted; i:system implemented", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 10⟩, [⟨.duty, "licensee", "continue entering and updating loan information", ["license or endorsement expired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit continuing compliance plan to director", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "director", "promptly approve or disapprove compliance plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require new or modified compliance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 11⟩, [⟨.duty, "director", "adopt rules setting system operational fees", ["system implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 12⟩, [⟨.duty, "director", "adopt rules for data retention and deletion", ["system implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 13⟩, [⟨.exemption, "system information", "exempt from chapter 42.56 RCW disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s31_45_100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "director or designee", "examine and investigate business records and files", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "require attendance and examine under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "require production of or copy records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "issue subpoena or subpoena duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "collect actual examination cost from licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_45_103 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "director or authorized assistants", "apply for superior court subpoena order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "director or authorized assistants", "state in application order is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "director or authorized assistants", "adequately specify documents records or testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "director or authorized assistants", "include declaration under oath in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.duty, "court", "issue order approving subpoena", ["application satisfies court"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court order", "constitutes agency authority to subpoena evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.power, "director or authorized assistants", "seek approval without prior notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue order without prior notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for court approval", "subject to RCW 36.18.012(3) fee and process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_45_105 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "person subject to chapter", "employ scheme device or artifice to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.prohibition, "person subject to chapter", "engage in unfair or deceptive practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.prohibition, "person subject to chapter", "obtain property by fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.prohibition, "person subject to chapter", "make small loan without endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.prohibition, "person subject to chapter", "sell open loop prepaid access", [], [], "", "", "retail installment transaction", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 6⟩, [], true⟩,
    ⟨⟨x27, "_1/2", some 7⟩, [], true⟩,
    ⟨⟨x27, "_1/2/a", some 8⟩, [⟨.prohibition, "person subject to chapter", "advertise or broadcast false or misleading statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/2/b", some 9⟩, [⟨.prohibition, "person subject to chapter", "fail to pay annual assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/2/c", some 10⟩, [⟨.prohibition, "person subject to chapter", "fail to pay fee or assessment due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/3", some 11⟩, [⟨.effect, "violating transaction", "uncollectible and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s31_45_110 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "director", "issue and serve statement of charges", ["circumstances in (a) through (n) hold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/b/i", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/b/ii", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/b/iii", some 5⟩, [], true⟩,
    ⟨⟨x28, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x28, "1/d", some 9⟩, [], true⟩,
    ⟨⟨x28, "1/e", some 10⟩, [], true⟩,
    ⟨⟨x28, "1/f", some 11⟩, [], true⟩,
    ⟨⟨x28, "1/g", some 12⟩, [], true⟩,
    ⟨⟨x28, "1/h", some 13⟩, [], true⟩,
    ⟨⟨x28, "1/i", some 14⟩, [], true⟩,
    ⟨⟨x28, "1/j", some 15⟩, [], true⟩,
    ⟨⟨x28, "1/k", some 16⟩, [], true⟩,
    ⟨⟨x28, "1/l", some 17⟩, [], true⟩,
    ⟨⟨x28, "1/m", some 18⟩, [], true⟩,
    ⟨⟨x28, "1/n", some 19⟩, [], true⟩,
    ⟨⟨x28, "2", some 20⟩, [⟨.procedure, "director", "issue statement of charges under chapter 34.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 21⟩, [⟨.power, "director or designee", "deny revoke suspend or condition license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 22⟩, [⟨.power, "director or designee", "order licensee or person cease and desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 23⟩, [⟨.power, "director or designee", "impose fine up to $100 per day", [], [], "", "up to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/d", some 24⟩, [⟨.power, "director or designee", "order restitution refunds or affirmative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/e", some 25⟩, [⟨.power, "director or designee", "remove from office or ban from participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 26⟩, [⟨.procedure, "department", "conduct sanction proceedings under chapter 34.05", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director actions", "statute of limitations is five years", [], ["actions subject to RCW 4.16.160"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 27⟩, [⟨.effect, "licensee or person", "deemed to consent to charges and sanctions", [], ["personally appears or is represented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 28⟩, [⟨.power, "director", "engage in informal settlement of complaints", [], ["prohibited by another statute"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s31_45_120 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "director", "issue temporary cease and desist order", ["practices likely to cause insolvency or injury"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary cease and desist order", "effective upon service until proceedings conclude", [], ["set aside limited or suspended"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_45_130 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "licensee", "apply to superior court for injunction", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.power, "superior court", "issue injunction setting aside or suspending order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_45_140 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "director", "apply to superior court for injunction", ["temporary order violated or threatened"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_45_150 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "director", "take possession of licensee property and business", ["capital is impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "director", "take possession of licensee property and business", ["business conducted in unsafe manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "director", "take possession of licensee property and business", ["payment of trust obligations suspended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "director", "take possession of licensee property and business", ["books and affairs refused inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "director", "take possession of licensee property and business", ["officer refuses examination under oath"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.power, "director", "take possession of licensee property and business", ["licensee neglects or refuses order compliance"], ["enforcement restrained in proceeding"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "resume business on terms prescribed by director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s31_45_160 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "director", "petition superior court to appoint liquidating receiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "has chapter 31.04 RCW powers and authority", [], [], "while retaining possession of licensee", "", "", [], ""⟩,
        ⟨.right, "licensee", "chapter 31.04 RCW hearing and review rights", [], [], "while director retains possession", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_45_180 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "violator of rules orders or chapter", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_45_190 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "legislature", "declare chapter violations unfair and deceptive acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 19.86 RCW remedies", "do not affect other available remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_45_200 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "director", "administer and interpret chapter to protect public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_45_210 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.prohibition, "licensee", "garnish armed forces wages for delinquent loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "licensee", "defer collection activity during deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.prohibition, "licensee", "contact military borrower's chain of command", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "licensee", "honor repayment agreement with military borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.prohibition, "licensee", "make loan from designated off-limits location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.definition, "military borrower", "active duty military or activated guard reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_45_900 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "act", "takes effect January 1 1992", [], [], "January 1 1992", "", "", [], ""⟩,
        ⟨.duty, "director", "ensure act is implemented on effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_45_901 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "act", "takes effect January 1 2010", [], [], "January 1 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s31_40_120, c_s31_40_130, c_s31_40_135, c_s31_40_900, c_s31_45_010, c_s31_45_020, c_s31_45_022, c_s31_45_030, c_s31_45_040, c_s31_45_043, c_s31_45_045, c_s31_45_050, c_s31_45_060, c_s31_45_070, c_s31_45_073, c_s31_45_077, c_s31_45_079, c_s31_45_080, c_s31_45_082, c_s31_45_084, c_s31_45_085, c_s31_45_086, c_s31_45_088, c_s31_45_090, c_s31_45_093, c_s31_45_100, c_s31_45_103, c_s31_45_105, c_s31_45_110, c_s31_45_120, c_s31_45_130, c_s31_45_140, c_s31_45_150, c_s31_45_160, c_s31_45_180, c_s31_45_190, c_s31_45_200, c_s31_45_210, c_s31_45_900, c_s31_45_901]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s31_40_120, c_s31_40_130, c_s31_40_135, c_s31_40_900, c_s31_45_010, c_s31_45_020, c_s31_45_022, c_s31_45_030, c_s31_45_040, c_s31_45_043, c_s31_45_045, c_s31_45_050, c_s31_45_060, c_s31_45_070, c_s31_45_073, c_s31_45_077, c_s31_45_079, c_s31_45_080, c_s31_45_082, c_s31_45_084, c_s31_45_085, c_s31_45_086, c_s31_45_088, c_s31_45_090, c_s31_45_093, c_s31_45_100, c_s31_45_103, c_s31_45_105, c_s31_45_110, c_s31_45_120, c_s31_45_130, c_s31_45_140, c_s31_45_150, c_s31_45_160, c_s31_45_180, c_s31_45_190, c_s31_45_200, c_s31_45_210, c_s31_45_900, c_s31_45_901].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T31.N2

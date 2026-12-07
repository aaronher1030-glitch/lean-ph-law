import UsLaw.Kernel.Norm
import States.WI.Code.T645.S0

namespace States.WI.Rules.Code.T645.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T645.«s645.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T645.«s645.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T645.«s645.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T645.«s645.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T645.«s645.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T645.«s645.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T645.«s645.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T645.«s645.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T645.«s645.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T645.«s645.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T645.«s645.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T645.«s645.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T645.«s645.21»
noncomputable abbrev x13 : Sec := States.WI.Code.T645.«s645.22»
noncomputable abbrev x14 : Sec := States.WI.Code.T645.«s645.23»
noncomputable abbrev x15 : Sec := States.WI.Code.T645.«s645.24»
noncomputable abbrev x16 : Sec := States.WI.Code.T645.«s645.31»
noncomputable abbrev x17 : Sec := States.WI.Code.T645.«s645.32»
noncomputable abbrev x18 : Sec := States.WI.Code.T645.«s645.33»
noncomputable abbrev x19 : Sec := States.WI.Code.T645.«s645.34»
noncomputable abbrev x20 : Sec := States.WI.Code.T645.«s645.35»
noncomputable abbrev x21 : Sec := States.WI.Code.T645.«s645.41»
noncomputable abbrev x22 : Sec := States.WI.Code.T645.«s645.42»
noncomputable abbrev x23 : Sec := States.WI.Code.T645.«s645.43»
noncomputable abbrev x24 : Sec := States.WI.Code.T645.«s645.44»
noncomputable abbrev x25 : Sec := States.WI.Code.T645.«s645.45»
noncomputable abbrev x26 : Sec := States.WI.Code.T645.«s645.46»
noncomputable abbrev x27 : Sec := States.WI.Code.T645.«s645.47»
noncomputable abbrev x28 : Sec := States.WI.Code.T645.«s645.48»
noncomputable abbrev x29 : Sec := States.WI.Code.T645.«s645.49»
noncomputable abbrev x30 : Sec := States.WI.Code.T645.«s645.51»
noncomputable abbrev x31 : Sec := States.WI.Code.T645.«s645.52»
noncomputable abbrev x32 : Sec := States.WI.Code.T645.«s645.53»
noncomputable abbrev x33 : Sec := States.WI.Code.T645.«s645.54»
noncomputable abbrev x34 : Sec := States.WI.Code.T645.«s645.55»
noncomputable abbrev x35 : Sec := States.WI.Code.T645.«s645.56»
noncomputable abbrev x36 : Sec := States.WI.Code.T645.«s645.57»
noncomputable abbrev x37 : Sec := States.WI.Code.T645.«s645.58»
noncomputable abbrev x38 : Sec := States.WI.Code.T645.«s645.59»
noncomputable abbrev x39 : Sec := States.WI.Code.T645.«s645.60»
noncomputable abbrev x40 : Sec := States.WI.Code.T645.«s645.61»
noncomputable abbrev x41 : Sec := States.WI.Code.T645.«s645.62»
noncomputable abbrev x42 : Sec := States.WI.Code.T645.«s645.63»
noncomputable abbrev x43 : Sec := States.WI.Code.T645.«s645.64»
noncomputable abbrev x44 : Sec := States.WI.Code.T645.«s645.65»
noncomputable abbrev x45 : Sec := States.WI.Code.T645.«s645.66»
noncomputable abbrev x46 : Sec := States.WI.Code.T645.«s645.67»
noncomputable abbrev x47 : Sec := States.WI.Code.T645.«s645.675»
noncomputable abbrev x48 : Sec := States.WI.Code.T645.«s645.68»
noncomputable abbrev x49 : Sec := States.WI.Code.T645.«s645.69»
noncomputable abbrev x50 : Sec := States.WI.Code.T645.«s645.71»
noncomputable abbrev x51 : Sec := States.WI.Code.T645.«s645.72»
noncomputable abbrev x52 : Sec := States.WI.Code.T645.«s645.73»
noncomputable abbrev x53 : Sec := States.WI.Code.T645.«s645.74»
noncomputable abbrev x54 : Sec := States.WI.Code.T645.«s645.75»
noncomputable abbrev x55 : Sec := States.WI.Code.T645.«s645.76»
noncomputable abbrev x56 : Sec := States.WI.Code.T645.«s645.77»
noncomputable abbrev x57 : Sec := States.WI.Code.T645.«s645.81»
noncomputable abbrev x58 : Sec := States.WI.Code.T645.«s645.82»
noncomputable abbrev x59 : Sec := States.WI.Code.T645.«s645.83»
noncomputable abbrev x60 : Sec := States.WI.Code.T645.«s645.84»
noncomputable abbrev x61 : Sec := States.WI.Code.T645.«s645.85»
noncomputable abbrev x62 : Sec := States.WI.Code.T645.«s645.86»
noncomputable abbrev x63 : Sec := States.WI.Code.T645.«s645.87»
noncomputable abbrev x64 : Sec := States.WI.Code.T645.«s645.88»
noncomputable abbrev x65 : Sec := States.WI.Code.T645.«s645.89»
noncomputable abbrev x66 : Sec := States.WI.Code.T645.«s645.90»

noncomputable def c_s645_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "chapter", "cited as Insurers Rehabilitation and Liquidation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "chapter", "does not limit commissioner's other statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "chapter", "liberally construed to effect sub. (4) purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.purpose, "chapter", "early detection and prompt application of corrective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.purpose, "chapter", "improved methods for rehabilitating insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 6⟩, [⟨.purpose, "chapter", "enhanced efficiency and economy of liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 7⟩, [⟨.purpose, "chapter", "equitable apportionment of unavoidable loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/e", some 8⟩, [⟨.purpose, "chapter", "lessening problems of interstate rehabilitation and liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/f", some 9⟩, [⟨.purpose, "chapter", "regulation of insurance business by delinquency procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s645_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "chapter proceedings", "may be applied to insurers doing business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "chapter proceedings", "may be applied to insurers purporting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "chapter proceedings", "may be applied to insurers with resident insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "chapter proceedings", "may be applied to persons organizing insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "chapter proceedings", "may be applied to ch. 613 corporations, fraternals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.effect, "chapter proceedings", "may be applied to ch. 616 licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.effect, "chapter proceedings", "may be applied to HMOs, LSHOs, preferred plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s645_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "ancillary state", "any state other than a domiciliary state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "delinquency proceeding", "proceeding to liquidate, rehabilitate, reorganize, conserve insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "domiciliary state", "state of incorporation or alien insurer's largest trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/d/1", some 5⟩, [⟨.definition, "fair consideration", "good faith exchange for fair equivalent property/obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d/2", some 6⟩, [⟨.definition, "fair consideration", "good faith receipt to secure advance/debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 7⟩, [⟨.definition, "general assets", "unencumbered property and encumbered excess proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 8⟩, [⟨.definition, "insurer", "person doing, purporting, or licensed in insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons included under s. 645.02", "deemed to be insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 9⟩, [⟨.definition, "preferred claim", "claim accorded priority from insurer's general assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 10⟩, [⟨.definition, "receiver", "receiver, liquidator, rehabilitator, or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 11⟩, [⟨.definition, "reciprocal state", "other state with specified reciprocal liquidation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 12⟩, [⟨.definition, "secured claim", "claim secured by mortgage, pledge, or judicial lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k", some 13⟩, [⟨.definition, "special deposit claim", "claim secured by legal deposit for limited classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/L", some 14⟩, [⟨.definition, "transfer", "disposing of or parting with property interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retention of security title", "deemed transfer suffered by debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 15⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 16⟩, [⟨.definition, "beneficiary", "includes obligee of a bond", [], [], "", "", "insurer engaged in surety business", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 17⟩, [⟨.definition, "insured", "includes principal and obligee of a bond", [], [], "", "", "insurer engaged in surety business", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 18⟩, [⟨.definition, "policy", "includes bond issued by surety", [], [], "", "", "insurer engaged in surety business", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 19⟩, [⟨.definition, "policyholder", "includes principal on a bond", [], [], "", "", "insurer engaged in surety business", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s645_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "bankruptcy proceeding", "proceeding under 11 USC 101 to 1330", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "insurer", "commence bankruptcy proceeding as debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "any person", "commence bankruptcy proceeding against insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "board, director, or officer", "authorize commencement of bankruptcy proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized bankruptcy authorization", "void and without effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "section", "applies to all insurers including HMOs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commissioner", "commence delinquency proceeding under chapter", [], ["sub. (2)", "s. 645.45(1)"], "", "", "", [], ""⟩,
        ⟨.effect, "court", "lacks jurisdiction over delinquency proceedings by others", [], ["sub. (2)", "s. 645.45(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.procedure, "judgment creditors", "serve notice of intention to petition liquidation", [], [], "", "3 or more unrelated judgments", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [⟨.effect, "judgment", "must be rendered by Wisconsin court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [⟨.effect, "judgment", "must be entered over 60 days before", [], [], "over 60 days before notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [⟨.effect, "judgment", "must not be paid in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/4", some 6⟩, [⟨.effect, "judgment", "must not be subject of unbreached payment contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/5", some 7⟩, [⟨.effect, "judgment", "must not have pending appeal or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.right, "petitioning creditor", "file verified liquidation petition in commissioner's name", ["judgment unpaid 30 days after notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning creditor", "serve and join commissioner in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.effect, "court", "lacks jurisdiction over insurer dissolution outside chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract arbitration provision", "unenforceable unless receiver elects to accept arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "delinquency court", "entertain matter otherwise subject to arbitration provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.procedure, "parties", "lay initial venue as specified in chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiver", "commence actions where delinquency pending or general venue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "commence actions against receiver where delinquency pending", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or presiding judge", "change venue upon motion of any party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (4)", "relates only to venue and is not jurisdictional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.effect, "Wisconsin court", "has personal jurisdiction in action by domestic/alien receiver", [], [], "", "", "served under s. 801.11", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 12⟩, [⟨.effect, "Wisconsin court", "has jurisdiction over person obligated via agency arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 13⟩, [⟨.effect, "Wisconsin court", "has jurisdiction over reinsurer or its agent/broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/c", some 14⟩, [⟨.effect, "Wisconsin court", "has jurisdiction over past or present insurer personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 15⟩, [⟨.power, "court", "order stay of Wisconsin action under s. 801.63", ["action should be tried outside state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s645_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "court of general jurisdiction", "issue orders preventing transaction of further business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "court of general jurisdiction", "issue orders preventing transfer of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "court of general jurisdiction", "issue orders preventing interference with receiver or proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.power, "court of general jurisdiction", "issue orders preventing waste of insurer's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.power, "court of general jurisdiction", "issue orders preventing dissipation and transfer of accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.power, "court of general jurisdiction", "issue orders preventing institution or prosecution of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.power, "court of general jurisdiction", "issue orders preventing obtaining preferences, judgments, or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 8⟩, [⟨.power, "court of general jurisdiction", "issue orders preventing levying of execution against assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 9⟩, [⟨.power, "court of general jurisdiction", "issue orders preventing tax deed lessening asset value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/j", some 10⟩, [⟨.power, "court of general jurisdiction", "issue orders preventing withholding records from receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/k", some 11⟩, [⟨.power, "court of general jurisdiction", "issue orders preventing threatened actions lessening asset value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 12⟩, [⟨.power, "receiver", "apply to out-of-state court for sub. (1) relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 13⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 14⟩, [⟨.definition, "insurer-member", "member of federal home loan bank that is insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 15⟩, [⟨.permission, "court", "stay federal home loan bank regarding pledged collateral", [], [], "not exceeding 10 days post-appointment", "", "", [], ""⟩,
        ⟨.power, "court", "extend stay if bank fails to comply", [], [], "within 10 days following appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 16⟩, [], true⟩,
    ⟨⟨x5, "3/c/1", some 17⟩, [⟨.duty, "federal home loan bank", "deliver process and timeline for excess collateral release", [], [], "within 5 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c/2", some 18⟩, [⟨.duty, "federal home loan bank", "deliver process and timeline for remaining collateral release", [], [], "within 5 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c/3", some 19⟩, [⟨.duty, "federal home loan bank", "deliver process and timeline for fee payment", [], [], "within 5 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c/4", some 20⟩, [⟨.duty, "federal home loan bank", "deliver process and timeline for stock redemption", [], [], "within 5 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/d", some 21⟩, [⟨.duty, "federal home loan bank", "provide available options to renew/restructure advance", ["requested by receiver", "within 5 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "federal home loan bank", "consider market conditions, terms, policies, federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e", some 22⟩, [⟨.duty, "federal home loan bank", "repurchase excess outstanding capital stock", ["permissible under federal law", "consistent practices"], [], "within 7 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/e/1", some 23⟩, [], true⟩,
    ⟨⟨x5, "3/e/2", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s645_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "award litigation costs and expenses to commissioner/receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "officers, managers, trustees, agents, attorneys", "cooperate with commissioner in delinquency proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "officers, managers, trustees, agents, attorneys", "reply promptly in writing to commissioner's inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "officers, managers, trustees, agents, attorneys", "deliver records and property to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.prohibition, "any person", "obstruct or interfere with commissioner in delinquency proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.right, "any person", "resist delinquency proceedings or orders by legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.penalty, "person failing to cooperate or obstructing", "subject to s. 601.64 sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner and deputies", "responsible on official bonds for duties", [], [], "", "", "proceeding under chapter", [], ""⟩,
        ⟨.power, "court", "require additional bond from commissioner or deputies", ["deemed desirable for assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "any person", "bring civil action against listed persons", [], ["criminal act under ch. 943", "common law or immunity"], "", "", "", [], ""⟩,
        ⟨.effect, "cause of action", "may be barred or limited by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.permission, "commissioner", "include formal proceedings details in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.permission, "commissioner", "include informal proceedings facts in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.permission, "commissioner", "include causes of delinquency analysis in report", [], [], "within 2nd annual report", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint special assistant to study causes; set pay", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay special assistant from s. 20.145(1)(g)1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.permission, "commissioner", "include final study and solutions in report", [], [], "within 2nd annual report", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint special assistant to prepare study; set pay", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay special assistant from s. 20.145(1)(g)1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.duty, "commissioner as receiver", "file required reports for proceeded insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s645_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "proceeding before August 5, 1967", "deemed commenced under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "continue pre-1967 proceeding under prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "proceeding before Dec 9, 1979", "subject to ch. 93, laws of 1979", [], ["rights fully vested before date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "commissioner", "make summary orders remedying insurer conduct", ["reasonable cause after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "commissioner", "make summary order before hearing", ["irreparable harm appears imminent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "simultaneously serve notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 2⟩, [⟨.right, "insurer", "waive hearing and seek immediate judicial relief", ["summary order issued before hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "substantially affected person", "judicial review of commissioner order", [], [], "subsequent to hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "circuit court", "issue requested seizure order ex parte forthwith", ["verified petition alleging ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "circuit court", "direct commissioner to take possession of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "circuit court", "enjoin insurer from disposing property or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "circuit court", "specify duration of seizure order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "hold hearings and extend, shorten, modify order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "vacate order if formal proceeding not commenced", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal proceeding order", "vacates court seizure order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.effect, "court seizure order", "does not constitute anticipatory breach of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "commissioner", "issue seizure order without notice or court", ["creditors or public endangered by delay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner's representatives", "take possession of insurer records and premises", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "retain possession until vacated or replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "insurer", "apply to circuit court for review", [], [], "any time after seizure", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order commissioner to appear forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "law enforcement officer", "assist commissioner in making and enforcing seizure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff's and police department", "furnish necessary personnel to assist seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "commissioner seizure order", "does not constitute anticipatory breach of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645_24 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "commissioner", "hold summary proceeding hearings privately", [], ["insurer requests public hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "court", "hold summary hearings privately in chambers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold summary hearings privately in chambers", ["insurer requests private hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "clerk and parties", "keep summary proceeding records confidential", [], ["court orders otherwise", "insurer requests public"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "hold filed papers in confidential file", [], [], "until court order issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "court", "order notice and adjourn to permit appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.penalty, "custodian refusing records delivery", "subject to s. 601.64", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s645_31 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "petition court for insurer rehabilitation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "liquidation ground under s. 645.41", "ground for rehabilitation", ["successful rehabilitation believed feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "reasonable cause of embezzlement, fraud, illegal conduct", "ground for rehabilitation", ["threatening solvency of insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "substantial unexplained discrepancies in records", "ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "failure to remove dishonest or untrustworthy executive", "ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.effect, "control in dishonest or untrustworthy persons", "ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.effect, "refusal of executive to be examined under oath", "ground for rehabilitation", ["insurer failed to terminate executive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.effect, "failure to submit records to reasonable inspection", "ground for rehabilitation", [], ["insurer terminates relationship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.effect, "unapproved transfer or merger of entire property", "ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.effect, "application for outside receiver or conservator", "ground for rehabilitation", ["might oust court jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.effect, "willful legal violation or unremedied violation", "ground for rehabilitation", [], [], "within previous year", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.effect, "unbreakable director deadlock threatening irreparable injury", "ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.effect, "failure to pay state obligation or judgment", "ground for rehabilitation", [], [], "60 days after due date; 60 days after contest ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 12⟩, [⟨.effect, "failure to file timely report without explanation", "ground for rehabilitation", ["written demand made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 13⟩, [⟨.effect, "consent by directors, majority shares, or members", "ground for rehabilitation", [], [], "", "two-thirds board; majority shares or members", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 14⟩, [⟨.effect, "HMO insurer violating s. 609.95 or 609.98", "ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 15⟩, [⟨.effect, "corporate governance deficiencies hazardous to public", "ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s645_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "court", "appoint commissioner rehabilitator and direct possession", [], [], "", "", "rehabilitation order", [], ""⟩,
        ⟨.effect, "recording of rehabilitation order", "imparts same notice as deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "order of rehabilitation", "not anticipatory breach of insurer contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_33 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "rehabilitator", "appoint special deputy commissioner; set pay", ["subject to court approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "special deputy commissioner", "exercise all powers of rehabilitator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special deputy commissioner", "serves at pleasure of rehabilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "rehabilitator", "take necessary action to reform insurer", ["subject to court approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "rehabilitator", "exercise powers of officers, direct and manage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "rehabilitator", "consult with and obtain advice of experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "rehabilitator", "pursue all appropriate legal remedies for insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "rehabilitator", "prepare and carry out reorganization plan", ["after notice, hearing, court approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve, disapprove, or modify reorganization plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "rehabilitator", "avoid fraudulent transfers under ss. 645.52, 645.53", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645_34 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "court in state", "stay pending action on request of rehabilitator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rehabilitation court", "order rehabilitator to act regarding pending litigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rehabilitator", "petition out-of-state courts for litigation stays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "time between petition and denial or order", "excluded from limitation period for insurer claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "commence action within at least 60 days", [], [], "after rehabilitation order entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "time between petition and denial or order", "excluded from limitation period against insurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "commence action within at least 60 days", [], [], "after order entered or petition denied", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_35 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "rehabilitator", "petition court for order of liquidation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liquidation petition by rehabilitator", "same effect as petition under s. 645.41", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permit directors to defend against liquidation petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order defense costs paid from insurer estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "rehabilitator", "petition court to terminate rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "restore insurer possession and business control", ["rehabilitation accomplished", "grounds absent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate rehabilitation upon its own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_41 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commissioner", "petition circuit court for liquidation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "grounds for liquidation", "rehabilitation ground where futile or risky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "grounds for liquidation", "insurer insolvent or about to become insolvent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "grounds for liquidation", "systematic pattern of delaying settlement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "grounds for liquidation", "transaction of business hazardous to stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "grounds for liquidation", "no business in 12 months or uncertified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "grounds for liquidation", "attempted systematic compromise with creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "grounds for liquidation", "attempted unauthorized voluntary liquidation within year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.definition, "grounds for liquidation", "concealed records or assets from commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.definition, "grounds for liquidation", "failure to meet initial authorization requirements", [], ["9/a", "9/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/a", some 9⟩, [⟨.exemption, "insurer", "requirements intended only for initial authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9/b", some 10⟩, [⟨.exemption, "insurer", "requirements expressly made inapplicable by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 11⟩, [⟨.definition, "grounds for liquidation", "consent of two-thirds of voting holders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s645_42 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "court", "appoint commissioner liquidator and direct asset takeover", ["order to liquidate domestic insurer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to property records and stock", "vests in liquidator by operation of law", [], [], "date liquidation petition filed", "", "", [], ""⟩,
        ⟨.power, "liquidator", "recover assets and reduce to possession", [], ["ancillary receivers under s. 645.84 (3)"], "", "", "", [], ""⟩,
        ⟨.effect, "recording liquidation order", "imparts same notice as recorded deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "rights and liabilities of insurer", "fixed as of petition filing date", [], ["ss. 645.43 and 645.63"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "liquidation of alien insurer", "same as domestic insurer", [], [], "", "", "limited to United States assets", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "commissioner", "petition court to declare insurer insolvent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "declare insurer insolvent after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645_43 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "insurance policies", "continue in force for limited duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "policy continuation period", "15 days from liquidation order entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "policy continuation period", "until normal expiration of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.effect, "policy continuation period", "until insured replaces coverage with equivalent insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.effect, "policy continuation period", "until liquidator transfers obligations under s. 645.46(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [⟨.effect, "non-equivalent replacement policy", "continued coverage is excess over replacement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claims during continuation period", "treated as arising before liquidation petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "continued coverage", "satisfy legal obligation to carry insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645_44 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "commissioner", "petition for dissolution of corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order dissolution upon petition", ["court issues liquidation order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order dissolution upon subsequent commissioner petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution of corporation", "effected by law upon liquidator discharge", [], ["previously occurred"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_45 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "commissioner", "request out-of-state person petition federal receivership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "intervene in federal receivership proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept appointment as federal receiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "applies to federal receivership where appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state courts", "relinquish jurisdiction upon commissioner motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "commissioner", "comply with requirements to obtain title", ["appointed federal receiver"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_46 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "liquidator", "report progress to court monthly or periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "liquidator", "appoint special deputy and determine compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special deputy", "possesses all powers of liquidator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special deputy", "serves at pleasure of liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "liquidator", "appoint employees agents counsel and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed personnel", "chapter 230 civil service laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "liquidator", "fix compensation of personnel", [], [], "", "", "subject to court control", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "liquidator", "defray expenses of handling insurer property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "liquidator", "advance costs from s. 20.145(1)(g)1 appropriation", ["insufficient cash or liquid assets"], [], "", "", "", [], ""⟩,
        ⟨.effect, "advanced costs", "repaid from first available insurer moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "liquidator", "hold hearings subpoena witnesses and compel production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.power, "liquidator", "collect debts and claims and institute actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.power, "liquidator", "conduct public and private sales of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.power, "liquidator", "cooperate with ch. 646 fund to transfer obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.power, "liquidator", "dispose of insurer property at market value", [], ["over $10,000 without court permission"], "", "maximum $10,000", "", [], ""⟩,
        ⟨.duty, "liquidator", "record appointment order in other counties", [], [], "", "", "where sold real property located", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.power, "liquidator", "borrow money on or without security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/a", some 11⟩, [⟨.power, "liquidator", "enter contracts and affirm or disavow contracts", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/b", some 12⟩, [⟨.prohibition, "liquidator", "disavow federal home loan bank agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 13⟩, [⟨.power, "liquidator", "continue prosecute or abandon legal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "substitute for dissolved insurer as plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 14⟩, [⟨.power, "liquidator", "prosecute actions against officers or persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 15⟩, [⟨.power, "liquidator", "remove records and property to convenient place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 16⟩, [⟨.power, "liquidator", "deposit funds in Wisconsin banks for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16", some 17⟩, [⟨.power, "liquidator", "deposit unneeded funds with investment board", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "17", some 18⟩, [⟨.power, "liquidator", "record necessary documents with registers of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "18", some 19⟩, [⟨.power, "liquidator", "assert all defenses available to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of defense after petition", "does not bind liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "19", some 20⟩, [⟨.power, "liquidator", "exercise rights and powers of creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "20", some 21⟩, [⟨.power, "liquidator", "intervene in receiver proceedings and act receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "21", some 22⟩, [⟨.power, "liquidator", "enter agreements with out-of-state receivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "22", some 23⟩, [⟨.power, "liquidator", "exercise powers conferred upon receivers by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "23", some 24⟩, [⟨.effect, "enumerated powers", "do not limit general authority of liquidator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s645_47 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "liquidator", "give notice of liquidation order promptly", [], [], "", "", "by mail phone or telegram", [], ""⟩,
        ⟨.duty, "liquidator", "publish class 3 notice in newspaper", [], [], "not less than 3 months before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "liquidator", "include agent duties and coverage termination", [], [], "", "", "notices to agents and policyholders", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.duty, "liquidator", "notify policyholder of insurer defense withdrawal", ["when applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.duty, "liquidator", "notify policyholder of claim filing right", ["when applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/3", some 5⟩, [⟨.duty, "liquidator", "provide information on ch. 646 fund", ["when applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 6⟩, [⟨.duty, "liquidator", "report given notice to court", [], [], "within 15 days of order", "", "", [], ""⟩,
        ⟨.power, "court", "order additional notice deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 7⟩, [⟨.duty, "liquidator", "require claimants to file claims and proofs", [], ["unearned premium or life cash values"], "between 6 months and 1 year", "", "", [], ""⟩,
        ⟨.power, "liquidator", "specify different filing dates by claim kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 8⟩, [⟨.effect, "distribution of insurer assets", "conclusive as to all claimants", ["notice given under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s645_48 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "independent agent", "give written notice to policyholders", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "policy", "deemed issued through agent", ["property interest in expiration or possession"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice by general agent", "satisfies notice duty for contracted agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "insurance agent", "give oral notice of liquidation order", [], [], "immediate so far as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_49 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "actions against insurer", "abated upon appointment of liquidator", [], ["application granted to continue"], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "apply to court to defend action", [], [], "", "", "action in this state", [], ""⟩,
        ⟨.power, "liquidator", "intervene in action outside state", [], [], "", "", "court approval required", [], ""⟩,
        ⟨.permission, "liquidator", "defend intervened action at estate expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "liquidator", "institute action on behalf of estate", [], [], "within 2 years after liquidation order", "", "", [], ""⟩,
        ⟨.power, "liquidator", "take required action or act for insurer", [], [], "within 60 days of order entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "time between petition and denial", "excluded from limitation period against insurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "commence action within 60 days after denial", [], [], "at least 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_51 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "liquidator", "prepare list of insurer assets in duplicate", [], [], "as soon as practicable after order", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "file copy with court clerk and retain copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "file all amendments and supplements similarly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "liquidator", "reduce assets to liquidity rapidly and economically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_52 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "transfer or obligation within one year", "fraudulent as to existing and future creditors", ["without fair consideration or fraudulent intent"], [], "within 1 year prior to petition", "", "", [], ""⟩,
        ⟨.power, "receiver", "avoid fraudulent transfer or obligation", [], ["good faith purchaser for fair value"], "", "", "", [], ""⟩,
        ⟨.right, "good faith purchaser for less value", "retain property or obligation as security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order transfer or obligation preserved for estate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "receiver", "succeed to and enforce transferee rights", ["court orders preservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.effect, "transfer of personal property", "deemed made when perfected against simple contract lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.effect, "transfer of real property", "deemed made when perfected against bona fide purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.effect, "equitable lien transfer", "not perfected if legal lien means available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.effect, "unperfected transfer", "deemed made immediately before successful petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.effect, "subsection 2", "applies regardless of actual creditors or purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 7⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 8⟩, [⟨.effect, "reinsurance transaction releasing accrued losses", "deemed fraudulent and avoidable by receiver", [], ["reinsurer gives present fair equivalent value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 9⟩, [⟨.effect, "reinsurance transaction within one year", "deemed fraudulent and avoidable under sub 1", [], [], "within 1 year prior to petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s645_53 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "post-petition real property transfer in good faith", "valid against receiver to consideration extent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "good faith real property transferee", "lien on property to extent of consideration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording petition or order copy", "constructive notice of delinquency proceeding", [], [], "", "", "county where real property is located", [], ""⟩,
        ⟨.effect, "court jurisdiction over judicial sale", "not impaired by pending proceeding", [], ["copy recorded before sale consummation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.effect, "post-petition personal property transfer in good faith", "valid against receiver to consideration extent", [], [], "before possession taken or order granted", "", "", [], ""⟩,
        ⟨.right, "good faith personal property transferee", "lien on property to extent of consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.permission, "indebted person or property holder", "pay debt or deliver property to insurer", ["acting in good faith", "before possession or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.effect, "person with actual knowledge", "deemed not acting in good faith", [], ["reasonable cause to believe petition unfounded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.duty, "person asserting transfer validity", "bear burden of proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person other than liquidator", "transfer insurer property validly against liquidator", [], [], "after date of liquidation petition; u:as elsewhere provided in section", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 6⟩, [⟨.effect, "chapter provisions", "do not impair negotiability of instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s645_54 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "preference", "antecedent debt transfer enabling creditor greater recovery", [], [], "within 1 year before petition", "", "", [], ""⟩,
        ⟨.effect, "preference under liquidation following rehabilitation", "governed by shorter one-or-two-year reachback period", [], [], "", "shorter of 1 or 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x33, "1/b/1/a", some 4⟩, [⟨.power, "liquidator", "avoid preference", ["insurer insolvent at time of transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/1/b", some 5⟩, [⟨.power, "liquidator", "avoid preference", ["transfer within 4 months before petition"], [], "within 4 months before petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/1/c", some 6⟩, [⟨.power, "liquidator", "avoid preference", ["creditor had reasonable cause knowing insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/1/d", some 7⟩, [⟨.power, "liquidator", "avoid preference", ["creditor was insider or non-arm's-length party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/2", some 8⟩, [⟨.power, "liquidator", "recover property or value from recipient", [], ["bona fide purchaser for fair value"], "", "", "", [], ""⟩,
        ⟨.right, "bona fide purchaser giving less value", "lien to extent of consideration given", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order preference lien or title preserved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preserved preference lien or title", "passes to liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b/3", some 9⟩, [⟨.prohibition, "liquidator", "avoid federal home loan bank agreements", [], ["transfer with actual fraudulent intent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 10⟩, [⟨.effect, "payment under s. 611.62 (2)", "is preference and voidable under par. (b)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "payments under s. 611.62 (3)", "are not preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 11⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 12⟩, [⟨.effect, "transfer of personal property", "deemed made when perfected against contract lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 13⟩, [⟨.effect, "transfer of real property", "deemed made when perfected against purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 14⟩, [⟨.effect, "equitable lien transfer", "not perfected if legal lien means available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 15⟩, [⟨.effect, "unperfected transfer", "deemed made immediately before successful petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e", some 16⟩, [⟨.effect, "subsection 2", "applies regardless of actual creditors or purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 17⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 18⟩, [⟨.definition, "lien obtainable by legal proceedings", "lien arising in ordinary course upon judgment", [], ["special priority liens"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 19⟩, [⟨.effect, "lien or purchase", "becomes superior only if independent of third-party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 20⟩, [⟨.effect, "transfer for contemporaneous consideration perfected within 21 days", "not transfer for antecedent debt", [], [], "", "21 days or less", "", [], ""⟩,
        ⟨.effect, "transfer to secure future loan", "treated as transfer for contemporaneous consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 21⟩, [⟨.effect, "indemnifying transfer or lien to surety", "deemed voidable", ["dissolved lien was voidable under sub 1b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 22⟩, [⟨.effect, "property affected by voidable lien", "discharged from lien and passes to liquidator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order lien preserved or direct conveyance executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 23⟩, [⟨.power, "court", "hear and determine rights of parties", [], [], "", "", "summary jurisdiction", [], ""⟩,
        ⟨.duty, "liquidator or court", "give reasonable notice of hearing to parties", [], [], "reasonable notice", "", "", [], ""⟩,
        ⟨.duty, "court", "ascertain value of indemnifying property or lien", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferee or lienholder", "elect to retain property upon paying value", [], [], "within reasonable times fixed by court", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 24⟩, [⟨.effect, "liability of surety on releasing bond", "discharged to extent of property recovered/paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 25⟩, [⟨.right, "preferred creditor giving unsecured credit", "set off unpaid credit against recoverable preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 26⟩, [⟨.power, "court", "examine attorney payments on motion or petition", [], [], "within 4 months before petition or contemplation", "", "", [], ""⟩,
        ⟨.effect, "attorney payment or property transfer", "valid only to extent of reasonable amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "recover excess attorney fees for estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11", some 27⟩, [], true⟩,
    ⟨⟨x33, "11/a", some 28⟩, [⟨.penalty, "participating person with cause to know insolvency", "personally liable for preference amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer within 4 months before petition", "permissible to infer reasonable cause of insolvency", [], [], "within 4 months before petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/b", some 29⟩, [⟨.penalty, "person receiving voidable preference property", "personally liable and bound to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "11/c", some 30⟩, [⟨.effect, "subsection 11", "does not prejudice other liquidator claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s645_55 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "liquidator or court", "allow claim of creditor holding voidable transfer", [], ["creditor surrenders preference, lien, or property"], "", "", "", [], ""⟩,
        ⟨.prohibition, "liquidator or court", "allow claim after final judgment avoidance", [], ["paid or delivered within 30 days", "court allows further time"], "within 30 days from final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.right, "creditor subject to avoidance", "file allowable claim as excused late filing", [], [], "within 30 days from avoidance or extended", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_56 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "court or liquidator", "set off mutual debts and credits", [], ["provided in sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.prohibition, "court or liquidator", "allow setoff or counterclaim", ["insurer obligation would not entitle claimant share"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.prohibition, "court or liquidator", "allow setoff or counterclaim", ["obligation was acquired for use as setoff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.prohibition, "court or liquidator", "allow setoff or counterclaim", ["person's obligation is assessment or capital contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/d", some 5⟩, [⟨.prohibition, "court or liquidator", "allow setoff or counterclaim", ["person's obligation is to pay premiums"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645_57 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "liquidator", "report assets liabilities and assessment to court", [], [], "within 2 years from liquidation order", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "liquidator", "set forth reasonable value of insurer assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "liquidator", "set forth insurer probable total liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "liquidator", "set forth probable aggregate assessment needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 5⟩, [⟨.power, "court", "levy ex parte assessments against assessable members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 6⟩, [⟨.effect, "aggregate assessment amount", "liabilities plus collection costs minus assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 7⟩, [⟨.duty, "court", "issue order to show cause against nonpaying members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct member to show cause on other debts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine separate indebtedness liability with assessment liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [⟨.duty, "liquidator", "give notice of order by mail and publication", [], [], "at least 20 days before return day", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 9⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 10⟩, [⟨.duty, "court", "enter order adjudging non-appearing member liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 11⟩, [⟨.power, "court", "hear objections or appoint referee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referee order", "same force and effect as court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "apply for court review of referee order", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 12⟩, [⟨.power, "liquidator", "enforce order or collect judgment by lawful means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s645_58 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "amount recoverable from reinsurer", "not reduced by delinquency proceedings", [], ["this subsection and s. 646.35 (8) (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "direct payment to insured or creditor", "does not diminish reinsurer obligation to estate", [], ["circumstances in sub. 1/a or 1/b apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.exemption, "reinsurer", "obligation diminished by direct payment", ["contract provides other payee", "insurer liability extinguished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.exemption, "reinsurer", "obligation diminished by direct payment", ["reinsurer assumes direct liability", "ceding insurer liability extinguished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.prohibition, "domestic insurer", "enter reinsurance contract with delinquency arbitration provision", [], [], "after December 31, 1989", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645_59 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "resident agent or broker", "not liable for uncollected unearned premium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_60 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "loss claims subject to ch. 646", "settlement sections specified in sentence 1 inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "loss claims subject to s. 646.35", "settlement sections specified in sentence 2 inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_61 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "claimant", "file proof of claim with liquidator", [], ["subd (9)-(11)", "unearned premiums unless required"], "on or before notice deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "liquidator", "recommend late claimant share in dividends", ["good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit late claimant share in dividends", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.definition, "good cause", "claim unknown and filed within 30 days", [], [], "within 30 days after learning", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.definition, "good cause", "omitted unrequired claim filed within 30 days", [], [], "within 30 days after learning", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.definition, "good cause", "avoided transfer satisfying s. 645.55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 5⟩, [⟨.definition, "good cause", "deficiency filed within 30 days after valuation", [], [], "within 30 days after valuation", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 6⟩, [⟨.definition, "good cause", "contingent claim becoming absolute filed in 30 days", [], [], "within 30 days after becoming absolute", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 7⟩, [⟨.power, "liquidator", "permit unexcused late claim receive dividends", [], ["first dividend"], "", "", "", [], ""⟩,
        ⟨.right, "late-filing claimant", "receive percentage paid to same and lower priorities", [], [], "until claim paid in full", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 8⟩, [⟨.procedure, "funds", "file claims periodically pursuant to commissioner rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s645_62 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "claimant", "file verified proof of claim", [], ["prescribed otherwise by liquidator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.definition, "proof of claim contents", "particulars and consideration of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.definition, "proof of claim contents", "identity and amount of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/3", some 4⟩, [⟨.definition, "proof of claim contents", "payments made on debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/4", some 5⟩, [⟨.definition, "proof of claim contents", "statement sum owing without setoff or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/5", some 6⟩, [⟨.definition, "proof of claim contents", "right of priority or specific right asserted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/6", some 7⟩, [⟨.definition, "proof of claim contents", "copy of written instrument founding claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/7", some 8⟩, [⟨.definition, "proof of claim contents", "conditional release of insured under liability policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/8", some 9⟩, [⟨.definition, "proof of claim contents", "name and address of claimant and attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 10⟩, [⟨.exemption, "liquidator", "need not consider claim lacking required information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "require prescribed form and other information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 11⟩, [⟨.power, "liquidator", "request supplementary information or evidence from claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 12⟩, [⟨.exemption, "liquidator or court", "need not consider certain judgments as evidence", [], [], "", "", "post-petition, default, collusion, 4 months prior", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s645_63 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "contingent claim on judgment", "considered and allowed as if noncontingent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "claim under terminated policy", "allowed as if coverage remained in effect", [], ["timely notice given at least 10 days prior"], "", "", "", [], ""⟩,
        ⟨.right, "claimant under terminated policy", "share in distributions under s. 645.68 (8)", ["claim allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "liquidator or court", "allow contingent claim filed under s. 645.61 (2)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contingent claimant", "participate in subsequent dividends", ["does not prejudice orderly administration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.effect, "immature claims", "treated as absolute claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order immature claims discounted at legal rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "board of insurance security fund", "file claim for all subrogated claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.effect, "claims under employment contracts", "limited to payment for prior services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645_64 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "third party", "file claim with liquidator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of 3rd-party claim", "releases insured's liability up to policy limit", [], ["insurance coverage avoided by liquidator"], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "insert release language in claim form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "insured", "file claim in liquidation on own behalf", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insured", "unexcused late filer", ["fails to file by liquidation deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "3/a", some 3⟩, [⟨.duty, "liquidator", "make recommendations to court on insured's claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "withhold dividends payable pending outcome", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "reconsider claim and amend recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insured", "notice and opportunity to be heard on changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "amend allowance as appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 4⟩, [⟨.right, "insured", "paid percentage dividend from withheld amount", [], [], "as claims settled or barred", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b/1", some 5⟩, [⟨.effect, "insured dividend basis", "lesser of recovery plus defense or allowed amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x43, "3/c", some 7⟩, [⟨.effect, "remaining withheld sum", "reverts to undistributed assets of insurer", [], [], "after all claims settled or barred", "", "", [], ""⟩,
        ⟨.prohibition, "liquidator", "unreasonably delay final distribution and discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 8⟩, [⟨.effect, "multiple claims exceeding policy limit", "reduced ratably to equal policy limit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "liquidator", "evaluate claims by insured under sub. (3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "freed amount from reduced claim", "apportioned ratably among reduced claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s645_65 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "liquidator", "give written denial and objection notice promptly", [], [], "", "", "by first class mail", [], ""⟩,
        ⟨.right, "claimant", "file objections with court", [], [], "within 60 days from mailing", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "object to determination", ["objections not filed within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "liquidator", "ask court for hearing", ["objections filed with court"], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "give hearing notice by first class mail", [], [], "10 to 20 days before hearing", "", "", [], ""⟩,
        ⟨.power, "court or referee", "hear disputed claim matter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_66 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "surety", "prove and file claim in creditor's name", ["creditor fails to file"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety", "subrogated to rights of creditor", [], [], "", "", "to extent undertaking discharged", [], ""⟩,
        ⟨.right, "surety", "dividends after creditor fully paid", [], ["agreement to contrary"], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "hold excess received in trust for surety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_67 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "court", "direct method of valuing security held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.procedure, "creditor", "determine value by converting security into money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.procedure, "creditor and liquidator", "determine value by agreement arbitration compromise litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.duty, "court", "supervise and control security valuation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determined value of security", "credited on secured claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deficiency in security value", "treated as unsecured claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrendered security claim", "allowed as if unsecured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s645_675 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.definition, "actual direct compensatory damages", "normal reasonable costs of cover or damages", [], ["punitive damages, lost profit, pain suffering"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.definition, "business day", "day not Saturday, Sunday, or NY closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x47, "1/c/1", some 4⟩, [⟨.definition, "commodity contract", "contract for future delivery of commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c/2", some 5⟩, [⟨.definition, "commodity contract", "agreement subject to 7 USC 23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c/3", some 6⟩, [⟨.definition, "commodity contract", "commodity option agreement under 7 USC 6c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c/4", some 7⟩, [⟨.definition, "commodity contract", "combination of specified agreements or transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c/5", some 8⟩, [⟨.definition, "commodity contract", "option for specified agreements or transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 9⟩, [⟨.definition, "contractual right", "board-established right or legal or practice right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 10⟩, [⟨.definition, "counterparty", "person entering qualified contract with insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f", some 11⟩, [⟨.definition, "credit insurance", "insurance against debtor failure to meet obligations", [], ["mortgage guaranty insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/g", some 12⟩, [⟨.definition, "credit life insurance", "insurance on lives of debtors for creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/h", some 13⟩, [⟨.definition, "disability insurance", "insurance covering accidental injury, death, or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/i", some 14⟩, [⟨.definition, "financial guaranty insurance", "surety bond or guarantee covering financial loss", [], ["credit, disability, mortgage guaranty, or LTC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/j", some 15⟩, [⟨.definition, "first-method provision", "provision excusing payment to defaulting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/k", some 16⟩, [⟨.definition, "forward contract", "meaning given in 12 USC 1821(e)(8)(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/L", some 17⟩, [], true⟩,
    ⟨⟨x47, "1/L/1", some 18⟩, [], true⟩,
    ⟨⟨x47, "1/L/1/a", some 19⟩, [⟨.definition, "mortgage guaranty insurance", "loss from debts on 1-4 family residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/L/1/b", some 20⟩, [⟨.definition, "mortgage guaranty insurance", "loss from debts on 5+ family residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/L/1/c", some 21⟩, [⟨.definition, "mortgage guaranty insurance", "loss from debts on industrial commercial realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/L/1/d", some 22⟩, [⟨.definition, "mortgage guaranty insurance", "loss from debts on junior residential liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/L/2", some 23⟩, [⟨.definition, "mortgage guaranty insurance", "loss from rental payments under 3+ year leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/m", some 24⟩, [], true⟩,
    ⟨⟨x47, "1/m/1", some 25⟩, [⟨.definition, "netting agreement", "agreement documenting transactions and providing for netting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/m/2", some 26⟩, [⟨.definition, "netting agreement", "master or bridge agreement for netting agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/m/3", some 27⟩, [⟨.definition, "netting agreement", "security agreement or credit enhancement for agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/n", some 28⟩, [⟨.definition, "qualified financial contract", "specified contract or agreement commissioner determines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/o", some 29⟩, [⟨.definition, "repurchase agreement", "meaning given in 12 USC 1821(e)(8)(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/p", some 30⟩, [⟨.definition, "second-method provision", "provision requiring payment to defaulting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/q", some 31⟩, [⟨.definition, "securities contract", "meaning given in 12 USC 1821(e)(8)(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/r", some 32⟩, [⟨.definition, "swap agreement", "meaning given in 12 USC 1821(e)(8)(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/s", some 33⟩, [⟨.definition, "two-way payment provision", "contract provision creating mutual payment obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/t", some 34⟩, [⟨.definition, "walkaway clause", "clause extinguishing obligation solely because nondefaulting status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 36⟩, [], true⟩,
    ⟨⟨x47, "2/a/1", some 37⟩, [], true⟩,
    ⟨⟨x47, "2/a/1/a", some 38⟩, [⟨.right, "person", "exercise termination, liquidation, or close-out rights", ["insurer insolvency, condition, or default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a/1/b", some 39⟩, [⟨.right, "person", "exercise termination, liquidation, or close-out rights", ["commencement of formal delinquency proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a/2", some 40⟩, [⟨.right, "person", "exercise rights under pledge, security, or guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a/3", some 41⟩, [⟨.right, "person", "exercise set-off or net-out rights", [], [], "", "", "counterparty organized in approved jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 42⟩, [⟨.effect, "damages", "measured as of termination or liquidation date", ["counterparty terminates qualified financial contract"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim amount", "is actual direct compensatory damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 43⟩, [⟨.duty, "nondefaulting party", "transfer owed net amount to receiver", [], [], "upon termination of netting agreement", "", "", [], ""⟩,
        ⟨.effect, "limited two-way or first-method provision", "considered full two-way or second-method provision", [], [], "", "", "as against defaulting insurer", [], ""⟩,
        ⟨.effect, "transferred property or amount", "is general asset of insurer", [], ["secondary liens, encumbrances, or netting rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a", some 45⟩, [], true⟩,
    ⟨⟨x47, "4/a/1", some 46⟩, [⟨.duty, "receiver of insurer", "transfer all agreements, contracts, rights, and property", [], [], "", "", "to one eligible party", [], ""⟩], true⟩,
    ⟨⟨x47, "4/a/1/a", some 47⟩, [], true⟩,
    ⟨⟨x47, "4/a/1/b", some 48⟩, [], true⟩,
    ⟨⟨x47, "4/a/2", some 49⟩, [⟨.duty, "receiver of insurer", "transfer none of agreements, contracts, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 50⟩, [⟨.duty, "receiver of insurer", "use best efforts to notify counterparties", [], [], "by noon next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 51⟩, [⟨.prohibition, "receiver", "avoid pre-proceeding transfers under netting agreements", [], ["s. 645.52 or 645.54"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/a", some 53⟩, [], true⟩,
    ⟨⟨x47, "6/a/1", some 54⟩, [⟨.duty, "receiver of insurer", "disaffirm or repudiate all agreements and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/a/2", some 55⟩, [⟨.duty, "receiver of insurer", "disaffirm or repudiate none of agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/b", some 56⟩, [⟨.effect, "counterparty claim from repudiation", "allowed or disallowed as pre-petition claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of counterparty claim", "actual direct compensatory damages at repudiation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 57⟩, [⟨.effect, "general account counterparty rights", "available only to general account counterparties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate account counterparty rights", "available only to separate account counterparties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/a", some 59⟩, [⟨.exemption, "affiliates of insurer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/b", some 60⟩, [⟨.exemption, "financial guaranty qualified contracts", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 59, some 60]⟩

noncomputable def c_s645_68 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "liquidator", "follow order of distribution of claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first $50 allowed on classes 3-6", "deducted and included in class 8", [], ["federal government claims"], "", "$50", "", [], ""⟩,
        ⟨.prohibition, "claimants", "cumulate claims by assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "pay class in full before next class", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "liquidator", "establish subclasses within any class", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnified loss portion", "excluded from classes 3 and 3m", [], ["support, succession, life insurance, gratuities"], "", "", "", [], ""⟩,
        ⟨.effect, "employer payment to employee", "not treated as gratuity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claims described in s. 645.69", "not subject to classes 3 and 3m", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "administration costs", "class 1 priority distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 1⟩, [⟨.effect, "loss claims", "class 3 priority distribution", [], ["federal government claims"], "", "first $200 deducted", "", [], ""⟩,
        ⟨.effect, "life, annuity, and funding agreement claims", "treated as loss claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimants", "cumulate claims to avoid $200 deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3c", some 2⟩, [⟨.effect, "federal claims and interest", "class 3c priority distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3m", some 3⟩, [⟨.effect, "injury and tangible property claims", "class 3m priority distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3r", some 4⟩, [], true⟩,
    ⟨⟨x48, "3r/a", some 5⟩, [⟨.effect, "debts due to employees for services", "class 3r priority distribution", [], ["officers not entitled"], "", "up to $1,000 per employee", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3r/b", some 6⟩, [⟨.effect, "wage priority", "in lieu of other employee priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3r/c", some 7⟩, [⟨.effect, "class 3r wage claims", "priority over classes 3 to 11", ["no claims of federal government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 8⟩, [⟨.effect, "unearned premiums and deductible losses", "class 4 priority distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 9⟩, [⟨.effect, "residual claims and penalty pecuniary losses", "class 5 priority distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess penalty or forfeiture portions", "postponed to class 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 10⟩, [⟨.effect, "claims based solely on judgments", "class 6 priority distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "give judgment weight deemed appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "underlying claim allowance", "receives priority absent judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess judgment amount", "treated as claim solely on judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 11⟩, [⟨.effect, "interest on classes 1 to 6", "class 7 priority distribution", [], ["federal government claims"], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "classify, compute, or ignore trifling interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 12⟩, [], true⟩,
    ⟨⟨x48, "8/a", some 13⟩, [⟨.effect, "first $50 deducted from classes 3-6", "class 8 priority distribution", [], ["federal government claims"], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/b", some 14⟩, [⟨.effect, "claims under s. 645.63(2)", "class 8 priority distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/c", some 15⟩, [⟨.effect, "claims subordinated by s. 645.90", "class 8 priority distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/d", some 16⟩, [⟨.effect, "claims filed late", "class 8 priority distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/e", some 17⟩, [⟨.effect, "claims subordinated under sub. (5)", "class 8 priority distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/f", some 18⟩, [⟨.effect, "claims covered by other benefits", "class 8 priority distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8/g", some 19⟩, [⟨.effect, "indemnification recovered as voidable preference", "class 8 priority distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 20⟩, [⟨.effect, "claims of bond holders", "class 9 priority distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 21⟩, [⟨.effect, "claims of contribution note holders", "class 10 priority distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 22⟩, [⟨.effect, "proprietary claims of owners", "class 11 priority distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s645_69 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "specified health care claims", "included under s. 645.68(5)", [], ["lower class applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "HMO claim enrollee not liable for", "subject to classification under s. 645.68(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "HMO health costs enrollee not liable", "subject to classification under s. 645.68(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s645_71 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "liquidator", "review duly filed claims and investigate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "negotiate amount of claims recommended to court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "liquidator", "resolve disputes under s. 645.65", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "present claim reports and recommendations to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "notify claimants of recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claim reports", "include claimant particulars and recommended amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "present list of unreported claims", [], [], "as soon as reasonably possible", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "report owed cash surrender and investment values", ["insurer issued annuities or life policies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "report owed unearned premiums", ["insurer issued advance premium policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "court", "approve, disapprove, or modify claim report", [], ["settlements of $500 or less"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow claim in excess of limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_72 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "liquidator", "pay dividends to funds and creditors promptly", [], [], "", "", "under direction of court", [], ""⟩,
        ⟨.power, "liquidator", "distribute assets in kind at agreed valuation", [], [], "", "", "approved by court", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "liquidator", "pay dividends to security funds for subrogation", ["filed under s. 645.61 (4)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "total dividends to security funds", "cannot exceed total properly made claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "pay dividends frequently in largest sums practicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "make payments subject to repayment agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "lend to security funds", ["assets available", "court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "liquidator", "report to court on assets and payments", [], [], "within 120 days then quarterly", "", "", [], ""⟩,
        ⟨.power, "court", "order more expeditious dividend payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [], true⟩,
    ⟨⟨x51, "4/a", some 4⟩, [⟨.duty, "liquidator", "pay excess assets into common school fund", [], [], "", "", "liquidation of domestic mutual insurer", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 5⟩, [⟨.effect, "maximum payable to member", "total premium payments plus annual compound interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s645_73 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "liquidator", "report and deliver unclaimed funds to secretary", [], [], "ready to apply for discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "liquidator", "deposit undistributed withheld funds with secretary", [], [], "upon discharge", "", "", [], ""⟩,
        ⟨.duty, "secretary of revenue", "pay deposited withheld funds per s. 645.64", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining reverted sums", "transferred to secretary as state property", [], ["commissioner petitions to reopen under 645.75"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_74 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "liquidator", "apply to court for discharge", [], [], "assets collected and distributed", "", "", [], ""⟩,
        ⟨.power, "court", "grant discharge and issue appropriate orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.right, "any other person", "apply for discharge order at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay liquidator costs and attorney fees", ["application denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_75 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "commissioner or interested party", "petition court to reopen proceedings", [], [], "after termination and discharge", "", "", [], ""⟩,
        ⟨.power, "court", "order reopening of proceedings", ["satisfied justification exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_76 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "public records board", "dispose of insurer records under s. 16.61", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_77 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "court", "cause audits of commissioner's receivership books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "file report with commissioner and court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "make receivership books available without notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense of each audit", "cost of administration of receivership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_81 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "commissioner", "petition Dane County court to conserve property", [], ["domiciliary liquidator appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/a", some 1⟩, [⟨.effect, "grounds under s. 645.31", "grounds to petition for conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/b", some 2⟩, [⟨.effect, "grounds under s. 645.41", "grounds to petition for conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/c", some 3⟩, [⟨.effect, "property sequestered by official action", "grounds to petition for conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/d", some 4⟩, [⟨.effect, "property sequestered in foreign country", "grounds to petition for conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/e", some 5⟩, [⟨.effect, "revoked or no certificate and claims", "grounds to petition for conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 6⟩, [⟨.power, "court", "issue conservation order in appropriate terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of order with register", "imparts same notice as deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [⟨.power, "conservator", "petition for liquidation or ancillary receiver order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant liquidation or ancillary receiver order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 8⟩, [⟨.power, "conservator", "petition court to terminate conservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order insurer restored to property and control", ["conservation no longer necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate conservation and restore property sua sponte", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s645_82 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "commissioner", "petition Dane County court to liquidate assets", [], ["domiciliary receiver appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.effect, "grounds under s. 645.31", "grounds to petition for liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.effect, "grounds under s. 645.41", "grounds to petition for liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.effect, "grounds under s. 645.81", "grounds to petition for liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.power, "court", "issue order to liquidate in appropriate terms", ["best interests require"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of order with register", "imparts same notice as deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.duty, "liquidator", "act as ancillary receiver under s. 645.84", ["domiciliary liquidator in reciprocal state"], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "petition to act as ancillary receiver", ["domiciliary liquidator in nonreciprocal state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 6⟩, [⟨.power, "commissioner", "petition federal court to be appointed receiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept appointment as federal receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s645_83 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "domiciliary liquidator in reciprocal state", "vested with title to insurer property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "domiciliary liquidator in reciprocal state", "date of title vesting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "domiciliary liquidator in reciprocal state", "recover agent balances and obtain records immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "domiciliary liquidator in reciprocal state", "recover other assets located in this state", [], ["subject to s. 645.84 (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "commissioner of this state", "vested with title to insurer property", ["domiciliary liquidator in nonreciprocal state"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of this state", "petition for conservation liquidation or ancillary receivership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of this state", "transfer title to domiciliary liquidator", [], [], "", "", "approved by Dane County court", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.right, "claimants residing in this state", "file claims with liquidator or ancillary receiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimants residing in this state", "file claims before domiciliary deadline", [], [], "on or before domiciliary deadline", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_84 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/a", some 1⟩, [⟨.duty, "commissioner", "petition for ancillary receiver appointment", ["sufficient assets justify appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/b", some 2⟩, [⟨.duty, "commissioner", "petition for ancillary receiver appointment", ["10 or more resident claimants petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/c", some 3⟩, [⟨.duty, "commissioner", "petition for ancillary receiver appointment", ["protection of creditors or policyholders requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 4⟩, [⟨.power, "court", "issue order appointing ancillary receiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of order with register", "imparts same notice as deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 5⟩, [⟨.right, "ancillary receiver in this state", "sole right to recover state assets", [], ["agent balances books and records"], "", "", "", [], ""⟩,
        ⟨.right, "domiciliary liquidator", "sole right to recover balances and records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "ancillary receiver in this state", "recover agent balances books and records", ["necessary due to domiciliary inaction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ancillary receiver in this state", "liquidate special deposit and secured claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ancillary receiver in this state", "transfer all remaining assets to domiciliary liquidator", [], [], "promptly", "", "", [], ""⟩,
        ⟨.effect, "ancillary receiver in this state", "powers and duties of domestic liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 6⟩, [⟨.effect, "ancillary receivers in reciprocal states", "corresponding rights and powers under sub. (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s645_85 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "commissioner", "institute summary proceedings under ss. 645.21-645.23", ["requested by domiciliary state official"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_86 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "claimants in foreign or nonreciprocal states", "file claims in this state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "claimants in reciprocal states", "file claims with ancillary or domiciliary receiver", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimants", "file claims before domiciliary deadline", [], [], "on or before domiciliary deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.procedure, "claimants residing in reciprocal states", "prove claims in this state or ancillary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final allowance by reciprocal ancillary court", "conclusive as to amount and special deposits", ["domiciliary liquidator afforded notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final allowance by reciprocal ancillary court", "not conclusive as to general asset priority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_87 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.permission, "claimants residing in this state", "file claims with ancillary or domiciliary liquidator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimants residing in this state", "file claims before domiciliary deadline", [], [], "on or before domiciliary deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "claimants residing in this state", "prove claims in domiciliary or ancillary proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimants residing in this state", "file claim with court per 645.61-62", ["claimant elects to prove in state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ancillary receiver", "make recommendation to court per s. 645.71", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ancillary receiver", "arrange hearing and give notice to liquidator", [], [], "at least 40 days prior", "", "", [], ""⟩,
        ⟨.right, "domiciliary liquidator", "appear or be represented in state proceeding", ["gives notice within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final allowance of claim by court", "conclusive as to amount and special deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s645_88 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "commence or maintain attachment garnishment or execution", [], [], "during pendency of liquidation proceeding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s645_89 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "domiciliary state distribution order", "controls claims of reciprocal state residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "give reciprocal residents equal priority from assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.right, "owners of special deposit claims", "priority against special deposits per governing statutes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owners of special deposit claims", "claim against fund or general assets", ["deficiency in deposit", "general paid equally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.right, "owner of secured claim", "surrender security and file as general creditor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner of secured claim", "discharge claim by resort to security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deficiency from secured claim", "treated as unsecured claim against general assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s645_90 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "claims filed in noncooperating ancillary receivership", "subordinated to class under s. 645.68 (8)", ["ancillary receiver fails to transfer assets"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s645_01, c_s645_02, c_s645_03, c_s645_035, c_s645_04, c_s645_05, c_s645_06, c_s645_07, c_s645_08, c_s645_09, c_s645_10, c_s645_11, c_s645_21, c_s645_22, c_s645_23, c_s645_24, c_s645_31, c_s645_32, c_s645_33, c_s645_34, c_s645_35, c_s645_41, c_s645_42, c_s645_43, c_s645_44, c_s645_45, c_s645_46, c_s645_47, c_s645_48, c_s645_49, c_s645_51, c_s645_52, c_s645_53, c_s645_54, c_s645_55, c_s645_56, c_s645_57, c_s645_58, c_s645_59, c_s645_60, c_s645_61, c_s645_62, c_s645_63, c_s645_64, c_s645_65, c_s645_66, c_s645_67, c_s645_675, c_s645_68, c_s645_69, c_s645_71, c_s645_72, c_s645_73, c_s645_74, c_s645_75, c_s645_76, c_s645_77, c_s645_81, c_s645_82, c_s645_83, c_s645_84, c_s645_85, c_s645_86, c_s645_87, c_s645_88, c_s645_89, c_s645_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s645_01, c_s645_02, c_s645_03, c_s645_035, c_s645_04, c_s645_05, c_s645_06, c_s645_07, c_s645_08, c_s645_09, c_s645_10, c_s645_11, c_s645_21, c_s645_22, c_s645_23, c_s645_24, c_s645_31, c_s645_32, c_s645_33, c_s645_34, c_s645_35, c_s645_41, c_s645_42, c_s645_43, c_s645_44, c_s645_45, c_s645_46, c_s645_47, c_s645_48, c_s645_49, c_s645_51, c_s645_52, c_s645_53, c_s645_54, c_s645_55, c_s645_56, c_s645_57, c_s645_58, c_s645_59, c_s645_60, c_s645_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s645_62, c_s645_63, c_s645_64, c_s645_65, c_s645_66, c_s645_67, c_s645_675, c_s645_68, c_s645_69, c_s645_71, c_s645_72, c_s645_73, c_s645_74, c_s645_75, c_s645_76, c_s645_77, c_s645_81, c_s645_82, c_s645_83, c_s645_84, c_s645_85, c_s645_86, c_s645_87, c_s645_88, c_s645_89, c_s645_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T645.N0

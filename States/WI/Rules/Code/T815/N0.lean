import UsLaw.Kernel.Norm
import States.WI.Code.T815.S0

namespace States.WI.Rules.Code.T815.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T815.«s815.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T815.«s815.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T815.«s815.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T815.«s815.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T815.«s815.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T815.«s815.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T815.«s815.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T815.«s815.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T815.«s815.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T815.«s815.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T815.«s815.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T815.«s815.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T815.«s815.14»
noncomputable abbrev x13 : Sec := States.WI.Code.T815.«s815.15»
noncomputable abbrev x14 : Sec := States.WI.Code.T815.«s815.17»
noncomputable abbrev x15 : Sec := States.WI.Code.T815.«s815.18»
noncomputable abbrev x16 : Sec := States.WI.Code.T815.«s815.19»
noncomputable abbrev x17 : Sec := States.WI.Code.T815.«s815.195»
noncomputable abbrev x18 : Sec := States.WI.Code.T815.«s815.20»
noncomputable abbrev x19 : Sec := States.WI.Code.T815.«s815.205»
noncomputable abbrev x20 : Sec := States.WI.Code.T815.«s815.21»
noncomputable abbrev x21 : Sec := States.WI.Code.T815.«s815.24»
noncomputable abbrev x22 : Sec := States.WI.Code.T815.«s815.25»
noncomputable abbrev x23 : Sec := States.WI.Code.T815.«s815.26»
noncomputable abbrev x24 : Sec := States.WI.Code.T815.«s815.29»
noncomputable abbrev x25 : Sec := States.WI.Code.T815.«s815.31»
noncomputable abbrev x26 : Sec := States.WI.Code.T815.«s815.33»
noncomputable abbrev x27 : Sec := States.WI.Code.T815.«s815.34»
noncomputable abbrev x28 : Sec := States.WI.Code.T815.«s815.35»
noncomputable abbrev x29 : Sec := States.WI.Code.T815.«s815.36»
noncomputable abbrev x30 : Sec := States.WI.Code.T815.«s815.37»
noncomputable abbrev x31 : Sec := States.WI.Code.T815.«s815.38»
noncomputable abbrev x32 : Sec := States.WI.Code.T815.«s815.39»
noncomputable abbrev x33 : Sec := States.WI.Code.T815.«s815.40»
noncomputable abbrev x34 : Sec := States.WI.Code.T815.«s815.43»
noncomputable abbrev x35 : Sec := States.WI.Code.T815.«s815.44»
noncomputable abbrev x36 : Sec := States.WI.Code.T815.«s815.48»
noncomputable abbrev x37 : Sec := States.WI.Code.T815.«s815.52»
noncomputable abbrev x38 : Sec := States.WI.Code.T815.«s815.53»
noncomputable abbrev x39 : Sec := States.WI.Code.T815.«s815.54»
noncomputable abbrev x40 : Sec := States.WI.Code.T815.«s815.55»
noncomputable abbrev x41 : Sec := States.WI.Code.T815.«s815.56»
noncomputable abbrev x42 : Sec := States.WI.Code.T815.«s815.57»
noncomputable abbrev x43 : Sec := States.WI.Code.T815.«s815.58»
noncomputable abbrev x44 : Sec := States.WI.Code.T815.«s815.59»
noncomputable abbrev x45 : Sec := States.WI.Code.T815.«s815.61»
noncomputable abbrev x46 : Sec := States.WI.Code.T815.«s815.62»
noncomputable abbrev x47 : Sec := States.WI.Code.T815.«s815.63»
noncomputable abbrev x48 : Sec := States.WI.Code.T815.«s815.64»

noncomputable def c_s815_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "judgment owner", "enforce judgment in manner provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "judgment creditor", "enforce money or property judgment by execution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve certified copy of judgment", ["judgment requires other act"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disobedient party", "punishment for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "executions", "process of court of 3 kinds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "judgment creditor", "issue execution", [], [], "within 5 years after rendition", "", "", [], ""⟩,
        ⟨.power, "judgment creditor", "issue other executions upon application", ["prior execution returned unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "judgment creditor", "issue execution upon leave of court", ["after 5 years or noncreditor applicant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judgment creditor", "serve prior notice on judgment debtor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "apply by petition showing ownership and nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "any person", "issue executions or commence proceedings", [], [], "after 20 years from rendition", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.permission, "debtor's debtor", "pay debt to sheriff holding execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff's receipt", "sufficient discharge for amount paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s815_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1g/a", some 1⟩, [⟨.procedure, "clerk of circuit court", "issue seal and sign execution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "execution", "directed to sheriff or coroner and countersigned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "execution", "refer to judgment stating required elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1g/a/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "1g/a/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "1g/a/3", some 4⟩, [], true⟩,
    ⟨⟨x4, "1g/a/4", some 5⟩, [], true⟩,
    ⟨⟨x4, "1g/a/5", some 6⟩, [], true⟩,
    ⟨⟨x4, "1g/a/6", some 7⟩, [], true⟩,
    ⟨⟨x4, "1g/b", some 8⟩, [⟨.power, "court", "direct execution to court-designated person", ["judgment recovered against sheriff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1s", some 9⟩, [⟨.duty, "execution", "direct satisfaction from personal then real property", ["execution against debtor's property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 10⟩, [⟨.permission, "execution", "direct sale of attached real estate interest", ["real estate attached and judgment for plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.duty, "execution", "direct sale of specific lien property", ["judgment enforces lien on specific property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.duty, "execution", "direct satisfaction out of representative property", ["execution against property in representative hands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [⟨.duty, "execution", "direct arrest and commitment of debtor", ["execution against debtor's person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 14⟩, [⟨.duty, "execution", "direct delivery of property and satisfaction of costs", ["execution for delivery of property"], [], "", "", "", [], ""⟩,
        ⟨.power, "officer", "satisfy judgment from real property", ["delivery impossible and personal property insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6m", some 15⟩, [⟨.duty, "execution", "direct surety property not levied first", ["replevin judgment against principal and surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 16⟩, [⟨.permission, "execution", "issue for due installments with interest and costs", ["judgment not all due"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "remains security for future installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 17⟩, [⟨.duty, "execution", "direct interest at 1 percent plus prime", [], ["s. 807.01(4)"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s815_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "officer", "return execution to court clerk", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.power, "officer", "retain execution until property sold", ["levied previous to 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "state in return how writ executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "judgment creditor", "issue execution to county where judgment docketed", ["execution against debtor's property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor", "issue execution where property is situated", ["execution requires property delivery"], [], "", "", "", [], ""⟩,
        ⟨.permission, "judgment creditor", "issue executions to different counties simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "sheriff or other officer", "endorse date and hour of receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "judgment creditor", "issue execution against debtor's person", ["property execution returned unsatisfied"], [], "", "", "", [], ""⟩,
        ⟨.power, "judgment creditor", "issue body execution without prior execution", ["defendant imprisoned in action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "court", "issue other execution upon same judgment", ["party arrested on execution"], ["s. 898.10"], "", "", "", [], ""⟩,
        ⟨.power, "judgment creditor", "retake escaped party by new body or property execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "prevailing party", "writ of execution or assistance upon application", ["order or judgment delivers property possession"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "judgment creditor", "issue execution against deceased debtor's property", ["person arrested dies under arrest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "levy execution on good faith or judgment sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "judgment creditor", "issue execution against lien property", ["court order upon sufficient cause", "after one year"], [], "", "", "", [], ""⟩,
        ⟨.power, "judgment creditor", "issue execution against surviving joint debtors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "attorney of record", "issue execution after creditor's death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "file letters authorizing estate administration", [], [], "before execution issues in representative's name", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "enter creditor death and representative details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "pay collected moneys to representative or clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "undersheriff or deputy", "proceed on execution as sheriff might", ["sheriff dies or is removed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "courts", "construe section to secure full debtor benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.definition, "Aggregate value", "sum total of debtor's equity claimed exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/am", some 3⟩, [⟨.definition, "Annuity", "series of payments during life or period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 4⟩, [⟨.definition, "Business", "lawful activity conducted primarily for commercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/bc", some 5⟩, [⟨.definition, "Closely held business", "corporation, partnership, LLC of max 25 individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 6⟩, [⟨.definition, "Debtor", "individual, excluding associations, entities, or political bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 7⟩, [⟨.definition, "Dependent", "individual receiving substantial support from debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 8⟩, [⟨.definition, "Depository account", "deposit, share, savings, withdrawal or similar account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 9⟩, [⟨.definition, "Equipment", "goods used or bought primarily for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g", some 10⟩, [⟨.definition, "Equity", "fair market value less valid liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/h", some 11⟩, [⟨.definition, "Exempt", "free from judicial lien, seizure, or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/i", some 12⟩, [⟨.definition, "Farm products", "meaning given under s. 409.102(1)(ig)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/j", some 13⟩, [⟨.definition, "Inventory", "meaning given under s. 409.102(1)(Ls)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/k", some 14⟩, [⟨.definition, "Life insurance", "policy issued to insure individual's life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/m", some 15⟩, [⟨.definition, "Motor vehicle", "self-propelled vehicle excluding equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/n", some 16⟩, [⟨.definition, "Net income", "gross personal service/investment receipts less taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/r", some 17⟩, [⟨.definition, "Resident", "individual intending to maintain principal state dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/t", some 18⟩, [⟨.definition, "To the extent reasonably necessary for...", "needs determined by court considering circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 19⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 20⟩, [⟨.exemption, "debtor", "burial provisions intended for debtor or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x15, "3/b/1", some 22⟩, [⟨.exemption, "debtor", "business equipment, inventory, farm products, books", [], [], "", "max $15,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b/2", some 23⟩, [⟨.exemption, "debtor", "interest in employing closely held business", ["no claim under subd. 1"], [], "", "max $15,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 24⟩, [⟨.exemption, "debtor", "support or maintenance payments reasonably necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 25⟩, [⟨.exemption, "debtor", "consumer goods for personal or household use", [], [], "", "max $12,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/df", some 26⟩, [⟨.exemption, "county fairs and agricultural societies", "state aid paid under s. 93.23(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/ds", some 27⟩, [⟨.exemption, "person", "federal disability insurance benefits received or receivable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 28⟩, [⟨.exemption, "debtor", "fire/casualty insurance proceeds on exempt property", [], [], "within 2 years after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/ef", some 29⟩, [⟨.exemption, "member, spouse, or guardian", "fire and police pension fund payments", [], [], "", "", "city population over 100,000", [], ""⟩], true⟩,
    ⟨⟨x15, "3/em", some 30⟩, [⟨.exemption, "town, city, or village", "fire engines, apparatus, equipment, and stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 31⟩, [], true⟩,
    ⟨⟨x15, "3/f/1", some 32⟩, [], true⟩,
    ⟨⟨x15, "3/f/1/a", some 33⟩, [⟨.definition, "applicable date", "date on which exemption is claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f/1/b", some 34⟩, [⟨.definition, "applicable date", "date action filed resulting in execution judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f/2", some 35⟩, [⟨.exemption, "debtor", "unmatured life insurance or annuity contracts", [], ["subd. 3", "par. (j)"], "", "accrued value max $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f/3/a", some 37⟩, [⟨.effect, "exemption under this paragraph", "limited to $4,000", ["contract issued under 24 months prior"], [], "", "max $4,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f/3/b", some 38⟩, [⟨.effect, "exemption under this paragraph", "limited to pre-funding value plus lesser amount", ["issued >=24 months, funded <24 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/g", some 39⟩, [⟨.exemption, "debtor", "motor vehicles", [], [], "", "max $4,000 aggregate", "", [], ""⟩,
        ⟨.effect, "debtor", "unused par. (d) value increases motor vehicle exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/h", some 40⟩, [⟨.exemption, "debtor", "seventy-five percent of net income weekly", [], [], "", "min 30x minimum wage", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/i", some 41⟩, [], true⟩,
    ⟨⟨x15, "3/i/1", some 42⟩, [], true⟩,
    ⟨⟨x15, "3/i/1/a", some 43⟩, [⟨.exemption, "debtor", "life insurance payments for deceased debtor's supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/i/1/b", some 44⟩, [⟨.exemption, "debtor", "wrongful death payment for debtor's supporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/i/1/c", some 45⟩, [⟨.exemption, "debtor", "personal bodily injury payment", [], [], "", "max $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/i/1/d", some 46⟩, [⟨.exemption, "debtor", "loss of future earnings payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/i/2", some 47⟩, [⟨.exemption, "debtor", "property traceable to payments under subd. 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j", some 48⟩, [], true⟩,
    ⟨⟨x15, "3/j/1", some 49⟩, [⟨.exemption, "debtor", "retirement, pension, disability, or annuity plan assets", ["plan meets subd. 2 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j/2", some 50⟩, [], true⟩,
    ⟨⟨x15, "3/j/2/a", some 51⟩, [⟨.effect, "plan or contract", "qualifies if complying with internal revenue code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j/2/b", some 52⟩, [⟨.effect, "plan or contract", "qualifies if employer created for exclusive benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j/3", some 53⟩, [⟨.permission, "plan or contract", "permit accumulation of personal property trust income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust created under plan", "valid under rule against perpetuities laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j/4", some 54⟩, [⟨.effect, "owner-dominated plan exemption benefits", "limited to reasonably necessary support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j/5", some 55⟩, [⟨.exemption, "court order or judgment", "exempt from retirement benefits exemption", [], [], "", "", "child support or divorce", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j/6", some 56⟩, [], true⟩,
    ⟨⟨x15, "3/j/6/a", some 57⟩, [⟨.definition, "Employer", "includes group of employers creating combined plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j/6/b", some 58⟩, [⟨.definition, "Owner-dominated plan", "plan where >=90% accrued benefits for owner-employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j/6/c", some 59⟩, [⟨.definition, "Owner-employee", "individual owning 100% unincorporated or >=50% entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/k", some 60⟩, [⟨.exemption, "debtor", "depository accounts for personal use", [], [], "", "max $5,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/m", some 61⟩, [⟨.exemption, "private property owner", "private property exempt from municipal execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/n", some 62⟩, [⟨.exemption, "resident", "military/naval pensions, compensation, or war insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/o", some 63⟩, [⟨.exemption, "debtor", "tuition units purchased under s. 224.48", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/p", some 64⟩, [⟨.exemption, "debtor", "college savings account interest under s. 224.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 65⟩, [⟨.effect, "traceable property", "not exempt", [], ["expressly provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 66⟩, [⟨.right, "resident", "exemptions provided by this section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonresident", "exemptions under law of residence jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 67⟩, [], true⟩,
    ⟨⟨x15, "6/a", some 68⟩, [⟨.duty, "debtor", "affirmatively claim exemption or select property", [], [], "prior to property disposition", "", "", [], ""⟩,
        ⟨.procedure, "debtor", "make affirmative claim orally or in writing", [], [], "", "", "to creditor, attorney, or officer", [], ""⟩,
        ⟨.effect, "debtor", "failure to follow procedure waives exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prejudgment contractual waiver", "void", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine reasonably necessary support; consider income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 69⟩, [], true⟩,
    ⟨⟨x15, "6/b/1", some 70⟩, [⟨.exemption, "public employee trust funds", "exempt from subsection 6 claim requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b/2", some 71⟩, [⟨.exemption, "1st class city retirement benefits", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b/3", some 72⟩, [⟨.exemption, "large county retirement benefits", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b/4", some 73⟩, [⟨.exemption, "homestead exempt under s. 815.20", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 74⟩, [⟨.procedure, "parties or appraiser", "determine property value by agreement or reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 75⟩, [⟨.right, "each spouse", "claim separate exemptions under this section", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "spouses", "combine maximum exemptions or apply separately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spouses", "combine sub. (3)(h) exemptions on same property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 76⟩, [⟨.right, "debtor or representative", "claim exempt portion of partially exempt property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "set apart exempt portion; remainder subject to claim", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "sell indivisible property and pay exempt value", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "debtor or dependents", "indivisible sale proceeds held in cash/account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 77⟩, [⟨.effect, "transfer of wholly exempt property", "not fraudulent conveyance or voidable transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonexempt value of property", "subject to voidable transfer action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "divide transferred property or order sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "deny exemptions if debtor intended to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 78⟩, [⟨.permission, "debtor", "claim s. 425.106 or this section's exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 79⟩, [⟨.prohibition, "debtor", "claim exemption against purchase price or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 80⟩, [], true⟩,
    ⟨⟨x15, "13/a", some 81⟩, [⟨.effect, "subsections (2), (4)-(7), (9), (10), (12)", "apply to assistance benefits under s. 49.96", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/b", some 82⟩, [⟨.effect, "subsections (2), (4)-(7), (9), (10), (12)", "apply to crime victim awards under s. 949.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/c", some 83⟩, [⟨.effect, "subsections (2), (4)-(7), (9), (10), (12)", "apply to fraternal benefits under s. 614.96", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/d", some 84⟩, [⟨.effect, "subsections (2), (4)-(7), (9), (10), (12)", "apply to homestead exempt under s. 815.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/e", some 85⟩, [⟨.effect, "subsections (2), (4)-(7), (9), (10), (12)", "apply to partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/f", some 86⟩, [⟨.effect, "subsections (2), (4)-(7), (9), (10), (12)", "apply to public employee trust fund benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/g", some 87⟩, [⟨.effect, "subsections (2), (4)-(7), (9), (10), (12)", "apply to savings bond salary deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/h", some 88⟩, [⟨.effect, "subsections (2), (4)-(7), (9), (10), (12)", "apply to 1st class city retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/hm", some 89⟩, [⟨.effect, "subsections (2), (4)-(7), (9), (10), (12)", "apply to large county retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/i", some 90⟩, [⟨.effect, "subsections (2), (4)-(7), (9), (10), (12)", "apply to housing corporation lease/stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/j", some 91⟩, [⟨.effect, "subsections (2), (4)-(7), (9), (10), (12)", "apply to unemployment insurance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13/k", some 92⟩, [⟨.effect, "subsections (2), (4)-(7), (9), (10), (12)", "apply to veterans benefits under s. 45.03(8)(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s815_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "personal property", "bound from time of seizure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer making seizure", "cause exempt property to be appraised", ["requested by debtor or spouse"], [], "", "", "", [], ""⟩,
        ⟨.power, "officer making seizure", "cause exempt property to be appraised", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appraisers", "be sworn, appraise in writing, and sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "return appraisement and inventory with writ", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraiser fees", "prescribed in s. 814.72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "officer", "sell appraised automobile for over $1,000", [], [], "", "appraised > $1,000", "", [], ""⟩,
        ⟨.power, "officer", "sell appraised tractor for over $1,500", [], [], "", "appraised > $1,500", "", [], ""⟩,
        ⟨.duty, "officer", "pay exempted value to debtor or spouse", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "apply balance of proceeds on execution/attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s815_195 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "officer", "levy on real property by endorsement/recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "resident owner", "homestead exempt from execution and judgment debts", [], ["mortgages, taxes, specific liens"], "", "max $75,000", "", [], ""⟩,
        ⟨.effect, "homestead exemption", "not impaired by temporary removal or sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident owner", "sale proceeds held to procure homestead", [], [], "for 2 years", "max $75,000", "", [], ""⟩,
        ⟨.right, "each spouse", "claim homestead exemption", [], [], "", "max $75,000", "", [], ""⟩,
        ⟨.effect, "homestead exemption", "extends to tenants in common and lesser estates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "owner, heir, devisee, grantee, mortgagee", "proceed under s. 806.04 for declaratory relief", ["homestead < $75,000", "lien release refused"], [], "after 10 days demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s815_205 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "property in s. 806.15(4)(intro.)", "execution on judgment lien", ["not available under s. 766.55"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.power, "non-debtor co-owner", "notify levying officer property is exempt", [], [], "before sale of property", "", "", [], ""⟩,
        ⟨.duty, "person notifying exemption", "provide officer description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.effect, "sale of property", "stayed", ["demand made within 5 days"], [], "5 days after notification", "", "", [], ""⟩,
        ⟨.effect, "sale of property", "stay continues", ["owner fails release", "action filed"], [], "action within 15 days", "", "", [], ""⟩,
        ⟨.effect, "sale of property", "stay continues until exemption determined", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stay on sale", "lapses", ["no action commenced within period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.prohibition, "any person", "seek additional stay under subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s815_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "landowner", "notify officer of exempt homestead claim", [], [], "before sale", "", "", [], ""⟩,
        ⟨.effect, "remainder of lands", "alone subject to sale under levy", [], ["plaintiff denies right or dissatisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "officer", "cause lands surveyed and set off", ["plaintiff dissatisfied with selection"], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "advertise and sell premises set off", ["lands valued over $75,000"], [], "", "greater than $75,000", "", [], ""⟩,
        ⟨.duty, "officer", "pay claimant $75,000 from proceeds", ["premises sold"], [], "", "$75,000", "", [], ""⟩,
        ⟨.duty, "officer", "apply balance of proceeds on execution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "sell premises set off", [], ["greater sum than $75,000 paid"], "", "over $75,000", "", [], ""⟩,
        ⟨.effect, "expenses of survey and sale", "collected on execution", ["owner claimed excess quantity or value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses of survey and sale", "borne by plaintiff", [], ["owner claimed excess"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "nonexempt land", "sold", ["survey made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "give notice of survey and location", ["person neglects or refuses selection"], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "give notice without plaintiff's request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "survey, locate, and set off homestead", [], ["person selects on or before time"], "", "", "", [], ""⟩,
        ⟨.effect, "selection after notice", "applies as if selected before notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "homestead set apart by officer", "is exempt homestead of person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of notice and survey", "collected upon execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer failure to set apart", "affects levy only as to homestead", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to select homestead", "does not impair right thereto", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "sell premises as where owner selects", ["opinion premises exceed $75,000"], [], "", "over $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.exemption, "officer", "not bound to set off portion", ["land claimed exceeds $75,000"], ["debtor selects portion under $75,000"], "", "exceeds $75,000", "", [], ""⟩,
        ⟨.permission, "officer", "sell land claimed", ["land claimed exceeds $75,000"], ["debtor selects portion under $75,000"], "", "exceeds $75,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s815_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "officer", "require sufficient indemnity security", ["reasonable doubt as to ownership"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "officer", "levy on and return US money", [], ["exposing for sale"], "", "", "", [], ""⟩,
        ⟨.power, "officer", "levy upon and sell evidences of debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "officer", "sell debtor's interest in personal property", [], [], "", "", "subject to secured party rights", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_29 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "officer", "make execution sale of personal property", [], ["20 days previous notice given"], "20 days before sale", "", "", [], ""⟩,
        ⟨.procedure, "officer", "post notice in public place; county website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "town or municipality", "post notice on its website", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "specify time and place in notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "order immediate sale", ["property likely to perish or depreciate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "conduct sale at auction", [], [], "between 9 a.m. and 5 p.m.", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "sell property not in view", [], ["exceptions in cross-referenced statutes"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "offer property in highest price lots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "officer", "adjourn sale as under s. 815.31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s815_31 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "officer", "publicly advertise time and place", [], [], "at least 3 weeks prior", "", "", [], ""⟩,
        ⟨.permission, "town or municipality", "post notice on its website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "officer", "print notice weekly for 3 weeks", [], [], "prior to sale date", "", "newspaper of county", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "officer", "publish notice in Madison paper", ["no county paper", "premises unoccupied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "court or judge", "direct newspaper for notice publication", [], [], "", "", "upon party application", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "sheriff", "adjourn sale up to 3 months", [], [], "not exceeding 3 months", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "give public notice of adjournment", [], [], "at time and place fixed", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "give further notice by posting/publishing", ["adjournment for more than one day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "officer", "conduct sale at auction", [], [], "between 9 a.m. and 5 p.m.", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s815_33 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "officer", "separately offer several lots or parcels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "offer lots or parcels separately", ["owner or redemption claimant requires"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "sell more than necessary for execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_34 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.penalty, "officer selling without notice", "liable for $1,000 plus actual damages", [], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_35 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person taking down notice", "liable for $50 to executing party", [], ["satisfaction or parties' consent"], "", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_36 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "omission or defacing of notice", "does not invalidate good-faith purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_37 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "officer or deputy", "purchase property at execution sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase by officer or deputy", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_38 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "officer", "make duplicate certificates of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "record one certificate in register's office", [], [], "within 10 days after sale", "", "", [], ""⟩,
        ⟨.duty, "officer", "deliver other certificate to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "deliver certificate to each purchaser", ["two or more purchasers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "sheriff", "return execution and record detailed report", [], [], "promptly following sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s815_39 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "redeemer", "redeem sold real estate", [], ["subsection (2)"], "within one year after sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "period of redemption", "is 2 months", ["sale for lien under s. 823.23(5)"], [], "", "2 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s815_40 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "debtor, heirs, devisees, or grantee", "redeem from execution sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "heir, devisee, or grantee", "redeem portion acquired with absolute title", [], [], "", "", "", [], ""⟩,
        ⟨.right, "heir, devisee, or grantee", "enforce contributions from residue owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.right, "joint tenant or tenant in common", "redeem proportionate share of premises sold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s815_43 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "redemption of real estate", "makes sale and certificates null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_44 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "eligible persons", "acquire purchaser's interest", ["premises not redeemed within year"], [], "within 3 months after period", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.right, "judgment or mortgage creditor", "acquire rights of original purchaser", [], [], "within 15 months from sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.right, "lienholder on undivided share", "acquire original purchaser's title to share", [], [], "within 15 months from sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s815_48 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.procedure, "subsequent creditor", "pay preceding creditor purchase sum plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.procedure, "subsequent creditor", "pay amount due on prior lien", ["first creditor's lien is prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.right, "third or other creditor", "become purchaser from preceding creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "original purchaser who is creditor", "avail of lien to acquire title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.prohibition, "executing judgment creditor", "acquire title of purchaser or creditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s815_52 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "acquiring creditor", "pay required sums to purchaser, creditor, sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of required sums", "transfers original purchaser's title to creditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_53 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "creditor acquiring title", "exhibit certified copy of judgment/mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "creditor acquiring title", "exhibit certified copy of assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "creditor acquiring title", "exhibit certified copy of administration letters", ["personal representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "creditor acquiring title", "exhibit affidavit of sum due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor acquiring title", "record evidences in register of deeds", [], [], "within 3 days after acquisition", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s815_54 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "right and title of debtor", "not divested until 15 months elapsed", [], [], "15 months from sale", "", "", [], ""⟩,
        ⟨.effect, "grantee under deed", "vested with legal estate from sale", [], [], "", "", "action for injury to real estate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_55 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "sheriff", "execute deed for unredeemed premises", ["unredeemed after 15 months", "demanded"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff's deed", "conveys all right, title, interest sold", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "issue deed after 20 years", [], [], "after 20 years from sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_56 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "sheriff", "execute deed to decedent's personal representative", ["person entitled dies before delivery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "hold in trust or sell for debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_57 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "evicted purchaser, heirs, or assigns", "recover purchase amount plus interest", ["evicted or judgment rendered against"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_58 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "execution beneficiary", "have further execution upon judgment", ["recovery had under s. 815.57"], [], "", "", "", [], ""⟩,
        ⟨.effect, "further execution", "effectual against defendant, heirs, devisees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "further execution", "not effectual against prior bona-fide purchasers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_59 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.right, "aggrieved owner or personal representative", "compel contribution from co-obligors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.effect, "lands conveyed by execution defendant", "liable in succession commencing with last", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.effect, "lands sold under execution", "liable commencing with youngest judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.effect, "conveyed and execution-sold lands", "liable in succession under prescribed order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s815_61 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "court", "permit plaintiff to use original judgment", [], [], "", "", "action under s. 815.59", [], ""⟩,
        ⟨.effect, "original judgment lien", "remains lien for 10 years", [], [], "10 years from entry date", "", "", [], ""⟩,
        ⟨.effect, "original judgment lien", "continues 3 years after sale", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_62 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "aggrieved person", "file affidavit with circuit court clerk", [], [], "within 20 days after payment", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "enter sum and lien claim in docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved person", "file affidavit in other county", [], [], "", "", "property situated in other county", [], ""⟩,
        ⟨.duty, "clerk of other county", "make entry upon judgment and lien docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for clerk entry", "prescribed in s. 814.61(5)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_63 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "person with perfected title", "apply for writ of assistance", ["possessor refuses demand to surrender"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for writ", "serve petition and notice on possessor", [], [], "at least 10 days before presentation", "", "", [], ""⟩,
        ⟨.permission, "applicant for writ", "serve petition as summons in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct writ of assistance to issue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "execute writ as mortgage foreclosure judgment sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815_64 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "person receiving redemption money", "execute and deliver certificate to redeemer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.definition, "certificate of redemption", "statement of the fact of redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.definition, "certificate of redemption", "date of the redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.definition, "certificate of redemption", "amount paid to redeem lands or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.definition, "certificate of redemption", "description of lands or interests redeemed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 5⟩, [⟨.permission, "redeemer", "record certificate in office of register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded certificate", "presumptive evidence of redemption from sale and lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s815_01, c_s815_02, c_s815_03, c_s815_04, c_s815_05, c_s815_06, c_s815_07, c_s815_08, c_s815_09, c_s815_10, c_s815_11, c_s815_12, c_s815_14, c_s815_15, c_s815_17, c_s815_18, c_s815_19, c_s815_195, c_s815_20, c_s815_205, c_s815_21, c_s815_24, c_s815_25, c_s815_26, c_s815_29, c_s815_31, c_s815_33, c_s815_34, c_s815_35, c_s815_36, c_s815_37, c_s815_38, c_s815_39, c_s815_40, c_s815_43, c_s815_44, c_s815_48, c_s815_52, c_s815_53, c_s815_54, c_s815_55, c_s815_56, c_s815_57, c_s815_58, c_s815_59, c_s815_61, c_s815_62, c_s815_63, c_s815_64]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s815_01, c_s815_02, c_s815_03, c_s815_04, c_s815_05, c_s815_06, c_s815_07, c_s815_08, c_s815_09, c_s815_10, c_s815_11, c_s815_12, c_s815_14, c_s815_15, c_s815_17, c_s815_18, c_s815_19, c_s815_195, c_s815_20, c_s815_205, c_s815_21, c_s815_24, c_s815_25, c_s815_26, c_s815_29, c_s815_31, c_s815_33, c_s815_34, c_s815_35, c_s815_36, c_s815_37, c_s815_38, c_s815_39, c_s815_40, c_s815_43, c_s815_44, c_s815_48, c_s815_52, c_s815_53, c_s815_54, c_s815_55, c_s815_56, c_s815_57, c_s815_58, c_s815_59, c_s815_61, c_s815_62, c_s815_63, c_s815_64].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T815.N0

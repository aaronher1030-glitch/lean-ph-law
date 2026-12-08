import UsLaw.Kernel.Norm
import States.NV.Code.T227.S0

namespace States.NV.Rules.Code.T227.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T227.«s227.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T227.«s227.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T227.«s227.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T227.«s227.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T227.«s227.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T227.«s227.090»
noncomputable abbrev x6 : Sec := States.NV.Code.T227.«s227.100»
noncomputable abbrev x7 : Sec := States.NV.Code.T227.«s227.110»
noncomputable abbrev x8 : Sec := States.NV.Code.T227.«s227.120»
noncomputable abbrev x9 : Sec := States.NV.Code.T227.«s227.130»
noncomputable abbrev x10 : Sec := States.NV.Code.T227.«s227.140»
noncomputable abbrev x11 : Sec := States.NV.Code.T227.«s227.150»
noncomputable abbrev x12 : Sec := States.NV.Code.T227.«s227.160»
noncomputable abbrev x13 : Sec := States.NV.Code.T227.«s227.170»
noncomputable abbrev x14 : Sec := States.NV.Code.T227.«s227.180»
noncomputable abbrev x15 : Sec := States.NV.Code.T227.«s227.185»
noncomputable abbrev x16 : Sec := States.NV.Code.T227.«s227.190»
noncomputable abbrev x17 : Sec := States.NV.Code.T227.«s227.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T227.«s227.205»
noncomputable abbrev x19 : Sec := States.NV.Code.T227.«s227.230»
noncomputable abbrev x20 : Sec := States.NV.Code.T227.«s227.240»
noncomputable abbrev x21 : Sec := States.NV.Code.T227.«s227.250»
noncomputable abbrev x22 : Sec := States.NV.Code.T227.«s227.260»
noncomputable abbrev x23 : Sec := States.NV.Code.T227.«s227.270»
noncomputable abbrev x24 : Sec := States.NV.Code.T227.«s227.280»
noncomputable abbrev x25 : Sec := States.NV.Code.T227.«s227.290»
noncomputable abbrev x26 : Sec := States.NV.Code.T227.«s227.295»
noncomputable abbrev x27 : Sec := States.NV.Code.T227.«s227.300»
noncomputable abbrev x28 : Sec := States.NV.Code.T227.«s227.310»
noncomputable abbrev x29 : Sec := States.NV.Code.T227.«s227.330»

noncomputable def c_s227_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "candidate for State Controller", "have attained age of 25 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "candidate for State Controller", "be qualified elector and 2-year resident", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "candidate for State Controller", "be registered to vote in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s227_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "State Controller", "elected by qualified electors of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "State Controller", "chosen quadrennially for 4-year term", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s227_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Governor", "commission State Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "keep office at seat of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "State Controller", "absent from State over 90 days", [], ["leave of absence from Legislature"], "", "90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "State Controller", "receive annual salary of $80,000", [], [], "until first Monday in January 2007", "$80,000", "", [], ""⟩,
        ⟨.right, "State Controller", "receive annual salary of $97,000", [], [], "first Monday Jan 2007 to Jan 2011", "$97,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "State Controller", "salary increased by classified employee percentage", [], [], "first Monday in January quadrennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s227_090 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "State Controller", "use mechanical facsimile signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "State Controller", "keep removed signature in secure place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "State Controller", "use signature only under Controller's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "State Controller", "keep registered key locked in vault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.power, "State Controller and State Treasurer", "combine facsimile signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s227_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "State Controller", "appoint unclassified Deputy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Deputy State Controller", "perform Controller acts in Controller's absence", [], ["signing warrants and bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Deputy State Controller", "devote full time to office duties", [], ["NRS 284.143"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Deputy State Controller", "pursue other business or office of profit", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s227_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "State Controller", "report asset, liability and resource changes", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.duty, "State Controller", "report expenditure and revenue changes", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 4⟩, [⟨.duty, "State Controller", "report detailed statement of public debt", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 5⟩, [⟨.duty, "State Controller", "report appropriation amounts, payments, balances", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 6⟩, [⟨.duty, "State Controller", "report revenue collected from each county", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [⟨.power, "State Controller", "recommend plans supporting public credit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s227_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "State Controller", "secure and install accounting machine services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "State Controller", "contract for equipment and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "State Controller", "assess and collect accounting service fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s227_130 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "State Controller", "withhold federal revenue act taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "transmit warrant for withheld taxes to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transmit warrant to Internal Revenue Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.establishment, "Agency Fund for the Payroll", "created for payroll transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s227_140 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "State Controller", "ex officio State Fiscal Officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "compute and withhold state payroll deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "State Controller", "adopt regulations complying with federal tax laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s227_150 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "State Controller", "keep account charging and crediting counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "State Controller", "keep and state accounts with governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "State Controller", "settle accounts of collectors of revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "State Controller", "keep separate accounts of revenues and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 6⟩, [⟨.power, "State Controller", "direct collection of money due State", [], ["chapter 353C of NRS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [⟨.power, "State Controller", "direct cancellation of accounts due State", ["approval of Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 8⟩, [⟨.power, "State Controller", "withhold salary overpayment from employee compensation", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 10⟩, [⟨.duty, "State Controller", "give written notice before salary withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 11⟩, [⟨.duty, "State Controller", "conduct hearing if timely requested", ["requested within 10 working days"], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "withhold reasonably without creating undue hardship", [], ["fraud or willful misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.power, "State Controller", "adopt regulations under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s227_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "State Controller", "audit unliquidated claims against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "State Controller", "allow just and legal claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.prohibition, "State Controller", "audit or allow unauthorized claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.power, "State Controller", "examine witnesses under oath and documentary evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "draw warrants for allowed claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s227_170 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "State Controller", "draw warrants upon treasury for money", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Controller", "draw warrant absent unexhausted appropriation", [], ["inactive deposits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "State Controller", "keep monthly account of warrants drawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "State Controller", "keep record of appropriations in book", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s227_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "State Controller", "keep accounts with state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "State Controller", "credit funds received and charge warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s227_185 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "State Controller", "pay accounts payable electronically", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "State Controller", "waive electronic payment requirement for hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "State Controller", "adopt regulations establishing fee for non-electronic payees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "State Controller", "adopt necessary regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s227_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "State Controller", "record receipts of money by State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "State Controller", "charge State Treasurer and credit income accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s227_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "State Treasurer", "electronically pay payee for accounts payable", [], ["NRS 227.185"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [⟨.duty, "State Treasurer", "deliver or mail warrant to employee", [], ["direct deposit required under NRS 227.205"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [⟨.duty, "State Treasurer", "deposit warrant by direct deposit", ["direct deposit required under NRS 227.205"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 5⟩, [⟨.duty, "State Treasurer", "deposit warrant through funds transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [⟨.duty, "State Controller", "keep warrant register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.duty, "State Controller", "credit State Treasurer with warrants paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s227_205 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "State Controller", "establish electronic payment system for salaries", [], [], "", "", "direct deposit", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "State Controller", "pay salaries and wages electronically", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "State Controller", "waive employee participation in electronic payment", ["application submitted", "subsection 3a or 3b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.effect, "State Controller", "determines participation causes undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.effect, "state officer or employee", "lacks account accepting direct deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.power, "State Controller", "adopt regulations for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 7⟩, [⟨.definition, "Direct deposit", "net salary deposited into personal account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 8⟩, [⟨.definition, "State employee", "person performing public duties under control", [], ["higher education", "legislative employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/1", some 9⟩, [], true⟩,
    ⟨⟨x18, "5/b/2", some 10⟩, [], true⟩,
    ⟨⟨x18, "5/c", some 11⟩, [⟨.definition, "State officer", "person elected or appointed to State position", [], ["higher education", "legislative department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c/1", some 12⟩, [], true⟩,
    ⟨⟨x18, "5/c/2", some 13⟩, [], true⟩,
    ⟨⟨x18, "5/c/3", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s227_230 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "State Controller", "direct AG to prosecute suits for recovery", [], ["NRS chapter 353C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "State Controller", "direct and superintend collection of state money", [], ["NRS chapter 353C"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s227_240 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "State Controller", "direct AG to sue indebted officer", ["indebted", "fails settlement or payment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_250 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "certified account copy", "sufficient evidence to support action", [], [], "", "", "NRS 227.240", [], ""⟩,
        ⟨.right, "defendant", "plead legal defenses as in other actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_260 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "party sued", "subject to costs and charges of suit", [], ["paid true account before suit", "estate"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_270 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "defendant", "subject to suit costs and charges", ["disclosed withheld evidence at trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_280 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "State Controller", "keep and preserve public books and securities", [], ["other provision made by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_290 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "State Controller records", "open to inspection by specified officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_295 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "State Controller", "make expenditure and revenue data online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "State Controller", "display monthly revenue table online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.duty, "State Controller", "display monthly expenditure table online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x26, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x26, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x26, "2/d", some 11⟩, [], true⟩,
    ⟨⟨x26, "2/e", some 12⟩, [], true⟩,
    ⟨⟨x26, "2/f", some 13⟩, [], true⟩,
    ⟨⟨x26, "2/g", some 14⟩, [], true⟩,
    ⟨⟨x26, "2/h", some 15⟩, [], true⟩,
    ⟨⟨x26, "2/i", some 16⟩, [], true⟩,
    ⟨⟨x26, "3", some 17⟩, [⟨.duty, "State Controller", "display cumulative monthly expenditure graph online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 18⟩, [], true⟩,
    ⟨⟨x26, "4/a", some 19⟩, [⟨.duty, "State Controller", "display projected total budget amount online", ["revenue exceeds $100,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 20⟩, [⟨.duty, "State Controller", "display cumulative monthly revenue graph online", ["revenue exceeds $100,000,000"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s227_300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "State Controller", "give fiscal information to Legislature upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_310 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "State Controller", "perform other duties required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s227_330 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "State Controller", "guilty of misdemeanor and further punished", ["willful neglect or unauthorized act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s227_010, c_s227_020, c_s227_030, c_s227_040, c_s227_060, c_s227_090, c_s227_100, c_s227_110, c_s227_120, c_s227_130, c_s227_140, c_s227_150, c_s227_160, c_s227_170, c_s227_180, c_s227_185, c_s227_190, c_s227_200, c_s227_205, c_s227_230, c_s227_240, c_s227_250, c_s227_260, c_s227_270, c_s227_280, c_s227_290, c_s227_295, c_s227_300, c_s227_310, c_s227_330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s227_010, c_s227_020, c_s227_030, c_s227_040, c_s227_060, c_s227_090, c_s227_100, c_s227_110, c_s227_120, c_s227_130, c_s227_140, c_s227_150, c_s227_160, c_s227_170, c_s227_180, c_s227_185, c_s227_190, c_s227_200, c_s227_205, c_s227_230, c_s227_240, c_s227_250, c_s227_260, c_s227_270, c_s227_280, c_s227_290, c_s227_295, c_s227_300, c_s227_310, c_s227_330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T227.N0

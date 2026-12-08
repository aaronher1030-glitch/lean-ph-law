import UsLaw.Kernel.Norm
import States.NV.Code.T258.S0

namespace States.NV.Rules.Code.T258.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T258.«s258.001»
noncomputable abbrev x1 : Sec := States.NV.Code.T258.«s258.002»
noncomputable abbrev x2 : Sec := States.NV.Code.T258.«s258.003»
noncomputable abbrev x3 : Sec := States.NV.Code.T258.«s258.0035»
noncomputable abbrev x4 : Sec := States.NV.Code.T258.«s258.004»
noncomputable abbrev x5 : Sec := States.NV.Code.T258.«s258.005»
noncomputable abbrev x6 : Sec := States.NV.Code.T258.«s258.007»
noncomputable abbrev x7 : Sec := States.NV.Code.T258.«s258.010»
noncomputable abbrev x8 : Sec := States.NV.Code.T258.«s258.020»
noncomputable abbrev x9 : Sec := States.NV.Code.T258.«s258.030»
noncomputable abbrev x10 : Sec := States.NV.Code.T258.«s258.040»
noncomputable abbrev x11 : Sec := States.NV.Code.T258.«s258.050»
noncomputable abbrev x12 : Sec := States.NV.Code.T258.«s258.060»
noncomputable abbrev x13 : Sec := States.NV.Code.T258.«s258.065»
noncomputable abbrev x14 : Sec := States.NV.Code.T258.«s258.070»
noncomputable abbrev x15 : Sec := States.NV.Code.T258.«s258.0703»
noncomputable abbrev x16 : Sec := States.NV.Code.T258.«s258.0705»
noncomputable abbrev x17 : Sec := States.NV.Code.T258.«s258.0707»
noncomputable abbrev x18 : Sec := States.NV.Code.T258.«s258.075»
noncomputable abbrev x19 : Sec := States.NV.Code.T258.«s258.080»
noncomputable abbrev x20 : Sec := States.NV.Code.T258.«s258.090»
noncomputable abbrev x21 : Sec := States.NV.Code.T258.«s258.110»
noncomputable abbrev x22 : Sec := States.NV.Code.T258.«s258.120»
noncomputable abbrev x23 : Sec := States.NV.Code.T258.«s258.125»
noncomputable abbrev x24 : Sec := States.NV.Code.T258.«s258.135»
noncomputable abbrev x25 : Sec := States.NV.Code.T258.«s258.170»
noncomputable abbrev x26 : Sec := States.NV.Code.T258.«s258.180»
noncomputable abbrev x27 : Sec := States.NV.Code.T258.«s258.190»
noncomputable abbrev x28 : Sec := States.NV.Code.T258.«s258.200»
noncomputable abbrev x29 : Sec := States.NV.Code.T258.«s258.205»
noncomputable abbrev x30 : Sec := States.NV.Code.T258.«s258.210»
noncomputable abbrev x31 : Sec := States.NV.Code.T258.«s258.220»
noncomputable abbrev x32 : Sec := States.NV.Code.T258.«s258.230»
noncomputable abbrev x33 : Sec := States.NV.Code.T258.«s258.240»

noncomputable def c_s258_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 258.002-258.004", [], [], "", "", "NRS chapter 258", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Category I peace officer", "meaning ascribed in NRS 289.460", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Category II peace officer", "meaning ascribed in NRS 289.470", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_0035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Enterprise fund", "meaning ascribed in NRS 354.517", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_004 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Peace officer", "meaning ascribed in NRS 289.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_005 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "constable candidate", "attain age 21 by taking office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "constable candidate", "be a qualified elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "constable candidate", "be registered to vote in township", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.prohibition, "person convicted of felony", "be candidate, elected, or appointed constable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s258_007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "constable", "become certified category I or II officer", ["township or city population at least 15,000"], ["subsection 2", "POST extension granted"], "within 1 year after commencing term", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "candidate for constable", "be certified category I or II officer", ["township population at least 100,000"], [], "before filing declaration of candidacy", "", "", [], ""⟩,
        ⟨.prohibition, "uncertified person", "be candidate for constable", ["township population at least 100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.effect, "constable", "forfeits office and vacancy created", ["fails to obtain required certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.effect, "constable", "forfeits office and vacancy created", ["fails to maintain required certification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s258_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "qualified electors of township", "elect constables", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "constables", "chosen at 1966 election for 4 years", [], [], "first Monday of January after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.right, "constables", "receive certificates of election from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.power, "board of county commissioners", "appoint sheriff ex officio constable", ["county includes only one township"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 6⟩, [⟨.power, "board of county commissioners", "abolish office of constable by ordinance", ["county population under 700,000", "multiple townships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 7⟩, [⟨.power, "board of county commissioners", "abolish office of constable by ordinance", ["county population 700,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "appoint sheriff ex officio constable", [], [], "", "", "township where office abolished", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s258_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "constable", "take and record oath with recorder", [], [], "before entering duties of office", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "constable", "execute and file approved bond", [], [], "before entering duties of office", "$1,000 to $3,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s258_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "clerk of board", "certify constable vacancy to Secretary of State", [], ["townships not requiring constable"], "not later than 10 days after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board of county commissioners", "appoint person to fill vacancy", [], ["townships not requiring constable"], "not later than 60 days after vacancy", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s258_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "board of county commissioners", "fix minimum compensation for constables", [], [], "regular meeting in July of election year", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "increase or change compensation during term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "reduce compensation below minimum established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board of county commissioners", "fix compensation when appointing constable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s258_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "constable traveling expenses", "include actual living expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "constable traveling expenses", "private travel allowance capped at public fare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board of county commissioners", "allow private travel up to state per-mile", ["private conveyance economical, impractical, or unrouted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "constable", "attach itemized vouchers and receipts to claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "allow expense claim lacking vouchers and receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s258_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "constable", "appoint deputies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy constable", "authorized to transact official business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "constable", "appoint non-resident under 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputy constable", "commence employment without category I/II certification", ["township or city population at least 15,000"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of deputy", "does not confer policymaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "constable", "responsible for deputy compensation and malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "constable", "require official bond of deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "board of county commissioners", "approve deputy compensation", ["office established as enterprise fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "constable", "record written appointment and oath with recorder", [], [], "within 30 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "constable", "record revocation of appointment with recorder", [], [], "within 30 days after revocation", "", "", [], ""⟩,
        ⟨.effect, "recorded appointment or revocation", "deemed notice to all persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s258_065 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "constable", "appoint clerical and operational staff", ["approved by board of county commissioners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "fix compensation of clerical and operational staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.prohibition, "clerical or operational staff", "exercise powers of peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.prohibition, "clerical or operational staff", "possess weapon or carry firearm on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.power, "board of county commissioners", "appoint reasonable number of clerks for constable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "fix compensation of appointed clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.duty, "constable clerk", "take oath and give bond", [], [], "", "$2,000 bond", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.duty, "constable clerk", "perform clerical work and prescribed duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s258_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.effect, "constable", "is a peace officer", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "constable", "execute court, officer, and coroner process", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.duty, "constable", "discharge duties prescribed by law", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 5⟩, [⟨.power, "constable or deputy", "exercise peace officer powers for lawful duties", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 6⟩, [⟨.power, "constable or deputy", "exercise peace officer powers to arrest", ["offense in presence", "prevent harm or escape"], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/c/1", some 8⟩, [⟨.power, "constable or deputy", "exercise peace officer powers in city", ["authorized and consented by police chief"], ["subsection 3"], "", "", "incorporated city limits", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c/2", some 9⟩, [⟨.power, "constable or deputy", "exercise peace officer powers in county", ["authorized and consented by sheriff"], ["subsection 3"], "", "", "outside incorporated city limits", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 11⟩, [⟨.prohibition, "constable or deputy", "carry firearm in performing duties", [], ["constable adopted deadly force policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 12⟩, [⟨.prohibition, "constable or deputy", "carry firearm in performing duties", [], ["constable and deputy received policy training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 13⟩, [⟨.duty, "constable or deputy", "receive approved firearms training", ["authorized to carry firearm"], [], "at least once every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 14⟩, [⟨.duty, "constable or deputy", "prominently display badge or nameplate", ["wearing uniform on duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 15⟩, [⟨.power, "constable", "issue citation for unregistered vehicle", [], [], "", "", "in township", [], ""⟩,
        ⟨.right, "constable", "collect $100 fee upon punishment imposed", [], [], "", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 16⟩, [⟨.duty, "court", "collect and forward $100 fee to constable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 17⟩, [⟨.permission, "constable", "retain fee as compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 18⟩, [⟨.duty, "sheriff or deputy", "serve process and attend court prosecution", ["sheriff or deputy arrests person charged"], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff or deputy", "collect same fees as township constable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s258_0703 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "constable", "endorse date and hour of receipt", [], [], "forthwith upon delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "constable", "give signed memorandum of receipt", ["required", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable", "deliver copy to party served without charge", ["required to do so"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s258_0705 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "constable", "execute process with diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "constable", "return process to court with certificate", [], [], "without delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.penalty, "constable", "liable for damages to aggrieved party", ["fails to execute or return process"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s258_0707 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "constable", "liable on bond for property value", ["neglects or refuses writ levy or sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_075 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "constable", "report known deaths to public administrator", ["county population under 100,000"], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_080 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "constable", "continue as constable for new township", ["brought within limits by new township"], [], "until expiration of term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_090 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "constable", "exempt from liability for process non-service", [], ["legal fees and indemnity bond tendered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "constable", "gross misdemeanor and removed from office", ["willfully refuses to arrest charged person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_120 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "constable", "misdemeanor", ["purchases judgment on justice court docket"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_125 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "constables", "fees for services specified in subsection", [], [], "", "$3 to $48", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.right, "constable", "compensation for trouble and expense", ["affidavit filed", "court allows"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.right, "constable", "commission on sums collected on execution", [], [], "", "2% first $3500; 1% over", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.right, "constable", "fees as allowed sheriffs in criminal cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.right, "constable", "removal fee for abandoned vehicle", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 6⟩, [⟨.right, "constable", "fee provided by county ordinance for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.power, "board of county commissioners", "provide by ordinance flat fee for travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 8⟩, [⟨.prohibition, "deputy sheriffs acting constables", "retain collected fees for own use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy sheriffs acting constables", "pay collected fees into county treasury", [], [], "by fifth working day next month", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 9⟩, [⟨.duty, "constables", "account and pay fees to county treasurer", [], ["subsection 6", "retainable compensation"], "by fifth working day each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 10⟩, [⟨.duty, "constables with enterprise fund", "account and pay fees to county treasurer", [], [], "every 5 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s258_135 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "constable", "contract for credit, debit, or electronic payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "constable", "charge convenience fee to payer", ["issuer or operator charges constable fee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "constable", "exceed total fiscal year issuer fees charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.definition, "Cardholder", "person or organization named on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.definition, "Convenience fee", "fee paid to constable for payment convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 5⟩, [⟨.definition, "Credit card", "instrument or device used on credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 6⟩, [⟨.definition, "Debit card", "instrument or device used for funds transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e", some 7⟩, [⟨.definition, "Electronic transfer of money", "meaning ascribed to it in NRS 463.01473", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/f", some 8⟩, [⟨.definition, "Issuer", "entity or authorized agent issuing card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s258_170 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "constables", "charge other or unlisted fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_180 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "constable", "keep fee book entering matters and fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee book", "open to public inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_190 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "constables receiving fees", "file quarterly sworn statement of fees received", [], [], "first Monday Jan, Apr, Jul, Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "constables receiving fees", "transmit quarterly statement by mail or otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s258_200 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "constable violating provisions", "fine of not more than $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_205 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board of county commissioners", "establish penalties for failure to file documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_210 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "constable taking excessive fees", "removal from office and fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_220 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "constable receiving fees", "post conspicuous fee table in office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "constable omitting fee table", "forfeiture up to $20 per day plus costs", [], [], "", "up to $20 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_230 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "prescribed fees", "payable in advance if demanded", [], ["NRS 258.125(2)(a) and (2)(d)"], "", "", "", [], ""⟩,
        ⟨.power, "constable", "have execution in own name for fees", ["order of court upon affidavit filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s258_240 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "constable serving multiple processes", "receives mileage only for most distant service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s258_001, c_s258_002, c_s258_003, c_s258_0035, c_s258_004, c_s258_005, c_s258_007, c_s258_010, c_s258_020, c_s258_030, c_s258_040, c_s258_050, c_s258_060, c_s258_065, c_s258_070, c_s258_0703, c_s258_0705, c_s258_0707, c_s258_075, c_s258_080, c_s258_090, c_s258_110, c_s258_120, c_s258_125, c_s258_135, c_s258_170, c_s258_180, c_s258_190, c_s258_200, c_s258_205, c_s258_210, c_s258_220, c_s258_230, c_s258_240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s258_001, c_s258_002, c_s258_003, c_s258_0035, c_s258_004, c_s258_005, c_s258_007, c_s258_010, c_s258_020, c_s258_030, c_s258_040, c_s258_050, c_s258_060, c_s258_065, c_s258_070, c_s258_0703, c_s258_0705, c_s258_0707, c_s258_075, c_s258_080, c_s258_090, c_s258_110, c_s258_120, c_s258_125, c_s258_135, c_s258_170, c_s258_180, c_s258_190, c_s258_200, c_s258_205, c_s258_210, c_s258_220, c_s258_230, c_s258_240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T258.N0

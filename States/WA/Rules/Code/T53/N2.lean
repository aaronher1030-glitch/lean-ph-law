import UsLaw.Kernel.Norm
import States.WA.Code.T53.S1

namespace States.WA.Rules.Code.T53.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T53.«s53.47.010»
noncomputable abbrev x1 : Sec := States.WA.Code.T53.«s53.47.020»
noncomputable abbrev x2 : Sec := States.WA.Code.T53.«s53.47.030»
noncomputable abbrev x3 : Sec := States.WA.Code.T53.«s53.47.040»
noncomputable abbrev x4 : Sec := States.WA.Code.T53.«s53.47.050»
noncomputable abbrev x5 : Sec := States.WA.Code.T53.«s53.47.900»
noncomputable abbrev x6 : Sec := States.WA.Code.T53.«s53.48.001»
noncomputable abbrev x7 : Sec := States.WA.Code.T53.«s53.48.010»
noncomputable abbrev x8 : Sec := States.WA.Code.T53.«s53.48.020»
noncomputable abbrev x9 : Sec := States.WA.Code.T53.«s53.48.030»
noncomputable abbrev x10 : Sec := States.WA.Code.T53.«s53.48.040»
noncomputable abbrev x11 : Sec := States.WA.Code.T53.«s53.48.050»
noncomputable abbrev x12 : Sec := States.WA.Code.T53.«s53.48.060»
noncomputable abbrev x13 : Sec := States.WA.Code.T53.«s53.48.070»
noncomputable abbrev x14 : Sec := States.WA.Code.T53.«s53.48.080»
noncomputable abbrev x15 : Sec := States.WA.Code.T53.«s53.48.090»
noncomputable abbrev x16 : Sec := States.WA.Code.T53.«s53.48.120»
noncomputable abbrev x17 : Sec := States.WA.Code.T53.«s53.48.140»
noncomputable abbrev x18 : Sec := States.WA.Code.T53.«s53.49.010»
noncomputable abbrev x19 : Sec := States.WA.Code.T53.«s53.49.020»
noncomputable abbrev x20 : Sec := States.WA.Code.T53.«s53.54.010»
noncomputable abbrev x21 : Sec := States.WA.Code.T53.«s53.54.020»
noncomputable abbrev x22 : Sec := States.WA.Code.T53.«s53.54.030»
noncomputable abbrev x23 : Sec := States.WA.Code.T53.«s53.54.040»
noncomputable abbrev x24 : Sec := States.WA.Code.T53.«s53.54.900»
noncomputable abbrev x25 : Sec := States.WA.Code.T53.«s53.56.010»
noncomputable abbrev x26 : Sec := States.WA.Code.T53.«s53.56.020»
noncomputable abbrev x27 : Sec := States.WA.Code.T53.«s53.56.030»
noncomputable abbrev x28 : Sec := States.WA.Code.T53.«s53.56.040»
noncomputable abbrev x29 : Sec := States.WA.Code.T53.«s53.57.010»
noncomputable abbrev x30 : Sec := States.WA.Code.T53.«s53.57.020»
noncomputable abbrev x31 : Sec := States.WA.Code.T53.«s53.57.030»
noncomputable abbrev x32 : Sec := States.WA.Code.T53.«s53.57.040»
noncomputable abbrev x33 : Sec := States.WA.Code.T53.«s53.57.050»
noncomputable abbrev x34 : Sec := States.WA.Code.T53.«s53.57.060»
noncomputable abbrev x35 : Sec := States.WA.Code.T53.«s53.57.070»
noncomputable abbrev x36 : Sec := States.WA.Code.T53.«s53.57.080»
noncomputable abbrev x37 : Sec := States.WA.Code.T53.«s53.58.010»

noncomputable def c_s53_47_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter 53.47 RCW", "provide additional method to dissolve inactive districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_47_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "inactive port district", "district failing budget, comprehensive plan, and property", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "inactive port district", "district owning or leasing no property", [], [], "four calendar years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "inactive port district", "district failing budget, plan, and meeting quorum", [], [], "two years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53_47_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county prosecutor", "file petition for dissolution on own motion", [], [], "", "", "superior court of county", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "petition for dissolution", "describe port district declared inactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "petition for dissolution", "allege port district is inactive under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "petition for dissolution", "request finding of inactivity and order of dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53_47_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "superior court", "set hearing on petition", [], [], "120 to 180 days after filing", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "publish notice once weekly for three weeks", [], [], "first notice 30-70 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "creditors of district", "present claims to clerk", [], [], "within ninety days of first publication", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "mail notice copy to all creditors", [], [], "within thirty days after hearing set", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "court clerk", "deliver detailed liabilities and creditors list", [], [], "ten days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court clerk", "deliver detailed assets list to court", [], [], "ten days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 2⟩, [⟨.duty, "court", "determine claims and financial condition at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order port district dissolved", ["district found inactive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/1", some 3⟩, [⟨.power, "court", "appoint county auditor as asset trustee", ["debts zero or less than assets"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor as trustee", "file accounting with court", [], [], "within ninety days of appointment", "", "", [], ""⟩,
        ⟨.power, "court", "enter order approving accounting and declaring dissolved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county sheriff", "sell district real and personal property", ["requested by trustee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "give ten days published notice of sale", [], [], "at least ten days before sale", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "sell property at auction for cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deduct sale costs; turn proceeds to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "transfer remaining assets to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/2", some 4⟩, [⟨.power, "court", "appoint county auditor as asset trustee", ["debts exceed assets"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor as trustee", "file accounting within ninety days and thereafter", [], [], "within ninety days of appointment", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "levy annual tax for debt and costs", [], [], "annually", "not exceeding 45 cents per $1,000", "", [], ""⟩,
        ⟨.power, "court", "declare district dissolved", ["indebtedness satisfied and affairs wound up"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "continue annual levies for bonded debt", ["bonded debt with retirement program"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_47_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "port district offices", "abolished upon final order of dissolution", [], [], "upon entry of final order", "", "", [], ""⟩,
        ⟨.prohibition, "county commissioners", "certify any other or further levy", [], ["directive of court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_47_900 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "chapter 53.47 RCW", "cumulative, nonexclusive, and affects no other remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_48_001 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "district dissolution under chapter 53.48", "subject to boundary review board review", [], [], "", "", "RCW chapter 36.93", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_48_010 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "district", "municipal corporations having governing body excluding cities", [], ["LIDs, diking/drainage/irrigation, PUDs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "board of commissioners", "governing authority of any district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s53_48_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "majority of board of commissioners", "present signed dissolution petition to superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_48_030 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "superior court", "enter order setting hearing", [], [], "not less than thirty days", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "publish notice once weekly for three weeks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "post notice in three places", [], [], "at least 21 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "notices", "set forth filing, purpose, date, and place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_48_040 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "enter order dissolving or refusing to dissolve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "best interests finding", "essential to order of dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order sheriff sale of noncash assets", ["court finds district solvent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_48_050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county treasurer", "pay proceeds and money to school districts", ["after paying costs and expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_48_060 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court", "determine indebtedness, creditors, and claims", ["upon finding of insolvency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set second hearing date and place", [], [], "60 to 120 days from first hearing", "", "", [], ""⟩,
        ⟨.purpose, "second hearing", "determine ways to retire debt and pay costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_48_070 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "court clerk", "publish notice once weekly for three weeks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "post notice in three public places", [], [], "at least 21 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "give other notice to creditors as deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notices", "set forth filing, purpose, finding, date, place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_48_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "order sale of district property", [], [], "", "", "second hearing", [], ""⟩,
        ⟨.power, "court", "order board of commissioners to levy assessments", ["proceeds and cash insufficient for debt"], [], "", "", "", [], ""⟩,
        ⟨.right, "property owner", "appear and be heard regarding levy", [], [], "", "", "second hearing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_48_090 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "court", "determine if dissolution serves best interests", [], [], "after debt settled or paid", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order dissolving or refusing to dissolve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_48_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "make provision for costs and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_48_140 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "cross reference", "see RCW 53.46.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_49_010 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "port commissioners", "petition superior court to transfer funds", [], [], "", "", "county population 8,000 to under 12,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_49_020 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "superior court", "enter order authorizing transfer of funds", ["district dissolved", "no unpaid obligations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "equitably divide money between multiple school districts", ["multiple school districts involved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_54_010 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "port district operating airport", "undertake aircraft noise abatement programs", ["more than 900 daily jet flights"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_54_020 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "port commission", "investigate and monitor aircraft noise impact", [], [], "prior to initiating programs", "", "", [], ""⟩,
        ⟨.duty, "port commission", "adopt noise abatement program", [], [], "", "", "based on investigations and monitoring", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "port district", "undertake noise programs", [], [], "", "", ">10 miles north of runway", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "port district", "undertake noise programs", [], [], "", "", ">13 miles south of runway", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.prohibition, "port district", "undertake noise programs", [], [], "", "", ">2 miles from centerline", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.definition, "impacted areas", "areas where port may undertake noise program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_54_030 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "port commission", "acquire property or rights in impacted area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property acquisition", "deemed necessary for port purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port district", "purchase property by time payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port district", "mortgage or pledge acquired properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port district", "assume outstanding mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "port commission", "provide transaction assistance and remedial programs", [], [], "", "", "impacted area properties", [], ""⟩,
        ⟨.power, "port district", "determine terms for transaction assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.power, "port commission", "soundproof structures in impacted area", ["owner waives damages and conveys easement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.power, "port commission", "provide mortgage insurance to private owners", ["unable solely due to noise"], [], "", "", "", [], ""⟩,
        ⟨.power, "port district", "establish regulations and mortgage insurance charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage insurance fees", "not exceed federal mortgage insurance fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x22, "1/e/i", some 6⟩, [⟨.power, "port commission", "rent acquired lands or structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e/ii", some 7⟩, [⟨.power, "port commission", "redevelop acquired lands for economic use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e/iii", some 8⟩, [⟨.power, "port commission", "sell acquired properties", [], [], "", "", "covenant reserving unconditional easement", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 10⟩, [⟨.permission, "port district", "provide individual property benefits under each program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "port district", "provide benefits under same program repeatedly", [], ["increased noise", "mitigation equipment needs repair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a/i", some 11⟩, [], true⟩,
    ⟨⟨x22, "2/a/ii", some 12⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 13⟩, [⟨.duty, "port districts exercising (a)(ii) authority", "conduct inspections of failing mitigation improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port districts exercising (a)(ii) authority", "contract with inspectors or sound professionals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port districts exercising (a)(ii) authority", "enter chapter 39.34 RCW interlocal agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "port districts exercising (a)(ii) authority", "reimburse county expenses for contracted inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "port districts exercising (a)(ii) authority", "use RCW 43.330.610 grant funds for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 14⟩, [⟨.permission, "port districts exercising (b) authority", "apply to RCW 43.330.610 grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 15⟩, [⟨.duty, "associated port district", "apply to RCW 43.330.610 grant program", ["mitigation equipment not working as intended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "associated port district", "apply to RCW 43.330.610 grant program", ["inspection confirms hazards or structural damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 16⟩, [⟨.effect, "property", "considered within impacted area if partly within", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s53_54_040 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "port district", "establish noise abatement fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "port district", "finance fund with grants, loans, and revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "port district", "finance fund with general obligation bonds", [], [], "", "<=1/8 of 1% taxable value", "", [], ""⟩,
        ⟨.effect, "bond issue", "in addition to RCW 53.36.030 bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond issue", "subject to referendum by petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_54_900 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "rule of strict construction", "inapplicable to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "liberally construed to carry out purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers granted in chapter", "in addition to all other powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_56_010 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "legislature", "standards for reporting and response times", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not modify port service-level authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_56_020 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "chapter definitions", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "advanced life support", "functional provision of advanced airway management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "aircraft rescue and firefighting", "firefighting actions involving aircraft on ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "brain death", "irreversible brain cell death 4-6 minutes post-arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "fire department", "substantially career port district fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "fire suppression", "activities controlling and extinguishing fires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "first responder", "provision of initial assessment and basic intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.definition, "flash-over", "all combustibles burst into flame rapidly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.definition, "marine rescue and firefighting", "firefighting and rescue actions involving marine vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.definition, "port", "port district providing fire protection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.definition, "response time", "time from turnout until arrival at scene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 10⟩, [⟨.definition, "special operations", "emergency incidents requiring advanced training and tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 11⟩, [⟨.definition, "turnout time", "notification time to start of response time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s53_56_030 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "every port", "maintain written policy establishing fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "every port", "establish required services of fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "every port", "establish basic structure of fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "every port", "establish expected number of department employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.duty, "every port", "establish expected functions of department employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 6⟩, [⟨.duty, "every port", "include service delivery objectives in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 7⟩, [⟨.duty, "every port", "include fire suppression response time objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 8⟩, [⟨.duty, "every port", "include emergency medical response time objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 9⟩, [⟨.duty, "every port", "include special operations response time objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 10⟩, [⟨.duty, "every port", "include aircraft rescue response time objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 11⟩, [⟨.duty, "every port", "include marine rescue response time objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 12⟩, [⟨.duty, "every port", "include wildland firefighting response time objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 13⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 14⟩, [⟨.duty, "every port", "establish turnout time objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 15⟩, [⟨.duty, "every port", "establish fire suppression response time objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 16⟩, [⟨.duty, "every port", "establish basic emergency medical response objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 17⟩, [⟨.duty, "every port", "establish advanced life support response objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 18⟩, [⟨.duty, "every port", "establish >=90% performance objective for response", [], [], "", ">=90%", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 19⟩, [⟨.exemption, "port with FAA part 139 certification", "requirements of this section met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s53_56_040 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "every port", "evaluate service level and response times annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "every port", "issue annual written report based on evaluations", [], [], "annually beginning in 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "every port", "define geographic areas not meeting standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [⟨.duty, "every port", "explain deficiencies and steps toward compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.exemption, "port with FAA part 139 certification", "requirements of this section met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53_57_010 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "chapter definitions", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "port commission", "port commission creating port development authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "port district", "port district in county >800,000 population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "port public development authority", "port public development authority created under 53.57.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s53_57_020 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "port district or districts", "create port development authority for maritime activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "port district or districts", "transfer funds, property, or services to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.power, "port development authority", "administer and execute federal grants or programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.power, "port development authority", "receive and administer private funds, goods, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 6⟩, [⟨.power, "port development authority", "perform lawful public purpose for maritime activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.power, "two port districts", "jointly exercise authority under chapter 39.34 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.duty, "port district", "limit authority liability to authority's assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53_57_030 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "port district or districts", "govern port development authority through port commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each port district member", "manage joint authority through elected commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "port district creating authority", "provide for authority organization, operations, and oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.power, "port development authority", "own and sell real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [⟨.power, "port development authority", "contract with individuals, entities, and governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 5⟩, [⟨.power, "port development authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 6⟩, [⟨.power, "port development authority", "loan and borrow funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e", some 7⟩, [⟨.power, "port development authority", "issue bonds, notes, and evidences of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/f", some 8⟩, [⟨.power, "port development authority", "transfer funds, property, property interests, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/g", some 9⟩, [⟨.power, "port development authority", "perform community services related to maritime activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 10⟩, [⟨.prohibition, "port development authority", "exercise eminent domain or levy taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s53_57_040 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "port districts and development authorities", "receive and expend federal or private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "port districts and development authorities", "issue indebtedness secured by federal instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.power, "port districts and development authorities", "agree to reimburse indebtedness guarantors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.power, "port districts and development authorities", "pledge rights in federal grants or payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.power, "port districts and development authorities", "pledge property and revenues from funded activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 7⟩, [⟨.power, "port districts and development authorities", "pledge payments received from lending authorized funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 8⟩, [⟨.power, "port districts and development authorities", "pledge proceeds and investments from authorized funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 9⟩, [⟨.power, "port districts and development authorities", "pledge interest or earnings on pledged sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 11⟩, [⟨.power, "port districts and development authorities", "establish special funds relating to pledged sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/i", some 12⟩, [⟨.permission, "port districts and development authorities", "use special funds for principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a/ii", some 13⟩, [⟨.permission, "port districts and development authorities", "use special funds for guarantor reimbursement obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 14⟩, [⟨.power, "port districts and development authorities", "contract with financial institution as trustee/custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 18⟩, [⟨.effect, "funds held by trustee, custodian, or authority", "not public moneys of port district; segregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 20⟩, [⟨.effect, "indebtedness or guarantor agreements", "not obligations of port district", ["authority loaned, granted, or guaranteed private party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "private-party-related indebtedness obligations", "payable only from special fund or pledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a/i", some 21⟩, [], true⟩,
    ⟨⟨x32, "4/a/ii", some 22⟩, [], true⟩,
    ⟨⟨x32, "4/a/iii", some 23⟩, [], true⟩,
    ⟨⟨x32, "4/b", some 24⟩, [⟨.duty, "issuer", "include non-obligation recital on indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 25⟩, [⟨.exemption, "applicable indebtedness or obligation", "excluded from indebtedness limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 26⟩, [⟨.definition, "lawful public purpose", "funds use related to maritime activities management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s53_57_050 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "powers, authorities, and rights", "inoperative beyond port district boundaries", [], ["interlocal cooperation contract under chapter 39.34 RCW"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53_57_060 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "port development authority", "comply with chapter 43.09 RCW audits and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "port development authority", "comply with public records act chapter 42.56 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "port development authority", "comply with campaign use prohibitions RCW 29B.45.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "port development authority", "comply with open public meetings act chapter 42.30 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "port development authority", "comply with municipal officer ethics chapter 42.23 RCW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.duty, "port development authority", "comply with whistleblower laws chapter 42.41 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53_57_070 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "creating port districts", "impose deed restrictions ensuring continued public purpose", [], [], "", "", "transferring real property", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "port development authority", "provide written notice of sale or encumbrance", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.duty, "port development authority", "provide notice to transferring port commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "port development authority", "provide notice to local general circulation newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.duty, "port development authority", "provide notice to requesting news media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 6⟩, [⟨.power, "port development authority", "sell or encumber transferred property", ["approved at public meeting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "port development authority", "provide public meeting notice per RCW 42.30.080", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "port development authority", "publish meeting notice in newspaper twice", [], [], "7 to 14 days before meeting; a:at least 2 times", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 9⟩, [⟨.permission, "port development authority", "hold executive session per RCW 42.30.110(1)(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 9]⟩

noncomputable def c_s53_57_080 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "superior court", "appoint and supervise trustees or receivers", ["port development authority insolvent or dissolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "port development authority liabilities", "satisfied exclusively from authority assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor or other person", "action against creating port districts for liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53_58_010 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "port district or authority", "use moneys for zero-emission cargo equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "port district or authority", "purchase fully automated marine container cargo equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [⟨.definition, "fully automated marine container cargo handling equipment", "remotely operated or monitored equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 4⟩, [⟨.definition, "port development authority", "port public development authority under RCW 53.57.020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s53_47_010, c_s53_47_020, c_s53_47_030, c_s53_47_040, c_s53_47_050, c_s53_47_900, c_s53_48_001, c_s53_48_010, c_s53_48_020, c_s53_48_030, c_s53_48_040, c_s53_48_050, c_s53_48_060, c_s53_48_070, c_s53_48_080, c_s53_48_090, c_s53_48_120, c_s53_48_140, c_s53_49_010, c_s53_49_020, c_s53_54_010, c_s53_54_020, c_s53_54_030, c_s53_54_040, c_s53_54_900, c_s53_56_010, c_s53_56_020, c_s53_56_030, c_s53_56_040, c_s53_57_010, c_s53_57_020, c_s53_57_030, c_s53_57_040, c_s53_57_050, c_s53_57_060, c_s53_57_070, c_s53_57_080, c_s53_58_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53_47_010, c_s53_47_020, c_s53_47_030, c_s53_47_040, c_s53_47_050, c_s53_47_900, c_s53_48_001, c_s53_48_010, c_s53_48_020, c_s53_48_030, c_s53_48_040, c_s53_48_050, c_s53_48_060, c_s53_48_070, c_s53_48_080, c_s53_48_090, c_s53_48_120, c_s53_48_140, c_s53_49_010, c_s53_49_020, c_s53_54_010, c_s53_54_020, c_s53_54_030, c_s53_54_040, c_s53_54_900, c_s53_56_010, c_s53_56_020, c_s53_56_030, c_s53_56_040, c_s53_57_010, c_s53_57_020, c_s53_57_030, c_s53_57_040, c_s53_57_050, c_s53_57_060, c_s53_57_070, c_s53_57_080, c_s53_58_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T53.N2

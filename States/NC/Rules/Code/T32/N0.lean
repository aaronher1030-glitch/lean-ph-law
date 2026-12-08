import UsLaw.Kernel.Norm
import States.NC.Code.T32.S0

namespace States.NC.Rules.Code.T32.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T32.«s32-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T32.«s32-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T32.«s32-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T32.«s32-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T32.«s32-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T32.«s32-2»
noncomputable abbrev x6 : Sec := States.NC.Code.T32.«s32-25»
noncomputable abbrev x7 : Sec := States.NC.Code.T32.«s32-26»
noncomputable abbrev x8 : Sec := States.NC.Code.T32.«s32-27»
noncomputable abbrev x9 : Sec := States.NC.Code.T32.«s32-3»
noncomputable abbrev x10 : Sec := States.NC.Code.T32.«s32-5»
noncomputable abbrev x11 : Sec := States.NC.Code.T32.«s32-53»
noncomputable abbrev x12 : Sec := States.NC.Code.T32.«s32-54»
noncomputable abbrev x13 : Sec := States.NC.Code.T32.«s32-55»
noncomputable abbrev x14 : Sec := States.NC.Code.T32.«s32-56»
noncomputable abbrev x15 : Sec := States.NC.Code.T32.«s32-57»
noncomputable abbrev x16 : Sec := States.NC.Code.T32.«s32-58»
noncomputable abbrev x17 : Sec := States.NC.Code.T32.«s32-59»
noncomputable abbrev x18 : Sec := States.NC.Code.T32.«s32-6»
noncomputable abbrev x19 : Sec := States.NC.Code.T32.«s32-60»
noncomputable abbrev x20 : Sec := States.NC.Code.T32.«s32-61»
noncomputable abbrev x21 : Sec := States.NC.Code.T32.«s32-62»
noncomputable abbrev x22 : Sec := States.NC.Code.T32.«s32-7»
noncomputable abbrev x23 : Sec := States.NC.Code.T32.«s32-70»
noncomputable abbrev x24 : Sec := States.NC.Code.T32.«s32-71»
noncomputable abbrev x25 : Sec := States.NC.Code.T32.«s32-72»
noncomputable abbrev x26 : Sec := States.NC.Code.T32.«s32-73»
noncomputable abbrev x27 : Sec := States.NC.Code.T32.«s32-74»
noncomputable abbrev x28 : Sec := States.NC.Code.T32.«s32-75»
noncomputable abbrev x29 : Sec := States.NC.Code.T32.«s32-76»
noncomputable abbrev x30 : Sec := States.NC.Code.T32.«s32-8»
noncomputable abbrev x31 : Sec := States.NC.Code.T32.«s32-9»

noncomputable def c_s32_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Article", "cited as Uniform Fiduciaries Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "bank", "not bound to inquire into fiduciary breach", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank", "pay deposit upon personal fiduciary check", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "payee, holder, or bank", "not bound to inquire into authorization breach", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payee, holder, or bank", "<not liable for check on trust account>", [], ["action amounts to bad faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "rules of law and equity", "continue to apply", [], [], "", "", "cases not provided for in Article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Article", "interpreted to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/_1", some 1⟩, [⟨.definition, "Bank", "person carrying on business of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_2", some 2⟩, [⟨.definition, "Fiduciary", "trustee, executor, administrator, guardian, or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_3", some 3⟩, [⟨.definition, "Person", "corporation, partnership, association, or multiple persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/_4", some 4⟩, [⟨.definition, "Principal", "person to whom fiduciary owes obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.definition, "in good faith", "done honestly whether done negligently or not", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "fiduciary", "executors of decedent estate or trust trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "testator or settlor", "incorporate powers enumerated in GS 32-27", [], [], "", "", "will or inter vivos trust", [], ""⟩,
        ⟨.effect, "incorporated powers", "in addition to existing fiduciary powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "fiduciary", "exercise powers depriving tax exemption or credit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tax", "federal, State, or local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "Article", "does not prevent incorporation in other instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_27 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "incorporator of trust instrument", "incorporate statutory powers by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "fiduciary", "retain original property received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "fiduciary", "sell, exchange, option, partition, or dispose property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dealing party", "no duty to follow sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "fiduciary", "invest and reinvest in securities and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "fiduciary", "invest without diversification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "fiduciary", "continue or operate business or enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a", some 5⟩, [⟨.power, "fiduciary", "effect incorporation, dissolution, or form change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 6⟩, [⟨.power, "fiduciary", "dispose of or acquire enterprise interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 7⟩, [⟨.power, "fiduciary", "contribute, invest additional capital, or lend money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/d", some 8⟩, [⟨.power, "fiduciary", "determine chargeable liabilities of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/e", some 9⟩, [⟨.procedure, "fiduciary", "show lump sum accounting for business", [], ["itemization not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 10⟩, [⟨.power, "fiduciary", "form entity and transfer estate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 11⟩, [⟨.power, "fiduciary", "continue farming operation and manage farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/a", some 12⟩, [⟨.power, "fiduciary", "operate farm with labor, tenants, sharecroppers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 13⟩, [⟨.power, "fiduciary", "lease or rent farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/c", some 14⟩, [⟨.power, "fiduciary", "acquire farm machinery, equipment, and livestock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/d", some 15⟩, [⟨.power, "fiduciary", "construct, repair, and improve farm buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/e", some 16⟩, [⟨.power, "fiduciary", "obtain loans or advances for farm purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/f", some 17⟩, [⟨.power, "fiduciary", "employ approved soil conservation practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/g", some 18⟩, [⟨.power, "fiduciary", "manage timber and sell forest products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/h", some 19⟩, [⟨.power, "fiduciary", "ditch, dam, and drain farm fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/i", some 20⟩, [⟨.power, "fiduciary", "produce livestock, poultry, or dairy products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/j", some 21⟩, [⟨.power, "fiduciary", "market farm products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/k", some 22⟩, [⟨.power, "fiduciary", "employ good husbandry in farming operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 23⟩, [], true⟩,
    ⟨⟨x8, "8/a", some 24⟩, [⟨.power, "fiduciary", "improve, manage, protect, and subdivide realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 25⟩, [⟨.power, "fiduciary", "dedicate or withdraw dedication of streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/c", some 26⟩, [⟨.power, "fiduciary", "terminate subdivision or part thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/d", some 27⟩, [⟨.power, "fiduciary", "borrow money and encumber real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/e", some 28⟩, [⟨.power, "fiduciary", "lease real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/f", some 29⟩, [⟨.power, "fiduciary", "make mineral leases, contracts, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/g", some 30⟩, [⟨.power, "fiduciary", "manage timber, sell products, make grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/h", some 31⟩, [⟨.power, "fiduciary", "modify, renew, or extend leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/i", some 32⟩, [⟨.power, "fiduciary", "employ agents to rent and collect rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/j", some 33⟩, [⟨.power, "fiduciary", "create, release, convey, or assign easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/k", some 34⟩, [⟨.power, "fiduciary", "erect, repair, renovate, or demolish buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/l", some 35⟩, [⟨.power, "fiduciary", "deal with real property as owner lawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8a", some 36⟩, [], true⟩,
    ⟨⟨x8, "8a/a", some 37⟩, [⟨.power, "fiduciary", "inspect property for environmental law compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8a/b", some 38⟩, [⟨.power, "fiduciary", "remedy actual or threatened environmental violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8a/c", some 39⟩, [⟨.power, "fiduciary", "refuse contaminated or hazardous trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8a/d", some 40⟩, [⟨.power, "fiduciary", "settle or compromise environmental claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8a/e", some 41⟩, [⟨.power, "fiduciary", "disclaim powers risking personal environmental liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8a/f", some 42⟩, [⟨.power, "fiduciary", "decline to serve due to conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8a/g", some 43⟩, [⟨.definition, "environmental law", "laws relating to environmental protection or health", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hazardous substances", "substance defined hazardous, toxic, or regulated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fiduciary", "charge environmental remediation costs to estate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "not personally liable for environmental depreciation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary action or inaction", "creates no inference of environmental liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 44⟩, [⟨.power, "fiduciary", "pay taxes, assessments, compensation, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 45⟩, [⟨.power, "fiduciary", "receive and administer additional property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "not required to receive without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 46⟩, [], true⟩,
    ⟨⟨x8, "11/a", some 47⟩, [⟨.power, "fiduciary", "sell or exchange property with other trusts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "no duty to follow sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/b", some 48⟩, [⟨.power, "fiduciary", "borrow from related trust to pay charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 49⟩, [⟨.power, "fiduciary", "borrow money and encumber estate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 50⟩, [⟨.power, "fiduciary", "advance money for trust or estate protection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fiduciary", "lien on trust assets for advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 51⟩, [⟨.power, "fiduciary", "vote stock shares in person or proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 52⟩, [⟨.power, "fiduciary", "hold security in nominee name undisclosed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "liable for acts of nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16", some 53⟩, [⟨.power, "fiduciary", "exercise options and convert or subscribe securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 54⟩, [⟨.power, "fiduciary", "participate in reorganizations, mergers, or liquidations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "18", some 55⟩, [⟨.power, "fiduciary", "reduce interest rates on obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19", some 56⟩, [⟨.power, "fiduciary", "renew and extend mature obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "20", some 57⟩, [⟨.power, "fiduciary", "foreclose liens and bid in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "21", some 58⟩, [⟨.power, "fiduciary", "carry insurance coverage for hazards and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "22", some 59⟩, [⟨.power, "fiduciary", "collect and receipt for rents, profits, income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "23", some 60⟩, [⟨.power, "fiduciary", "compromise, arbitrate, litigate, or abandon claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary claim decision", "conclusive between fiduciary and beneficiaries", [], ["fraud, bad faith, gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "24", some 61⟩, [⟨.power, "fiduciary", "employ and compensate needful advisory agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "no liability for agent default", ["agent selected and retained with care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "25", some 62⟩, [⟨.power, "fiduciary", "hold principal of several trusts undivided", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiduciary", "allocate proportionate receipts and expenses to shares", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fiduciary", "defer vesting in possession of any share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "25a", some 63⟩, [], true⟩,
    ⟨⟨x8, "25a/a", some 64⟩, [⟨.power, "fiduciary", "divide trust funds into identical separate trusts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiduciary", "distribute income and principal non-pro-rata", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiduciary", "satisfy distributions to minimize generation-skipping transfer tax", ["one trust GSTT exempt and one taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "25a/b", some 65⟩, [⟨.power, "fiduciary", "divide trust into separate nonidentical trusts", ["consistent with instrument", "same succession of interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "25a/c", some 68⟩, [⟨.power, "fiduciary", "fund new trusts pro rata, FMV, or net appreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "25b", some 72⟩, [⟨.power, "trustee", "consolidate substantially similar trusts with identical beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "26", some 73⟩, [⟨.power, "fiduciary", "set up reserves out of income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reserve provisions", "shall not affect ultimate interests of beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "27", some 74⟩, [⟨.power, "fiduciary", "distribute capital assets in kind or cash", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiduciary", "determine value of capital assets for distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fiduciary valuation determination", "binding upon distributees", [], ["clearly capricious, erroneous and inequitable"], "", "", "", [], ""⟩,
        ⟨.prohibition, "fiduciary", "exercise distribution power", [], ["holds title and required or authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "28", some 75⟩, [], true⟩,
    ⟨⟨x8, "28/a", some 76⟩, [⟨.power, "fiduciary", "pay directly to minor or incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "28/b", some 77⟩, [⟨.power, "fiduciary", "apply directly to care of minor or incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "28/c", some 78⟩, [⟨.power, "fiduciary", "pay to legal or natural guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "28/d", some 79⟩, [⟨.power, "fiduciary", "pay to person having care and custody", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "no duty to oversee applied payments", ["exercised due care in selection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of payee", "full acquittance to fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "28a", some 80⟩, [⟨.power, "receipt of payee", "distribute property to custodian under UTMA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receipt of payee", "nominate custodian and substitute custodians", [], ["custodian named in governing instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "29", some 81⟩, [], true⟩,
    ⟨⟨x8, "29/a", some 82⟩, [⟨.power, "receipt of payee", "determine principal and income; allocate receipts expenses", [], ["Uniform Principal and Income Act provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "29/b", some 83⟩, [⟨.power, "receipt of payee", "apply or apportion noncash dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "29/c", some 84⟩, [⟨.power, "receipt of payee", "charge or apportion expenses, costs, taxes", [], ["estate, inheritance, succession taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "30", some 85⟩, [⟨.power, "receipt of payee", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "31", some 86⟩, [], true⟩,
    ⟨⟨x8, "31/a", some 87⟩, [⟨.duty, "receipt of payee", "make qualifying distributions annually", [], [], "", "", "private foundation or split-interest trust", [], ""⟩], true⟩,
    ⟨⟨x8, "31/b", some 88⟩, [⟨.prohibition, "receipt of payee", "engage in self-dealing", [], [], "", "", "private foundation or split-interest trust", [], ""⟩], true⟩,
    ⟨⟨x8, "31/c", some 89⟩, [⟨.prohibition, "receipt of payee", "retain excess business holdings", [], [], "", "", "private foundation or split-interest trust", [], ""⟩], true⟩,
    ⟨⟨x8, "31/d", some 90⟩, [⟨.prohibition, "receipt of payee", "make investments subjecting trust to tax", [], [], "", "", "private foundation or split-interest trust", [], ""⟩], true⟩,
    ⟨⟨x8, "31/e", some 91⟩, [⟨.prohibition, "receipt of payee", "make taxable expenditures", [], [], "", "", "private foundation or split-interest trust", [], ""⟩], true⟩,
    ⟨⟨x8, "32", some 92⟩, [⟨.power, "receipt of payee", "obtain digital assets and authorize disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 68, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s32_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "person paying fiduciary", "not responsible for proper application", ["in good faith", "fiduciary authorized"], [], "", "", "", [], ""⟩,
        ⟨.effect, "right or title acquired", "not invalid due to fiduciary misapplication", ["acquired in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "indorsee", "not bound to inquire into fiduciary breach", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "indorsee", "not chargeable with notice of breach", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "transferee", "liable to principal for fiduciary breach", ["transferred for personal debt or benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_53 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "legal disability", "minor, incompetent, unborn, or identity location unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "qualified beneficiary", "as defined in GS 36C-1-103(15)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.definition, "representative", "person representing another under Chapter 36C Article 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.definition, "trust", "trust to which Chapter 36C applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5]⟩

noncomputable def c_s32_54 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "trustee", "receive reasonable compensation from trust assets", ["terms do not specify compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.procedure, "clerk of superior court", "consider task difficulty and novelty for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.procedure, "clerk of superior court", "consider responsibilities and risks involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.procedure, "clerk of superior court", "consider amount and character of trust assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.procedure, "clerk of superior court", "consider trustee skill, experience, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.procedure, "clerk of superior court", "consider quality of trustee performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 7⟩, [⟨.procedure, "clerk of superior court", "consider comparable charges for similar services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/7", some 8⟩, [⟨.procedure, "clerk of superior court", "consider time devoted to administering trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/8", some 9⟩, [⟨.procedure, "clerk of superior court", "consider time constraints imposed on trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/9", some 10⟩, [⟨.procedure, "clerk of superior court", "consider nature and costs of delegated services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/10", some 11⟩, [⟨.procedure, "clerk of superior court", "consider reasonableness of total trustee fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/11", some 12⟩, [⟨.procedure, "clerk of superior court", "consider other factors deemed relevant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_55 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "trustee", "give written notice of proposed compensation", ["compensation exceeds 0.4% of principal value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "trustee", "give written notice of periodic compensation method", [], ["periodic amount or computation method changes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "trustee", "give notice to representative of beneficiary", ["qualified beneficiary under legal disability"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "deemed given to required classes of beneficiaries", ["representative unavailable without court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c1", some 5⟩, [⟨.duty, "trustee", "include 20-day review filing statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.effect, "GS 36C-1-109", "applies to notices under this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s32_56 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "trustee", "pay compensation without prior court approval", ["subdivision 1 or 2 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "compensation payment authorized", "annual amount not exceeding 0.4% principal value", [], [], "", "<= 0.4% principal value", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "compensation payment authorized", "notice given and no review proceeding initiated", [], [], "within 20 days after notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_57 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "trustee or qualified beneficiary", "initiate proceeding to review compensation reasonableness", ["terms do not specify compensation"], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "initiate review proceeding after 20-day period expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "clerk of superior court", "order trustee to refund excessive compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_58 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "trustee", "reimbursement for properly incurred trust expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "pay expenses from trust without prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow reimbursement of other equitable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "has lien on trust property for reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_59 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "fiduciary other than trustee", "reasonable compensation and expense reimbursement", [], ["General Statutes or instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "payee", "not bound to inquire into fiduciary breach", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "payee", "not chargeable with notice of breach", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "payee or creditor", "liable to principal for fiduciary breach", ["delivered for personal debt or benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_60 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "provided by law clause", "construed as reasonable compensation under Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "serve without compensation clause", "precludes reasonable compensation under Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_61 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "clerk of superior court", "allow counsel fees to attorney serving fiduciary", ["renders distinct professional legal services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_62 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "Article provisions", "apply to fiduciary payments after January 1, 2005", [], [], "after January 1, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "transferee", "not bound to inquire into fiduciary breach", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "transferee", "not chargeable with notice of breach", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_70 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "fiduciary", "person charged with duty to act for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "person", "individual, corporation, or authorized legal commercial entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_71 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "fiduciary", "observe prudent person standard of care", [], ["trusts governed by Chapter 36C Article 9"], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "use special skills or expertise represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "fiduciary", "acquire and retain every kind of property", [], ["trusts governed by Chapter 36C Article 9"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_72 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "Article", "does not authorize departure from instrument terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "fiduciary", "authorized to retain holding company stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.permission, "fiduciary", "invest in US obligations or government funds", [], ["express prohibition in instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x25, "d/1/a", some 5⟩, [⟨.permission, "instrument terms", "confer investment powers regarding actions of fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1/b", some 6⟩, [⟨.permission, "instrument terms", "confer powers regarding any other matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x25, "d/2/a", some 8⟩, [⟨.duty, "fiduciary", "act in accordance with direction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "loss from compliance with direction", [], ["compliance constitutes intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2/b", some 9⟩, [⟨.exemption, "fiduciary", "loss from failure to act without consent", ["holder does not consent in time"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fiduciary", "loss from exercise or nonexercise of power", ["power other than direct or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2/c", some 10⟩, [⟨.duty, "fiduciary", "no duty to monitor, advise, or consult", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciary", "not required to give notice to beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative implementation actions", "do not constitute monitoring or participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3", some 11⟩, [⟨.definition, "person holding power", "fiduciary required to act in good faith", [], ["beneficiary with specified powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3/a", some 12⟩, [⟨.exemption, "beneficiary holding power of appointment", "not a fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3/b", some 13⟩, [⟨.exemption, "beneficiary affecting only own interest", "not a fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3/c", some 14⟩, [⟨.exemption, "beneficiary power to remove and appoint", "not a fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "power holder", "liable for loss from breach of duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_73 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "court of proper jurisdiction", "power to permit deviation not restricted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_74 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Article", "governs fiduciaries under existing or future instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_75 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "employee trusts", "not invalid under perpetuities, alienation, accumulation rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee trusts", "continue as required to accomplish purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_76 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Article provisions", "apply to fiduciary relationships from January 1, 1978", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "bank", "pay deposit upon fiduciary check", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "bank", "liable to principal for fiduciary breach", ["delivered for fiduciary personal debt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "bank", "pay check drawn on principal account", [], ["actual knowledge or bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "bank", "liable to principal for fiduciary breach", ["delivered for fiduciary personal debt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_1, c_s32_10, c_s32_11, c_s32_12, c_s32_13, c_s32_2, c_s32_25, c_s32_26, c_s32_27, c_s32_3, c_s32_5, c_s32_53, c_s32_54, c_s32_55, c_s32_56, c_s32_57, c_s32_58, c_s32_59, c_s32_6, c_s32_60, c_s32_61, c_s32_62, c_s32_7, c_s32_70, c_s32_71, c_s32_72, c_s32_73, c_s32_74, c_s32_75, c_s32_76, c_s32_8, c_s32_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_1, c_s32_10, c_s32_11, c_s32_12, c_s32_13, c_s32_2, c_s32_25, c_s32_26, c_s32_27, c_s32_3, c_s32_5, c_s32_53, c_s32_54, c_s32_55, c_s32_56, c_s32_57, c_s32_58, c_s32_59, c_s32_6, c_s32_60, c_s32_61, c_s32_62, c_s32_7, c_s32_70, c_s32_71, c_s32_72, c_s32_73, c_s32_74, c_s32_75, c_s32_76, c_s32_8, c_s32_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T32.N0

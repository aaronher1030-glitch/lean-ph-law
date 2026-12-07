import UsLaw.Kernel.Norm
import States.WI.Code.T401.S0

namespace States.WI.Rules.Code.T401.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T401.«s401.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T401.«s401.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T401.«s401.103»
noncomputable abbrev x3 : Sec := States.WI.Code.T401.«s401.104»
noncomputable abbrev x4 : Sec := States.WI.Code.T401.«s401.106»
noncomputable abbrev x5 : Sec := States.WI.Code.T401.«s401.107»
noncomputable abbrev x6 : Sec := States.WI.Code.T401.«s401.201»
noncomputable abbrev x7 : Sec := States.WI.Code.T401.«s401.202»
noncomputable abbrev x8 : Sec := States.WI.Code.T401.«s401.203»
noncomputable abbrev x9 : Sec := States.WI.Code.T401.«s401.204»
noncomputable abbrev x10 : Sec := States.WI.Code.T401.«s401.205»
noncomputable abbrev x11 : Sec := States.WI.Code.T401.«s401.301»
noncomputable abbrev x12 : Sec := States.WI.Code.T401.«s401.302»
noncomputable abbrev x13 : Sec := States.WI.Code.T401.«s401.303»
noncomputable abbrev x14 : Sec := States.WI.Code.T401.«s401.304»
noncomputable abbrev x15 : Sec := States.WI.Code.T401.«s401.305»
noncomputable abbrev x16 : Sec := States.WI.Code.T401.«s401.306»
noncomputable abbrev x17 : Sec := States.WI.Code.T401.«s401.307»
noncomputable abbrev x18 : Sec := States.WI.Code.T401.«s401.308»
noncomputable abbrev x19 : Sec := States.WI.Code.T401.«s401.309»
noncomputable abbrev x20 : Sec := States.WI.Code.T401.«s401.310»

noncomputable def c_s401_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Chapters 401 to 411", "may be cited as uniform commercial code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "This chapter", "cited as uniform commercial code — general provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s401_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter", "applies to extent governed by chs. 402-411", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "court or interpreter", "liberally construe chapters 401 to 411", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.purpose, "legislature", "simplify, clarify, and modernize commercial law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.purpose, "legislature", "permit expansion of commercial practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.purpose, "legislature", "make law uniform among jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.effect, "principles of law and equity", "supplement provisions of chapters 401 to 411", [], ["displaced by particular provisions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s401_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "court or interpreter", "deem uniform commercial code impliedly repealed", [], ["construction cannot reasonably be avoided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "singular and plural words", "include each other", [], ["statutory context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "words of any gender", "refer to any other gender", [], ["statutory context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s401_107 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "section captions", "are part of chapters 401 to 411", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_201 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "chs. 401 to 411 definitions", "apply throughout chs. 401 to 411", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.definition, "action", "judicial proceeding determining rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/am", some 3⟩, [⟨.definition, "aggrieved party", "party entitled to pursue remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 4⟩, [⟨.definition, "agreement", "bargain of parties in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 5⟩, [⟨.definition, "bank", "person engaged in business of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/cm", some 6⟩, [⟨.definition, "bearer", "person in control or possession of bearer paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 7⟩, [⟨.definition, "bill of lading", "document of title for transport of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/dm", some 8⟩, [⟨.definition, "branch", "separately incorporated foreign branch of bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 9⟩, [⟨.definition, "burden of establishing", "burden of persuading existence more probable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/em", some 10⟩, [⟨.definition, "buyer in ordinary course of business", "good-faith buyer from regular seller of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 11⟩, [⟨.definition, "conspicuous", "written so reasonable person ought to notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine whether term is conspicuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f/1", some 12⟩, [⟨.effect, "heading in capitals or contrasting type", "is conspicuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f/2", some 13⟩, [⟨.effect, "contrasting body text or set off marks", "is conspicuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/fm", some 14⟩, [⟨.definition, "consumer", "individual entering transaction primarily for personal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/g", some 15⟩, [⟨.definition, "contract", "total legal obligation resulting from agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/gm", some 16⟩, [⟨.definition, "creditor", "general, secured, lien creditor or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/h", some 17⟩, [⟨.definition, "defendant", "includes defendant in counterclaim or cross-claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/hm", some 18⟩, [⟨.definition, "delivery", "voluntary transfer of control or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/i", some 19⟩, [⟨.definition, "document of title", "record treated as evidencing entitlement to goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/im", some 20⟩, [⟨.definition, "fault", "wrongful act, omission, breach, or default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/j", some 21⟩, [], true⟩,
    ⟨⟨x6, "2/j/1", some 22⟩, [⟨.definition, "fungible goods", "goods equivalent by nature or trade usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/j/2", some 23⟩, [⟨.definition, "fungible goods", "goods treated as equivalent by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/jm", some 24⟩, [⟨.definition, "genuine", "free of forgery or counterfeiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/k", some 25⟩, [⟨.definition, "good faith", "honesty in fact in conduct concerned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/km", some 26⟩, [], true⟩,
    ⟨⟨x6, "2/km/1", some 27⟩, [⟨.definition, "holder", "person in possession of instrument payable to bearer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/km/2", some 28⟩, [⟨.definition, "holder", "person in possession of document of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/km/3", some 29⟩, [⟨.definition, "holder", "person in control of electronic document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/L", some 30⟩, [⟨.definition, "insolvency proceeding", "proceeding to liquidate or rehabilitate debtor estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/Lm", some 31⟩, [], true⟩,
    ⟨⟨x6, "2/Lm/1", some 32⟩, [⟨.definition, "insolvent", "ceased paying debts in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/Lm/2", some 33⟩, [⟨.definition, "insolvent", "unable to pay debts as due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/Lm/3", some 34⟩, [⟨.definition, "insolvent", "insolvent under federal bankruptcy law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/m", some 35⟩, [⟨.definition, "money", "government authorized medium of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/mm", some 36⟩, [⟨.definition, "organization", "person other than an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/n", some 37⟩, [⟨.definition, "party", "person engaging in transaction under UCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/nm", some 38⟩, [⟨.definition, "person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/p", some 39⟩, [⟨.definition, "present value", "future sums discounted to certain date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/pm", some 40⟩, [⟨.definition, "presumption", "fact-finder must find fact unless rebutted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/q", some 41⟩, [⟨.definition, "purchase", "taking by voluntary transaction creating property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/qm", some 42⟩, [⟨.definition, "purchaser", "person that takes by purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/r", some 43⟩, [⟨.definition, "record", "information inscribed or stored and retrievable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/rm", some 44⟩, [⟨.definition, "remedy", "remedial right to which party entitled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/s", some 45⟩, [⟨.definition, "representative", "person empowered to act for another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/sm", some 46⟩, [⟨.definition, "right", "includes remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/t", some 47⟩, [⟨.definition, "security interest", "interest securing payment or performance of obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/tm", some 48⟩, [], true⟩,
    ⟨⟨x6, "2/tm/1", some 49⟩, [⟨.definition, "send", "properly deposit in mail or transmit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/tm/2", some 50⟩, [⟨.definition, "send", "cause receipt within normal arrival time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/u", some 51⟩, [⟨.definition, "signed", "includes symbol adopted to accept writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/um", some 52⟩, [⟨.definition, "state", "state, DC, PR, VI, or US territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/v", some 53⟩, [⟨.definition, "surety", "includes guarantor or other secondary obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/vm", some 54⟩, [⟨.definition, "term", "portion of agreement relating to particular matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/w", some 55⟩, [⟨.definition, "unauthorized signature", "signature made without authority; includes forgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/wm", some 56⟩, [⟨.definition, "warehouse receipt", "receipt issued by storer of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/x", some 57⟩, [⟨.definition, "writing", "intentional reduction to tangible form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s401_202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "person", "has notice of fact", ["has actual knowledge of it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "person", "has notice of fact", ["has received notice of it"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "person", "has notice of fact", ["has reason to know it exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.definition, "knowledge", "actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.definition, "discover", "refers to knowledge rather than notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.procedure, "person", "notifies another by taking reasonable steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 8⟩, [⟨.effect, "person", "receives notice when it comes to attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 9⟩, [⟨.effect, "person", "receives notice when delivered at business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [⟨.effect, "organization notice", "effective when brought to transaction handler's attention", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization", "exercises due diligence by maintaining reasonable routines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s401_203 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "court", "determine lease versus security interest by facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "lease transaction", "creates security interest", ["consideration nonterminable and condition met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.effect, "lease transaction", "creates security interest", ["term equals or exceeds economic life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.effect, "lease transaction", "creates security interest", ["lessee bound to renew or own"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.effect, "lease transaction", "creates security interest", ["lessee has nominal renewal option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.effect, "lease transaction", "creates security interest", ["lessee has nominal purchase option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.effect, "lease transaction", "does not create security interest merely because", ["present value equals fair market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.effect, "lease transaction", "does not create security interest merely because", ["lessee assumes risk of loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 9⟩, [⟨.effect, "lease transaction", "does not create security interest merely because", ["lessee pays taxes or maintenance costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 10⟩, [⟨.effect, "lease transaction", "does not create security interest merely because", ["lessee has renewal or ownership option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 11⟩, [⟨.effect, "lease transaction", "does not create security interest merely because", ["option rent equals market rent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 12⟩, [⟨.effect, "lease transaction", "does not create security interest merely because", ["option price equals market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 13⟩, [⟨.definition, "nominal additional consideration", "less than cost of performing without option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 14⟩, [⟨.effect, "additional consideration", "not nominal", ["stated as fair market rent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 15⟩, [⟨.effect, "additional consideration", "not nominal", ["stated as fair market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 16⟩, [⟨.procedure, "court", "determine economic life and predictability at contracting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s401_204 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "person", "gives value for acquired rights", [], ["otherwise provided in chs. 403-405"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "person", "gives value for rights", ["in return for credit commitment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "person", "gives value for rights", ["as security for preexisting claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "person", "gives value for rights", ["by accepting delivery under preexisting contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "person", "gives value for rights", ["in return for consideration supporting simple contract"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s401_205 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "reasonable time for action", "depends on nature, purpose, and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "action", "taken seasonably if within agreed or reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s401_301 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "parties", "agree on governing law of related jurisdiction", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "chs. 401 to 411", "apply to appropriately related transactions", [], ["agreement under sub. 1 or sub. 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "specified UCC choice-of-law provisions", "govern over contrary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.effect, "Section 402.402", "governs applicable law over contrary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.effect, "Sections 411.105 and 411.106", "govern applicable law over contrary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.effect, "Section 404.102", "governs applicable law over contrary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 6⟩, [⟨.effect, "Section 410.507", "governs applicable law over contrary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 7⟩, [⟨.effect, "Section 405.116", "governs applicable law over contrary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/g", some 8⟩, [⟨.effect, "Section 408.110", "governs applicable law over contrary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/h", some 9⟩, [⟨.effect, "Sections 409.301 through 409.307", "govern applicable law over contrary agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s401_302 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "parties", "vary provisions of chs. 401 to 411", [], ["sub. (2) or elsewhere in chapters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "parties", "disclaim good faith, diligence, reasonableness, care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "determine standards of performance by agreement", [], ["standards manifestly unreasonable"], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "fix reasonable time by agreement", [], ["time manifestly unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "absence of unless otherwise agreed", "does not imply non-variability by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s401_303 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "course of performance", "sequence of conduct in transaction involving repetitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "course of performance", "exists if agreement involves repeated performances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.effect, "course of performance", "exists if other party accepts without objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.definition, "course of dealing", "previous transaction conduct establishing understanding basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.definition, "usage of trade", "regular practice justifying expectation of observance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "prove existence and scope of trade usage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "interpret trade usage record as law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.effect, "course of performance or dealing", "relevant to interpret, supplement, qualify agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.duty, "court", "construe express terms and courses consistently", [], ["sub. (6)", "construction unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/a", some 7⟩, [⟨.effect, "express terms", "prevail over course and usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 8⟩, [⟨.effect, "course of performance", "prevails over course of dealing and usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 9⟩, [⟨.effect, "course of dealing", "prevails over usage of trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 10⟩, [⟨.effect, "course of performance", "relevant to show waiver or modification", [], [], "", "", "subject to s. 402.209", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 11⟩, [⟨.effect, "usage of trade evidence", "inadmissible without fair notice to other party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s401_304 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "contracting party", "perform and enforce contract in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_305 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "court", "administer remedies liberally to protect expectation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aggrieved party", "recover consequential, special, or penal damages", [], ["specifically provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "party", "enforce declared right or obligation by action", [], ["provision specifies different limited effect"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s401_306 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "aggrieved party", "discharge claim after breach in authenticated record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_307 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "authorized third-party document", "prima facie evidence of authenticity and facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_308 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "party reserving rights", "does not prejudice rights by performing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "accord and satisfaction", "exempt from subsection (1) reservation rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s401_309 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "party", "accelerate at will only on good-faith belief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party challenging acceleration", "bear burden of establishing lack of good-faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "obligor or creditor", "subordinate obligation or right by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subordination agreement", "does not create security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s401_101, c_s401_102, c_s401_103, c_s401_104, c_s401_106, c_s401_107, c_s401_201, c_s401_202, c_s401_203, c_s401_204, c_s401_205, c_s401_301, c_s401_302, c_s401_303, c_s401_304, c_s401_305, c_s401_306, c_s401_307, c_s401_308, c_s401_309, c_s401_310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s401_101, c_s401_102, c_s401_103, c_s401_104, c_s401_106, c_s401_107, c_s401_201, c_s401_202, c_s401_203, c_s401_204, c_s401_205, c_s401_301, c_s401_302, c_s401_303, c_s401_304, c_s401_305, c_s401_306, c_s401_307, c_s401_308, c_s401_309, c_s401_310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T401.N0

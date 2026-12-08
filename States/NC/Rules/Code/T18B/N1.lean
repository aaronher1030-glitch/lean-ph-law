import UsLaw.Kernel.Norm
import States.NC.Code.T18B.S0

namespace States.NC.Rules.Code.T18B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T18B.«s18B-302»
noncomputable abbrev x1 : Sec := States.NC.Code.T18B.«s18B-302.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T18B.«s18B-302.2»
noncomputable abbrev x3 : Sec := States.NC.Code.T18B.«s18B-304»
noncomputable abbrev x4 : Sec := States.NC.Code.T18B.«s18B-305»
noncomputable abbrev x5 : Sec := States.NC.Code.T18B.«s18B-306»
noncomputable abbrev x6 : Sec := States.NC.Code.T18B.«s18B-307»
noncomputable abbrev x7 : Sec := States.NC.Code.T18B.«s18B-309»
noncomputable abbrev x8 : Sec := States.NC.Code.T18B.«s18B-401»
noncomputable abbrev x9 : Sec := States.NC.Code.T18B.«s18B-403.1»
noncomputable abbrev x10 : Sec := States.NC.Code.T18B.«s18B-404»
noncomputable abbrev x11 : Sec := States.NC.Code.T18B.«s18B-500»
noncomputable abbrev x12 : Sec := States.NC.Code.T18B.«s18B-501»
noncomputable abbrev x13 : Sec := States.NC.Code.T18B.«s18B-502»
noncomputable abbrev x14 : Sec := States.NC.Code.T18B.«s18B-503»
noncomputable abbrev x15 : Sec := States.NC.Code.T18B.«s18B-504»
noncomputable abbrev x16 : Sec := States.NC.Code.T18B.«s18B-505»
noncomputable abbrev x17 : Sec := States.NC.Code.T18B.«s18B-600»
noncomputable abbrev x18 : Sec := States.NC.Code.T18B.«s18B-601»
noncomputable abbrev x19 : Sec := States.NC.Code.T18B.«s18B-602»
noncomputable abbrev x20 : Sec := States.NC.Code.T18B.«s18B-603»
noncomputable abbrev x21 : Sec := States.NC.Code.T18B.«s18B-604»
noncomputable abbrev x22 : Sec := States.NC.Code.T18B.«s18B-605»
noncomputable abbrev x23 : Sec := States.NC.Code.T18B.«s18B-700»
noncomputable abbrev x24 : Sec := States.NC.Code.T18B.«s18B-701»
noncomputable abbrev x25 : Sec := States.NC.Code.T18B.«s18B-702»
noncomputable abbrev x26 : Sec := States.NC.Code.T18B.«s18B-703»
noncomputable abbrev x27 : Sec := States.NC.Code.T18B.«s18B-704»
noncomputable abbrev x28 : Sec := States.NC.Code.T18B.«s18B-705»
noncomputable abbrev x29 : Sec := States.NC.Code.T18B.«s18B-706»
noncomputable abbrev x30 : Sec := States.NC.Code.T18B.«s18B-707»
noncomputable abbrev x31 : Sec := States.NC.Code.T18B.«s18B-708»
noncomputable abbrev x32 : Sec := States.NC.Code.T18B.«s18B-800»
noncomputable abbrev x33 : Sec := States.NC.Code.T18B.«s18B-801»
noncomputable abbrev x34 : Sec := States.NC.Code.T18B.«s18B-802»
noncomputable abbrev x35 : Sec := States.NC.Code.T18B.«s18B-803»
noncomputable abbrev x36 : Sec := States.NC.Code.T18B.«s18B-804»
noncomputable abbrev x37 : Sec := States.NC.Code.T18B.«s18B-804.1»
noncomputable abbrev x38 : Sec := States.NC.Code.T18B.«s18B-805»
noncomputable abbrev x39 : Sec := States.NC.Code.T18B.«s18B-806»
noncomputable abbrev x40 : Sec := States.NC.Code.T18B.«s18B-807»
noncomputable abbrev x41 : Sec := States.NC.Code.T18B.«s18B-808»
noncomputable abbrev x42 : Sec := States.NC.Code.T18B.«s18B-809»
noncomputable abbrev x43 : Sec := States.NC.Code.T18B.«s18B-900»
noncomputable abbrev x44 : Sec := States.NC.Code.T18B.«s18B-901»
noncomputable abbrev x45 : Sec := States.NC.Code.T18B.«s18B-902»
noncomputable abbrev x46 : Sec := States.NC.Code.T18B.«s18B-903»
noncomputable abbrev x47 : Sec := States.NC.Code.T18B.«s18B-903.1»
noncomputable abbrev x48 : Sec := States.NC.Code.T18B.«s18B-904»
noncomputable abbrev x49 : Sec := States.NC.Code.T18B.«s18B-905»
noncomputable abbrev x50 : Sec := States.NC.Code.T18B.«s18B-906»
noncomputable abbrev x51 : Sec := States.NC.Code.T18B.«s18B-907»

noncomputable def c_s18B_302 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.prohibition, "any person", "sell malt beverages to underage person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.prohibition, "any person", "sell fortified wine, spirits, mixed beverages underage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a1", some 3⟩, [], true⟩,
    ⟨⟨x0, "a1/1", some 4⟩, [⟨.prohibition, "any person", "give malt beverages to underage person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a1/2", some 5⟩, [⟨.prohibition, "any person", "give fortified wine, spirits, mixed beverages underage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 6⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 7⟩, [⟨.prohibition, "person under 21", "purchase, attempt purchase, possess malt beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 8⟩, [⟨.prohibition, "person under 21", "purchase, attempt purchase, possess spirits or wine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 9⟩, [⟨.prohibition, "person under 21", "consume any alcoholic beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 10⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 11⟩, [⟨.penalty, "underage person", "guilty of Class 2 misdemeanor", ["aids or abets violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 12⟩, [⟨.penalty, "person over lawful age", "guilty of Class 1 misdemeanor", ["aids or abets violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 13⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 14⟩, [⟨.effect, "seller", "defense established by showing approved ID", [], [], "", "", "violation of subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 15⟩, [⟨.effect, "seller", "defense established by showing reasonable facts", [], [], "", "", "violation of subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 16⟩, [⟨.effect, "seller", "defense established by biometric identification system", [], [], "", "", "violation of subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 19⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 20⟩, [⟨.prohibition, "any person", "unlawfully enter or obtain using fraudulent license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 21⟩, [⟨.prohibition, "any person", "unlawfully enter or obtain using fraudulent ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 22⟩, [⟨.prohibition, "any person", "unlawfully enter or obtain using another's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/4", some 23⟩, [⟨.prohibition, "any person", "unlawfully enter or obtain using another's ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/5", some 24⟩, [⟨.prohibition, "any person", "unlawfully enter or obtain using false identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 25⟩, [⟨.prohibition, "any person", "permit another to use person's identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 26⟩, [], true⟩,
    ⟨⟨x0, "g/1", some 27⟩, [⟨.duty, "court", "file conviction report with DMV", ["conviction of subsection (e) or (f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/2", some 28⟩, [⟨.duty, "court", "file conviction report with DMV", ["conviction of subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/3", some 29⟩, [⟨.duty, "court", "file conviction report with DMV", ["conviction of (b) while purchasing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/4", some 30⟩, [⟨.duty, "court", "file conviction report with DMV", ["conviction of subsection (a1)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Motor Vehicles", "revoke person's license upon conviction report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 31⟩, [⟨.exemption, "underage employee", "sell, transport, possess, dispense alcoholic beverages", ["lawful under employment laws and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 32⟩, [⟨.penalty, "person 19 or 20", "guilty of Class 3 misdemeanor", ["violates subdivision (b)(1) or (b)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 33⟩, [⟨.power, "law enforcement officer", "require person submit to alcohol screening", ["probable cause underage and consumed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Health and Human Services", "screening results admissible in proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "refusal of screening test is admissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 34⟩, [⟨.exemption, "person under 21", "consume unfortified wine or fortified wine", ["participating in exempted statutory activity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s18B_302_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "G.S. 18B-302(a) or (a1)", [], ""⟩,
        ⟨.duty, "court", "order fine and community service", [], ["sentence includes active punishment"], "", "fine at least $250; 25 hours", "", [], ""⟩,
        ⟨.duty, "court", "order increased fine and community service", ["previous conviction within four years", "no active punishment"], [], "", "fine at least $500; 150 hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "G.S. 18B-302(c)(2)", [], ""⟩,
        ⟨.duty, "court", "order fine and community service", [], ["sentence includes active punishment"], "", "fine at least $500; 25 hours", "", [], ""⟩,
        ⟨.duty, "court", "order increased fine and community service", ["previous conviction within four years", "no active punishment"], [], "", "fine at least $1000; 150 hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "court", "impose provisions of designated statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18B_302_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.exemption, "person under 21", "immune from prosecution under G.S. 18B-302", ["all conditions in subdivisions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.procedure, "person", "sought medical assistance for alcohol overdose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1a", some 2⟩, [⟨.procedure, "person", "acted in good faith seeking medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 3⟩, [⟨.procedure, "person", "provided own name to system or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 4⟩, [], true⟩,
    ⟨⟨x2, "a/4", some 5⟩, [⟨.procedure, "person", "did not seek assistance during search execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 6⟩, [⟨.procedure, "prosecution", "evidence obtained from seeking medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.exemption, "overdose victim", "immune from prosecution under G.S. 18B-302", ["requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.prohibition, "state", "arrest or revoke release of immune person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrest of person", "not deemed new criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [⟨.exemption, "law enforcement officer", "not subject to civil liability", ["good faith arrest of immune person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s18B_304 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "any person", "sell or possess for sale without permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.effect, "possessor", "prima facie evidence of possessing for sale", [], [], "", "more than 80 liters malt beverages", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.effect, "possessor", "prima facie evidence of possessing for sale", [], [], "", "more than eight liters spirits", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.effect, "possessor", "prima facie evidence of possessing for sale", [], [], "", "", "nontaxpaid alcoholic beverages", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18B_305 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "permittee or employee", "knowingly sell or give to intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "authorized seller", "refuse to sell to anyone", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "knowingly buy alcohol for refused purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "permittee", "refuse sale based on protected classes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18B_306 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "individual", "make, possess, transport wines and malt beverages", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "organized affairs, exhibitions, or competitions", "includes home maker contests, tastings, judgings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "any person", "sell or offer wine or malt beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.permission, "any person", "sell wine kits and malt beverage kits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.exemption, "individual", "no ABC permit required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18B_307 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.prohibition, "any person", "sell or possess equipment or ingredients", [], ["Brew or Winemaking on Premises permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.prohibition, "any person", "allow property used for manufacturing alcohol", [], ["Brew or Winemaking on Premises permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.prohibition, "any person", "manufacture alcoholic beverage without permit", [], ["G.S. 18B-306", "Brew or Winemaking permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.penalty, "violator", "Class I felony", ["second offense of unlawful manufacturing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18B_309 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "designated business", "have alcohol sales exceeding 50 percent", [], [], "", "sales not in excess of 50%", "", [], ""⟩,
        ⟨.duty, "city council", "file certified copy designating Redevelopment Area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make Redevelopment Area information available to permittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "Commission", "investigate business alcohol sales upon city request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report investigation results to city council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "request investigation of business once per year", [], [], "once each calendar year", "", "", [], ""⟩,
        ⟨.power, "Commission", "conduct audits only upon city request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "designated business", "maintain monthly financial records indicating categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.procedure, "designated business", "record expenditures and quantity of alcohol purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.procedure, "designated business", "record amounts collected from alcohol sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 5⟩, [⟨.procedure, "designated business", "record amounts collected from nonalcohol sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated business", "maintain alcohol records on premises", [], [], "for three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18B_401 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "person", "transport open fortified wine or spirituous liquor", [], ["common carrier vehicle permit"], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "consume malt beverage or unfortified wine", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "violation of subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.prohibition, "for-hire passenger vehicle operator", "transport fortified wine or spirituous liquor", [], ["transporting paying passenger who owns beverage"], "", "", "", [], ""⟩,
        ⟨.effect, "for-hire vehicle violation", "not grounds for driver's license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.definition, "Chapter 20 definitions", "apply in interpreting this section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "opened", "seal on container broken", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "passenger area of a motor vehicle", "area designed to seat driver and passengers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "area behind last upright seat", "not part of passenger area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18B_403_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "non-permittee", "purchase and transport kegs of malt beverages", ["obtained purchase-transportation permit"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-permittee", "violation of G.S. 18B-303(b)", ["failure to obtain permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "permittee", "issue purchase-transportation permit to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "maintain permit copy for 90 days", [], [], "for 90 days", "", "", [], ""⟩,
        ⟨.duty, "permittee", "maintain permit copy for requested period", ["request by any person", "exceeds 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "permittee", "issue permit on Commission printed form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules specifying permit form content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.prohibition, "purchaser", "purchase from store not named on permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser and permittee", "keep one copy of permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "display permit copy to officer upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.penalty, "permittee", "warning for first violation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18B_404 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "c", some 0⟩, [⟨.permission, "mixed beverage permittee", "purchase spirituous liquor from designated ABC store", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 1⟩, [], true⟩,
    ⟨⟨x10, "e", some 2⟩, [⟨.duty, "local board", "accept electronic payments for spirituous liquor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board", "charge fee for accepting electronic payments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic payment", "payment by debit card or funds transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 3⟩, [⟨.duty, "local board", "offer delivery service to permittees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local board", "use employees or contract for delivery service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local board", "charge fee to permittee for delivery", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local board in Tier 1 or 2", "request delivery service exemption from Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "grant delivery service exemption request", ["board shows unreasonable hardship or difficulty"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18B_500 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Secretary of Public Safety", "appoint and supervise ALE Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ALE Director", "appoint and supervise sufficient qualified assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALE Director", "make all Division hiring and personnel decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ALE Director", "hire, fire, and transfer Division personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ALE Director", "appoint qualifying Commission employee as ALE agent", ["employed and serving on January 1 2019"], [], "", "", "", [], ""⟩,
        ⟨.definition, "alcohol law-enforcement agents", "designated title for alcohol law-enforcement agents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reserve alcohol law-enforcement agents", "considered Division employees for workers' compensation", ["performing assigned or approved duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.power, "alcohol law-enforcement agent", "arrest and take enforcement actions", [], [], "", "", "ABC or Lottery permitted location", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.power, "alcohol law-enforcement agent", "arrest and take enforcement actions", [], [], "", "", "investigating or enforcing specified statutory provisions", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.power, "alcohol law-enforcement agent", "arrest and take enforcement actions", [], [], "", "", "carrying out lawful Division duties", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.power, "alcohol law-enforcement agent", "arrest and take enforcement actions", [], [], "", "", "occurring in agent's presence", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.power, "alcohol law-enforcement agent", "arrest and take enforcement actions", [], [], "", "", "assisting another law enforcement agency", [], ""⟩], true⟩,
    ⟨⟨x11, "b1", some 7⟩, [⟨.power, "alcohol law-enforcement agents", "execute criminal process as peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "alcohol law-enforcement agents", "take enforcement action for violent crimes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alcohol law-enforcement agents", "perform additional directed duties", [], [], "", "", "public event security or declared emergency", [], ""⟩], true⟩,
    ⟨⟨x11, "b2", some 8⟩, [⟨.duty, "alcohol law-enforcement agent", "enforce Chapter 18B, 18C, 14-313, Article 37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 9⟩, [⟨.effect, "alcohol law-enforcement agent", "is State officer with statewide jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 10⟩, [⟨.power, "alcohol law-enforcement agents", "serve and execute Commission notices and orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alcohol law-enforcement agents", "possess arrest warrant execution powers", [], [], "", "", "serving Commission notices, orders, or demands", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 11⟩, [⟨.effect, "alcohol law-enforcement agents", "subject to G.S. 18B-202 discharge provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 12⟩, [], true⟩,
    ⟨⟨x11, "g", some 13⟩, [⟨.power, "ALE Director", "shift or consolidate district forces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "transport household goods and apparel of agent", ["transfer not requested by agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s18B_501 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "local board", "hire one or more ABC enforcement officers", [], ["provided in subsection (f)"], "", "", "", [], ""⟩,
        ⟨.definition, "ABC Officers", "designated title for local enforcement officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "designate chief ABC officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "local ABC officer", "arrest and take enforcement actions", [], [], "after taking peace officer oath", "", "", [], ""⟩,
        ⟨.duty, "local ABC officer", "prioritize ABC laws and controlled substances enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "local ABC officer", "has countywide jurisdiction", [], ["limitations in local city acts"], "", "", "", [], ""⟩,
        ⟨.power, "local ABC officer", "pursue fleeing offender outside normal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "local ABC officers", "constitute law-enforcement agency under G.S. 160A-288", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "approve inter-agency cooperation under G.S. 160A-288", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 5⟩, [⟨.power, "local ABC officer", "assist State and federal enforcement agencies", ["board adopted approving resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 6⟩, [⟨.power, "local ABC officer", "assist State and federal enforcement agencies", ["requesting agency made written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 7⟩, [⟨.duty, "local ABC officer", "be supervised by requesting agency", ["assisting State or federal agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/4", some 8⟩, [⟨.duty, "local board", "place acknowledgement in board records", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.effect, "local ABC officer", "has statewide jurisdiction", [], [], "", "", "while assisting State or federal agency", [], ""⟩,
        ⟨.effect, "local ABC officer", "remains local board employee for benefits", [], ["different arrangement negotiated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 9⟩, [⟨.power, "local board", "contract with local law-enforcement agency", [], [], "", "", "instead of hiring officers", [], ""⟩,
        ⟨.power, "local board", "contract with multiple law-enforcement agencies simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracted agency officers", "have G.S. 18B-502 inspection authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted agency", "designate at most five inspection officers", [], [], "", "at most 5 officers", "", [], ""⟩,
        ⟨.power, "county ABC board", "contract for ABC enforcement citywide", ["multi-county city approved sales without boards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f1", some 10⟩, [], true⟩,
    ⟨⟨x12, "f1/1", some 11⟩, [⟨.duty, "ABC officers and contracted agencies", "report monthly ABC outlet arrests to board", [], [], "by fifth business day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f1/2", some 12⟩, [⟨.duty, "ABC officers and contracted agencies", "report monthly non-outlet arrests to board", [], [], "by fifth business day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f1/3", some 13⟩, [⟨.duty, "ABC officers and contracted agencies", "report monthly assisted agencies to board", [], [], "by fifth business day monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f1/4", some 14⟩, [⟨.duty, "ABC officers and contracted agencies", "report monthly alcohol education programs presented", [], [], "by fifth business day monthly", "", "", [], ""⟩,
        ⟨.duty, "local board", "submit report to appointing authority and Commission", [], [], "within five business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish report information on public website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 15⟩, [⟨.effect, "local ABC and contracted officers", "subject to G.S. 18B-202 discharge provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18B_502 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "authorized officers", "investigate premises and examine permittee records", [], [], "", "", "premises with ABC permit", [], ""⟩,
        ⟨.procedure, "authorized officers", "inspect premises when someone reasonably appears present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "alcohol law-enforcement agents", "enter premises to enforce Article 68", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "licensed premises for which permit issued", "includes social districts and extended areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "refusal to permit inspection", "grounds for permit revocation or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "resisting or obstructing inspection", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "Commission", "send notice to permit holder", [], [], "within five business days of receipt", "", "", [], ""⟩,
        ⟨.effect, "Commission", "not prevented from taking additional action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18B_503 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "seizing law-enforcement officer", "store seized alcoholic beverages as evidence", [], [], "until trial or administrative hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.power, "judge", "order destruction of seized malt beverages", [], [], "before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.power, "judge", "order sale of seized alcoholic beverages", ["delayed trial or impractical storage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.power, "judge", "order destruction of seized alcoholic beverages", ["storage or sale is not practical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.power, "judge", "order continued storage of alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 7⟩, [⟨.power, "judge", "order sale or destruction of beverages", ["owner or possessor found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 8⟩, [⟨.duty, "judge", "order alcoholic beverages returned to owner", ["resolved in favor of owner", "lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 9⟩, [⟨.duty, "judge", "order beverages sold or destroyed", ["resolved in favor of owner", "unlawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 10⟩, [⟨.power, "judge", "order beverages or proceeds held", ["ownership remains uncertain after trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 11⟩, [⟨.prohibition, "judge", "order subsection (c) dispositions", ["beverages needed for administrative hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "order beverages held for administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order subsection (b) or (c) dispositions", [], [], "", "", "administrative hearing", [], ""⟩,
        ⟨.duty, "Commission", "give notice to district attorney", ["no related criminal proceeding commenced"], [], "before ordering sale or destruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 12⟩, [⟨.procedure, "selling entity", "sell wine by public auction", [], ["wine likely to spoil or lose value"], "", "", "", [], ""⟩,
        ⟨.power, "judge or Commission", "authorize wholesale wine sale to retail permittees", ["wine likely to spoil or lose value"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "selling entity", "sell spirituous liquor only to local board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "spirituous liquor sale price", "at least 10 percent below warehouse price", [], [], "", "at least 10% less", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 13⟩, [⟨.duty, "selling agency", "keep proceeds in separate account", [], [], "until disposition ordered", "", "", [], ""⟩,
        ⟨.duty, "selling agency", "pay sale proceeds to county school fund", ["guilty", "unlawful possession", "uncertain owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "selling agency", "pay sale proceeds to owner or possessor", ["resolved in favor", "possession was lawful"], [], "", "", "", [], ""⟩,
        ⟨.power, "selling agency", "deduct storage and sale costs", [], [], "", "", "deducted only from school fund", [], ""⟩,
        ⟨.prohibition, "selling agency", "deduct storage and sale costs", [], [], "", "", "from amount paid to owner", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 14⟩, [], true⟩,
    ⟨⟨x14, "g/1", some 15⟩, [⟨.right, "claimant", "sue in superior court for held beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/2", some 16⟩, [⟨.right, "claimant", "sue in superior court for evidence beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/3", some 17⟩, [⟨.right, "claimant", "sue in superior court for sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g/4", some 18⟩, [⟨.right, "claimant", "sue in superior court for wrongful destruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s18B_504 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "conveyances transporting nontaxpaid beverages", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "unlawful containers for alcoholic beverages", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.effect, "unlawful beverage manufacturing equipment or ingredients", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.exemption, "lawfully possessed property", "not subject to forfeiture", ["unlawfully used without owner consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.power, "law-enforcement officer", "apply to judge for seizure order", ["not already seized", "criminal process issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "state facts establishing probable cause in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.duty, "law-enforcement officer", "provide safe storage of property until trial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law-enforcement officer", "destroy stills and perishable materials", ["storage impractical", "defense not adversely affected"], [], "", "", "", [], ""⟩,
        ⟨.power, "law-enforcement officer", "return property to owner upon bond", ["officer satisfied property returned at trial"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner", "full bond forfeited to court", ["property not returned at trial"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law-enforcement officer", "return unlawfully possessed property to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 7⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 8⟩, [⟨.power, "presiding judge", "order property forfeited", ["owner or possessor found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 9⟩, [⟨.duty, "presiding judge", "order property returned to owner or possessor", ["owner or possessor acquitted or dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 10⟩, [⟨.power, "presiding judge", "order property held to determine ownership", ["ownership uncertain after trial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "order property forfeited", ["ownership not determinable with reasonable effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/4", some 11⟩, [⟨.duty, "presiding judge", "order property forfeited", ["property unlawfully possessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/5", some 12⟩, [⟨.duty, "presiding judge", "delay order effective date until Commission determination", ["property needed at administrative hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 13⟩, [], true⟩,
    ⟨⟨x15, "f/1", some 14⟩, [⟨.power, "judge ordering forfeiture", "order sale at public auction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/2", some 15⟩, [⟨.power, "judge ordering forfeiture", "order sale at auction to named individuals", ["limited number of people have use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/3", some 16⟩, [⟨.power, "judge ordering forfeiture", "order delivery to law-enforcement agency", ["property not suited for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/4", some 17⟩, [⟨.power, "judge ordering forfeiture", "order destruction", ["unlawful", "not wanted", "or sale impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 18⟩, [⟨.duty, "agency making sale", "pay proceeds to county school fund", [], ["costs deducted", "subsection h"], "", "", "", [], ""⟩,
        ⟨.power, "agency making sale", "deduct and retain storage and sale costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 19⟩, [⟨.right, "owner or security interest holder", "apply to protect interest before forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/1", some 20⟩, [⟨.power, "judge", "order property returned to owner", ["no consent", "lawful", "not evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/2", some 21⟩, [⟨.power, "judge", "order property returned following trial", ["no consent", "lawful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/3", some 22⟩, [⟨.power, "judge", "order specified sum paid to holder", ["no consent", "lawful", "property sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 23⟩, [⟨.power, "district attorney", "seek forfeiture by action in rem", ["owner unknown"], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "seek forfeiture in rem or by motion", ["owner known", "charged", "unavailable for trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 24⟩, [⟨.right, "owner", "apply to judge for return of property", ["no criminal charge within reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "order return of unlawfully possessed property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s18B_505 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court", "order restitution to law-enforcement agency", ["person convicted of ABC violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_600 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.permission, "eligible jurisdiction", "hold malt beverage election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.permission, "eligible jurisdiction", "hold unfortified wine election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.permission, "eligible jurisdiction", "hold ABC store election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.permission, "eligible jurisdiction", "hold mixed beverage election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a1", some 5⟩, [], true⟩,
    ⟨⟨x17, "a1/1", some 6⟩, [⟨.permission, "jurisdiction in ABC board county", "hold ABC store election", ["merger negotiated under GS 18B-700(c1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a1/2", some 7⟩, [⟨.duty, "jurisdiction in ABC board county", "make merger details available to registered voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 8⟩, [⟨.permission, "any county", "hold beer, wine, or ABC election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any county", "hold mixed beverage election", ["operates ABC store or concurrent election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 9⟩, [⟨.permission, "city", "hold beer or unfortified wine election", ["county voted against", "population at least 400"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c1", some 10⟩, [], true⟩,
    ⟨⟨x17, "c1/1", some 11⟩, [⟨.permission, "city", "hold beer or wine election", ["majority county voted against", "all criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c1/2", some 12⟩, [⟨.effect, "city", "must have population of 200+", ["city holds election under c1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c1/3", some 13⟩, [⟨.effect, "county", "must contain 3+ cities allowing sales", ["city holds election under c1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 14⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 15⟩, [⟨.permission, "city", "hold ABC store election", ["at least 1000 registered voters", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 16⟩, [⟨.effect, "county", "does not operate ABC stores", ["city holds election under d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 17⟩, [⟨.effect, "county", "contains other city operating ABC store", ["city holds election under d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 18⟩, [⟨.permission, "city", "hold mixed beverage election", ["at least 500 registered voters"], [], "", "", "", [], ""⟩,
        ⟨.right, "mixed beverages permittee", "purchase liquor from designated ABC store", ["city approves mixed beverages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e1", some 19⟩, [⟨.permission, "city", "hold mixed beverage election", ["200+ registered voters", "other city approved"], [], "", "", "", [], ""⟩,
        ⟨.right, "mixed beverages permittee in smaller city", "purchase liquor from designated ABC store", ["city approves mixed beverages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e2", some 20⟩, [⟨.permission, "city serving 1000 weekly skiers", "hold beer, wine, or mixed election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local board designated by Commission", "makes liquor sales if mixed approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e3", some 21⟩, [⟨.other, "General Assembly", "subdivision repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e4", some 22⟩, [], false⟩,
    ⟨⟨x17, "e4/1", some 23⟩, [⟨.permission, "multicounty city", "hold beer or unfortified wine election", ["county voted against", "population at least 500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e4/2", some 24⟩, [⟨.permission, "multicounty city", "hold mixed beverage election", ["500+ voters", "county or municipality operates store"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e4/3", some 25⟩, [⟨.right, "city voters", "vote in multicounty city election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "mixed beverage permittee", "purchase liquor from designated ABC store", ["mixed beverages approved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local ABC boards and city", "distribute remaining gross receipts and surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e5", some 26⟩, [], true⟩,
    ⟨⟨x17, "e5/1", some 27⟩, [⟨.permission, "town", "hold mixed beverage election", ["incorporated after 1990", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e5/2", some 28⟩, [⟨.effect, "town", "must have at least 100 residents", ["town holds election under e5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e5/3", some 29⟩, [⟨.effect, "town", "borders state; county has 2 ABC municipalities", ["town holds election under e5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e5/4", some 30⟩, [⟨.effect, "town", "boundaries border or include 3 counties", ["town holds election under e5"], [], "", "", "", [], ""⟩,
        ⟨.right, "mixed beverages permittee in town", "purchase liquor from designated ABC store", ["town approves mixed beverages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 31⟩, [], true⟩,
    ⟨⟨x17, "f/1", some 32⟩, [⟨.power, "county board of elections", "call township election", ["county with petition-established ABC stores"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2", some 33⟩, [⟨.power, "county board of elections", "call township election", ["county meets travel spending and island criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2/a", some 36⟩, [⟨.effect, "island", "population 4000 or over", ["township election under f/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/2/b", some 37⟩, [⟨.effect, "island", "faces ocean and coastal sound", ["township election under f/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f/3", some 38⟩, [⟨.power, "county board of elections", "call election on specified propositions", ["cities comprise >20% county population"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "hold election upon request or petition", ["request by commissioners or 25% voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "township and municipalities", "treated as counties and cities respectively", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State ABC Commission", "issue permits in incorporated municipality area", [], [], "", "", "excluded area", [], ""⟩,
        ⟨.effect, "establishment", "food receipts must exceed alcoholic receipts", ["qualifying for permit under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 39⟩, [⟨.power, "county board of elections", "call election in beautification district", ["county approved ABC stores", "district created 1984-1990"], [], "", "", "", [], ""⟩,
        ⟨.effect, "beautification district", "treated on same basis as county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 40⟩, [⟨.permission, "rail passenger terminus city", "hold on-premises beer and wine election", ["rail carries 60,000+ passengers annually"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s18B_601 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.procedure, "board of elections", "conduct election under Chapter 163 referenda rules", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "county board of elections", "conduct county alcoholic beverage election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "hold election", ["request by commissioners or 35% petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.procedure, "governing body of county", "submit written request for election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.procedure, "registered voters", "submit petition signed by at least 35%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.duty, "board of elections", "conduct city alcoholic beverage election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "hold election", ["request by city body or 35% petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 5⟩, [⟨.procedure, "city governing body", "submit written request for election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 6⟩, [⟨.procedure, "registered voters", "submit petition signed by at least 35%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.procedure, "request or petition", "state propositions to be voted upon", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioners", "include multiple election kinds in single request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 8⟩, [⟨.duty, "board of elections", "provide petition form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "certify number of registered voters", [], [], "within 72 hours after petition initiated", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "return petition to board of elections", [], [], "within 90 days of initiation", "", "", [], ""⟩,
        ⟨.effect, "unreturned petition", "void", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "determine sufficiency of petition", [], [], "within 30 days after returned", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 9⟩, [⟨.duty, "board of elections", "conduct and set date under GS 163-287", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 10⟩, [⟨.prohibition, "board of elections", "require separate registration to vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of elections", "close registration under standard schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 11⟩, [⟨.duty, "board of elections", "give notice of election and registration close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 12⟩, [⟨.right, "proponents and opponents", "appoint two observers per voting place", [], [], "", "2 observers", "", [], ""⟩,
        ⟨.duty, "appointing persons", "submit signed list of observers in writing", [], [], "by noon business day before serving", "", "", [], ""⟩,
        ⟨.duty, "county board of elections", "provide observer list to chief judge", [], [], "before voting place opens", "", "", [], ""⟩,
        ⟨.duty, "appointed observers", "be registered voters of the county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge and judges", "challenge observer appointment under GS 163-45.1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "observers", "electioneer, impede voting, interfere, communicate, or observe", [], [], "", "", "", [], ""⟩,
        ⟨.right, "observers", "make observation and take notes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18B_602 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "governing body or petitioner", "place malt beverage propositions on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "vote on each ballot proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.effect, "majority vote FOR", "allows described malt beverage sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote FOR proposition 2", "governs regardless of proposition 4 vote", ["propositions 2 and 4 on ballot"], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote FOR proposition 1", "governs regardless of other proposition votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.effect, "majority AGAINST proposition 1", "does not affect previously approved propositions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority AGAINST proposition 2 or 3", "does not affect previously approved proposition 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 10⟩, [⟨.permission, "governing body or petitioner", "place unfortified wine propositions on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "vote on each ballot proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x19, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x19, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x19, "e", some 14⟩, [⟨.effect, "majority vote FOR", "allows described unfortified wine sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote FOR proposition 1", "governs regardless of other proposition votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 15⟩, [⟨.effect, "majority AGAINST proposition 1", "does not affect previously approved propositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 18⟩, [⟨.procedure, "election authority", "state proposition on ABC store ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 19⟩, [⟨.procedure, "election authority", "state proposition on mixed beverage ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19]⟩

noncomputable def c_s18B_603 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.power, "Commission", "issue on-premises malt beverage permits", ["on-premises sales approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.power, "Commission", "issue off-premises malt beverage permits", ["off-premises sales approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.power, "Commission", "issue both malt beverage permits", ["both sales approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.power, "Commission", "issue on-premises and off-premises permits", ["G.S. 18B-602(a)(4) approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 5⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 6⟩, [⟨.power, "Commission", "issue on-premises unfortified wine permits", ["on-premises sales approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 7⟩, [⟨.power, "Commission", "issue off-premises unfortified wine permits", ["off-premises sales approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 8⟩, [⟨.power, "Commission", "issue both unfortified wine permits", ["both sales approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 9⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 10⟩, [⟨.power, "jurisdiction", "establish and operate ABC stores", ["ABC store election approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 11⟩, [⟨.power, "Commission", "issue fortified and unfortified wine permits", ["ABC store election approved"], ["c/2/a through c/2/c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2/a", some 12⟩, [], true⟩,
    ⟨⟨x20, "c/2/b", some 13⟩, [], true⟩,
    ⟨⟨x20, "c/2/c", some 14⟩, [], true⟩,
    ⟨⟨x20, "c/3", some 15⟩, [⟨.power, "Commission", "issue brown-bagging permits", ["ABC store election approved"], ["mixed beverages approved"], "", "", "county of election; restaurants, hotels, theatres", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 16⟩, [], true⟩,
    ⟨⟨x20, "d/1", some 17⟩, [⟨.power, "Commission", "issue mixed beverage permits", ["mixed beverages approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x20, "d/3", some 19⟩, [⟨.power, "Commission", "issue off-premises malt beverage permits", ["mixed beverages approved", "meets 18B-1001(2)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue off-premises unfortified wine permits", ["mixed beverages approved", "meets 18B-1001(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3a", some 20⟩, [], true⟩,
    ⟨⟨x20, "d/3a/a", some 21⟩, [⟨.power, "Commission", "issue on-premises malt beverage permits", ["mixed beverages approved", "meets 18B-1001(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3a/b", some 22⟩, [⟨.power, "Commission", "issue on-premises unfortified wine permits", ["mixed beverages approved", "meets 18B-1001(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/3a/c", some 23⟩, [⟨.power, "Commission", "issue on-premises fortified wine permits", ["mixed beverages approved", "meets 18B-1001(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/4", some 24⟩, [⟨.power, "Commission", "issue brown-bagging permits", ["mixed beverages approved", "private clubs, veterans"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "issue or renew brown-bagging permits", ["mixed beverages approved", "restaurants, hotels, theatres"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "surrender brown-bagging permit", [], [], "before mixed beverage permit issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d/5", some 25⟩, [⟨.power, "Commission", "issue culinary permits", ["establishment lacks mixed beverage permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "surrender culinary permit", [], [], "before mixed beverage permit issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d1", some 26⟩, [⟨.power, "county board of commissioners", "approve mixed beverage sales countywide", ["approved in three qualifying cities"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue permits as if county election", ["resolution passed under d1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d2", some 27⟩, [⟨.power, "Commission", "issue mixed beverage permits", ["mixed beverages approved", "ABC stores defeated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 28⟩, [⟨.power, "Commission", "issue mixed beverage permits outside city", ["e/1 through e/3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e/1", some 29⟩, [], true⟩,
    ⟨⟨x20, "e/2", some 30⟩, [], true⟩,
    ⟨⟨x20, "e/3", some 31⟩, [], true⟩,
    ⟨⟨x20, "f", some 32⟩, [], true⟩,
    ⟨⟨x20, "f/1", some 33⟩, [⟨.power, "Commission", "issue special occasion permits", [], [], "", "", "without election approval", [], ""⟩], true⟩,
    ⟨⟨x20, "f/2", some 34⟩, [⟨.power, "Commission", "issue limited special occasion permits", [], [], "", "", "without election approval", [], ""⟩], true⟩,
    ⟨⟨x20, "f/3", some 35⟩, [⟨.power, "Commission", "issue brown-bagging permits", [], [], "", "", "private clubs, veterans; without election approval", [], ""⟩], true⟩,
    ⟨⟨x20, "f/4", some 36⟩, [⟨.power, "Commission", "issue culinary permits", [], ["restricted by subdivision (d)(5)", "without election approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/5", some 37⟩, [⟨.power, "Commission", "issue special one-time permits", [], [], "", "", "without election approval", [], ""⟩], true⟩,
    ⟨⟨x20, "f/6", some 38⟩, [⟨.power, "Commission", "issue G.S. 18B-1100 permits", [], [], "", "", "without election approval", [], ""⟩], true⟩,
    ⟨⟨x20, "f/7", some 39⟩, [⟨.power, "Commission", "issue tourism ABC establishment permits", [], [], "", "", "without election approval", [], ""⟩], true⟩,
    ⟨⟨x20, "f/8", some 40⟩, [⟨.power, "Commission", "issue tourism resort permits", [], [], "", "", "without election approval", [], ""⟩], true⟩,
    ⟨⟨x20, "f/9", some 41⟩, [⟨.power, "Commission", "issue historic ABC establishment permits", [], [], "", "", "without election approval", [], ""⟩], true⟩,
    ⟨⟨x20, "f/10", some 42⟩, [⟨.power, "Commission", "issue special auction permits", [], [], "", "", "without election approval", [], ""⟩], true⟩,
    ⟨⟨x20, "f1", some 43⟩, [], true⟩,
    ⟨⟨x20, "f2", some 44⟩, [⟨.power, "Commission", "issue specified permits in Special ABC area", ["statutory meeting or election held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 47⟩, [⟨.definition, "section definitions", "definitions in G.S. 18B-1000 apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 48⟩, [⟨.power, "Commission", "issue permits to sports clubs countywide", ["conditions in (i) or (ii) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1", some 51⟩, [], true⟩,
    ⟨⟨x20, "_1/1", some 52⟩, [⟨.power, "Commission", "issue on and off malt beverage permits", ["qualifying under subsection h"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/2", some 53⟩, [⟨.power, "Commission", "issue on and off unfortified wine permits", ["qualifying under subsection h"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/3", some 54⟩, [⟨.power, "Commission", "issue on and off fortified wine permits", ["qualifying under subsection h"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/4", some 55⟩, [⟨.power, "Commission", "issue mixed beverages permits", ["qualifying under subsection h"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue specified permits to sports clubs", ["county borders state", "adjacent to d1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sports club", "purchase spirituous liquor at nearest store", [], [], "", "", "holding mixed beverages permit", [], ""⟩,
        ⟨.power, "Commission", "issue specified permits to sports clubs", ["county borders state", "unincorporated area criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 48, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s18B_604 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "county or city", "hold election within three years of certification", [], [], "", "3 years", "", [], ""⟩,
        ⟨.permission, "county or city", "hold alcoholic beverage elections at any time", [], ["within three-year ban"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "favorable county vote", "sales lawful countywide", [], ["pre-constitutional local act", "more restrictive ballot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "negative county vote", "sales unlawful countywide", [], ["city or township lawful under election/act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "city or township election", "does not affect lawfulness in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.duty, "seller", "cease sales of newly unlawful beverage", [], [], "90 days after certification", "90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18B_605 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "jurisdiction", "continue to hold elections", ["lawfully voted sales", "ineligible under 18B-600"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "jurisdiction", "apply procedures of Chapter to subsequent election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_700 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "local ABC board", "consists of three or five members", [], ["negotiated merger size under G.S. 18B-703"], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint initial three-member board staggered terms", [], [], "", "1, 2, and 3 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint initial five-member board staggered terms", [], [], "", "1, 2, and 3 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint successor board members for three-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint two new members for three-year terms", ["expansion to five members"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "reduce board size from five to three", [], ["term expiration and Commission approval"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "designate one board member as chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a1", some 1⟩, [⟨.purpose, "local ABC boards and employees", "serve localities responsibly and promote modern stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 2⟩, [⟨.power, "city governing body", "appoint city ABC board members", [], ["pre-chapter local act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 3⟩, [⟨.power, "board of county commissioners", "appoint county ABC board members", [], ["pre-chapter local act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c1", some 4⟩, [⟨.prohibition, "jurisdiction", "create new local board", [], [], "", "", "county with operating ABC store", [], ""⟩,
        ⟨.duty, "jurisdiction", "enter agreement for merged local board", ["ABC store election approved in county"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local board", "serve multiple cities, counties, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.duty, "appointing authority", "appoint members based on statutory qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 6⟩, [⟨.duty, "appointing authority", "fill local board vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "designate member to complete chairman term", ["chairman seat becomes vacant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 7⟩, [⟨.power, "appointing authority", "remove member for cause at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local board members", "subject to G.S. 18B-202 removal provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 8⟩, [⟨.duty, "local board", "compensate members at most $150 per meeting", [], ["appointing authority approves different level"], "", "at most $150", "", [], ""⟩,
        ⟨.duty, "appointing authority", "notify Commission in writing of compensation level", ["different level approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "report compensation change to Commission in writing", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.prohibition, "local board member", "receive nonmonetary compensation or benefits", [], ["specifically authorized by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g1", some 9⟩, [⟨.duty, "local board", "limit general manager salary to clerk salary", [], ["appointing authority approves otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "provide appointing authority written confirmation to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "report compensation change to Commission in writing", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.right, "general manager", "receive other employee benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "limit other employee salaries to general manager's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g2", some 10⟩, [⟨.duty, "local board", "reimburse official travel pursuant to G.S. 138-6", [], ["approved conforming travel policy"], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "annually provide travel policy confirmation to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "pay excess travel expenses only with authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "submit excess expense authorization to Commission", [], [], "within 30 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 11⟩, [⟨.effect, "G.S. 18B-201 conflict provisions", "apply to board members and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 12⟩, [⟨.duty, "local board member and designated employees", "be bonded for at least $50,000", [], [], "", "at least $50,000", "", [], ""⟩,
        ⟨.effect, "blanket position bond", "satisfies bond requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "payable bond approved by appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "increase bond for member handling funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 13⟩, [⟨.exemption, "local ABC board member", "immune from civil monetary liability", [], ["insurance coverage", "listed exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/1", some 14⟩, [⟨.effect, "local ABC board member", "no immunity if outside official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/2", some 15⟩, [⟨.effect, "local ABC board member", "no immunity if not in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/3", some 16⟩, [⟨.effect, "local ABC board member", "no immunity if gross negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/4", some 17⟩, [⟨.effect, "local ABC board member", "no immunity if improper personal financial benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j/5", some 18⟩, [⟨.effect, "local ABC board member", "no immunity if motor vehicle liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local ABC board", "not immunized for member acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k", some 19⟩, [⟨.prohibition, "local board", "employ immediate family member under another's influence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nepotism prohibition", "applies to board members and employees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immediate family", "specified relatives, step, in-law, and household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "l", some 20⟩, [⟨.effect, "this section", "applies to all local boards despite local acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s18B_701 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.power, "local board", "buy, sell, transport, possess alcoholic beverages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "deliver liquor via employees or contractors for fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mixed beverage permittee", "contract with independent contractor for delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1a", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/1a/a", some 3⟩, [⟨.duty, "local board", "enter written contract with independent delivery contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1a/b", some 4⟩, [⟨.duty, "independent contractor", "furnish proof of bonded contract carrier status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1a/c", some 5⟩, [⟨.right, "either party", "terminate delivery contract at will without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1a/d", some 6⟩, [⟨.duty, "independent contractor", "maintain indemnity and fidelity insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1a/e", some 7⟩, [⟨.duty, "independent contractor", "assume liability for damage, breakage, or theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 8⟩, [⟨.power, "local board", "adopt system rules subject to Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 9⟩, [⟨.power, "local board", "hire and fire system employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 10⟩, [⟨.power, "local board", "designate manager and determine responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 11⟩, [⟨.power, "local board", "require employee bonds under Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6", some 12⟩, [⟨.power, "local board", "operate ABC stores under Article 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/6a", some 13⟩, [⟨.power, "local board", "contract with third party for store ATM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/7", some 14⟩, [], true⟩,
    ⟨⟨x24, "a/8", some 15⟩, [⟨.power, "local board", "employ ABC officers or provide enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/9", some 16⟩, [⟨.power, "local board", "borrow money under G.S. 18B-702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/10", some 17⟩, [⟨.power, "local board", "buy, lease, receive property for ABC system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/11", some 18⟩, [⟨.power, "local board", "invest surplus funds under G.S. 18B-702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/12", some 19⟩, [⟨.power, "local board", "dispose of property under Chapter 160A Article 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/13", some 20⟩, [⟨.power, "local board", "perform authorized or required ABC law activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 21⟩, [⟨.duty, "local board", "comply with Commission rules and performance standards", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "local board", "failure to comply is cause for removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 22⟩, [⟨.definition, "contract carrier", "person providing goods transportation for compensation under contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s18B_702 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "local board", "transact business as corporate body", [], ["limited by this section"], "", "", "", [], ""⟩,
        ⟨.effect, "local board", "not considered public authority under G.S. 159-7(b)(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "general manager", "budget officer for local board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "impose budget officer duties on designated person", ["absence of general manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "each local board", "operate under annual balanced budget", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "balanced budget", "gross revenues and funds equal appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board", "expend beyond received or reserved funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board", "expend monies except under adopted budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "budget of local board", "covers fiscal year July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "budget officer", "prepare budget for local board consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget officer", "submit budget and message to designated bodies", [], [], "not later than June 1", "", "", [], ""⟩,
        ⟨.permission, "budget officer", "submit budget at formal meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.duty, "budget officer", "make copy for public inspection", [], [], "same day budget submitted", "", "", [], ""⟩,
        ⟨.duty, "budget officer", "make copy available to county news media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "budget officer", "publish statement of submission and public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.duty, "local board", "hold public hearing before adopting budget", [], [], "before adopting budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.duty, "local board", "adopt budget making appropriations", [], [], "10 days post-presentation to July 1", "", "", [], ""⟩,
        ⟨.power, "local board", "authorize all financial transactions in budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "make appropriations by department, function, project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/1", some 7⟩, [⟨.duty, "local board", "appropriate full estimated debt service amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/2", some 8⟩, [⟨.duty, "local board", "appropriate full amount of fund deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/3", some 9⟩, [⟨.power, "Commission", "establish working capital funds by rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "working capital", "cash, investments, inventory less unsecured liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross sales", "alcoholic beverage receipts less defined distributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "authorize working capital expenditures by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "authorize budget officer to approve expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "report expenditure at next regular meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/4", some 10⟩, [⟨.effect, "estimated revenues", "include only revenues reasonably expected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/5", some 11⟩, [⟨.duty, "local board", "appropriate funds for continuing contracts", [], ["contract reserves right to limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g/6", some 12⟩, [⟨.effect, "net revenues and fund balance", "must equal appropriations in each fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board", "appropriated fund balance exceed calculated net cash", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local board", "enter budget in minutes; file copies", [], [], "within five days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 13⟩, [⟨.power, "local board", "amend budget at any time", [], ["otherwise restricted by law"], "", "", "", [], ""⟩,
        ⟨.power, "local board", "authorize budget officer to transfer monies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local board", "report transfers and enter in minutes", [], [], "at next regular meeting", "", "", [], ""⟩,
        ⟨.duty, "local board", "provide budget amendments to designated bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 14⟩, [⟨.duty, "local board", "make interim appropriations", ["budget adoption delayed after July 1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim appropriations", "charged to proper appropriations in adopted budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 15⟩, [⟨.duty, "local board", "designate qualified employee as finance officer", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant waiver for manager as finance officer", [], [], "", "effective for 36 months", "", [], ""⟩,
        ⟨.power, "Commission", "grant one or more waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 18⟩, [], true⟩,
    ⟨⟨x25, "k/1", some 19⟩, [⟨.duty, "finance officer", "keep accounts according to standards and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/2", some 20⟩, [⟨.duty, "finance officer", "disburse funds in strict compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/3", some 21⟩, [⟨.duty, "finance officer", "prepare and file financial condition statement", ["requested by board or manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/4", some 22⟩, [⟨.duty, "finance officer", "receive, deposit, or supervise receipt of monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/5", some 23⟩, [⟨.duty, "finance officer", "maintain debt records and all funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/6", some 24⟩, [⟨.duty, "finance officer", "supervise investment of idle funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finance officer", "perform other assigned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "l", some 25⟩, [⟨.duty, "each local board", "establish and maintain accounting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "m", some 26⟩, [⟨.prohibition, "local board", "incur obligation without sufficient unencumbered appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board", "incur capital obligation without unencumbered appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "include preaudit certificate on contract or order", ["obligation requires payment or supplies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligation violating subsection", "invalid and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finance officer", "establish procedures assuring preaudit compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "n", some 27⟩, [⟨.duty, "finance officer", "approve or disapprove presented disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "finance officer", "pay bill without finance or board approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finance officer", "establish procedures assuring disbursement compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "n/1", some 28⟩, [⟨.right, "finance officer", "approve claim", ["determines amount to be payable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "n/2", some 29⟩, [⟨.right, "finance officer", "approve claim", ["budget authorizes and funds encumbered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "o", some 32⟩, [⟨.power, "local board", "approve claim disapproved by finance officer", [], ["unappropriated or insufficient funds"], "", "", "", [], ""⟩,
        ⟨.procedure, "local board", "approve payment by formal resolution in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman or designated member", "sign certificate on check or draft", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "voting board member", "joint and several liability for illegal payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "p", some 33⟩, [⟨.duty, "finance officer or deputy", "sign official depository checks and drafts", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "chairman or general manager", "countersign official depository checks and drafts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive dual signature requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "q", some 34⟩, [⟨.prohibition, "local board", "pay claim except by official check, draft, wire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "bear signed certificate on check or draft", [], ["imprest payroll", "petty cash <= $50"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "r", some 35⟩, [⟨.power, "local board", "borrow money for ABC system operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "pledge security interest in property", [], ["alcoholic beverages"], "", "", "", [], ""⟩,
        ⟨.exemption, "city or county", "not responsible for debts of local board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "s", some 36⟩, [⟨.duty, "local board", "submit annual independent audit of operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "include summary and description of profit distributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "submit to demanded audits and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "t", some 37⟩, [⟨.power, "local board", "deposit monies at interest in banks", [], [], "", "", "savings accounts or certificates", [], ""⟩,
        ⟨.duty, "local board", "secure deposits and submit reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "invest cash balance of any fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "deposit funds for investment with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "u", some 38⟩, [⟨.duty, "Commission", "adopt fiscal control rules for local boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each local board", "comply with Commission fiscal control rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt other financial operation rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "vary rules based on reasonable criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate controls and require modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "v", some 39⟩, [⟨.penalty, "board member or employee", "liable for funds committed or disbursed illegally", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "finance officer or deputy", "liable on bond for false certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "w", some 40⟩, [⟨.penalty, "person appointed or employed", "Class H felon for criminal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "x", some 41⟩, [⟨.effect, "this section", "applies to all local boards", [], ["provisions of any local act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s18B_703 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "city governing body or county commissioners", "merge ABC system with other systems", ["systems serve same area", "Commission approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.other, "merging ABC systems", "serve same general area or close proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.other, "merging ABC systems", "merger approved by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.establishment, "appointing authorities", "one joint board replacing merged boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.duty, "merging cities or counties", "agree upon profit distribution formula", [], [], "before merger", "", "", [], ""⟩,
        ⟨.effect, "profit distribution formula", "subject to approval by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.effect, "local officers hired for merged system", "same territorial jurisdiction as merged boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.power, "merged cities or counties", "dissolve merged operation with Commission approval", [], ["merged under G.S. 18B-700(c1)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "merged cities or counties", "dissolve G.S. 18B-700(c1) merger", [], ["subdivisions (1) or (2) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 7⟩, [⟨.other, "dissolving city or county", "merging with different local board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 8⟩, [⟨.other, "dissolving city or county", "ceasing operation of all ABC stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 9⟩, [⟨.power, "affected cities and counties", "negotiate unaddressed merger or dissolution issues", ["approved by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 10⟩, [⟨.effect, "merged local board", "same authority and operation as other boards", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 11⟩, [⟨.power, "governing bodies with ABC systems", "enter written agreement for joint store operations", ["approved by Commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies to joint store operation agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties to joint agreement", "negotiate unaddressed issues", ["approved by Commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18B_704 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "Commission and members", "attempt to coerce appointments or hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.purpose, "this section", "provide uniform system of removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "specified misconduct or disqualification", "cause for Commission to remove", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employing known disqualified employee", "cause to remove board members involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [⟨.duty, "Commission or appointing authority", "provide written findings of fact to member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission or appointing authority", "provide notice of hearing before Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 8⟩, [⟨.right, "removed member or employee", "request hearing before Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for hearing", "stays removal action", [], ["Commission finds public interest requires immediacy"], "", "", "", [], ""⟩,
        ⟨.right, "employee or counsel", "examine evidence and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "removal hearing", "not subject to Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "removal hearings", "conducted informally preserving substantial rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 9⟩, [⟨.duty, "Commission", "hold hearing within 15 days", [], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "standard of review is de novo", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission hearing officer", "represent Commission or appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "discharge member or employee", ["two-thirds of members vote for removal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make findings of fact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt, add, or substitute findings of fact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "make conclusions; issue written decision", [], [], "within 15 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 10⟩, [⟨.power, "Commission", "sole power to determine cause for removal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission decision in removal hearing", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 11⟩, [⟨.right, "local board member or employee", "appeal Commission final decision", [], [], "", "", "Court of Appeals", [], ""⟩,
        ⟨.procedure, "Court of Appeals", "standard of review is abuse of discretion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement with back pay", "sole remedy for member or employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "pay all back pay awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 12⟩, [⟨.effect, "this section", "does not replace employee termination policy", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "removal process under section", "solely for removal for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 13⟩, [⟨.effect, "this section", "applies notwithstanding local acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s18B_705 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Commission", "establish performance standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "ensure local boards comply with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Commission", "meet with chair and issue findings", ["local board fails performance standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "develop and deliver improvement plan", [], [], "within 60 days of meeting", "", "", [], ""⟩,
        ⟨.duty, "performance improvement plan", "include recommendations, time period, and actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "allow up to 12 months for improvement", [], [], "", "up to 12 months", "", [], ""⟩,
        ⟨.power, "appointing authority", "allow up to additional six months", ["good cause shown", "Commission consulted", "a:up to 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "Commission", "take appropriate action to avoid insolvency", ["standards not met", "adequate time given", "u:less than 12 months given"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "close board, close stores, or merge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "seize and liquidate assets to satisfy debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue notice of intent to act", [], [], "prior to taking action", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "this section", "applies notwithstanding local acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18B_706 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "each local board", "adopt code of ethics policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "code of ethics policy", "address obeying all applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "code of ethics policy", "address upholding integrity and independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "code of ethics policy", "address avoiding impropriety in official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.duty, "code of ethics policy", "address faithfully performing position duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.duty, "code of ethics policy", "address conducting board affairs publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 6⟩, [⟨.duty, "member of local board", "receive two hours of ethics education", [], [], "within 12 months after appointment; a:at least 2 hours", "", "", [], ""⟩,
        ⟨.procedure, "ethics education", "cover conflicts of interest and ethics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or approved source", "provide ethics education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "maintain record verifying ethics education receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "require ethics training for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.duty, "Commission", "develop model ethics policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18B_707 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "local board members and store managers", "consume spirituous liquor product samples", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "consume more than one sample per product", [], [], "", "0.25 ounce", "", [], ""⟩,
        ⟨.effect, "spirituous liquor sample", "not a gift under G.S. 133-32", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local board", "conduct tastings on owned property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board", "conduct tastings in publicly accessible store areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_708 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Commission", "authorize selling below price paid", ["request from local board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "verify reduction will not cause net loss", [], [], "before allowing price reduction", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Commission", "notify distiller and local board", ["distillery requested notification", "t:within 24 hours of authorization"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify local board if distillery requested notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "distillery", "right of first refusal to purchase products", [], [], "for two business days prior", "", "", [], ""⟩,
        ⟨.permission, "local board", "reduce retail price", ["distillery has not purchased in time", "t:after two business days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local board", "reduce retail price immediately", ["distillery has not requested notification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_800 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "spirituous liquor", "sold only in local ABC stores", [], ["Articles 10 and 11"], "", "", "", [], ""⟩,
        ⟨.definition, "sold only in ABC stores...", "includes online orders under subsection (c3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.permission, "ABC stores", "sell fortified wine", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ABC stores", "sell wine classified fortified before July 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b1", some 2⟩, [⟨.permission, "ABC stores", "sell packaged branded consumer specialty items", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "branded consumer specialty item", "include tobacco, vapor, or hemp items", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve different retail price for package", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local board", "remove specialty packaged spirituous liquor product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b2", some 3⟩, [⟨.permission, "ABC stores", "sell physical or electronic gift cards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ABC stores", "collect sales tax on gift cards", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer 21 or older", "purchase or redeem gift card", [], [], "", "at least 21 years old", "", [], ""⟩,
        ⟨.prohibition, "local board or ABC store", "offer discount or excess card value", [], [], "", "", "", [], ""⟩,
        ⟨.right, "gift card holder", "redeem at stores of issuing board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ABC store gift card", "does not expire until funds exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b3", some 4⟩, [⟨.permission, "ABC store", "sell empty barrels received from distiller", ["board purchased spirituous liquor aged inside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.prohibition, "ABC store", "sell unapproved alcoholic beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c1", some 6⟩, [⟨.duty, "ABC stores", "allow purchase of individual special-order bottles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ABC stores", "sell excess bottles from special item case", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer, distiller, broker, or supplier", "affix personalized labeling to purchased bottles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personalized labeling", "comply with other legal labeling requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personalized labeling", "cover any portion of original label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c1/1", some 7⟩, [⟨.definition, "personalized labeling", "inclusion of purchaser or entity name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c1/2", some 8⟩, [⟨.definition, "personalized labeling", "inclusion of specified bottling phrases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c1/3", some 9⟩, [⟨.definition, "personalized labeling", "inclusion of dates, locations, or occasions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c2", some 10⟩, [⟨.duty, "local board", "fulfill order for eligible distillery products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "notify Commission and request direct shipment", ["cannot fulfill order", "t:within 48 hours of request"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "authorize eligible distillery direct shipment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State ABC warehouse", "consign merchandise to distiller's account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "acknowledge receipt and forward shipping documents", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "eligible distillery", "distillery selling under 10,000 proof gallons", [], [], "", "fewer than 10,000 proof gallons", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c3", some 13⟩, [⟨.permission, "ABC store", "accept online order and payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pick up alcoholic beverages in person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ABC store", "deliver gift card order digitally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "online order", "include name and unique identifier number", [], [], "", "at least 21 years old", "", [], ""⟩,
        ⟨.duty, "ABC store employee", "confirm in-person pickup by verifying identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c4", some 14⟩, [⟨.permission, "ABC stores", "sell authorized alcoholic beverages in refrigerated unit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "refrigerated unit", "refrigerated merchandiser or cooling storage appliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c5", some 15⟩, [⟨.power, "ABC stores", "make ATM available to customers", ["approved by local board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 16⟩, [], true⟩,
    ⟨⟨x32, "e", some 17⟩, [⟨.duty, "each ABC store", "display NC spirits in dedicated area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s18B_801 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "local board", "operate one ABC store", [], [], "", "1 store", "", [], ""⟩,
        ⟨.power, "local board", "operate additional stores", ["approved by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "local board", "choose store locations", ["approved by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.permission, "Commission", "consider community health, safety, general welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.permission, "Commission", "consider election vote on ABC stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.permission, "Commission", "consider proximity to existing ABC stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b1", some 5⟩, [⟨.prohibition, "local board", "establish store within objecting municipality", ["municipality adopted resolution at hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "request Commission approval notwithstanding municipal objection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "final authority to determine suitability of location", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all objection and hearing deadlines", "extended by 45 days", ["notice given by affected municipality", "a:45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.power, "local board", "close store", [], ["subsection (a)"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "order local board to close store", ["conditions in c/2 or c/3 met", "u:subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x33, "c/2", some 8⟩, [⟨.effect, "improper operation under ABC law", "ground for store closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 9⟩, [⟨.effect, "adverse effect on community welfare", "ground for store closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 10⟩, [⟨.power, "local board", "apply to Commission to close system", ["ABC system is insolvent"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "investigate system and order system closed", ["operation will not be profitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1", some 11⟩, [⟨.power, "Commission", "schedule phase out of business activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 12⟩, [⟨.power, "Commission", "represent local board in creditor negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/3", some 13⟩, [⟨.power, "Commission", "require accounting or auditing of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/4", some 14⟩, [⟨.power, "Commission", "possess or arrange disposition of unpaid liquor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/5", some 15⟩, [⟨.power, "Commission", "apply to be appointed as receiver", [], ["Commission need not post bond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/6", some 16⟩, [⟨.power, "Commission", "take reasonable steps for orderly closing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s18B_802 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "ABC store and employee", "open or sell between 9pm and 9am", [], [], "between 9:00 P.M. and 9:00 A.M.", "", "", [], ""⟩,
        ⟨.power, "local board", "determine store opening and closing hours", [], ["between 9:00 P.M. and 9:00 A.M."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.prohibition, "ABC store and employee", "open or sell on Sunday or holidays", [], [], "", "", "Sundays, Thanksgiving, Christmas", [], ""⟩,
        ⟨.power, "local board", "determine days stores shall be closed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18B_803 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "local board", "provide for management of each store", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "employ at least one store manager", [], [], "", "at least 1 manager", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "each store manager", "be bonded for honest performance", [], [], "", "at least $50,000", "", [], ""⟩,
        ⟨.effect, "public employees' blanket position bond", "satisfies manager bond requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond", "payable to board; approved by appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "increase required store manager bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "local board or appointing authority", "require other funds-handling employees obtain bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local board", "determine amount and form of employee bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "this section", "applies notwithstanding local acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18B_804 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "retailers", "uniform spirituous liquor retail price statewide", [], ["otherwise provided by ABC law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.effect, "distiller or antique seller price", "component of uniform spirituous liquor price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.effect, "freight and bailment charges", "component of uniform spirituous liquor price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.effect, "local board markup", "component of uniform spirituous liquor price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.effect, "G.S. 105-113.80(c) tax", "levied on sum of (1)-(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 6⟩, [⟨.effect, "additional local board markup", "3.5 percent of sum of (1)-(3)", [], [], "", "3.5%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6", some 7⟩, [⟨.effect, "bottle charge", "1 cent or 5 cents per unit", [], [], "", "1¢ or 5¢", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6a", some 8⟩, [⟨.effect, "bailment surcharge", "component of uniform spirituous liquor price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/6b", some 9⟩, [⟨.effect, "additional charge for local boards", "1 cent or 5 cents per unit", [], [], "", "1¢ or 5¢", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/7", some 10⟩, [⟨.power, "Commission", "determine rounding adjustment formula", [], [], "", "", "divisible by 5", [], ""⟩,
        ⟨.effect, "G.S. 18B-804.1 rounding adjustment", "no effect on uniform State price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/8", some 11⟩, [⟨.effect, "mixed beverage permittee liquor charge", "$20 per 4 liters", [], ["premixed cocktails in closed package"], "", "$20 per 4L", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/9", some 12⟩, [⟨.effect, "guest room cabinet permittee charge", "$20 per 4 liters", [], [], "", "$20 per 4L", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b1", some 13⟩, [⟨.effect, "distillery or estate district retail price", "uniform State price set by subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "distillery or estate district permittee", "remit components under (b)(2),(3),(5),(6),(6a),(6b),(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 16⟩, [⟨.effect, "fortified wine sale price", "includes G.S. 105-113.80(b) and sales taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17]⟩

noncomputable def c_s18B_804_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "Cash", "defined in 12 U.S.C. 4001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "Total transaction amount", "final amount due including taxes and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.permission, "ABC store", "round cash transaction to nearest 5-cent", ["one-cent piece not in production"], [], "effective until July 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "ABC store", "round cash transaction to nearest 5-cent", ["one-cent piece not in production"], [], "effective July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [⟨.procedure, "ABC store", "use hundredths place to determine final cents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.prohibition, "ABC store", "round noncash payment methods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mixed tender transaction", "rounding applies only to cash portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 6⟩, [⟨.effect, "funds from rounding up", "treated as gross receipts distributed under 18B-805", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 11⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 12⟩, [⟨.duty, "entity rounding cash transaction", "round down final digit 1, 2, 6, 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 13⟩, [⟨.duty, "entity rounding cash transaction", "round up final digit 3, 4, 8, 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 14⟩, [⟨.prohibition, "entity rounding cash transaction", "round final digit 0 or 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 15⟩, [⟨.effect, "rounding under section", "does not alter uniform price or taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ABC store", "calculate and remit exact sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ABC store", "round amount of sales tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 16⟩, [⟨.prohibition, "claimant", "civil action against store for rounding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s18B_805 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "gross receipts", "all revenue of local board from any source", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "G.S. 18B-804.1 rounding adjustments", "disregarded calculating distributions under (b) and (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "local board", "pay local ABC system operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "local board", "pay Department of Revenue monthly taxes due", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "local board", "pay Department of Revenue half of surcharges", [], [], "monthly", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "local board", "pay DHHS five percent of surcharges", [], [], "monthly", "5%", "", [], ""⟩,
        ⟨.duty, "DHHS", "spend surcharge funds on substance abuse treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.duty, "local board", "pay county commissioners proceeds under 18B-804(b)(6)", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 7⟩, [⟨.duty, "local board", "set aside markup and charge proceeds", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 8⟩, [⟨.duty, "local board", "spend minimum 5 percent for law enforcement", [], [], "quarterly", "at least 5%", "", [], ""⟩,
        ⟨.power, "local board", "contract with ALE Division for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 9⟩, [⟨.duty, "local board", "spend or pay minimum 7 percent alcoholism", [], ["local act sets different distribution"], "quarterly", "at least 7%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 10⟩, [⟨.permission, "local board", "set aside working capital and capital fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 11⟩, [⟨.duty, "local board", "pay remaining gross receipts to general fund", [], ["different schedule or distribution by law"], "quarterly", "", "", [], ""⟩,
        ⟨.power, "city and county governing bodies", "alter remaining gross receipts distribution by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board", "submit agreement resolutions and formula to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal of governing body consent", "profits distributed according to original formula", [], [], "beginning next quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 12⟩, [⟨.effect, "mixed beverages surcharge on non-city premises", "75 percent retained; 25 percent divided equally", [], [], "", "75% to 25%", "", [], ""⟩,
        ⟨.effect, "mixed beverages surcharge on airport premises", "divided equally among cities authorizing mixed beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 13⟩, [⟨.duty, "local board", "pay at least 90 percent quarterly", [], [], "within 30 days quarter end", "at least 90%", "", [], ""⟩,
        ⟨.duty, "local board", "adjust quarterly payment upon audit with next payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 14⟩, [⟨.duty, "recipient of alcoholism funds", "spend funds for substance abuse programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board spending alcoholism funds", "describe activity in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or person receiving alcoholism funds", "submit annual report describing spending", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 15⟩, [⟨.effect, "liquor sold below uniform price", "statutory distributions calculated at uniform price", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18B_806 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "local board", "destroy damaged beverages or donate or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.duty, "Commission", "dispose of Commission-owned damaged alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.duty, "Commission", "dispose of warehouse-damaged alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.duty, "Commission", "dispose of transit-damaged alcoholic beverages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "donate to hospital, sell to military, destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 5⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 6⟩, [⟨.procedure, "Commission", "sell damaged beverages by sealed bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 7⟩, [⟨.procedure, "Commission", "sell by negotiated offer and upset bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 8⟩, [⟨.procedure, "Commission", "sell damaged beverages by exchange", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "pay sale proceeds to State general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 9⟩, [⟨.duty, "local boards and Commission", "keep detailed records of beverage disposals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18B_807 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Commission", "adopt rules for ABC store operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_808 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "ABC store", "display pregnancy warning signs on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "Commission", "develop warning signs and distribute to boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "charge fee up to $25 per sign", [], [], "", "up to $25", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.duty, "Commission", "print signs on 110-pound paper with highlights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.duty, "Commission", "include specific pregnancy warning text on signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [⟨.duty, "Commission", "size sign at least 8.5x14 inches", [], [], "", "at least 8.5\" x 14\"", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 6⟩, [⟨.duty, "Commission", "include universal graphic depiction of pregnant female", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 7⟩, [⟨.duty, "Commission", "make signs bilingual in English and Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 8⟩, [⟨.duty, "local ABC board", "ensure store manager displays sign prominently", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18B_809 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "Commission", "restrict coolers under $1,500 total value", [], [], "", "under $1,500", "", [], ""⟩,
        ⟨.duty, "industry member", "affix permanent conspicuous branding to cooler", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_900 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "applicant or permittee", "be at least 21 years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "applicant or permittee", "be resident of North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/a", some 3⟩, [⟨.exemption, "corporate officer director or stockholder", "residency requirement", ["not responsible for day-to-day operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/b", some 4⟩, [⟨.exemption, "applicant or permittee", "residency requirement", ["executed qualifying resident power of attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/c", some 5⟩, [⟨.exemption, "applicant or permittee", "residency requirement", ["applying for specified vendor permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 6⟩, [⟨.duty, "applicant or permittee", "have no felony conviction within three years", [], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 7⟩, [⟨.duty, "applicant or permittee", "have no alcohol offense conviction within two years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 8⟩, [⟨.duty, "applicant or permittee", "have no misdemeanor controlled substance conviction", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 9⟩, [⟨.duty, "applicant or permittee", "not have had permit revoked within 3 years", [], ["revocation solely for nonpayment of fee"], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 10⟩, [⟨.duty, "applicant or permittee", "satisfy Article 1A outstanding final judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8", some 11⟩, [⟨.duty, "applicant or permittee", "be current on tax returns and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8/a", some 12⟩, [⟨.exemption, "special occasion permit applicant", "tax compliance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8/b", some 13⟩, [⟨.exemption, "limited special occasion permit applicant", "tax compliance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8/c", some 14⟩, [⟨.exemption, "special one-time permit applicant", "tax compliance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8/d", some 15⟩, [⟨.exemption, "salesman permit applicant", "tax compliance requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "decline action under 18B-104 for undue hardship", ["violation of (a)(3), (4), or (5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 16⟩, [⟨.definition, "convicted", "guilty finding plea or judgment entered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state felony conviction", "disqualifies if conduct is felony in NC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state misdemeanor alcohol or drug conviction", "disqualifies if offense in NC", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state permit revocation", "disqualifies if grounds for revocation in NC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 17⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 18⟩, [⟨.duty, "sole proprietorship owner", "qualify under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 19⟩, [⟨.duty, "member of firm association or partnership", "qualify under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2a", some 20⟩, [⟨.duty, "general partner in limited partnership", "qualify under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2b", some 21⟩, [⟨.duty, "LLC manager or 25 percent member", "qualify under subsection (a)", [], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 22⟩, [⟨.duty, "corporate officer, director, 25 percent stockholder", "qualify under subsection (a)", [], [], "", "at least 25%", "", [], ""⟩,
        ⟨.exemption, "corporate officer, director, 25 percent stockholder", "age 21 requirement", [], ["manager or day-to-day operations responsible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 23⟩, [⟨.duty, "corporate establishment manager", "qualify under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5", some 24⟩, [⟨.duty, "attorney-in-fact manager", "qualify under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/6", some 25⟩, [⟨.duty, "establishment manager or day-to-day operator", "qualify under subsection (a)", ["no listed person is manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 26⟩, [⟨.duty, "corporate off-premises establishment manager", "be at least 19 years old", [], [], "", "19 years", "", [], ""⟩,
        ⟨.duty, "corporate off-premises establishment manager", "meet requirements of (a)(3), (4), (5), (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 27⟩, [⟨.power, "convention center manager", "contract for food and beverage operations", ["approval of Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor with convention center", "meet qualifications of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 28⟩, [⟨.duty, "Department of Revenue", "provide tax compliance info upon Commission request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "issue or renew permit", ["Department of Revenue reports noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "G.S. 105-237 agreement", "satisfies tax compliance requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission permit actions under (a)(8)", "Chapter 150B does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s18B_901 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "Commission", "issue all ABC permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.exemption, "Commission", "no local notice required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.exemption, "Commission", "no local notice required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.exemption, "Commission", "no local notice required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 5⟩, [⟨.duty, "Commission", "give notice of application to city", ["establishment is inside a city", "u:retail permit under b1 to b4"], [], "before issuing retail permit", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice of application to county", ["establishment not inside city", "u:retail permit under b1 to b4"], [], "before issuing retail permit", "", "", [], ""⟩,
        ⟨.duty, "Commission", "allow 15 days for written objection", [], [], "15 days from notice mailing", "", "", [], ""⟩,
        ⟨.procedure, "local governing body", "state facts upon which objection based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 6⟩, [⟨.duty, "Commission", "be satisfied applicant and location suitable", [], [], "before issuing permit", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "return Zoning and Compliance Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 7⟩, [⟨.duty, "Commission", "consider reputation, character, and criminal record", [], [], "determining applicant and location suitability", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x44, "c/6", some 9⟩, [⟨.duty, "Commission", "consider zoning, neighborhood ABC permits, proximity", [], [], "determining applicant and location suitability", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/7", some 10⟩, [⟨.duty, "Commission", "consider recommendations of local governing body", [], [], "determining applicant and location suitability", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/8", some 11⟩, [⟨.duty, "Commission", "consider evidence of compliance with ABC laws", [], [], "determining applicant and location suitability", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/9", some 12⟩, [], true⟩,
    ⟨⟨x44, "c/9/a", some 13⟩, [⟨.duty, "Commission", "consider past violations within 12 months", [], [], "determining applicant and location suitability", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/9/b", some 14⟩, [⟨.duty, "Commission", "consider illegal drug activity evidence", [], [], "determining applicant and location suitability", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/9/c", some 15⟩, [⟨.duty, "Commission", "consider dangerous activities evidence", [], [], "determining applicant and location suitability", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c1", some 16⟩, [⟨.effect, "Commission discretion for cigar bar", "limited to factors in this Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "consider indoor smoking in cigar bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 17⟩, [⟨.power, "Commission", "determine suitability of applicant and location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s18B_902 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.procedure, "applicant", "submit notarized application on Commission form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying person under 18B-900(c)", "sign, swear application, submit fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "Commission with ALE Division", "investigate applicant and premises", [], [], "before issuing new permit", "", "", [], ""⟩,
        ⟨.permission, "Commission", "request assistance of local ABC officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "cooperate fully with investigation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Public Safety", "provide criminal record check", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ALE Division", "provide fingerprints, info, consent form to DPS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALE Division", "forward fingerprints to SBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Investigation", "forward fingerprints to FBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALE Division and Commission", "keep criminal record information privileged, confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Public Safety", "charge applicant fee for record check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "knowing false statement in application", "grounds for denying, suspending, revoking permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "knowingly make false statement in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 4⟩, [⟨.effect, "on-premises malt beverage permit fee", "$400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 5⟩, [⟨.effect, "off-premises malt beverage permit fee", "$400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 6⟩, [⟨.effect, "on-premises unfortified wine permit fee", "$400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/4", some 7⟩, [⟨.effect, "off-premises unfortified wine permit fee", "$400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/5", some 8⟩, [⟨.effect, "on-premises fortified wine permit fee", "$400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/6", some 9⟩, [⟨.effect, "off-premises fortified wine permit fee", "$400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/7", some 10⟩, [⟨.effect, "brown-bagging permit fee", "$400.00", [], ["restaurant seating under 50"], "", "$400.00", "", [], ""⟩,
        ⟨.effect, "brown-bagging permit fee", "$200.00", ["restaurant seating under 50"], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/8", some 11⟩, [⟨.effect, "special occasion permit fee", "$400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/9", some 12⟩, [⟨.effect, "limited special occasion permit fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/10", some 13⟩, [⟨.effect, "mixed beverages permit fee", "$1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/11", some 14⟩, [⟨.effect, "culinary permit fee", "$200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/12", some 15⟩, [⟨.effect, "unfortified winery permit fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/13", some 16⟩, [⟨.effect, "fortified winery permit fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/14", some 17⟩, [⟨.effect, "limited winery permit fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/15", some 18⟩, [⟨.effect, "brewery permit fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/16", some 19⟩, [⟨.effect, "distillery permit fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/17", some 20⟩, [⟨.effect, "fuel alcohol permit fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/18", some 21⟩, [⟨.effect, "wine importer permit fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/19", some 22⟩, [⟨.effect, "wine wholesaler permit fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/20", some 23⟩, [⟨.effect, "malt beverage importer permit fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/21", some 24⟩, [⟨.effect, "malt beverage wholesaler permit fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/22", some 25⟩, [⟨.effect, "bottler permit fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/23", some 26⟩, [⟨.effect, "salesman permit fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/24", some 27⟩, [⟨.effect, "vendor representative permit fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/25", some 28⟩, [⟨.effect, "nonresident malt beverage vendor fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/26", some 29⟩, [⟨.effect, "nonresident wine vendor permit fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/27", some 30⟩, [⟨.effect, "special one-time permit fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/28", some 31⟩, [⟨.effect, "winery special event permit fee", "$200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/29", some 32⟩, [⟨.effect, "mixed beverages catering permit fee", "$200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/30", some 33⟩, [⟨.effect, "guest room cabinet permit fee", "$1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/31", some 34⟩, [⟨.effect, "liquor importer/bottler permit fee", "$500.00", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/32", some 35⟩, [⟨.effect, "cider and vinegar manufacturer fee", "$200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/33", some 36⟩, [⟨.effect, "brew on premises permit fee", "$400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/34", some 37⟩, [⟨.effect, "wine producer permit fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/35", some 38⟩, [⟨.effect, "wine tasting permit fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/36", some 39⟩, [], true⟩,
    ⟨⟨x45, "d/37", some 40⟩, [⟨.effect, "wine shop permit fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/38", some 41⟩, [⟨.effect, "winemaking on premises permit fee", "$400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/39", some 42⟩, [⟨.effect, "wine shipper packager permit fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/40", some 43⟩, [⟨.effect, "malt beverage special event fee", "$200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/41", some 44⟩, [⟨.effect, "malt beverage tasting permit fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/42", some 45⟩, [⟨.effect, "spirituous liquor tasting permit fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/43", some 46⟩, [⟨.effect, "antique spirituous liquor permit fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/44", some 47⟩, [⟨.effect, "spirituous liquor special event fee", "$200.00", [], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/45", some 48⟩, [⟨.effect, "special auction permit fee", "$750.00", [], [], "", "$750.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/46", some 49⟩, [⟨.effect, "common area entertainment fee", "$750.00", [], [], "", "$750.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/47", some 50⟩, [⟨.effect, "delivery service permit fee", "$400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/48", some 51⟩, [⟨.effect, "nonresident spirituous liquor vendor fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/49", some 52⟩, [⟨.effect, "airport central storage permit fee", "$400.00", [], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/50", some 53⟩, [⟨.effect, "common carrier vehicle permit fee", "$1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/51", some 54⟩, [⟨.effect, "packaging and logistics permit fee", "$300.00", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/52", some 55⟩, [⟨.effect, "malt beverage shop permit fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/53", some 56⟩, [⟨.effect, "cotenant permit fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/54", some 57⟩, [⟨.effect, "bring your own beverage fee", "$100.00", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/55", some 58⟩, [⟨.effect, "mobile bar services permit fee", "$500.00", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/56", some 59⟩, [⟨.effect, "home maker special event fee", "$50.00", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 60⟩, [], true⟩,
    ⟨⟨x45, "f", some 61⟩, [⟨.effect, "subsection (d) application fee", "not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 62⟩, [⟨.duty, "Commission", "remit collected fees to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 63⟩, [⟨.duty, "applicant for certain permits", "submit beverage container recycling plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for mobile bar permit", "submit beverage container recycling plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "permittee unable to find recycler", "apply to Commission for one-year stay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permittee applying for stay", "detail recycling efforts and impediments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit stay applications to DEAO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DEAO", "investigate, summarize, certify or deny stay", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permittee with certified stay", "recycling requirement during one-year stay", [], [], "one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s18B_903 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "designated permits", "remain valid indefinitely", [], ["surrendered, suspended, or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "limited special occasion permit", "valid 48 hours before, after occasion", [], ["surrendered, suspended, or revoked"], "48 hours before and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.effect, "special one-time permit", "valid for period on permit", [], ["surrendered, suspended, or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.effect, "temporary permit", "valid for 90 days", [], ["surrendered, suspended, or revoked"], "90 days", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "deemed issued under (a)(1) or (a)(5)", [], [], "after 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.effect, "all other ABC permits", "valid one year May 1 to April 30", [], ["surrendered, suspended, or revoked"], "May 1 to April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 6⟩, [⟨.procedure, "permit renewal applicant", "apply on form provided by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewal application fee", "same as initial fee in 18B-902", [], ["specified exceptions"], "", "", "", [], ""⟩,
        ⟨.effect, "wine or malt beverage shop renewal fee", "$500.00", [], [], "", "$500.00", "", [], ""⟩,
        ⟨.effect, "mixed beverages or guest room fee", "$1,000", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.effect, "renewal fee", "not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b1", some 7⟩, [⟨.duty, "certain permit holders", "register annually on Commission form", [], [], "by May 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "certain permit holders", "pay $400.00 registration and inspection fee", [], [], "by May 1 of each year", "$400.00", "", [], ""⟩,
        ⟨.effect, "annual registration fee", "not refundable", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonpaying permit holder", "revocation of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b2", some 8⟩, [⟨.duty, "designated permit holder", "submit recycling plan or waiver application", [], [], "with annual registration or renewal", "", "", [], ""⟩,
        ⟨.duty, "mobile bar services permittee", "submit recycling plan or waiver application", [], [], "with annual renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b3", some 9⟩, [⟨.prohibition, "Commission", "revoke permit for unpaid fee before June 1", [], [], "until June 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify permittees with unpaid fees", [], [], "within 5 business days post-April 30", "", "", [], ""⟩,
        ⟨.effect, "late fee", "twenty-five percent of renewal or registration fee", ["submitted after April 30"], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 10⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x46, "c/1/a", some 12⟩, [⟨.effect, "all permits for establishment", "automatically expire and be surrendered", ["ownership of establishment changes"], ["subdivisions (2) and (2a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1/b", some 13⟩, [⟨.effect, "all permits for establishment", "automatically expire and be surrendered", ["new person acquires 25% firm interest"], ["subdivisions (2) and (2a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1/c", some 14⟩, [⟨.effect, "all permits for establishment", "automatically expire and be surrendered", ["new person acquires 25% corporate stock"], ["subdivisions (2) and (2a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x46, "c/2/a", some 16⟩, [⟨.duty, "successor operating establishment", "provide notice to Commission of ownership change", [], [], "prior to operating", "", "", [], ""⟩,
        ⟨.effect, "prior permittee", "not liable for successor's acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/b", some 17⟩, [⟨.duty, "successor operating establishment", "submit new permit application to Commission", [], [], "within 60 days of change", "", "", [], ""⟩,
        ⟨.effect, "establishment permits", "automatically expire and be surrendered", ["successor fails to apply within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.permission, "successor without local approvals", "submit sworn affidavit with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor", "send local approvals or denials to Commission", [], [], "within 3 business days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "successor", "operate during transition", ["local government finds noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/c", some 18⟩, [⟨.effect, "60-day application period", "allowed only once per 24 months", [], ["Commission grants waiver"], "", "once per 24 months", "", [], ""⟩,
        ⟨.duty, "Commission", "grant 24-month waiver", ["public health, safety, welfare not harmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/d", some 19⟩, [⟨.effect, "subdivision c/2", "applies only to permits in good standing", [], ["disqualifying violations within 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2/e", some 20⟩, [⟨.power, "successor", "operate establishment", [], [], "until Commission issues or denies application", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2a", some 21⟩, [⟨.exemption, "trust transfer by owner", "does not constitute change in ownership", ["transferor continues to operate establishment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust transfer by owner", "constitutes change in ownership", ["transferor ceases operating establishment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "notify Commission of cessation of operation", ["transferor ceases operating"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c1", some 22⟩, [⟨.permission, "designated permit holders", "conduct alternating proprietorships", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "host facility", "hold multiple permits at same facility", ["authorized by federal law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant producer in alternating arrangement", "maintain title and product responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "affiliated breweries", "allocate production to obtain wholesaler permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 23⟩, [⟨.duty, "corporate permittee", "submit application for substitution of manager", [], [], "within 30 days of hiring", "$10.00", "", [], ""⟩,
        ⟨.effect, "manager substitution application fee", "not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 24⟩, [⟨.prohibition, "permit holder", "transfer permit to another person or location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 25⟩, [⟨.power, "Commission", "issue duplicate ABC permits for damaged permits", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 26⟩, [⟨.power, "Commission", "issue new permits upon name change", [], [], "", "$10.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s18B_903_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Commission", "reissue permit to nonprofit organization", ["permit received within 18 months", "same representative and location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.procedure, "Commission", "require street address of event", [], [], "", "", "reissuing permit", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.procedure, "Commission", "require county of event", [], [], "", "", "reissuing permit", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.procedure, "Commission", "require date of event", [], [], "", "", "reissuing permit", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.procedure, "Commission", "require description of event", [], [], "", "", "reissuing permit", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.procedure, "Commission", "require representative contact and identity details", [], [], "", "", "reissuing permit", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.effect, "reissued limited special occasion permit", "valid 48 hours before and after occasion", [], [], "48 hours before and after", "", "", [], ""⟩,
        ⟨.effect, "reissued special one-time permit", "valid only for period stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.procedure, "applicant", "apply on Commission form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "same as initial fee in G.S. 18B-902", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reissuance fee", "not refundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 8⟩, [⟨.prohibition, "Commission and ALE Division", "investigate applicant and premises more than triennially", [], [], "once every three years", "", "", [], ""⟩,
        ⟨.power, "Commission", "request assistance of local ABC officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "cooperate fully with investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 9⟩, [⟨.penalty, "person knowingly making false statement", "permit action under G.S. 18B-104; Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18B_904 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "ABC permit", "authorizes activity only on named premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue permit to business owner or management company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ABC Commission", "determine if management agreement delegates sufficient control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "establishment", "post permit in prominent place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "ABC permit", "automatically expires and must be surrendered", ["activity not commenced within six months"], [], "within six months", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive expiration for good cause", [], [], "before six-month expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 4⟩, [⟨.duty, "Commission", "notify Department of Revenue of permit issuance", [], [], "upon issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 5⟩, [⟨.duty, "Commission", "notify local board of permit issuance", [], [], "upon issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 6⟩, [⟨.duty, "Commission", "notify county governing body, sheriff, tax collector", [], [], "upon issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4", some 7⟩, [⟨.duty, "Commission", "notify city governing body, police chief, tax collector", ["establishment inside city"], [], "upon issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5", some 8⟩, [⟨.duty, "Commission", "notify ALE Division of permit issuance", [], [], "upon issuing permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 9⟩, [], true⟩,
    ⟨⟨x48, "e/1", some 10⟩, [⟨.power, "Commission", "commence contested case for suspension or revocation", ["location unsuitable or detrimental to neighborhood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 11⟩, [⟨.duty, "Commission", "suspend or revoke permit", ["permittee violates G.S. 18B-309"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "summarily suspend or revoke permit", ["permittee violates G.S. 18B-309(c) after notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promptly notify interested parties of summary order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary order", "remains in effect until modified or vacated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permittee", "commence contested case regarding summary order", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/3", some 12⟩, [⟨.power, "Commission", "commence contested case for revocation", ["two or more enumerated violations within 12 months"], [], "within 12-month period", "", "", [], ""⟩,
        ⟨.duty, "permittee and property owner", "monitor conduct on licensed premises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation under subdivision", "applies only to location where violations occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/4", some 13⟩, [⟨.duty, "Commission", "summarily suspend or revoke permits", ["undercover operation criteria and charges met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/4/a", some 14⟩, [⟨.procedure, "ALE agents or local officers", "consult Commission Legal Division on undercover operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/4/b", some 15⟩, [⟨.procedure, "law enforcement", "criminally charge five or more persons", ["upon execution of search warrant"], [], "", "5 or more persons", "", [], ""⟩,
        ⟨.duty, "Commission", "promptly notify permittee of summary order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summary order", "remains in effect until modified or vacated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permittee", "commence contested case regarding summary order", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 16⟩, [⟨.power, "governing body of city or county", "designate official to make suitability recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of city or county", "notify Commission of designated official", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated official", "testify at contested case hearing without further qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 17⟩, [⟨.permission, "local governments", "regulate sexually oriented businesses; require additional licensing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 18⟩, [⟨.permission, "permittee holding on-premises permit", "utilize extended area for outdoor consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/1", some 19⟩, [⟨.duty, "city or county", "adopt ordinance authorizing premises expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/2", some 20⟩, [⟨.duty, "permittee", "obtain written permission from property owner", ["property not owned by permittee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/3", some 21⟩, [⟨.duty, "permittee", "provide written notification and diagram to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/4", some 22⟩, [⟨.duty, "permittee", "visibly and vertically mark off extended area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/5", some 23⟩, [⟨.duty, "permittee", "maintain detailed diagram of extended area on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/6", some 24⟩, [⟨.prohibition, "permittee", "increase occupant load of licensed premises", [], [], "", "", "extended area", [], ""⟩,
        ⟨.definition, "occupant load", "occupant load under 2018 NC Building Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/7", some 25⟩, [⟨.duty, "permittee", "comply with applicable accessibility laws", [], [], "", "", "extended area", [], ""⟩], true⟩,
    ⟨⟨x48, "h/8", some 26⟩, [⟨.prohibition, "person", "exit extended area with alcoholic beverage", [], ["G.S. 18B-300.1", "to reenter premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/9", some 27⟩, [⟨.power, "Commission", "impose additional requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s18B_905 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Commission", "issue temporary permit for authorized activities", ["proper application and fee received"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "revoke temporary permit summarily without Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation or application withdrawal", "effective upon service or five business days after mailing", [], [], "five business days after mailing", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "no further notice required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18B_906 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "license", "includes ABC permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission permit action", "contested case under Chapter 150B", [], ["temporary permits", "G.S. 18B-904(e)(3)", "18B-900(a)(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.procedure, "Commission", "hold ABC permit hearings in enumerated locations", [], [], "", "18 cities; within 100 miles", "", [], ""⟩,
        ⟨.permission, "Commission and all parties", "agree to hearing at any place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "Commission", "hear evidence of post-hearing acts on suitability", ["admissible under G.S. 150B-29(a)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "new evidence heard under subsection", "not grounds for reversal or remand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18B_907 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Commission", "make permit forms available on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "allow electronic submission to extent practicable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit form with electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Commission", "accept electronic payments for permit fees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic payment", "payment by card or electronic funds transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "Commission", "charge fee to cover electronic processing costs", [], [], "", "not exceeding $5.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s18B_302, c_s18B_302_1, c_s18B_302_2, c_s18B_304, c_s18B_305, c_s18B_306, c_s18B_307, c_s18B_309, c_s18B_401, c_s18B_403_1, c_s18B_404, c_s18B_500, c_s18B_501, c_s18B_502, c_s18B_503, c_s18B_504, c_s18B_505, c_s18B_600, c_s18B_601, c_s18B_602, c_s18B_603, c_s18B_604, c_s18B_605, c_s18B_700, c_s18B_701, c_s18B_702, c_s18B_703, c_s18B_704, c_s18B_705, c_s18B_706, c_s18B_707, c_s18B_708, c_s18B_800, c_s18B_801, c_s18B_802, c_s18B_803, c_s18B_804, c_s18B_804_1, c_s18B_805, c_s18B_806, c_s18B_807, c_s18B_808, c_s18B_809, c_s18B_900, c_s18B_901, c_s18B_902, c_s18B_903, c_s18B_903_1, c_s18B_904, c_s18B_905, c_s18B_906, c_s18B_907]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18B_302, c_s18B_302_1, c_s18B_302_2, c_s18B_304, c_s18B_305, c_s18B_306, c_s18B_307, c_s18B_309, c_s18B_401, c_s18B_403_1, c_s18B_404, c_s18B_500, c_s18B_501, c_s18B_502, c_s18B_503, c_s18B_504, c_s18B_505, c_s18B_600, c_s18B_601, c_s18B_602, c_s18B_603, c_s18B_604, c_s18B_605, c_s18B_700].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18B_701, c_s18B_702, c_s18B_703, c_s18B_704, c_s18B_705, c_s18B_706, c_s18B_707, c_s18B_708, c_s18B_800, c_s18B_801, c_s18B_802, c_s18B_803, c_s18B_804, c_s18B_804_1, c_s18B_805, c_s18B_806, c_s18B_807, c_s18B_808, c_s18B_809, c_s18B_900, c_s18B_901, c_s18B_902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s18B_903, c_s18B_903_1, c_s18B_904, c_s18B_905, c_s18B_906, c_s18B_907].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T18B.N1

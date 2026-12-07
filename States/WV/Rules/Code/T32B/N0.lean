import UsLaw.Kernel.Norm
import States.WV.Code.T32B.S0

namespace States.WV.Rules.Code.T32B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T32B.«s32B-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T32B.«s32B-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T32B.«s32B-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T32B.«s32B-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T32B.«s32B-1-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T32B.«s32B-1-6»
noncomputable abbrev x6 : Sec := States.WV.Code.T32B.«s32B-1-7»
noncomputable abbrev x7 : Sec := States.WV.Code.T32B.«s32B-1-8»
noncomputable abbrev x8 : Sec := States.WV.Code.T32B.«s32B-1-9»
noncomputable abbrev x9 : Sec := States.WV.Code.T32B.«s32B-2-1»
noncomputable abbrev x10 : Sec := States.WV.Code.T32B.«s32B-2-10»
noncomputable abbrev x11 : Sec := States.WV.Code.T32B.«s32B-2-11»
noncomputable abbrev x12 : Sec := States.WV.Code.T32B.«s32B-2-12»
noncomputable abbrev x13 : Sec := States.WV.Code.T32B.«s32B-2-13»
noncomputable abbrev x14 : Sec := States.WV.Code.T32B.«s32B-2-2»
noncomputable abbrev x15 : Sec := States.WV.Code.T32B.«s32B-2-3»
noncomputable abbrev x16 : Sec := States.WV.Code.T32B.«s32B-2-4»
noncomputable abbrev x17 : Sec := States.WV.Code.T32B.«s32B-2-5»
noncomputable abbrev x18 : Sec := States.WV.Code.T32B.«s32B-2-6»
noncomputable abbrev x19 : Sec := States.WV.Code.T32B.«s32B-2-7»
noncomputable abbrev x20 : Sec := States.WV.Code.T32B.«s32B-2-8»
noncomputable abbrev x21 : Sec := States.WV.Code.T32B.«s32B-2-9»
noncomputable abbrev x22 : Sec := States.WV.Code.T32B.«s32B-3-1»
noncomputable abbrev x23 : Sec := States.WV.Code.T32B.«s32B-4-1»
noncomputable abbrev x24 : Sec := States.WV.Code.T32B.«s32B-4-2»

noncomputable def c_s32B_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Commissioner", "Auditor of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Board of trade", "person or group buying or selling commodity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "CFTC Rule", "rule regulation or order of CFTC", [], ["disallowed by commissioner within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "Commodity", "agricultural grain livestock metal fuel currency goods", [], ["specified by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [⟨.definition, "Commodity", "excludes numismatic coin with 15% metal premium", [], [], "", "at least 15% higher", "", [], ""⟩,
        ⟨.definition, "Commodity", "excludes real property or timber or agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 5⟩, [⟨.definition, "Commodity", "excludes art sold by dealers or owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 6⟩, [⟨.definition, "Commodity contract", "account or agreement for commodity investment", [], ["physical delivery within 28 days"], "", "", "", [], ""⟩,
        ⟨.effect, "commodity contract", "presumed offered or sold for speculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 7⟩, [⟨.definition, "Commodity Exchange Act", "Commodity Exchange Act 7 USC 1", [], ["disallowed by commissioner within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 8⟩, [⟨.definition, "Commodity futures trading commission", "independent regulatory agency established by Congress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 9⟩, [], true⟩,
    ⟨⟨x0, "h/1", some 10⟩, [⟨.definition, "Commodity merchant", "futures commission merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/2", some 11⟩, [⟨.definition, "Commodity merchant", "commodity pool operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/3", some 12⟩, [⟨.definition, "Commodity merchant", "commodity trading advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/4", some 13⟩, [⟨.definition, "Commodity merchant", "introducing broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/5", some 14⟩, [⟨.definition, "Commodity merchant", "leverage transaction merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/6", some 15⟩, [⟨.definition, "Commodity merchant", "associated person of merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/7", some 16⟩, [⟨.definition, "Commodity merchant", "floor broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h/8", some 17⟩, [⟨.definition, "Commodity merchant", "person required to register with CFTC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 18⟩, [⟨.definition, "Commodity option", "contract giving right to purchase commodity", [], ["exchange-registered option"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 19⟩, [⟨.definition, "Financial institution", "bank savings institution or trust company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 20⟩, [⟨.definition, "Offer", "offer to sell purchase or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "l", some 21⟩, [⟨.definition, "Person", "individual corporation partnership association government", [], ["CFTC market clearinghouse exchange"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "m", some 22⟩, [⟨.definition, "Precious metal", "silver gold platinum palladium copper other metals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "n", some 23⟩, [⟨.definition, "Sale or sell", "sale contract of sale or disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s32B_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "transact commodity contract or commodity option", [], ["section three or four"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.exemption, "registered futures commission or leverage merchant", "section two prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.exemption, "registered broker-dealer", "section two prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.exemption, "affiliate guaranteed by registered person", "section two prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 6⟩, [⟨.exemption, "member of designated contract market", "section two prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 7⟩, [⟨.exemption, "financial institution", "section two prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 8⟩, [⟨.exemption, "registered state securities broker-dealer", "section two prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.effect, "exemption under this section", "inapplicable to activity prohibited by CEA CFTC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32B_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.exemption, "CFTC-jurisdiction account, agreement or transaction", "exempt from section 32B-1-2 prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.exemption, "precious metals contract with physical delivery", "exempt from section 32B-1-2 prohibitions", [], [], "within 28 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/A", some 3⟩, [⟨.definition, "depository", "financial institution", [], [], "", "", "subdivision a/2", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/B", some 4⟩, [⟨.definition, "depository", "depository with warehouse receipts recognized by CFTC", [], [], "", "", "subdivision a/2", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/C", some 5⟩, [⟨.definition, "depository", "licensed or regulated storage facility", [], [], "", "", "subdivision a/2", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/D", some 6⟩, [⟨.definition, "depository", "commissioner-designated depository issuing certificate to purchaser", [], [], "", "", "subdivision a/2", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 7⟩, [⟨.exemption, "commodity merchant-to-merchant contract", "exempt from section 32B-1-2 prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 8⟩, [⟨.exemption, "contract with financial institution, insurer, or plan", "exempt from section 32B-1-2 prohibitions", [], ["self-employed IRA or IRA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 9⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 10⟩, [⟨.definition, "qualified seller", "precious metals seller with $5M net worth", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 11⟩, [⟨.definition, "qualified seller", "person storing metals with depositories three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 12⟩, [⟨.duty, "qualified seller", "file sworn notice of intent with commissioner", [], [], "prior to offer and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/A", some 13⟩, [⟨.procedure, "qualified seller", "include seller name, address, and controlling persons", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/B", some 14⟩, [⟨.procedure, "qualified seller", "include principal address, date, and registered agent", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/C", some 15⟩, [⟨.procedure, "qualified seller", "include net worth statement of $5 million", [], [], "", "$5,000,000", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/D", some 16⟩, [], true⟩,
    ⟨⟨x3, "b/3/D/i", some 17⟩, [⟨.procedure, "qualified seller", "include name and address of intended depositories", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/D/ii", some 18⟩, [⟨.procedure, "qualified seller", "include depositories used for previous three years", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/D/iii", some 19⟩, [⟨.procedure, "qualified seller", "include depository verifications of 3-year storage", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/E", some 20⟩, [⟨.procedure, "qualified seller", "include three-year audited financial statements", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/F", some 21⟩, [⟨.procedure, "qualified seller", "include 10-year statement of adverse proceedings", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/F/i", some 22⟩, [⟨.procedure, "qualified seller", "include securities or commodities litigation or proceedings", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/F/ii", some 23⟩, [⟨.procedure, "qualified seller", "include criminal proceedings", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/F/iii", some 24⟩, [⟨.procedure, "qualified seller", "include license denials, suspensions, or revocations", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/F/iv", some 25⟩, [⟨.procedure, "qualified seller", "include SRO suspensions or expulsions", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3/F/v", some 26⟩, [⟨.procedure, "qualified seller", "include statement that no proceedings occurred", [], [], "", "", "notice of intent", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 27⟩, [⟨.duty, "qualified seller", "notify commissioner of material changes", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 28⟩, [⟨.duty, "qualified seller", "furnish annual CPA examination report to purchasers", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "qualified seller", "furnish annual CPA examination report to commissioner", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 29⟩, [⟨.power, "commissioner", "waive subsection (b) exemption requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 30⟩, [⟨.power, "commissioner", "deny, suspend, revoke qualified seller authority", ["public interest and statutory ground"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 31⟩, [⟨.effect, "person", "subject to qualification action for incomplete notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 32⟩, [⟨.effect, "person", "subject to qualification action for criminal conviction", [], [], "within last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 33⟩, [⟨.effect, "person", "subject to qualification action for commodity injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/4", some 34⟩, [⟨.effect, "person", "subject to qualification action for license revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/5", some 35⟩, [], true⟩,
    ⟨⟨x3, "d/5/A", some 36⟩, [⟨.effect, "person", "subject to qualification action for foreign order", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/5/B", some 37⟩, [⟨.effect, "person", "subject to qualification action for SRO expulsion", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/5/C", some 38⟩, [⟨.effect, "person", "subject to qualification action for postal order", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/5/D", some 39⟩, [⟨.effect, "person", "subject to qualification action for cease-and-desist", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/5/E", some 40⟩, [⟨.effect, "person", "subject to qualification action for CFTC denial", [], [], "within last 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/6", some 41⟩, [⟨.effect, "person", "subject to qualification action for unethical act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/7", some 42⟩, [⟨.effect, "person", "subject to qualification action for supervisory failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 43⟩, [⟨.power, "commissioner", "summarily deny or suspend qualified seller exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "promptly notify person and set hearing", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.effect, "section 32B-2-10", "applies to subsequent proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 44⟩, [⟨.power, "commissioner", "deny or revoke qualified seller exemption", ["seller ceased, incompetent, or unlocated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 45⟩, [⟨.power, "commissioner", "issue rules or orders regulating transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s32B_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "person", "engage in business as commodity merchant", [], ["CFTC registered or CFTC exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.prohibition, "board of trade", "trade CFTC contract market commodities", [], ["designated for contract or option"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s32B_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.prohibition, "person", "cheat, defraud, or employ fraudulent scheme", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.prohibition, "person", "make false report, record, or material misstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.prohibition, "person", "engage in fraudulent transaction, act, or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.prohibition, "person", "misappropriate or convert funds, securities, or property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32B_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "act or omission of agent", "deemed act of principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "controlling person, partner, officer, or employee", "jointly and severally liable for violations", [], ["lack of knowledge and reasonable care"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32B_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "chapter", "does not affect commissioner securities authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_1_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "chapter", "protect investors and prevent commodity fraud", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_2_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "commissioner", "investigate possible violations of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.power, "commissioner", "investigate to aid enforcement of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.power, "commissioner", "publish information concerning chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.power, "commissioner", "subpoena witnesses and compel evidence production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 6⟩, [⟨.power, "commissioner or designated employee", "apply for court order compelling compliance", ["person fails to obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x9, "d/2/A", some 8⟩, [⟨.procedure, "commissioner or designated employee", "apply to Kanawha or local circuit court", ["person is within state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2/B", some 9⟩, [⟨.procedure, "commissioner or designated employee", "apply to appropriate court of state", ["person is outside state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32B_2_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "commissioner", "commence proceeding by notice or summary order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "enter notice of intent or summary order in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "commissioner", "promptly notify interested parties of entry and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "inform parties of hearing date and place", ["proceeding pursuant to notice of intent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "inform parties of 30-day hearing request rights", ["proceeding pursuant to summary order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "commissioner", "set hearing on own motion", ["proceeding pursuant to summary order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.effect, "summary order", "automatically becomes final order", [], [], "after thirty business days; i:no hearing requested or ordered", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.power, "commissioner", "modify, vacate or extend order", ["hearing requested or ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [], true⟩,
    ⟨⟨x10, "f/1", some 6⟩, [⟨.prohibition, "commissioner", "enter final order without appropriate notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 7⟩, [⟨.prohibition, "commissioner", "enter final order without opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/3", some 8⟩, [⟨.prohibition, "commissioner", "enter final order without written findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 9⟩, [⟨.duty, "commissioner", "conduct administrative hearing publicly", [], ["all respondents request private hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32B_2_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "aggrieved person", "petition Kanawha County circuit court for review", [], [], "within sixty days after order entry", "", "", [], ""⟩,
        ⟨.duty, "aggrieved person", "serve copy of petition upon commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "circuit court", "has exclusive jurisdiction of matter", [], ["court orders taking of additional evidence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "modify or set aside order", ["petition for review filed", "u:additional evidence ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "petition for review", "does not operate as stay", [], ["specifically ordered by court"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enforce order pending review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "commissioner", "file certified copy of order and record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file summary order, service evidence and affidavit", ["order became final by operation of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.power, "court", "order commissioner to take additional evidence", ["reasonable grounds shown for failure to adduce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.power, "commissioner", "modify findings and order on additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file additional evidence and modified order in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.duty, "court", "review petition based upon record before commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner's factual findings", "conclusive if supported by competent evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm, modify, enforce or set aside order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.effect, "circuit court judgment", "subject to review by Supreme Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32B_2_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "party alleging violation", "negate chapter exemptions in complaint or writ", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party claiming exemption", "bear burden of proof of exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_2_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "defendant", "affirmative defense for delayed physical delivery", ["subdivisions b and c satisfied", "s:action under s32B-1-2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "affirmative defense condition", "failure solely due to factors beyond seller's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.definition, "affirmative defense condition", "physical delivery completed within reasonable time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32B_2_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.power, "commissioner", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "commissioner", "impose civil penalty", [], [], "", "up to $10,000 per violation; up to $100,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.power, "commissioner", "initiate judicial enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.power, "commissioner", "take disciplinary action against licensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 6⟩, [⟨.power, "commissioner", "institute action for declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 7⟩, [⟨.power, "commissioner", "institute action for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 8⟩, [⟨.power, "commissioner", "institute action for disgorgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 9⟩, [⟨.power, "commissioner", "institute action for receiver or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 10⟩, [⟨.power, "commissioner", "institute action to permanently enjoin broker-dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32B_2_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "circuit court", "grant appropriate legal or equitable remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/2/A", some 3⟩, [⟨.power, "circuit court", "impose civil penalty", [], [], "", "up to $10,000 per violation; up to $100,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/B", some 4⟩, [⟨.power, "circuit court", "grant disgorgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/C", some 5⟩, [⟨.power, "circuit court", "grant declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/D", some 6⟩, [⟨.power, "circuit court", "order restitution to investors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/E", some 7⟩, [⟨.power, "circuit court", "appoint receiver or conservator for defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/F", some 8⟩, [⟨.power, "circuit court", "permanently enjoin acting as broker-dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x15, "a/3/A", some 10⟩, [⟨.power, "circuit court", "grant temporary restraining order", [], [], "", "", "about to violate chapter", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/B", some 11⟩, [⟨.power, "circuit court", "grant temporary or permanent injunction", [], [], "", "", "about to violate chapter", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/C", some 12⟩, [⟨.power, "circuit court", "grant writ of prohibition or mandamus", [], [], "", "", "about to violate chapter", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/D", some 13⟩, [⟨.power, "circuit court", "appoint receiver or conservator", [], [], "", "", "about to violate chapter", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 14⟩, [⟨.prohibition, "court", "require commissioner to post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 16⟩, [⟨.power, "circuit court", "grant remedies upon showing by other state", [], ["government defendant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 17⟩, [], true⟩,
    ⟨⟨x15, "c/2/A", some 18⟩, [⟨.power, "circuit court", "grant disgorgement for foreign violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2/B", some 19⟩, [⟨.power, "circuit court", "appoint receiver or conservator for foreign violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 20⟩, [], true⟩,
    ⟨⟨x15, "c/3/A", some 21⟩, [⟨.power, "circuit court", "grant temporary restraining order for foreign violation", [], [], "", "", "about to violate foreign law", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3/B", some 22⟩, [⟨.power, "circuit court", "grant injunction for foreign violation", [], [], "", "", "about to violate foreign law", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3/C", some 23⟩, [⟨.power, "circuit court", "grant writ of prohibition or mandamus", [], [], "", "", "about to violate foreign law", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3/D", some 24⟩, [⟨.power, "circuit court", "appoint receiver or conservator for foreign violation", [], [], "", "", "about to violate foreign law", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s32B_2_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.penalty, "willful violator of chapter", "fine up to $20,000 or prison; or both", [], [], "", "up to $20,000; up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.penalty, "willful violator of rule or order", "fine up to $20,000 or prison; or both", [], [], "", "up to $20,000; up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.penalty, "rule violator without knowledge", "fine only; no imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.power, "commissioner", "refer violation evidence to prosecuting attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecuting attorneys", "institute criminal proceedings under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32B_2_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "commissioner", "administer this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "commissioner and employees", "use nonpublic information for personal gain", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner and employees", "trade securities or commodities on unassimilated information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/1", some 3⟩, [⟨.effect, "commissioner information", "public under Freedom of Information Act", [], ["subdivision c/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x17, "c/2/A", some 5⟩, [⟨.effect, "investigation information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/B", some 6⟩, [⟨.effect, "FOIA-exempt information", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/2/C", some 7⟩, [⟨.effect, "federal agency information", "confidential", ["federal law forbids disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/3", some 8⟩, [⟨.power, "commissioner", "disclose confidential investigation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c/4", some 9⟩, [⟨.effect, "chapter", "does not create or negate legal privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32B_2_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "commissioner and employees", "cooperate with securities and law-enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner and employees", "bear expense of cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.power, "commissioner and employees", "make joint examinations or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.power, "commissioner and employees", "hold joint administrative hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.power, "commissioner and employees", "file and prosecute joint litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.power, "commissioner and employees", "share and exchange personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.power, "commissioner and employees", "share and exchange information and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.power, "commissioner and employees", "formulate and adopt mutual regulations and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/7", some 8⟩, [⟨.power, "commissioner and employees", "issue and enforce subpoenas for other agencies", ["information subject to lawful West Virginia subpoena"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32B_2_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "commissioner", "make, amend and rescind rules, forms, orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "commissioner", "define terms by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "commissioner", "classify commodities, contracts, persons and matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [⟨.prohibition, "commissioner", "adopt, amend, rescind rules, forms, orders", [], ["necessary in public interest or investor protection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.prohibition, "commissioner", "adopt, amend, rescind rules, forms, orders", [], ["consistent with chapter policy and provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.duty, "commissioner", "publish all rules and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.exemption, "person acting in good faith", "liability under chapter for conformity with rule", ["rule later amended, rescinded, or invalidated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32B_2_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "violator of chapter, rule or order", "appoints commissioner attorney for service of process", [], [], "", "", "noncriminal proceeding under chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_2_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.effect, "sections two, five, six", "apply to sellers and offerors to sell", [], [], "", "", "offer to sell made in state", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.effect, "sections two, five, six", "apply to sellers and offerors to sell", [], [], "", "", "offer to buy accepted in state", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [⟨.effect, "sections two, five, six", "apply to buyers and offerors to buy", [], [], "", "", "offer to buy made in state", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.effect, "sections two, five, six", "apply to buyers and offerors to buy", [], [], "", "", "offer to sell accepted in state", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 7⟩, [⟨.definition, "offer made in state", "offer originates from this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 8⟩, [⟨.definition, "offer made in state", "offer directed to and received in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 9⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 10⟩, [⟨.definition, "offer accepted in state", "acceptance communicated to offeror in state", ["not previously communicated outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 11⟩, [⟨.definition, "offer accepted in state", "acceptance directed to and received in state", ["not previously communicated outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 12⟩, [], true⟩,
    ⟨⟨x21, "e/1", some 13⟩, [⟨.exemption, "bona fide newspaper or publication", "offer not made in state", ["published outside or 2/3 circulation outside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 14⟩, [⟨.exemption, "radio or television program", "offer not made in state", ["originating outside this state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32B_3_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "commodity broker-dealer", "person effecting transactions in commodity contracts or options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "commodity sales representative", "person authorized and acting for commodity broker-dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "broker-dealers and sales representatives", "provide notice to commissioner of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "notice to commissioner", "constitutes record only, not license or authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32B_4_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "unconstitutional provision of chapter", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32B_4_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "prior law", "exclusively governs pending and pre-effective proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "maintain civil action under prior law", [], [], "after prior limitation period or 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "prior administrative orders", "remain in effect and governed by prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "prior law", "applies to pre-effective good faith offerings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraudulent transactions", "expressly subject to this chapter", ["undertaken prior to effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.procedure, "aggrieved party", "seek judicial review under section eleven", [], [], "within prior limit and 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s32B_1_1, c_s32B_1_2, c_s32B_1_3, c_s32B_1_4, c_s32B_1_5, c_s32B_1_6, c_s32B_1_7, c_s32B_1_8, c_s32B_1_9, c_s32B_2_1, c_s32B_2_10, c_s32B_2_11, c_s32B_2_12, c_s32B_2_13, c_s32B_2_2, c_s32B_2_3, c_s32B_2_4, c_s32B_2_5, c_s32B_2_6, c_s32B_2_7, c_s32B_2_8, c_s32B_2_9, c_s32B_3_1, c_s32B_4_1, c_s32B_4_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32B_1_1, c_s32B_1_2, c_s32B_1_3, c_s32B_1_4, c_s32B_1_5, c_s32B_1_6, c_s32B_1_7, c_s32B_1_8, c_s32B_1_9, c_s32B_2_1, c_s32B_2_10, c_s32B_2_11, c_s32B_2_12, c_s32B_2_13, c_s32B_2_2, c_s32B_2_3, c_s32B_2_4, c_s32B_2_5, c_s32B_2_6, c_s32B_2_7, c_s32B_2_8, c_s32B_2_9, c_s32B_3_1, c_s32B_4_1, c_s32B_4_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T32B.N0

import UsLaw.Kernel.Norm
import States.NV.Code.T91.S0

namespace States.NV.Rules.Code.T91.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T91.«s91.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T91.«s91.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T91.«s91.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T91.«s91.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T91.«s91.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T91.«s91.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T91.«s91.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T91.«s91.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T91.«s91.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T91.«s91.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T91.«s91.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T91.«s91.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T91.«s91.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T91.«s91.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T91.«s91.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T91.«s91.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T91.«s91.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T91.«s91.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T91.«s91.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T91.«s91.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T91.«s91.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T91.«s91.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T91.«s91.230»
noncomputable abbrev x23 : Sec := States.NV.Code.T91.«s91.240»
noncomputable abbrev x24 : Sec := States.NV.Code.T91.«s91.250»
noncomputable abbrev x25 : Sec := States.NV.Code.T91.«s91.260»
noncomputable abbrev x26 : Sec := States.NV.Code.T91.«s91.270»
noncomputable abbrev x27 : Sec := States.NV.Code.T91.«s91.280»
noncomputable abbrev x28 : Sec := States.NV.Code.T91.«s91.290»
noncomputable abbrev x29 : Sec := States.NV.Code.T91.«s91.300»
noncomputable abbrev x30 : Sec := States.NV.Code.T91.«s91.310»
noncomputable abbrev x31 : Sec := States.NV.Code.T91.«s91.320»
noncomputable abbrev x32 : Sec := States.NV.Code.T91.«s91.330»
noncomputable abbrev x33 : Sec := States.NV.Code.T91.«s91.340»

noncomputable def c_s91_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "protect investors, prevent fraud, coordinate laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 91.030 to 91.150", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Administrator", "Deputy of Securities appointed under NRS 225.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Board of trade", "person buying, selling, or receiving commodities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Commodity", "agricultural, grain or livestock product or by-product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Commodity", "metal or mineral including precious metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "Commodity", "gem or gemstone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "Commodity", "liquid, gaseous or other fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.definition, "Commodity", "foreign currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.definition, "Commodity", "all other goods, articles, products or items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 8⟩, [⟨.definition, "Commodity", "excludes numismatic coin with 15 percent premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 9⟩, [⟨.definition, "Commodity", "excludes real property, timber, agricultural products by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 10⟩, [⟨.definition, "Commodity", "excludes work of art sold by dealers or owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s91_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Commodity contract", "contract for purchase or sale of commodities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offered commodity contract", "presumed offered for speculation or investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Commodity contract", "excludes contract requiring physical delivery within 28 days", [], [], "within 28 calendar days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Commodity Exchange Act", "Commodity Exchange Act, 7 U.S.C. 1 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Commodity Futures Trading Commission", "independent regulatory agency administering Commodity Exchange Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Commodity merchant", "commodity merchant defined under Commodity Exchange Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩,
    ⟨⟨x8, "6", some 5⟩, [], true⟩,
    ⟨⟨x8, "7", some 6⟩, [], true⟩,
    ⟨⟨x8, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s91_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Commodity option", "option contract to buy or sell commodities", [], ["option traded on SEC-registered exchange"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Financial institution", "federally or state regulated bank, union, trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Offer", "offer to trade commodity contract or option", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Person", "includes government, governmental agency or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Person", "excludes CFTC contract market, clearinghouse, SEC exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Precious metal", "silver, gold, platinum, palladium, copper, specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s91_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Sale and sell", "contract of sale or disposition for value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Administrator", "administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "Administrator or employee", "use nonpublic information for personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator or employee", "deal based on information before market assimilates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "information collected by Administrator", "public records", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.effect, "private investigation information", "confidential", [], ["NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.effect, "undisclosable federal information", "confidential", [], ["NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.power, "Administrator", "disclose confidential information to authorized agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 7⟩, [⟨.effect, "chapter", "does not create or derogate legal privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s91_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Administrator and employees", "cooperate with securities agencies and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.power, "Administrator and employees", "conduct joint examinations or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "Administrator and employees", "hold joint administrative hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.power, "Administrator and employees", "file and prosecute joint litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.power, "Administrator and employees", "share and exchange personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.power, "Administrator and employees", "share and exchange information and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/f", some 7⟩, [⟨.power, "Administrator and employees", "formulate and adopt mutual regulations and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/g", some 8⟩, [⟨.power, "Administrator and employees", "issue and enforce subpoenas for other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s91_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "chapter", "does not impair Administrator powers under NRS 90", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "trade commodity contract or commodity option", [], ["NRS 91.200 and 91.210"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "exempt persons", "prohibitions in NRS 91.190 do not apply", [], ["transactions prohibited by Commodity Exchange Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "5", some 4⟩, [], true⟩,
    ⟨⟨x19, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s91_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.exemption, "CFTC exclusive jurisdiction transaction", "prohibitions in NRS 91.190 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.exemption, "precious metal contract with 7-day delivery", "prohibitions in NRS 91.190 do not apply", [], [], "within 7 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x20, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/c", some 7⟩, [⟨.exemption, "contract solely between commercial merchants", "prohibitions in NRS 91.190 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 8⟩, [⟨.exemption, "contract with institutional or exempt purchaser", "prohibitions in NRS 91.190 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 9⟩, [⟨.power, "Administrator", "adopt regulations prescribing transaction terms or exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s91_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "person", "act as commodity merchant without CFTC registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.exemption, "exempt person", "act as commodity merchant without CFTC registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.prohibition, "board of trade", "trade contract or option without CFTC designation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s91_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "person", "defraud another in commodity contract or option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "person", "make untrue statements or misleading omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.prohibition, "person", "engage in fraudulent practice, transaction, or advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.prohibition, "person", "misappropriate or convert another person's property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s91_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "NRS 91.190, 91.220 and 91.230", "apply to sellers and offerors to sell", ["offer to sell made in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "NRS 91.190, 91.220 and 91.230", "apply to sellers and offerors to sell", ["offer to buy made and accepted in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [⟨.effect, "NRS 91.190, 91.220 and 91.230", "apply to buyers and offerors to buy", ["offer to buy made in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [⟨.effect, "NRS 91.190, 91.220 and 91.230", "apply to buyers and offerors to buy", ["offer to sell made and accepted in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 6⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 7⟩, [⟨.definition, "offer made in this State", "offer originating from this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 8⟩, [⟨.definition, "offer made in this State", "offer directed to and received in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 9⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 10⟩, [⟨.definition, "offer accepted in this State", "acceptance communicated to offeror in this State", ["not previously communicated outside this State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 11⟩, [⟨.definition, "offer accepted in this State", "acceptance communicated to offeror in this State", ["not previously communicated outside this State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 12⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 13⟩, [⟨.definition, "offer not made in State", "offer circulated via non-domestic newspaper", [], [], "", "circulation over two-thirds outside State", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 14⟩, [⟨.definition, "offer not made in State", "offer broadcast via out-of-state radio or television", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s91_250 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "act, omission, or failure", "deemed act of principal and agent", [], [], "", "", "scope of employment or office", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "controlling person, partner, officer, employee", "jointly and severally liable with liable person", [], ["proves lacked knowledge exercising reasonable care"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91_260 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Administrator", "adopt regulations or issue orders", [], [], "", "", "public interest or investor protection", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "Administrator", "designate items not commodities by regulation or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.permission, "Administrator", "designate precious metals by regulation or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.permission, "Administrator", "prescribe forms by regulation or order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s91_270 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Administrator", "commence proceeding by notice or summary order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "enter notice or summary order in writing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Administrator", "enter notice or order without prior hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Administrator", "promptly notify interested parties of entry and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "inform interested parties of hearing details", ["proceeding is pursuant to notice of intent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "inform parties of hearing request rights", ["proceeding is pursuant to summary order"], [], "within 30 business days after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Administrator", "set summary order matter for hearing sua sponte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.effect, "summary order", "automatically becomes final order", ["no hearing requested or ordered", "30 business days after entry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "Administrator", "modify, vacate or extend order after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [], true⟩,
    ⟨⟨x26, "6/a", some 6⟩, [⟨.prohibition, "Administrator", "return final order without appropriate notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 7⟩, [⟨.prohibition, "Administrator", "return final order without opportunity for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/c", some 8⟩, [⟨.prohibition, "Administrator", "return final order without written findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "conduct administrative hearing publicly", [], ["granted joint request for private hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s91_280 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "person aggrieved by final order", "obtain judicial review in First Judicial District", [], [], "within 60 days after order entry", "", "", [], ""⟩,
        ⟨.procedure, "person aggrieved by final order", "serve copy of petition on Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "District Court", "has exclusive jurisdiction upon petition filing", [], ["court orders additional evidence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "modify or set aside order after filing", [], ["court orders additional evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "filing of petition for review", "does not stay order", [], ["specifically ordered by court"], "", "", "", [], ""⟩,
        ⟨.permission, "Administrator", "enforce or seek enforcement pending review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "Administrator", "certify and file order and record in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "certify and file summary order and affidavit", ["order final by operation of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "court", "order Administrator to take additional evidence", ["good cause shown for omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.power, "Administrator", "modify findings and order given additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "file additional evidence and modified findings or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.duty, "court", "review petition based upon record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrator factual findings", "conclusive if supported by evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm, modify, enforce or set aside order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.effect, "District Court judgment", "subject to appellate review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s91_290 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant for registration", "file irrevocable consent appointing Administrator for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "prohibited or actionable conduct", "deemed appointment of Administrator for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.procedure, "plaintiff", "send service notice and process by registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.procedure, "plaintiff", "file affidavit of compliance with court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s91_300 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.power, "Administrator", "make investigations regarding potential violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.power, "Administrator", "make investigations to aid chapter enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.power, "Administrator", "publish information concerning chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.power, "Administrator or designee", "administer oaths, subpoena witnesses and compel evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.power, "Administrator or designee", "apply for court order compelling subpoena compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [], true⟩,
    ⟨⟨x29, "5/a", some 7⟩, [⟨.procedure, "Administrator or designee", "address compliance request to First Judicial District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 8⟩, [⟨.procedure, "Administrator or designee", "address compliance request to district where served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/c", some 9⟩, [⟨.procedure, "Administrator or designee", "address compliance request to appropriate out-of-state court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 10⟩, [⟨.power, "Administrator", "issue and enforce subpoenas for out-of-state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s91_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "Administrator", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "Administrator", "take disciplinary action against licensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.power, "Administrator", "issue order imposing civil penalty", [], [], "", "maximum $10,000 per violation; maximum $100,000 multiple violations", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.power, "Administrator", "initiate judicial enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 6⟩, [⟨.power, "Administrator", "institute action for declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 7⟩, [⟨.power, "Administrator", "institute action for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 8⟩, [⟨.power, "Administrator", "institute action for disgorgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 9⟩, [⟨.power, "Administrator", "institute action for receiver or conservator appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 10⟩, [⟨.power, "Administrator", "institute action permanently enjoining commodity broker-dealer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s91_320 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "district court", "grant appropriate legal or equitable remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.power, "district court", "impose civil penalty", [], [], "", "maximum $10,000 per violation; maximum $100,000 multiple violations", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.power, "district court", "grant disgorgement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.power, "district court", "grant declaratory judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.power, "district court", "grant restitution to investors wishing restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.power, "district court", "appoint receiver or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 7⟩, [⟨.power, "district court", "permanently enjoin commodity broker-dealer or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 8⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 9⟩, [⟨.power, "district court", "grant temporary restraining order", ["defendant about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 10⟩, [⟨.power, "district court", "grant temporary or permanent injunction", ["defendant about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 11⟩, [⟨.power, "district court", "grant writ of prohibition or mandamus", ["defendant about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 12⟩, [⟨.power, "district court", "appoint receiver or conservator", ["defendant about to violate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 13⟩, [⟨.prohibition, "district court", "require Administrator to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s91_330 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "district court", "grant remedies for foreign commodity law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.power, "district court", "grant disgorgement for foreign law violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.power, "district court", "appoint receiver or conservator for Nevada assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 5⟩, [⟨.power, "district court", "grant temporary restraining order", ["defendant about to violate foreign law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 6⟩, [⟨.power, "district court", "grant injunction", ["defendant about to violate foreign law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 7⟩, [⟨.power, "district court", "grant writ of prohibition or mandamus", ["defendant about to violate foreign law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 8⟩, [⟨.power, "district court", "appoint receiver or conservator for Nevada assets", ["defendant about to violate foreign law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s91_340 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.penalty, "willful violator of chapter", "category C felony, fine, and restitution", [], ["subsection 2"], "", "fine up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.penalty, "willful violator of regulation or order", "=", [], ["subsection 2"], "", "fine up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.exemption, "violator of regulation or order", "must not be imprisoned", ["proves lack of knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.power, "Administrator", "refer violation evidence to prosecutors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or district attorney", "institute criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s91_010, c_s91_020, c_s91_030, c_s91_040, c_s91_050, c_s91_060, c_s91_070, c_s91_080, c_s91_090, c_s91_100, c_s91_110, c_s91_120, c_s91_130, c_s91_140, c_s91_150, c_s91_160, c_s91_170, c_s91_180, c_s91_190, c_s91_200, c_s91_210, c_s91_220, c_s91_230, c_s91_240, c_s91_250, c_s91_260, c_s91_270, c_s91_280, c_s91_290, c_s91_300, c_s91_310, c_s91_320, c_s91_330, c_s91_340]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s91_010, c_s91_020, c_s91_030, c_s91_040, c_s91_050, c_s91_060, c_s91_070, c_s91_080, c_s91_090, c_s91_100, c_s91_110, c_s91_120, c_s91_130, c_s91_140, c_s91_150, c_s91_160, c_s91_170, c_s91_180, c_s91_190, c_s91_200, c_s91_210, c_s91_220, c_s91_230, c_s91_240, c_s91_250, c_s91_260, c_s91_270, c_s91_280, c_s91_290, c_s91_300, c_s91_310, c_s91_320, c_s91_330, c_s91_340].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T91.N0

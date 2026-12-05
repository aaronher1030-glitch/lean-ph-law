import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T26.N18
open UsLaw

noncomputable def c_s301_6337_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6337-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6337-1», "a", some 0⟩, rules := [{ kind := .right, who := "person whose property levied", what := "pay amount due and have property restored", quote := "right to pay the amount due, together" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6337-1», "b", some 1⟩, rules := [{ kind := .right, who := "owner of real estate", what := "redeem sold property within 120 days", amt := "20 percent per annum", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "permitted to redeem the property sold" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6337-1», "c", some 4⟩, rules := [{ kind := .duty, who := "district director", what := "record redemption of real property", refs := [⟨UsLaw.Usc.T26.«s6340», "", none⟩], quote := "cause entry of the fact to be" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s301_6338_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6338-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6338-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "give certificate of sale to purchaser", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6338-1», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "execute deed of real property to purchaser", exc := ["redeemed under section 6337"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩, ⟨UsLaw.Usc.T26.«s6337», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6338-1», "c", some 2⟩, rules := [{ kind := .duty, who := "district director", what := "execute deed and record in registry", when := "declared purchased by United States", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6339_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6339-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "prima facie and conclusive evidence of sale", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "transfer delinquent's right, title, and interest", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "serve as notice and authority to transfer", cond := ["property consists of corporate stocks"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "serve as valid receipt for debt evidence", cond := ["subject is securities or debt evidence"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "a/5", some 5⟩, rules := [{ kind := .effect, who := "certificate of sale", what := "serve as notice and authority to transfer", cond := ["property consists of motor vehicle"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "b/1", some 7⟩, rules := [{ kind := .effect, who := "deed of sale", what := "prima facie evidence of facts stated", refs := [⟨UsLaw.Usc.T26.«s6338», "", none⟩, ⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "b/2", some 8⟩, rules := [{ kind := .effect, who := "deed of sale", what := "convey delinquent's right, title, and interest", cond := ["proceedings substantially in accordance with law"], refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6339-1», "c", some 9⟩, rules := [{ kind := .effect, who := "certificate of sale or deed", what := "discharge property from junior liens and encumbrances", refs := [⟨UsLaw.Usc.T26.«s6338», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6340_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6340-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6340-1», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "keep record of real property sales", refs := [⟨UsLaw.Usc.T26.«s6335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6340-1», "b", some 1⟩, rules := [{ kind := .effect, who := "certified copy of record", what := "serve as evidence of truth of facts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6341_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6341-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6341-1», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "determine and apportion expenses of levy sale", quote := "" }] }],
    worded := [none] }

noncomputable def c_s301_6342_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6342-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6342-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "apply realized money according to priority paragraphs", refs := [⟨UsLaw.Cfr.T26.«s301.6342-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6342-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6342-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6342-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "apply money first against proceedings expenses", refs := [⟨UsLaw.Usc.T26.«s6341», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6342-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "apply remaining money against specific tax liability", refs := [⟨UsLaw.Cfr.T26.«s301.6342-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6342-1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Internal Revenue Service", what := "apply remaining money against levy liability", refs := [⟨UsLaw.Cfr.T26.«s301.6342-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6342-1», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6342-1», "b", some 4⟩, rules := [{ kind := .duty, who := "district director", what := "credit or refund surplus proceeds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6343_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6343-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "a", some 0⟩, rules := [{ kind := .duty, who := "director", what := "promptly release levy and notify person", cond := ["conditions requiring release exist"], refs := [⟨UsLaw.Cfr.T26.«s301.6343-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6343-1», "c", some 27⟩, ⟨UsLaw.Cfr.T26.«s301.6343-1», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "director", what := "release levy", exc := ["b/1/A", "b/1/B"], when := "liability satisfied or limitations period lapsed", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/1/i/A", some 4⟩, rules := [{ kind := .exemption, who := "director", what := "need not release levy outside limitations", cond := ["taxpayer agreed in writing to extend"], refs := [⟨UsLaw.Usc.T26.«s6502», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/1/i/B", some 5⟩, rules := [{ kind := .exemption, who := "director", what := "need not release levy outside limitations", cond := ["court collection proceeding began within limitations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "director", what := "release levy if release will facilitate collection", refs := [⟨UsLaw.Usc.T26.«s6331», "e", some 18⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/2/i", some 8⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrative example of collection facilitation", refs := [⟨UsLaw.Cfr.T26.«s301.6343-1», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "director", what := "find collection facilitated by other conditions", refs := [⟨UsLaw.Cfr.T26.«s301.6343-1», "b/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/2/ii/C", some 12⟩, ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/2/ii/D", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/2/ii/A", some 10⟩, rules := [{ kind := .permission, who := "taxpayer", what := "arrange escrow to secure liability payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/2/ii/B", some 11⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deliver acceptable bond to secure payment", refs := [⟨UsLaw.Usc.T26.«s7101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/2/ii/C", some 12⟩, rules := [{ kind := .permission, who := "taxpayer", what := "pay director interest value in seized property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/2/ii/D", some 13⟩, rules := [{ kind := .permission, who := "taxpayer", what := "execute agreement extending statute of limitations", refs := [⟨UsLaw.Usc.T26.«s6502», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "director", what := "release levy on condition", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/4/ii/A", some 19⟩, rules := [{ kind := .procedure, who := "director", what := "consider taxpayer age, employment, ability to earn", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/4/ii/B", some 20⟩, rules := [{ kind := .procedure, who := "director", what := "consider reasonably necessary basic living expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/4/ii/C", some 21⟩, rules := [{ kind := .procedure, who := "director", what := "consider cost of living in geographic area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/4/ii/D", some 22⟩, rules := [{ kind := .procedure, who := "director", what := "consider amount of property exempt from levy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/4/ii/E", some 23⟩, rules := [{ kind := .procedure, who := "director", what := "consider extraordinary circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "b/4/ii/F", some 24⟩, rules := [{ kind := .procedure, who := "director", what := "consider any other hardship factor and release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "c", some 27⟩, rules := [{ kind := .duty, who := "director", what := "determine release and notify taxpayer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-1», "d", some 40⟩, rules := [{ kind := .duty, who := "director", what := "make expedited determination for essential business property", exc := ["seizure of perishable goods"], refs := [⟨UsLaw.Usc.T26.«s6336», "", none⟩, ⟨UsLaw.Usc.T26.«s6343», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 40] }

noncomputable def c_s301_6343_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6343-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "IRS", what := "return specific property levied upon", cond := ["property wrongfully levied upon"], quote := "The specific property levied upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "IRS", what := "return amount of money levied upon", cond := ["property wrongfully levied upon"], quote := "amount of money equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "IRS", what := "return amount received from sale", cond := ["property wrongfully levied upon"], refs := [⟨UsLaw.Usc.T26.«s6335», "e", some 4⟩], quote := "amount of money received by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "b", some 8⟩, rules := [{ kind := .duty, who := "person", what := "give written request to IRS official specified in Publication 4528", refs := [⟨UsLaw.Usc.T26.«s6343», "b", some 9⟩], quote := "must be given to the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "b/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "include name and address in written request", quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "b/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "include detailed description of property in request", quote := "detailed description of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "b/3", some 11⟩, rules := [{ kind := .duty, who := "person", what := "include basis for claiming interest in property", quote := "claimant's basis for claiming an interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "b/4", some 12⟩, rules := [{ kind := .duty, who := "person", what := "include taxpayer details levy date or statement", quote := "name and address of the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "c", some 13⟩, rules := [{ kind := .effect, who := "written request", what := "deemed adequate from original request date", cond := ["omitted information supplied within 30 days"], refs := [⟨UsLaw.Usc.T26.«s6532», "c", some 7⟩], quote := "considered to be adequate from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "d/1", some 15⟩, rules := [{ kind := .duty, who := "IRS", what := "pay interest from receipt date", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "Interest is paid at the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "d/2", some 16⟩, rules := [{ kind := .duty, who := "IRS", what := "pay interest from sale date", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "from the date of the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-2», "e", some 17⟩, rules := [{ kind := .effect, who := "section", what := "effective July 8, 2008", when := "July 8, 2008", quote := "effective on July 8, 2008" }] }],
    worded := [some 0, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s301_6343_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6343-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "return amount of money levied upon", cond := ["conditions in paragraph c exist"], refs := [⟨UsLaw.Cfr.T26.«s301.6343-3», "c", some 5⟩], quote := "amount of money equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "return amount received from sale", cond := ["conditions in paragraph c exist"], refs := [⟨UsLaw.Cfr.T26.«s301.6343-3», "c", some 5⟩], quote := "received by the United States from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "return specific property levied upon and purchased", cond := ["conditions in paragraph c exist"], refs := [⟨UsLaw.Cfr.T26.«s301.6343-3», "c", some 5⟩], quote := "specific property levied upon and purchased" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "return levied property in possession pending sale", refs := [⟨UsLaw.Cfr.T26.«s301.6343-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6335», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6343-3», "d", some 13⟩], quote := "may return levied upon property that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "c/1", some 6⟩, rules := [{ kind := .definition, who := "condition authorizing return", what := "levy premature or not in accordance with procedures", quote := "levy was premature or otherwise not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "c/2", some 7⟩, rules := [{ kind := .definition, who := "condition authorizing return", what := "taxpayer enters installment agreement under section 6159", exc := ["agreement provides property will not return"], refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩, ⟨UsLaw.Usc.T26.«s6343», "d", some 16⟩], quote := "enters into an agreement under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "c/3", some 8⟩, rules := [{ kind := .definition, who := "condition authorizing return", what := "return of property facilitates tax liability collection", quote := "facilitate the collection of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "c/4", some 9⟩, rules := [{ kind := .definition, who := "condition authorizing return", what := "return in best interests of taxpayer and US", refs := [⟨UsLaw.Cfr.T26.«s301.6343-3», "c/4/ii", some 11⟩], quote := "best interest of the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "c/4/ii", some 11⟩, rules := [{ kind := .duty, who := "IRS", what := "return property obtained pursuant to unlawful levy", cond := ["levy made in violation of law"], refs := [⟨UsLaw.Cfr.T26.«s301.6343-3», "d/1/i", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.6343-3», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.6343-3», "d/1/iii", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6343-3», "d/1/iv", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6343-3», "d/1/v", some 19⟩], quote := "will return to the taxpayer any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "d/1/i", some 15⟩, rules := [{ kind := .effect, who := "condition", what := "levy made without requisite 30-day notice", refs := [⟨UsLaw.Usc.T26.«s6330», "", none⟩], quote := "Without giving the requisite thirty-day notice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "d/1/ii", some 16⟩, rules := [{ kind := .effect, who := "condition", what := "levy made during divisible tax refund proceeding", refs := [⟨UsLaw.Usc.T26.«s6331», "i", some 30⟩], quote := "During the pendency of a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "d/1/iii", some 17⟩, rules := [{ kind := .effect, who := "condition", what := "levy made before investigation of property status", refs := [⟨UsLaw.Usc.T26.«s6331», "j", some 51⟩], quote := "Before investigation of the status" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "d/1/iv", some 18⟩, rules := [{ kind := .effect, who := "condition", what := "levy made during pendency of offer-in-compromise", refs := [⟨UsLaw.Usc.T26.«s6331», "k/1", some 59⟩], quote := "During the pendency of an offer-in-compromise" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6343-3», "d/1/v", some 19⟩, rules := [{ kind := .effect, who := "condition", what := "levy made during prohibited installment agreement period", refs := [⟨UsLaw.Usc.T26.«s6331», "k/2", some 62⟩], quote := "offer to enter into an installment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s301_6361_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6361-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "collect and administer each qualified tax of State", cond := ["State has in effect State agreement"], refs := [⟨UsLaw.Cfr.T26.«s301.6361-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6361-4», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "Federal Government", what := "impose fee or charge upon State for qualified tax administration", quote := "" },
        { kind := .effect, who := "provisions of subtitle F, G, chapter 24", what := "apply to collection and administration of qualified taxes", exc := ["modified by regulations under subchapter E"], refs := [⟨UsLaw.Cfr.T26.«s301.6361-4», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "extension of time", what := "constitute automatic extension of same amount of time for qualified tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "individual, estate, or trust", what := "file Federal income tax return and qualified tax return", when := "time prescribed pursuant to section 6072(a)", refs := [⟨UsLaw.Usc.T26.«s6072», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6362-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "individual, estate, or trust", what := "file Federal income tax return and qualified tax return", when := "time prescribed pursuant to section 6072(a)", refs := [⟨UsLaw.Usc.T26.«s6072», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "individual, estate, or trust", what := "file Federal income tax return and qualified tax return", when := "time prescribed pursuant to section 6072(a)", refs := [⟨UsLaw.Usc.T26.«s6072», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6362-6», "f", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "b/2", some 6⟩, rules := [{ kind := .duty, who := "individual, estate, or trust", what := "declare under penalties of perjury no other qualified tax liability", refs := [⟨UsLaw.Cfr.T26.«s301.6361-1», "b/1", some 2⟩], quote := "" },
        { kind := .effect, who := "declaration", what := "constitute return indicating no liability with respect to each tax", quote := "" },
        { kind := .effect, who := "Federal income tax return form without declaration", what := "constitute Federal income tax return only if no qualified tax liability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "c", some 7⟩, rules := [{ kind := .effect, who := "credit allowable under qualified tax law", what := "be allowed for tax liability to another State or subdivision", exc := ["credit fails requirements"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-4», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6361-1», "c/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "substantiate liability by filing return reporting it", cond := ["liability is with respect to qualified tax"], quote := "" },
        { kind := .power, who := "Commissioner", what := "require taxpayer claiming credit to complete form with return", cond := ["liability is not with qualified tax"], quote := "" },
        { kind := .duty, who := "taxpayer claiming credit", what := "identify other States, amounts, dates, and agree to notify adjustments", cond := ["required by Commissioner"], quote := "" },
        { kind := .right, who := "individual", what := "receive credit for withheld qualified tax against aggregate liabilities", refs := [⟨UsLaw.Usc.T26.«s31», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "employer", what := "deduct and withhold prescribed amount for qualified tax from wages", exc := ["withholding exception applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "f", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "d/2/i", some 15⟩, rules := [{ kind := .exemption, who := "employer", what := "not deduct qualified resident tax if other State withholding exceeds it", refs := [⟨UsLaw.Cfr.T26.«s301.6361-1», "c/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "d/2/ii/A", some 17⟩, rules := [{ kind := .exemption, who := "employer", what := "not deduct qualified nonresident tax if residents exempt by compact", refs := [⟨UsLaw.Cfr.T26.«s301.6361-1», "c/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "d/2/ii/B", some 18⟩, rules := [{ kind := .exemption, who := "employer", what := "not deduct qualified nonresident tax if resident State tax withholding exceeds", refs := [⟨UsLaw.Cfr.T26.«s301.6361-1», "c/1/ii", some 10⟩], quote := "" },
        { kind := .duty, who := "employee", what := "show residence State on Form W-4 and refile within 10 days", when := "within 10 days after changing State", quote := "" },
        { kind := .penalty, who := "employee", what := "be subject to penalty under section 7205", cond := ["failing W-4 requirements with intent to evade"], refs := [⟨UsLaw.Usc.T26.«s7205», "", none⟩], quote := "" },
        { kind := .duty, who := "employer", what := "determine source State and assume residence if no Form W-4", quote := "" },
        { kind := .duty, who := "employer", what := "withhold prescribed qualified resident tax under voluntary withholding agreement", refs := [⟨UsLaw.Cfr.T26.«s31.3402(p)-1», "", none⟩], quote := "" },
        { kind := .duty, who := "payer", what := "withhold specified whole dollar amount for qualified resident tax", cond := ["annuitant requests withholding", "combined withholding at least $5", "net payment at least $10"], amt := "min $5 combined, min $10 net", refs := [⟨UsLaw.Usc.T26.«s3402», "o/1/B", some 83⟩], quote := "" },
        { kind := .duty, who := "employer", what := "show Federal and qualified tax withholdings on W-2 and W-2P", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "d/3/ii/C", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "show residence State imposing qualified tax on W-2 and W-2P", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "d/3/ii/D", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "show nonresident qualified tax State and derived wages on W-2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "d/3/ii/E", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "show nonqualified income tax State or locality and withheld wages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "d/3/iii", some 27⟩, rules := [{ kind := .effect, who := "rules relating to deposit and remittance", what := "apply to amounts withheld with respect to qualified taxes", refs := [⟨UsLaw.Usc.T26.«s6302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "d/3/iii/A", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "separately indicate combined total withheld on Federal Tax Deposit form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "d/3/iii/B", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "separately indicate combined qualified taxes withheld on deposit form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "d/3/iii/C", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "separately indicate qualified taxes withheld per electing State", quote := "" },
        { kind := .right, who := "electing State", what := "obtain tax deposit data processed by IRS upon request", when := "no later than 10 working days after week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-1», "d/3/iv", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "indicate total withheld for each qualified tax on employment returns", quote := "" },
        { kind := .effect, who := "criminal offense with respect to qualified tax", what := "be treated as separate offense from similar Federal offense", refs := [⟨UsLaw.Usc.T26.«s7201», "", none⟩], quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "allocate collected amounts among Federal Government and States proportionally", quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "reallocate amounts upon subsequent collection, refund, or error determination", quote := "" },
        { kind := .effect, who := "allocation or reallocation to Federal liability", what := "be treated as refund of State income tax", refs := [⟨UsLaw.Usc.T26.«s111», "", none⟩], quote := "" },
        { kind := .effect, who := "allocation or reallocation to qualified tax", what := "be treated as payment of State income tax", refs := [⟨UsLaw.Usc.T26.«s164», "", none⟩], quote := "" },
        { kind := .duty, who := "Internal Revenue Service", what := "notify taxpayer in writing of nonproportional allocation or reallocation", quote := "" },
        { kind := .effect, who := "aggregate collected amount and tax liability", what := "include interest and penalties but exclude criminal fines", quote := "" },
        { kind := .duty, who := "Federal Government", what := "remit proportional share of collected criminal fine to affected State", exc := ["court decree governs allocation"], quote := "" },
        { kind := .effect, who := "court decree directing fine amounts", what := "govern allocation of criminal fine collected by Federal Government", quote := "" },
        { kind := .other, who := "Internal Revenue Service", what := "illustrative examples of collection and fine allocations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 15, some 16, some 17, some 18, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s301_6361_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6361-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "bring, contest, or obtain review of qualified tax civil action", quote := "Any person shall have the same right" },
        { kind := .definition, who := "person", what := "includes the Federal Government", scope := "/us/cfr/t26/s301.6361-2", quote := "the term “person” includes the Federal Government" },
        { kind := .effect, who := "civil judicial procedures", what := "replace civil judicial procedures under State law", exc := ["/us/cfr/t26/s301.6361-2/a"], quote := "such procedures shall replace civil judicial procedures" },
        { kind := .prohibition, who := "State court", what := "not decide amount of tax liability", cond := ["court holds qualified tax statute constitutional"], quote := "such court shall not proceed to decide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "b", some 3⟩, rules := [{ kind := .right, who := "Federal Government", what := "bring criminal action with respect to qualified tax", quote := "Only the Federal Government shall have" },
        { kind := .procedure, who := "Federal Government", what := "bring criminal action in court available under Federal law", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "Such an action shall be brought" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "c", some 4⟩, rules := [{ kind := .right, who := "any person", what := "same administrative rights with respect to qualified tax", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "Any person shall have the same rights" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "d", some 5⟩, rules := [{ kind := .duty, who := "Federal Government", what := "represent State's interests in qualified tax proceedings", exc := ["d/i", "d/ii"], quote := "the Federal Government shall appear on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "d/2/i", some 8⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "not represent State in State court constitutional proceedings", quote := "The Federal Government shall not so represent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "d/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "not represent State regarding relationship issues", cond := ["d/ii/A", "d/ii/B"], quote := "In proceedings in any court involving" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "d/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-2», "d/2/ii/B", some 11⟩, rules := [{ kind := .prohibition, who := "State and local government officials and employees", what := "not review Federal administrative determinations regarding qualified taxes", quote := "State and local government officials and employees" },
        { kind := .power, who := "Commissioner or delegate", what := "permit State to carry on supplementary operations", quote := "Commissioner or his delegate may, under" },
        { kind := .duty, who := "Commissioner or delegate", what := "allow electing State reasonable access to tax records", quote := "The Commissioner or his delegate shall," },
        { kind := .duty, who := "Secretary or delegate", what := "permit electing State to inspect verification workpapers", quote := "the Secretary or his delegate shall permit" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 9, some 10, some 11] }

noncomputable def c_s301_6361_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6361-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "promptly transfer collected amounts allocable to qualified taxes", quote := "shall be promptly transferred to each State" },
        { kind := .procedure, who := "Federal Government", what := "transfer funds at least every third business day", exc := ["State agrees to less frequent intervals"], quote := "Transfers of such amounts, based on percentages" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Office of Tax Analysis", what := "estimate percentage of collections attributable to State", when := "prior to beginning of each calendar year", quote := "based on an estimate which is to" },
        { kind := .duty, who := "Federal Government", what := "notify State of estimated transfer amount", when := "prior to beginning of each calendar year", quote := "Each State will be notified prior to" },
        { kind := .power, who := "Office of Tax Analysis", what := "revise percentage estimates throughout calendar year", quote := "Office of Tax Analysis shall, from time" },
        { kind := .effect, who := "payments to State", what := "adjusted accordingly upon revision of percentage estimates", quote := "the payments to the State will be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary or delegate", what := "determine difference between actual collections and transfers", when := "at least once annually", quote := "the Secretary or his delegate shall determine" },
        { kind := .effect, who := "difference amount", what := "charge against or addition to payable amounts", quote := "The amount of such difference, as so" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Federal Government", what := "transfer funds to designated State official", exc := ["Governor notifies of different official"], refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "d/5", some 19⟩], quote := "All funds transferred pursuant to section 6361(c)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6361_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6361-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-4», "a", some 0⟩, rules := [{ kind := .definition, who := "State agreement", what := "agreement between State and Federal Government under section 6363", refs := [⟨UsLaw.Usc.T26.«s6363», "", none⟩], quote := "The term “State agreement” means an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-4», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified tax", what := "qualified State individual income tax under section 6362", refs := [⟨UsLaw.Usc.T26.«s6362», "", none⟩], quote := "The term “qualified tax” means a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-4», "c", some 2⟩, rules := [{ kind := .definition, who := "Chapters and subtitles", what := "chapters and subtitles of Internal Revenue Code of 1954", quote := "References in regulations in this part under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-4», "d", some 3⟩, rules := [{ kind := .definition, who := "Subchapter E", what := "subchapter E of chapter 64 of Code", quote := "The term “subchapter E” means subchapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6361_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6361-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6361-5», "", none⟩, rules := [{ kind := .effect, who := "section 6361", what := "takes effect on specified January 1", refs := [⟨UsLaw.Usc.T26.«s6361», "", none⟩], quote := "Section 6361 shall take effect on" },
        { kind := .effect, who := "notice of election", what := "deemed filed only absent uncured defect notified to Governor", refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "c", some 13⟩], quote := "notice of election shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s301_6362_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6362-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-1», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified tax", what := "may be qualified resident tax or qualified nonresident tax", refs := [⟨UsLaw.Cfr.T26.«s301.6362-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6362-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6362-1», "c", some 4⟩], quote := "A qualified tax may be either" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-1», "b", some 1⟩, rules := [{ kind := .definition, who := "qualified resident tax", what := "resident income tax meeting statutory and regulatory requirements", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "", none⟩], quote := "shall be a “qualified resident tax”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-1», "c", some 4⟩, rules := [{ kind := .definition, who := "qualified nonresident tax", what := "nonresident wage/business tax meeting statutory and regulatory requirements", refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "b", some 4⟩], quote := "shall be a “qualified nonresident tax”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6362_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6362-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "a", some 0⟩, rules := [{ kind := .effect, who := "tax", what := "meets requirements of section 6362(b) only if adjusted properly", refs := [⟨UsLaw.Usc.T26.«s63», "", none⟩], quote := "A tax meets the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "tax", what := "may provide single rate or multiple rates varying with income", quote := "The tax may provide for either a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "b/1", some 6⟩, rules := [{ kind := .effect, who := "tax", what := "not disqualified by credit for income tax to another State", refs := [⟨UsLaw.Cfr.T26.«s301.6362-4», "c", some 4⟩], quote := "A credit meeting the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "tax", what := "not disqualified by tax on amount taxed under section 56", refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩], quote := "A tax is imposed on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "b/3", some 8⟩, rules := [{ kind := .effect, who := "tax", what := "not disqualified by credit for general sales tax", quote := "A credit is allowed against the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-2», "c", some 9⟩, rules := [{ kind := .procedure, who := "tax calculator", what := "make mandatory adjustments directly to taxable income", exc := ["paragraph (c)(2) of § 301.6362-4 applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-4», "c/2", some 8⟩], quote := "mandatory adjustments provided in paragraph (a) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6362_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6362-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "a", some 0⟩, rules := [{ kind := .effect, who := "tax", what := "meets requirements of section 6362(c) only if conditions met", cond := ["a/1", "a/2"], quote := "A tax meets the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "tax", what := "not disqualified by adjusting liability for specified gross income items", refs := [⟨UsLaw.Cfr.T26.«s301.6362-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6362-4», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s164», "a/4", some 4⟩], quote := "The amount of a taxpayer's liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "tax", what := "not disqualified by credit for tax of another State", refs := [⟨UsLaw.Cfr.T26.«s301.6362-4», "c", some 4⟩], quote := "A credit meeting the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/3", some 9⟩, rules := [{ kind := .effect, who := "tax", what := "not disqualified by general sales tax credit", quote := "A credit is allowed against the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-3», "c", some 10⟩, rules := [{ kind := .procedure, who := "tax calculator", what := "make no account of gross income adjustments on AGI", exc := ["specifically provided in paragraphs (a)(2), (b)(1)"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-4», "c/2", some 8⟩], quote := "no account shall be taken of any" },
        { kind := .prohibition, who := "tax calculator", what := "not adjust amount of Federal tax credit", quote := "no adjustment shall be made in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s301_6362_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6362-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-4», "a", some 0⟩, rules := [{ kind := .definition, who := "net State income tax deduction", what := "excess of section 164(a)(3) taxes over recoveries", refs := [⟨UsLaw.Usc.T26.«s164», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6362-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6362-3», "", none⟩], quote := "the “net State income tax deduction” shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "net tax-exempt income", what := "excess of paragraph (b)(1) sum over paragraph (b)(2) sum", refs := [⟨UsLaw.Cfr.T26.«s301.6362-4», "b/2", some 3⟩], quote := "the “net tax-exempt income” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "subject to tax interest from some, all, or no obligations", refs := [⟨UsLaw.Usc.T26.«s1016», "a/5", some 15⟩, ⟨UsLaw.Usc.T26.«s1016», "a/6", some 16⟩, ⟨UsLaw.Usc.T26.«s265», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6362-4», "b/1", some 2⟩], quote := "a State may, at its option," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-4», "c", some 4⟩, rules := [{ kind := .duty, who := "State tax law providing credit", what := "provide credit equals liability to other jurisdiction", refs := [⟨UsLaw.Cfr.T26.«s301.6362-2», "b/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/2", some 8⟩], quote := "the amount of the credit shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-4», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "taxpayer's liability", what := "capped at liability reported to other jurisdiction and substantiated", refs := [⟨UsLaw.Cfr.T26.«s301.6362-4», "c/1/B", some 7⟩], quote := "reported to the taxing authorities responsible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-4», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "credit allowed", what := "capped at resident tax multiplied by dual-taxed income over resident-taxed income", refs := [⟨UsLaw.Cfr.T26.«s301.6361-1», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6362-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6362-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6362-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6362-3», "b/1/ii", some 6⟩], quote := "shall not exceed the product of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s301_6362_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6362-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "tax", what := "meets requirements only if State simultaneously imposes qualified resident tax", refs := [⟨UsLaw.Cfr.T26.«s301.6362-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6362-3», "", none⟩], quote := "meets the requirements of section 6362(d)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "tax", what := "meets requirements only if computed by approved method", refs := [⟨UsLaw.Cfr.T26.«s301.6362-5», "b", some 8⟩], quote := "required to be computed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "tax", what := "meets requirements only if imposed on qualifying nonresident wage and business income", refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "d", some 17⟩], quote := "imposed only on the wage and other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "tax", what := "meets requirements only if not exceeding resident tax under formula", refs := [⟨UsLaw.Usc.T26.«s63», "d", some 43⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/4/ii", some 6⟩], quote := "does not exceed the amount of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/5", some 7⟩, rules := [{ kind := .effect, who := "wage or other business income", what := "considered income of individual under section 61", refs := [⟨UsLaw.Usc.T26.«s61», "", none⟩], quote := "considered as being the income of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "b", some 8⟩, rules := [{ kind := .effect, who := "tax", what := "satisfies paragraph (a)(2) if computed as percentage or progressive rates on excess", refs := [⟨UsLaw.Cfr.T26.«s301.6362-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "a/4/ii", some 6⟩], quote := "satisfies the requirement of paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/1", some 10⟩, rules := [{ kind := .definition, who := "wage and other business income", what := "wages under section 3401(a) with modifications", refs := [⟨UsLaw.Usc.T26.«s3401», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/1/ii", some 12⟩], quote := "Wages, as defined in section 3401(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/1/i", some 11⟩, rules := [{ kind := .effect, who := "amount of wages", what := "excludes section 3402(o) or (p) amounts and section 105(d) disability payments", refs := [⟨UsLaw.Usc.T26.«s105», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s3402», "o", some 80⟩, ⟨UsLaw.Usc.T26.«s3402», "p", some 102⟩], quote := "The amount of wages shall exclude" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/1/ii", some 12⟩, rules := [{ kind := .effect, who := "amount of wages", what := "reduced by directly related expenses deductible for adjusted gross income", quote := "reduced by those expenses which are directly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/2", some 13⟩, rules := [{ kind := .definition, who := "wage and other business income", what := "net earnings from self-employment as defined in section 1402(a)", refs := [⟨UsLaw.Usc.T26.«s1402», "a", some 0⟩], quote := "Net earnings from self-employment, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/3", some 14⟩, rules := [{ kind := .definition, who := "wage and other business income", what := "qualifying distributive share of trade or business of entity", refs := [⟨UsLaw.Usc.T26.«s1371», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1373», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/3/ii", some 16⟩], quote := "distributive share of income of any trade" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "d", some 17⟩, rules := [{ kind := .effect, who := "income attributable primarily to services", what := "derived from State only if services performed in State", refs := [⟨UsLaw.Cfr.T26.«s301.6362-7», "h", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "i", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "j", some 16⟩], quote := "derived from sources within a State only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/2/i", some 20⟩, rules := [{ kind := .effect, who := "income attributable primarily to investment", what := "derived from State according to records fairly reflecting allocation", refs := [⟨UsLaw.Cfr.T26.«s301.6362-7», "j", some 16⟩], quote := "allocable to such sources according to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/2/ii", some 21⟩, rules := [{ kind := .effect, who := "income attributable primarily to investment", what := "determined by multiplying income by average of property, payroll, and sales percentages", cond := ["taxpayer fails records allocation"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-5», "c/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "c/3", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/2/i", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/2/ii/A", some 22⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/2/ii/B", some 23⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/2/ii/C", some 24⟩], quote := "determined by multiplying the total of his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/2/ii/A", some 22⟩, rules := [{ kind := .definition, who := "property percentage", what := "average in-State property value divided by average total property value", quote := "percentage computed by dividing the average of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/2/ii/B", some 23⟩, rules := [{ kind := .definition, who := "payroll percentage", what := "in-State compensation divided by total compensation", refs := [⟨UsLaw.Cfr.T26.«s301.6362-5», "d", some 17⟩], quote := "percentage computed by dividing the total wages," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-5», "d/2/ii/C", some 24⟩, rules := [{ kind := .effect, who := "real estate investment income and loss", what := "considered entirely derived from State where real property located", quote := "considered as entirely derived from sources located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s301_6362_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6362-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state tax", what := "meets residence requirements of section 6362(e)", cond := ["residence determined under 6362(e) and this section"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6362-6», "b/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "state tax", what := "meets residence requirements of section 6362(e)", cond := ["part-year resident liability determined under paragraph (e)"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "b/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "state tax", what := "meets residence requirements of section 6362(e)", cond := ["current collection rules apply under paragraph (f)"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "f/1", some 36⟩, ⟨UsLaw.Cfr.T26.«s301.6362-6», "f/2", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "treated as resident of State", exc := ["subparagraph (5) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "h", some 14⟩], quote := "His principal place of residence" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "treated as resident of State", cond := ["US citizen or resident not resident elsewhere"], exc := ["subparagraph (5) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "h", some 14⟩], quote := "his domicile (as defined in subparagraph (3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "b/2/ii", some 10⟩, rules := [{ kind := .definition, who := "principal place of residence", what := "place which is an individual's primary home", refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "b/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "d/4/i", some 27⟩, rules := [{ kind := .effect, who := "trust", what := "treated as resident where most real property located", cond := ["real property is 50 percent or more"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "b/2/ii", some 10⟩], quote := "50 percent or more in value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "d/4/ii", some 28⟩, rules := [{ kind := .effect, who := "trust", what := "treated as resident where trustee resides or operates", cond := ["real property is less than 50 percent"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "b/2/ii", some 10⟩], quote := "less than 50 percent in value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "d/4/iii", some 29⟩, rules := [{ kind := .power, who := "Commissioner of Internal Revenue", what := "determine State of residence of trust", cond := ["residence cannot be ascertained under (i)-(ii)"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "d/4/i", some 27⟩, ⟨UsLaw.Cfr.T26.«s301.6362-6», "d/4/ii", some 28⟩], quote := "Commissioner of Internal Revenue shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "f/1", some 36⟩, rules := [{ kind := .duty, who := "individual", what := "subject to resident tax current collection provisions", cond := ["resident or expected principal place 30+ days"], exc := ["otherwise provided by Federal statute"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6362-6», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "", none⟩], quote := "In the case of a resident tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-6», "f/2", some 39⟩, rules := [{ kind := .duty, who := "individual", what := "subject to nonresident tax current collection provisions", cond := ["meets source wage expectation and not reciprocal"], exc := ["otherwise provided by Federal statute"], refs := [⟨UsLaw.Cfr.T26.«s301.6362-6», "f/1", some 36⟩, ⟨UsLaw.Cfr.T26.«s301.6362-5», "d", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6361-1», "d", some 12⟩], quote := "In the case of a nonresident tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 10, some 27, some 28, some 29, some 36, some 39] }

noncomputable def c_s301_6362_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6362-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "a", some 0⟩, rules := [{ kind := .effect, who := "State tax", what := "meets additional requirements of section 6362(f)", cond := ["State agreement is in effect for period"], refs := [⟨UsLaw.Cfr.T26.«s301.6361-4», "a", some 0⟩], quote := "A State agreement, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "b", some 1⟩, rules := [{ kind := .effect, who := "change made by State", what := "inoperative for taxable years in calendar year", exc := ["enacted before November 1 of year"], quote := "Any change made by the State" },
        { kind := .duty, who := "State laws", what := "apply subchapter E and regulations throughout agreement", quote := "the provisions of subchapter E and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "impose tax on individual income other than specified", refs := [⟨UsLaw.Cfr.T26.«s301.6362-5», "c", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6362-6», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6362-2», "b/2", some 7⟩], quote := "Such State does not impose any" },
        { kind := .effect, who := "section 56 tax", what := "treated as adjustment to qualified resident tax", refs := [⟨UsLaw.Cfr.T26.«s301.6362-2», "b/2", some 7⟩], quote := "a tax imposed on the amount" },
        { kind := .effect, who := "prior inactive tax laws", what := "disregarded during period State agreement in effect", quote := "tax laws which were in effect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "d", some 3⟩, rules := [{ kind := .duty, who := "individuals, estates, and trusts", what := "taxable years must coincide with federal chapter 1", quote := "The taxable years of all individuals" },
        { kind := .permission, who := "taxpayer", what := "have one short taxable year to coincide", when := "subchapter E begins to apply", quote := "may have one short taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "married individuals", what := "file joint State return if filing separate Federal", refs := [⟨UsLaw.Usc.T26.«s143», "", none⟩], quote := "prohibited from filing (1) a joint" },
        { kind := .prohibition, who := "married individuals", what := "file separate State returns if filing joint Federal", refs := [⟨UsLaw.Usc.T26.«s143», "", none⟩], quote := "separate returns for purposes for such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "f/1", some 6⟩, rules := [{ kind := .effect, who := "civil and criminal sanctions", what := "subtitle F and title 18 apply identically", refs := [⟨UsLaw.Cfr.T26.«s301.6362-7», "f/2", some 7⟩], quote := "Civil and criminal sanctions identical to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "f/2", some 7⟩, rules := [{ kind := .effect, who := "other sanctions or penalties", what := "do not apply to act or omission", refs := [⟨UsLaw.Cfr.T26.«s301.6361-1», "e", some 32⟩], quote := "No other sanctions or penalties apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/5", some 13⟩, rules := [{ kind := .effect, who := "State tax treatment", what := "conduit entities treatment corresponds to chapter 1", refs := [⟨UsLaw.Cfr.T26.«s301.6362-7», "g/1", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/2", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/3", some 11⟩, ⟨UsLaw.Cfr.T26.«s301.6362-7», "g/4", some 12⟩], quote := "corresponds to the tax treatment provided" },
        { kind := .power, who := "Commissioner of Internal Revenue", what := "require conduit entities supply information", quote := "authorize the Commissioner of Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "h", some 14⟩, rules := [{ kind := .effect, who := "Armed Forces relief", what := "section 514 relief is not diminished", refs := [⟨UsLaw.Cfr.T26.«s301.6362-5», "d", some 17⟩], quote := "relief provided to any member of" },
        { kind := .effect, who := "military service compensation", what := "not considered State-source income of nonresident", refs := [⟨UsLaw.Cfr.T26.«s301.6362-5», "d", some 17⟩], quote := "compensation for military service shall not" },
        { kind := .permission, who := "State", what := "subject nonmilitary income to qualified nonresident tax", quote := "such nonmilitary income may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "i", some 15⟩, rules := [{ kind := .effect, who := "State tax", what := "does not contravene specified transportation withholding laws", quote := "There is no contravention of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6362-7», "j", some 16⟩, rules := [{ kind := .effect, who := "State tax", what := "does not contravene Act of September 14, 1959", quote := "There is no contravention of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s301_6363_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6363-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "file notice of election with Secretary", when := "electing to enter State agreement", refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/3", some 9⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/4", some 10⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/5", some 11⟩], quote := "file notice of such election with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit written statement requesting agreement", quote := "Requesting that the Secretary enter into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit statement binding notification of enactments", refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2", some 4⟩], quote := "Binding the Governor and his successors" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "include certified copies and specifications of laws", refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/iv", some 8⟩], quote := "Certified copies of all laws of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "notice of election", what := "valid only if tax qualifies without condition", refs := [⟨UsLaw.Usc.T26.«s6362», "", none⟩], quote := "In order to have a valid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/3", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "submit certified copy of approval or amendment", quote := "A certified copy of an Act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/4", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "submit Attorney General statement or court judgment", quote := "A written statement by the State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "a/5", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "submit written specification of desired January 1", quote := "A written specification of the January" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "b", some 12⟩, rules := [{ kind := .procedure, who := "electing State", what := "file notice over 6 months before January", refs := [⟨UsLaw.Cfr.T26.«s301.6361-5», "", none⟩], quote := "file its notice of election more" },
        { kind := .procedure, who := "initial electing State", what := "file notice over 1 year before January", refs := [⟨UsLaw.Cfr.T26.«s301.6361-5», "", none⟩], quote := "notice of an election which causes" },
        { kind := .effect, who := "notice sent by mail", what := "deemed filed on mailing date if certified", quote := "deemed to be filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Governor of defects within 90 days", refs := [⟨UsLaw.Usc.T26.«s6362», "", none⟩], quote := "Secretary shall, within 90 days" },
        { kind := .effect, who := "unnotified defects", what := "waived after 90 days", quote := "Any such defect of which the" },
        { kind := .power, who := "Secretary", what := "permit retroactive cure of notified defects", quote := "permit any of such defects of" },
        { kind := .right, who := "State", what := "obtain judicial review of defect determination", refs := [⟨UsLaw.Cfr.T26.«s301.6363-4», "", none⟩], quote := "Judicial review of the Secretary's determination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter State agreement", cond := ["no timely defect notice or defects cured"], refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "d/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/2", some 16⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/3", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/4", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/5", some 19⟩, ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/6", some 20⟩], quote := "Secretary shall enter into a State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "State agreement", what := "specify next January 1 if executed post-November", refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "a/5", some 11⟩], quote := "in no event shall a State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Governor", what := "notify Secretary within 30 days of laws", refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "a/2", some 4⟩], quote := "notify the Secretary or his delegate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Governor", what := "furnish information needed to administer tax laws", quote := "furnish to the Secretary or his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Governor", what := "designate liaison official in State agreement", quote := "include a designation by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Governor", what := "designate fund recipient official in State agreement", refs := [⟨UsLaw.Cfr.T26.«s301.6361-3», "", none⟩], quote := "include a designation by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "d/6", some 20⟩, rules := [{ kind := .permission, who := "Secretary and Governor", what := "agree to provide for additional obligations", quote := "provide for additional obligations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-1», "e", some 21⟩, rules := [{ kind := .effect, who := "State agreement", what := "supersedes federal employee withholding agreement", refs := [⟨UsLaw.Usc.T5.«s5516», "", none⟩, ⟨UsLaw.Usc.T5.«s5517», "", none⟩], quote := "State agreement shall supersede an otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s301_6363_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6363-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "Governor", what := "file notice of withdrawal with Secretary", when := "State desires withdrawal", refs := [⟨UsLaw.Cfr.T26.«s301.6363-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6363-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6363-2», "a/3", some 3⟩], quote := "Governor shall file a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Governor", what := "submit request specifying cessation January 1", refs := [⟨UsLaw.Cfr.T26.«s301.6365-2», "b/2", some 3⟩], quote := "A request by the Governor of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "submit certified copy of legislative approval", quote := "A certified copy of an act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "submit written identification of coordination official", quote := "A written identification of the State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "b", some 4⟩, rules := [{ kind := .effect, who := "disqualifying change in law", what := "treated as notice of withdrawal", refs := [⟨UsLaw.Cfr.T26.«s301.6363-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6363-2», "c", some 5⟩], quote := "treated as a notification of withdrawal" },
        { kind := .duty, who := "Secretary", what := "notify Governor when change is so treated", quote := "Secretary shall notify the Governor in" },
        { kind := .power, who := "Secretary", what := "defer cessation of effectiveness to subsequent January", cond := ["Governor requests", "undue hardship"], quote := "cessation of effectiveness may be deferred" },
        { kind := .effect, who := "disqualifying change in law", what := "not given effect during agreement or litigation", refs := [⟨UsLaw.Cfr.T26.«s301.6363-4», "", none⟩], quote := "shall not be given effect for" },
        { kind := .exemption, who := "disqualifying change in law", what := "not treated as withdrawal if timely cured", when := "repealed or modified before November 1", quote := "not be so treated if, prior" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "c", some 5⟩, rules := [{ kind := .effect, who := "notice of withdrawal", what := "invalid if effective date under 6 months", exc := ["early withdrawal waived under subparagraph (2)"], refs := [⟨UsLaw.Cfr.T26.«s301.6363-2», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6363-2», "c/2/ii", some 9⟩], quote := "notice of withdrawal shall not be" },
        { kind := .power, who := "Secretary", what := "waive 6-month requirement for withdrawal", cond := ["State suffers hardship", "early withdrawal practicable"], refs := [⟨UsLaw.Cfr.T26.«s301.6363-2», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6363-2», "c/2/ii", some 9⟩], quote := "waive the 6-months requirement of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-2», "c/2/ii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9] }

noncomputable def c_s301_6363_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6363-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-3», "", none⟩, rules := [{ kind := .power, who := "State", what := "provide by law for transition rules", quote := "State may by law provide for" },
        { kind := .power, who := "Secretary", what := "agree to administer transition provisions", when := "requested by Governor", quote := "agree to administer such provisions either" }] }],
    worded := [none] }

noncomputable def c_s301_6363_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6363-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-4», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "file petition for review of adverse determination", when := "within 60 days after Governor notified", refs := [⟨UsLaw.Cfr.T26.«s301.6363-1», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6363-2», "b", some 4⟩, ⟨UsLaw.Usc.T26.«s6362», "", none⟩], quote := "file a petition for the review" },
        { kind := .duty, who := "clerk of the court", what := "transmit copy of petition to Secretary", when := "forthwith after petition filed", quote := "clerk of the court shall forthwith transmit" },
        { kind := .duty, who := "Secretary", what := "file record of proceedings in court", when := "thereupon", refs := [⟨UsLaw.Usc.T28.«s2112», "", none⟩], quote := "thereupon file in the court the record" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-4», "b", some 1⟩, rules := [{ kind := .power, who := "court of Appeals", what := "affirm or set aside action of Secretary", refs := [⟨UsLaw.Cfr.T26.«s301.6363-2», "b", some 4⟩], quote := "may affirm or set aside, in whole" },
        { kind := .power, who := "court of Appeals", what := "issue appropriate orders for litigation taxable years", refs := [⟨UsLaw.Cfr.T26.«s301.6363-2», "b", some 4⟩], quote := "may issue such other orders" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-4», "c", some 2⟩, rules := [{ kind := .effect, who := "judgment of Court of Appeals", what := "subject to review by Supreme Court", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩], quote := "subject to review by the Supreme Court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-4», "d", some 3⟩, rules := [{ kind := .effect, who := "provisions of subchapter E", what := "apply to State", cond := ["judgment determines State tax meets requirements"], when := "taxable years on or after first Jan 1", refs := [⟨UsLaw.Usc.T26.«s6362», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6365-2», "b", some 1⟩], quote := "provisions of subchapter E shall apply" },
        { kind := .effect, who := "provisions of subchapter E except section 6363", what := "cease to apply to State", cond := ["judgment determines State tax ceases to qualify"], when := "taxable years on or after first Jan 1", refs := [⟨UsLaw.Usc.T26.«s6363», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6365-2», "b", some 1⟩], quote := "shall cease to apply to the State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6363-4», "e", some 4⟩, rules := [{ kind := .right, who := "judicial proceedings", what := "receive preference and expeditious determination", cond := ["requested by Secretary or State"], refs := [⟨UsLaw.Usc.T26.«s6363», "", none⟩], quote := "entitled to receive a preference" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6365_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6365-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6365-1», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "include District of Columbia, exclude Puerto Rico and possessions", quote := "the term “State” shall include" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6365-1», "b", some 1⟩, rules := [{ kind := .definition, who := "Governor", what := "include Mayor of District of Columbia", quote := "term “Governor” shall include the Mayor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6365_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6365-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6365-2», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter E commencement or cessation", what := "apply to individuals' taxable years starting after date", exc := ["for purposes of chapter 24"], quote := "such commencement or cessation of applicability" },
        { kind := .effect, who := "cessation of subchapter E", what := "not affect prior rights duties and liabilities", quote := "does not affect rights, duties, and liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6365-2», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal withholding system", what := "apply to wages paid on or after January 1", refs := [⟨UsLaw.Cfr.T26.«s301.6363-3», "", none⟩], quote := "Federal withholding system provided in chapter 24" },
        { kind := .effect, who := "Federal withholding system", what := "apply to employee wages without regard to tax year", cond := ["employee subject to State qualified tax"], quote := "shall apply to his wages paid" },
        { kind := .effect, who := "Federal withholding system", what := "cease effective for wages paid after January 1", refs := [⟨UsLaw.Cfr.T26.«s301.6363-3», "", none⟩], quote := "shall cease to be effective for State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6401_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6401-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6401-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6401-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "overpayment", what := "payment of tax assessed or collected after limitations", quote := "Any payment of any internal revenue tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6401-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "overpayment", what := "allowable credits exceeding subtitle A tax reduced by credits", refs := [⟨UsLaw.Usc.T26.«s31», "", none⟩, ⟨UsLaw.Usc.T26.«s39», "", none⟩, ⟨UsLaw.Usc.T26.«s43», "", none⟩, ⟨UsLaw.Usc.T26.«s667», "b", some 4⟩], quote := "Any amount allowable for a taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6401-1», "b", some 3⟩, rules := [{ kind := .effect, who := "amount paid as tax", what := "not non-overpayment solely because no tax liability existed", quote := "not to constitute an overpayment solely" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6402_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-1», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "credit overpayment against outstanding tax liability", when := "within applicable period of limitations", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "may credit any overpayment of tax" },
        { kind := .duty, who := "Commissioner", what := "refund balance of overpayment to person", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "balance, if any, shall be refunded" }] }],
    worded := [none] }

noncomputable def c_s301_6402_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "IRS", what := "allow or make credit or refund after limitation period", exc := ["claim filed before period expires"], quote := "may not be allowed or made" },
        { kind := .prohibition, who := "taxpayer", what := "institute civil action for refund without timely claim", refs := [⟨UsLaw.Usc.T26.«s7422», "", none⟩], quote := "civil action for refund may not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file claim consistent with prescribed form or instructions", exc := ["hand-carried under § 301.6091-1(b)"], refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6611», "", none⟩, ⟨UsLaw.Usc.T26.«s7502», "", none⟩, ⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "claim, together with appropriate supporting evidence" },
        { kind := .duty, who := "taxpayer", what := "file claim per specific notice instructions", cond := ["filing in response to IRS notice"], quote := "claim must be filed in accordance" },
        { kind := .duty, who := "taxpayer", what := "file other claim at service center or portal", cond := ["not otherwise specified"], quote := "must be filed with the service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "IRS", what := "allow refund or credit after limitation period", exc := ["on grounds set forth in timely claim"], quote := "No refund or credit will be" },
        { kind := .duty, who := "taxpayer", what := "set forth detailed grounds and facts under perjury", quote := "claim must set forth in detail" },
        { kind := .effect, who := "noncompliant claim", what := "not considered for any purpose as refund claim", quote := "will not be considered for any purpose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "IRS", what := "lack authority to refund legally collected amounts equitably", quote := "does not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "c", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make claim on prescribed form", cond := ["particular form is prescribed"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-3», "", none⟩], quote := "claim must be made on the form" },
        { kind := .duty, who := "taxpayer", what := "use Form 843 for refund claims not otherwise provided", quote := "must be made on Form 843" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "d", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make separate claim for each return each period", scope := "income, gift, withholding, FICA, RRTA, FUTA", quote := "separate claim must be made for each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "e", some 8⟩, rules := [{ kind := .duty, who := "legal representative", what := "annex certified authority documents to refund claim", cond := ["refund claim filed after individual taxpayer's death"], quote := "certified copies of the letters testamentary" },
        { kind := .duty, who := "fiduciary", what := "state return was filed by fiduciary and still acting", cond := ["same fiduciary filed return and refund claim"], quote := "documentary evidence to establish the legal" },
        { kind := .duty, who := "fiduciary", what := "accompany claim with documentary authority evidence", cond := ["fiduciary differs from one filing return"], quote := "necessary documentary evidence should accompany" },
        { kind := .duty, who := "agent", what := "accompany claim with power of attorney", cond := ["claim executed by agent of assessed person"], quote := "power of attorney must accompany the claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "f/1", some 10⟩, rules := [{ kind := .duty, who := "IRS", what := "draw checks in names of persons entitled", quote := "Checks in payment of claims allowed will" },
        { kind := .permission, who := "IRS", what := "send checks direct or care of authorized agent", exc := ["claim reduced to judgment or settled"], quote := "checks may be sent direct to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "f/2", some 11⟩, rules := [{ kind := .duty, who := "IRS", what := "draw judgment/settlement checks to entitled persons", quote := "Checks in payment of claims which have" },
        { kind := .duty, who := "IRS", what := "send checks to Assistant Attorney General Tax Division", cond := ["claim reduced to judgment or settled"], quote := "will be sent to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "g", some 13⟩, rules := [{ kind := .definition, who := "misdirected direct deposit refund", what := "refund disbursed as direct deposit not into designated account", quote := "term misdirected direct deposit refund includes" },
        { kind := .permission, who := "taxpayer or authorized representative", what := "report missing direct deposit refund and request replacement", quote := "may report to the IRS that" },
        { kind := .duty, who := "taxpayer or authorized representative", what := "include required taxpayer and account information in report", cond := ["reporting misdirected direct deposit refund"], quote := "report must include the name of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "g/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "g/2/ii/A", some 18⟩, rules := [{ kind := .permission, who := "taxpayer", what := "report misdirected refund by calling IRS", quote := "By calling the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "g/2/ii/B", some 19⟩, rules := [{ kind := .permission, who := "taxpayer", what := "report misdirected refund on prescribed form per guidance", quote := "On the form prescribed by the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "g/2/ii/C", some 20⟩, rules := [{ kind := .permission, who := "taxpayer", what := "report misdirected refund to Office of Taxpayer Advocate", quote := "By contacting the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-2», "g/2/ii/D", some 21⟩, rules := [{ kind := .permission, who := "taxpayer", what := "submit report form at Taxpayer Assistance Center", quote := "submitting the appropriate form in person" },
        { kind := .duty, who := "IRS", what := "confirm overpayment was issued direct deposit not offset", cond := ["IRS receives misdirected deposit report"], quote := "IRS will confirm that the overpayment" },
        { kind := .duty, who := "IRS", what := "initiate refund trace requesting Bureau of Fiscal Service", cond := ["direct deposit was issued"], quote := "IRS will initiate a refund trace" },
        { kind := .procedure, who := "Bureau of Fiscal Service", what := "request return of misdirected refund from financial institution", quote := "" },
        { kind := .permission, who := "IRS", what := "contact financial institution directly to recover refund", quote := "IRS may contact the financial institution" },
        { kind := .duty, who := "IRS", what := "issue replacement refund in full amount", cond := ["IRS determines misdirected direct deposit occurred"], quote := "IRS will issue a replacement refund" },
        { kind := .procedure, who := "IRS", what := "apply procedures to any missing direct deposit refund", quote := "should be used for any refund" },
        { kind := .effect, who := "paragraph (a)(2), (b)(2), (c), (d)", what := "apply to claims filed on or after July 24, 2015", when := "on or after July 24, 2015", quote := "apply to claims for credit or refund" },
        { kind := .effect, who := "paragraph (a)(1), (b)(1), (e), (f)", what := "apply to claims filed before, on, or after July 24, 2015", quote := "apply to claims for credit or" },
        { kind := .effect, who := "paragraph (g)", what := "apply to reports made after December 22, 2020", when := "after December 22, 2020", quote := "applies to reports described in paragraph" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s301_6402_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6402-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make credit or refund claim on appropriate return", quote := "a claim for credit or refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual taxpayer", what := "make refund claim on Form 1040X", cond := ["Form 1040 or 1040A was filed"], quote := "a claim for refund shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporate taxpayer", what := "make refund claim on Form 1120X", cond := ["Form 1120 was filed"], quote := "a claim for refund shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make claim on appropriate amended return", cond := ["other return was filed"], quote := "a claim for credit or refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "return or amended return", what := "constitute claim for refund or credit", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7502-1», "", none⟩], quote := "constitute a claim for refund or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6/i", some 7⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "credit overpayment against outstanding tax liability", quote := "First, any outstanding liability for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6/ii", some 8⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "credit overpayment against assigned past-due support", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩], quote := "Second, in the case of an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6/iii", some 9⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "credit overpayment against past-due enforceable debt", refs := [⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "Third, past-due and legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6/iv", some 10⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "credit overpayment against unassigned past-due support", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩], quote := "Fourth, qualifying amounts of past-due" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "c", some 12⟩, rules := [{ kind := .effect, who := "IRS", what := "treat properly filed return as refund claim", refs := [⟨UsLaw.Usc.T26.«s6014», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "treat a properly filed income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "d", some 13⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "change refund election to estimated tax credit", cond := ["taxpayer elected overpayment refund"], quote := "may not thereafter change his election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "e", some 14⟩, rules := [{ kind := .duty, who := "nonresident alien or foreign corporation", what := "include tax identification number and entire income", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1446-3», "d/2", some 64⟩, ⟨UsLaw.Cfr.T26.«s1.1461-1», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.1474-1», "d/1/i", some 25⟩, ⟨UsLaw.Cfr.T26.«s301.6402-2», "b/1", some 4⟩], quote := "must contain the tax identification number" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-3», "f", some 15⟩, rules := [{ kind := .effect, who := "section rules", what := "apply to returns and payments", when := "on or after January 6, 2017", quote := "this section applies on or after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_6402_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6402-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-4», "a", some 0⟩, rules := [{ kind := .power, who := "IRS", what := "credit or refund overpayment before return examination", refs := [⟨UsLaw.Cfr.T26.«s301.6402-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-3», "", none⟩, ⟨UsLaw.Usc.T26.«s6405», "", none⟩], quote := "may credit or refund such overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-4», "b", some 1⟩, rules := [{ kind := .effect, who := "section rules", what := "apply to payments made", when := "on or after July 24, 2015", quote := "apply to payments made on or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6402_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6402-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce overpayment refund by notified past-due support owed", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩], quote := "reduce the amount of any overpayment" },
        { kind := .procedure, who := "past-due support", what := "collect by offset in same manner as tax liability", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩], quote := "Past-due support shall be collected by offset" },
        { kind := .duty, who := "State", what := "submit notification of qualifying past-due support to HHS", refs := [⟨UsLaw.Cfr.T26.«s301.6402-5», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6402-5», "c", some 10⟩], quote := "A State shall submit to the Department" },
        { kind := .procedure, who := "overpayment balance", what := "offset by notified past-due support after tax liability credit", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6402-5», "d", some 19⟩], quote := "Under paragraph (d), the balance of" },
        { kind := .duty, who := "IRS", what := "promptly refund overpayment not subject to offset to taxpayer", quote := "shall be promptly refunded to the taxpayer." },
        { kind := .duty, who := "IRS", what := "make monthly collection reports to HHS Secretary", quote := "shall make monthly collection reports to the" },
        { kind := .duty, who := "States", what := "reimburse Treasury Secretary for full cost of refund offset", refs := [⟨UsLaw.Cfr.T26.«s301.6402-5», "g", some 25⟩], quote := "States shall reimburse the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "b", some 3⟩, rules := [{ kind := .definition, who := "past-due support", what := "delinquent child or parent support obligation under court/admin order", quote := "the term “past-due support” means the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "past-due support", what := "qualify for offset", amt := ">= $150.00", refs := [⟨UsLaw.Cfr.T26.«s301.6402-5», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6402-5», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6402-5», "b/2/iv", some 9⟩], quote := "is not less than $150.00" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "submit past-due support liability notification on magnetic tape", when := "by October 1 of each year", refs := [⟨UsLaw.Cfr.T26.«s301.6402-5», "c", some 10⟩], quote := "submit a notification (or notifications) of liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "d", some 19⟩, rules := [{ kind := .permission, who := "Commissioner", what := "credit overpayment of tax against any outstanding tax liability", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6402-1», "", none⟩], quote := "the Commissioner may credit any overpayment of" },
        { kind := .procedure, who := "overpayment", what := "credit first to outstanding tax then to past-due support", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩], quote := "entire amount of the overpayment shall be" },
        { kind := .procedure, who := "overpayment", what := "offset past-due support before crediting future tax liability", refs := [⟨UsLaw.Usc.T26.«s6402», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩], quote := "offset by an amount of past-due support" },
        { kind := .procedure, who := "overpayment balance", what := "offset by notified past-due support remaining after tax credit", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩], quote := "balance of any overpayment remaining after a" },
        { kind := .duty, who := "IRS", what := "promptly refund overpayment amount not subject to offset", quote := "shall be promptly refunded to the taxpayer." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "e", some 23⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "notify taxpayer in writing of support offset", quote := "notify the taxpayer in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "f", some 24⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "transfer and pay collected offset amounts", quote := "shall be transferred to a special" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "g", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "bill and collect refund offset fee", amt := "$17.00 per offset", quote := "shall be billed and collected from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "h", some 26⟩, rules := [{ kind := .effect, who := "section rules", what := "apply to refunds payable", when := "on or before January 1, 1999", quote := "applies to refunds payable on or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "past-due support", what := "be collected by offset against overpayment", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6305», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6305-1», "", none⟩], quote := "Past-due support shall be collected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit liability notification for qualifying support", refs := [⟨UsLaw.Cfr.T26.«s301.6402-5», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6402-5», "c", some 10⟩], quote := "submit to the Department of Health" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "b/1", some 4⟩, rules := [{ kind := .definition, who := "past-due support", what := "delinquent child or spousal support obligation", quote := "means the amount of a delinquent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit notification on magnetic tape", when := "by October 1 each year", quote := "submit a notification (or notifications) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include taxpayer info in liability notification", refs := [⟨UsLaw.Cfr.T26.«s301.6402-5», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/2/iii", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/2/iv", some 16⟩], quote := "contain with respect to each taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consolidate and transmit data on magnetic tape", when := "by December 1 each year", quote := "consolidate and transmit to the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "c/4", some 18⟩, rules := [{ kind := .duty, who := "State", what := "promptly notify HHS of notification corrections", exc := ["notification increases past-due support owed"], quote := "promptly notify the Office of Child" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "d/1", some 20⟩, rules := [{ kind := .effect, who := "overpayment", what := "be credited to tax liability before support", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6402-1», "", none⟩], quote := "credited first against the outstanding tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "d/2", some 21⟩, rules := [{ kind := .duty, who := "IRS", what := "offset balance by notified past-due support", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩], quote := "shall be offset by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-5», "d/3", some 22⟩, rules := [{ kind := .duty, who := "IRS", what := "promptly refund overpayment balance to taxpayer", quote := "shall be promptly refunded to the" }] }],
    worded := [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 19, some 23, some 24, some 25, some 26] }

noncomputable def c_s301_6402_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6402-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer past-due legally enforceable debt to Service for tax refund offset", cond := ["has entered into agreement with Service"], quote := "may refer the past-due, legally enforceable" },
        { kind := .duty, who := "Service", what := "reduce taxpayer overpayment by debt owed to agency and properly referred", refs := [⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6402-3», "a/6/ii", some 8⟩], quote := "Service shall, after making appropriate credits" },
        { kind := .exemption, who := "debt subject to section 464 of Social Security Act", what := "section does not apply to past-due support", quote := "section does not apply to any debt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "OASDI overpayment", what := "section applies to OASDI overpayment if statutory requirements are met", refs := [⟨UsLaw.Usc.T31.«s3720A», "f/1", some 11⟩, ⟨UsLaw.Usc.T31.«s3720A», "f/2", some 12⟩], quote := "This section applies to OASDI overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "OASDI overpayment", what := "overpayment of benefits made under title II of Social Security Act", quote := "“OASDI overpayment” means any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Federal agency", what := "promulgate regulations under 31 U.S.C. 3720A for tax refund offset", scope := "eligibility for tax refund offset program", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "Has promulgated temporary of final regulations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "promulgate regulations under 31 U.S.C. 3716 for administrative offset", scope := "eligibility for tax refund offset program", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Has promulgated temporary or final regulations under 31 U.S.C. 3716" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "promulgate regulations under 5 U.S.C. 5514(a) for salary offset", exc := ["agency certified it will not refer employees"], scope := "eligibility for tax refund offset program", refs := [⟨UsLaw.Usc.T5.«s5514», "a", some 0⟩], quote := "Has promulgated temporary or final regulations under 5 U.S.C. 5514(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "notify Service in writing of specific legal impediment", cond := ["prohibited by Federal law from meeting requirements"], when := "prior to entering agreement with Service", refs := [⟨UsLaw.Cfr.T26.«s301.6402-6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6402-6», "c", some 11⟩], quote := "shall notify the Service in writing" },
        { kind := .duty, who := "Service", what := "determine in writing whether agency prohibited by Federal law", refs := [⟨UsLaw.Cfr.T26.«s301.6402-6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6402-6», "c", some 11⟩], quote := "Service will determine in writing whether" },
        { kind := .power, who := "Service", what := "waive in writing any requirement agency is legally prohibited from meeting", quote := "Service will waive in writing any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/1", some 12⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer debt within ten years after right of action accrues", exc := ["judgment debt or specifically exempt"], scope := "referral of debt for offset", quote := "debt is referred for offset within ten" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/2", some 13⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer debt if not currently collectible under 5 U.S.C. 5514(a)(1)", scope := "referral of debt for offset", refs := [⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "debt cannot be currently collected pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/3", some 14⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer debt ineligible for administrative offset or currently uncollectible", scope := "referral of debt for offset", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3716», "c/2", some 13⟩], quote := "debt is ineligible for administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/4", some 15⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer debt if taxpayer notified and given 60 days to repay", scope := "referral of debt for offset", quote := "agency has notified, or has made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/5", some 16⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer debt if taxpayer given 60 days for evidence and considered", scope := "referral of debt for offset", quote := "agency has given the taxpayer at least" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/6", some 17⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer debt disclosed to consumer reporting agency", exc := ["prohibited by 15 U.S.C. 1681c", "amount not exceeding $100"], scope := "referral of debt for offset", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩, ⟨UsLaw.Usc.T15.«s1681c», "", none⟩], quote := "debt has been disclosed by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/7", some 18⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer debt if debt is at least $25", amt := ">= $25", scope := "referral of debt for offset", quote := "debt is at least $25" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/8/i", some 20⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer OASDI overpayment if individual not currently entitled to benefits", scope := "referral of OASDI overpayment", quote := "individual is not currently entitled to monthly" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/8/ii", some 21⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer OASDI overpayment if notice describes mandatory waiver conditions", scope := "referral of OASDI overpayment", quote := "notice describes conditions under which the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "c/8/iii", some 22⟩, rules := [{ kind := .permission, who := "Federal agency", what := "refer OASDI overpayment if timely waiver request was considered", scope := "referral of OASDI overpayment", quote := "agency has considered the taxpayer's request" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "d/1", some 24⟩, rules := [{ kind := .effect, who := "reasonable attempt to notify", what := "agency uses most recent address from Service", exc := ["receives clear and concise notification of new address"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-6», "c/4", some 15⟩, ⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩, ⟨UsLaw.Usc.T26.«s6103», "m/4", some 510⟩, ⟨UsLaw.Usc.T26.«s6103», "m/5", some 519⟩], quote := "agency has made a reasonable attempt" },
        { kind := .definition, who := "Clear and concise notification", what := "written notice with name, identifying number, new address, and intent", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "Clear and concise notification means that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "d/2", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "accord taxpayer at least 30 days to request agency review", cond := ["evidence considered by agent or outside entity"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-6», "c/5", some 16⟩], quote := "taxpayer must be accorded at least 30" },
        { kind := .duty, who := "agency", what := "notify taxpayer of decision on unresolved dispute", refs := [⟨UsLaw.Cfr.T26.«s301.6402-6», "c/5", some 16⟩], quote := "agency must then notify the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "e", some 26⟩, rules := [{ kind := .duty, who := "Federal agency", what := "refer debt in time and manner prescribed by Service", quote := "Federal agency must refer a past-due" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "e/1", some 27⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "include taxpayer name and identifying number in referral", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "name and identifying number (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "e/2", some 28⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "include amount of past-due legally enforceable debt in referral", quote := "amount of such past-due and legally" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "e/3", some 29⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "include date debt became past-due in referral", quote := "date on which the debt became" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "e/4", some 30⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "include designation of referring agency or subagency in referral", quote := "designation of the Federal agency or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "e/5", some 31⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "certify trust fund deposit destination for OASDI overpayment", quote := "certification by the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "f", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify Service of referral error or received payment", refs := [⟨UsLaw.Cfr.T26.«s301.6402-6», "e", some 26⟩], quote := "agency shall promptly notify the Service" },
        { kind := .duty, who := "Service", what := "make appropriate correction of records", quote := "Service shall make the appropriate correction" },
        { kind := .prohibition, who := "agency", what := "increase debt amount or refer additional debtors after original referral", quote := "does not permit an agency to increase" },
        { kind := .permission, who := "agency", what := "refer additional debts for offset in subsequent tax refund offset years", quote := "agency may refer additional debts to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Service", what := "reduce overpayment by liabilities in specified priority order", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "An overpayment shall be reduced first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Service", what := "credit multiple agency debts in order of debt accrual", quote := "overpayment shall be credited against the" },
        { kind := .effect, who := "debt accrual time", what := "debt accrued when agency determines it became past due", quote := "debt shall be considered to have accrued" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "g/3", some 36⟩, rules := [{ kind := .duty, who := "Service", what := "reduce overpayment under 6402(a), (c), (d) before crediting future tax", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "Reduction of the overpayment pursuant to" },
        { kind := .duty, who := "Service", what := "refund remaining amount or apply to estimated tax if elected", refs := [⟨UsLaw.Usc.T26.«s6402», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "Any amount remaining after offset under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "h/1", some 38⟩, rules := [{ kind := .duty, who := "Service", what := "notify taxpayer in writing of offset amount, date, and agency", quote := "Service shall notify the taxpayer in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "h/2", some 39⟩, rules := [{ kind := .duty, who := "Service", what := "advise agency of debtor taxpayer names, addresses, IDs, and amounts", quote := "Service shall advise each agency of" },
        { kind := .duty, who := "Service", what := "notify agency of names and addresses of taxpayers filing joint return", cond := ["refund based on joint return"], quote := "Service shall notify the agency and furnish" },
        { kind := .duty, who := "Service", what := "notify non-debtor spouse on joint return of offset and steps", exc := ["non-debtor spouse already took steps prior to offset"], scope := "refund based on joint return", quote := "Service shall issue a notice in" },
        { kind := .duty, who := "Service", what := "pay non-debtor spouse share and deduct from amounts payable to agency", cond := ["person filing joint return takes appropriate action"], quote := "Service shall pay the person his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "j", some 43⟩, rules := [{ kind := .duty, who := "Service", what := "transfer collected amounts to FMS special account for each agency", quote := "Amounts collected under this section shall" },
        { kind := .duty, who := "Service", what := "deduct erroneous agency payment from amounts payable to agency", quote := "Service shall deduct the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "k", some 44⟩, rules := [{ kind := .duty, who := "agency", what := "enter agreement with Service and FMS to reimburse full costs", quote := "agency shall enter into a separate" },
        { kind := .duty, who := "Service", what := "deduct fees from amounts collected prior to disposition", quote := "fees shall be deducted from amounts" },
        { kind := .duty, who := "Service", what := "deposit fees in Treasury credited to relevant administrative appropriation accounts", quote := "fees shall be deposited in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "l", some 45⟩, rules := [{ kind := .effect, who := "reduction of refund", what := "not subject to judicial review or administrative review by Service", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩], quote := "shall not be subject to review" },
        { kind := .effect, who := "action against United States", what := "action to recover reduction not considered suit for tax refund", quote := "No action brought against the United" },
        { kind := .duty, who := "person", what := "bring recovery action against agency to which reduction was paid", quote := "action by any person seeking to recover" },
        { kind := .duty, who := "person", what := "bring action for Social Security overpayment against Secretary of HHS", quote := "must be taken against the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "m", some 46⟩, rules := [{ kind := .effect, who := "confidential tax information", what := "access and use restricted by 26 U.S.C. 6103", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "l/10", some 367⟩], quote := "Access to and use of confidential" },
        { kind := .duty, who := "agency", what := "comply with safeguard, recordkeeping, and reporting requirements", refs := [⟨UsLaw.Usc.T26.«s6103», "p/4", some 551⟩], quote := "Agencies receiving such information are subject" },
        { kind := .duty, who := "agency", what := "inform officers and employees of restrictions and penalties for misuse", quote := "agency shall inform its officers and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-6», "n", some 47⟩, rules := [{ kind := .effect, who := "§", what := "section applies to refunds payable after April 15, 1992 through January 1, 1998", when := "after 1992-04-15 and on or before 1998-01-01", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "section applies to refunds payable under" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s301_6402_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6402-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "fiduciary", what := "act as agent for group in certain matters", quote := "The fiduciary for the institution may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "IRS", what := "deal directly with common parent or fiduciary", quote := "The Internal Revenue Service may deal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/1", some 6⟩, rules := [{ kind := .definition, who := "carryback year group", what := "consolidated group with member that is insolvent financial institution", quote := "A carryback year group is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/2", some 7⟩, rules := [{ kind := .definition, who := "consolidated carryback year", what := "consolidated return year to which loss year loss carries back", quote := "A consolidated carryback year is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/3/i", some 9⟩, rules := [{ kind := .definition, who := "fiduciary", what := "FDIC in capacity as authorized receiver or conservator", quote := "The Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/3/ii", some 10⟩, rules := [{ kind := .definition, who := "fiduciary", what := "Resolution Trust Corporation in capacity as authorized receiver or conservator", quote := "The Resolution Trust Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/3/iii", some 11⟩, rules := [{ kind := .definition, who := "fiduciary", what := "entity established by federal law or federal agency identified by Commissioner", quote := "Any other entity established by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/4/i", some 13⟩, rules := [{ kind := .definition, who := "insolvent financial institution", what := "bank or domestic building and loan association in receivership on insolvency ground", quote := "On the ground that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/4/ii", some 14⟩, rules := [{ kind := .definition, who := "insolvent financial institution", what := "bank or association in receivership on other ground if later insolvent", quote := "On grounds other than insolvency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/5", some 15⟩, rules := [{ kind := .definition, who := "loss year", what := "taxable year for which carryback year group member claims carryback loss", quote := "A loss year is a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/6", some 16⟩, rules := [{ kind := .definition, who := "loss year group", what := "consolidated group with member that is insolvent financial institution during loss", quote := "A loss year group is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/7", some 17⟩, rules := [{ kind := .definition, who := "procedure effective date", what := "day IRS processed notice so all Service Centers have indicated access", quote := "The procedure effective date is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/7/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/8", some 20⟩, rules := [{ kind := .definition, who := "definitions in § 1.1502-1", what := "definitions in 26 CFR 1.1502-1 apply in this section", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T26.«s1.1502-1», "", none⟩], quote := "definitions contained in § 1.1502-1" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "c/1/i", some 23⟩, rules := [{ kind := .effect, who := "fiduciary", what := "deemed agent of loss year group to file consolidated loss return", cond := ["fiduciary satisfies notice requirements of paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1502-78», "", none⟩], quote := "deemed to be an agent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "c/1/ii", some 24⟩, rules := [{ kind := .effect, who := "fiduciary", what := "deemed agent to file refund claim or tentative carryback and receive", cond := ["fiduciary satisfies notice requirements of paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1502-78», "", none⟩], quote := "Of the carryback year group" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "c/1/iii", some 25⟩, rules := [{ kind := .effect, who := "fiduciary", what := "deemed agent for determining refund or carryback to paragraph (c)(2) extent", cond := ["fiduciary satisfies notice requirements of paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.1502-77», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1502-78», "", none⟩], quote := "only to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "c/2/i", some 27⟩, rules := [{ kind := .permission, who := "fiduciary", what := "act as agent for refund determinations if authorized by district director", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c/1/iii", some 25⟩], quote := "Authorized by the district director" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "c/2/ii", some 28⟩, rules := [{ kind := .permission, who := "fiduciary", what := "act as agent for refund determinations if requested by IRS", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c/1/iii", some 25⟩], quote := "Requested by the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "e/1/i", some 37⟩, rules := [{ kind := .duty, who := "fiduciary", what := "attach name and EIN of institution to refund claim", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c/2/ii", some 28⟩], quote := "The name and employer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "e/1/ii", some 38⟩, rules := [{ kind := .duty, who := "fiduciary", what := "attach name of fiduciary to refund claim", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c/2/ii", some 28⟩], quote := "The name of the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "e/1/iii", some 39⟩, rules := [{ kind := .duty, who := "fiduciary", what := "attach schedule demonstrating amount determined under paragraph (g) to refund claim", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c/2/ii", some 28⟩], quote := "A schedule demonstrating that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "e/1/iv", some 40⟩, rules := [{ kind := .duty, who := "fiduciary", what := "attach representation of insolvency under paragraph (b)(4) to refund claim", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c/2/ii", some 28⟩, ⟨UsLaw.Cfr.T26.«s301.6402-7», "b/4", some 12⟩], quote := "A representation that the institution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "e/1/v", some 41⟩, rules := [{ kind := .duty, who := "fiduciary", what := "attach representation that notice requirements of (d)(2)(i)-(ii) are met", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c/2/ii", some 28⟩], quote := "A representation that the fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "e/1/vi", some 42⟩, rules := [{ kind := .duty, who := "fiduciary", what := "attach executed penalties of perjury statement to refund claim", refs := [⟨UsLaw.Cfr.T26.«s301.6402-7», "c/2/ii", some 28⟩], quote := "A statement executed by an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6402-7», "l", some 80⟩, rules := [{ kind := .effect, who := "this section", what := "applies to refunds and tentative carryback adjustments paid after December 30, 1991", when := "after December 30, 1991", quote := "applies to refunds and tentative" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 27, some 28, some 37, some 38, some 39, some 40, some 41, some 42, some 80] }

noncomputable def c_s301_6403_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6403-1», "", none⟩, rules := [{ kind := .duty, who := "IRS", what := "apply overpayment against outstanding installments of tax", cond := ["installment of tax is overpaid"], quote := "overpayment shall first be applied against" },
        { kind := .duty, who := "IRS", what := "credit or refund overpayment under section 6402", cond := ["overpayment exceeds correct tax due"], refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-4», "", none⟩], quote := "overpayment shall be credited or refunded" }] }],
    worded := [none] }

noncomputable def c_s301_6404_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6404-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-0», "", none⟩, rules := [{ kind := .other, who := "IRS", what := "list paragraphs contained in §§ 301.6404-1 through 301.6404-4", refs := [⟨UsLaw.Cfr.T26.«s301.6404-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "", none⟩], quote := "lists the paragraphs contained in" }] }],
    worded := [none] }

noncomputable def c_s301_6404_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-1», "a", some 0⟩, rules := [{ kind := .power, who := "district director or service center director", what := "abate assessment or unpaid portion", cond := ["assessment excessive, late, or erroneous"], quote := "may abate any assessment, or unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "file claim for abatement of income, estate, or gift tax", quote := "No claim for abatement may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-1», "c", some 2⟩, rules := [{ kind := .right, who := "person assessed", what := "file claim on Form 843 for abatement of overassessment", exc := ["tax is income, estate, or gift tax"], refs := [⟨UsLaw.Cfr.T26.«s301.6091-1», "b", some 1⟩], quote := "may file a claim for abatement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-1», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue uniform instructions authorizing district directors to abate uneconomic amounts", quote := "may issue uniform instructions to district" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6404_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "abate assessment of interest on deficiency", cond := ["unreasonable error or delay in ministerial or managerial act"], refs := [⟨UsLaw.Usc.T26.«s6211», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6404», "e/1", some 8⟩], quote := "Commissioner may (in the Commissioner's discretion)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "abate assessment of interest on payment", cond := ["unreasonable error or delay in ministerial or managerial act"], refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6404», "e/1", some 8⟩], quote := "being erroneous or dilatory in performing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "a/2", some 4⟩, rules := [{ kind := .effect, who := "error or delay", what := "taken into account only if not taxpayer-attributable and post-contact", refs := [⟨UsLaw.Usc.T26.«s267», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩], quote := "taken into account only if no" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "b", some 5⟩, rules := [{ kind := .definition, who := "managerial act", what := "administrative act during processing involving lost records or personnel management", quote := "Managerial act means an administrative act" },
        { kind := .definition, who := "ministerial act", what := "procedural or mechanical act involving no judgment or discretion after prerequisites", quote := "Ministerial act means a procedural or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "c", some 8⟩, rules := [{ kind := .other, who := "IRS", what := "illustrate rules with examples", refs := [⟨UsLaw.Cfr.T26.«s301.6404-2», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6404-2», "a", some 0⟩], quote := "The following examples illustrate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "d", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applies to interest on deficiencies or payments for post-1996 years", when := "taxable years beginning after July 30, 1996", refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/2/i/A", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/2/i/B", some 14⟩, ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/2/i/C", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/2/iii/A", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/2/iii/B", some 19⟩], quote := "apply to interest accruing with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/2/i/A", some 13⟩, rules := [{ kind := .effect, who := "section", what := "applies to interest on estate tax for post-1996 deaths", when := "decedents dying after July 30, 1996", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "on estates of decedents dying after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/2/i/B", some 14⟩, rules := [{ kind := .effect, who := "section", what := "applies to interest on additional estate tax", when := "taxable events occurring after July 30, 1996", refs := [⟨UsLaw.Usc.T26.«s2032A», "c", some 34⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/1/B", some 9⟩], quote := "in the case of taxable events" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/2/i/C", some 15⟩, rules := [{ kind := .effect, who := "section", what := "applies to interest on additional estate tax", when := "taxable events occurring after December 31, 1996", refs := [⟨UsLaw.Usc.T26.«s2056A», "b/1/A", some 8⟩], quote := "in the case of taxable events" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "section", what := "applies to interest on gift tax for post-1996 gifts", when := "gifts made after December 31, 1996", quote := "on gifts made after December 31," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/2/iii/A", some 18⟩, rules := [{ kind := .effect, who := "section", what := "applies to interest on direct skips occurring at death", when := "transferor dies after July 30, 1996", quote := "On direct skips occurring at death," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-2», "d/2/iii/B", some 19⟩, rules := [{ kind := .effect, who := "section", what := "applies to interest on inter vivos direct skips, terminations, distributions", when := "occurring after December 31, 1996", quote := "On inter vivos direct skips, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s301_6404_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "abate penalty or addition to tax", cond := ["attributable to erroneous written advice", "requirements of paragraph b met"], quote := "shall be abated, provided the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "written advice was reasonably relied upon", quote := "written advice was reasonably relied upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "advice was issued in response to specific request", quote := "advice was issued in response to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "taxpayer provided adequate and accurate information", quote := "provided adequate and accurate information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "reliance rules apply for returns and continuing actions", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "b/1/i", some 3⟩], quote := "not be considered to have reasonably relied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b/2/v/A", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "legislation or treaty puts taxpayer on notice", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "b/2/ii", some 8⟩], quote := "Enactment of legislation or ratification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b/2/v/B", some 13⟩, rules := [{ kind := .effect, who := "taxpayer", what := "Supreme Court decision puts taxpayer on notice", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "b/2/ii", some 8⟩], quote := "decision of the United States Supreme Court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b/2/v/C", some 14⟩, rules := [{ kind := .effect, who := "taxpayer", what := "temporary or final regulations put taxpayer on notice", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "b/2/ii", some 8⟩], quote := "issuance of temporary or final regulations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b/2/v/D", some 15⟩, rules := [{ kind := .effect, who := "taxpayer", what := "IRB publication puts taxpayer on notice", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "b/2/ii", some 8⟩], quote := "issuance of a revenue ruling, a revenue procedure" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b/3/i", some 17⟩, rules := [{ kind := .effect, who := "taxpayer's representative", what := "representative must be eligible practitioner before Service", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "b/2/v/D", some 15⟩], quote := "representative is an attorney, a certified public accountant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "b/3/ii", some 18⟩, rules := [{ kind := .effect, who := "taxpayer's representative", what := "request must be accompanied by power of attorney", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "b/2/v/D", some 15⟩], quote := "accompanied by a power of attorney that is signed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "c", some 20⟩, rules := [{ kind := .definition, who := "advice", what := "response applying tax laws to facts concluding tax treatment", refs := [⟨UsLaw.Usc.T26.«s6404», "f", some 14⟩], quote := "response applies the tax laws to the specific facts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "d", some 23⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "complete and file Form 843 to claim abatement", refs := [⟨UsLaw.Usc.T26.«s6404», "f", some 14⟩], quote := "should complete and file Form 843" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "d/1", some 24⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit copy of written request for advice", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "d", some 23⟩], quote := "taxpayer's written request for advice" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "d/2", some 25⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit copy of erroneous written advice", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "d", some 23⟩], quote := "erroneous written advice furnished by the Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-3», "d/3", some 26⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit copy of tax adjustments report identifying penalty", refs := [⟨UsLaw.Cfr.T26.«s301.6404-3», "d", some 23⟩], quote := "report (if any) of tax adjustments" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 8, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 23, some 24, some 25, some 26] }

noncomputable def c_s301_6404_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "suspend interest, penalties, additions properly allocable to suspension period", cond := ["individual files timely subtitle A return", "IRS does not timely provide liability notice"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "b/4/i/B", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "c", some 43⟩], quote := "" },
        { kind := .effect, who := "IRS", what := "treat return filing date as date last document received", cond := ["taxpayer provides amended return showing tax increase"], when := "on or after December 21, 2005", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "IRS", what := "suspend interest, penalty, addition to tax, or additional amount", cond := ["taxpayer provides amended return showing tax decrease", "IRS proposes to adjust changed item or items"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a/2/ii", some 4⟩], quote := "" },
        { kind := .effect, who := "amended return or signed document", what := "serve as liability notice for items reported", cond := ["taxpayer owes additional amount of tax"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/2/ii", some 4⟩], quote := "" },
        { kind := .prohibition, who := "IRS", what := "suspend interest, penalty, addition on joint return after separate", exc := ["each spouse's required separate return was timely"], refs := [⟨UsLaw.Usc.T26.«s6013», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "paragraph (a)", what := "apply separately with respect to each item or adjustment", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/2/ii", some 4⟩], quote := "" },
        { kind := .effect, who := "suspension period", what := "begin day after 18-month or 36-month period closes", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/2/ii", some 4⟩], quote := "" },
        { kind := .effect, who := "suspension period", what := "end 21 days after notice mailed, hand-delivered, or amended return received", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/5/i", some 12⟩, rules := [{ kind := .effect, who := "suspension", what := "begin day after close of 18-month period", cond := ["notice provided on or after November 26, 2007", "return timely filed before November 26, 2007", "18-month period closed as of November 25, 2007", "IRS had not provided notice"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/5/i", some 12⟩], quote := "" },
        { kind := .effect, who := "suspension", what := "end 21 days after notice is provided", cond := ["notice provided on or after November 26, 2007", "return timely filed before November 26, 2007", "18-month period closed as of November 25, 2007"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a/5/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/5/ii", some 13⟩, rules := [{ kind := .effect, who := "suspension", what := "begin day after close of 36-month period", cond := ["notice provided on or after November 26, 2007", "return timely filed before November 26, 2007"], exc := ["18-month period closed as of November 25, 2007"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/5/ii", some 13⟩], quote := "" },
        { kind := .effect, who := "suspension", what := "end 21 days after notice is provided", cond := ["notice provided on or after November 26, 2007", "return timely filed before November 26, 2007"], exc := ["18-month period closed as of November 25, 2007"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/5/ii", some 13⟩], quote := "" },
        { kind := .procedure, who := "IRS", what := "provide notice in writing stating liability amount and basis", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a/5/ii", some 13⟩], quote := "" },
        { kind := .effect, who := "notice to partner or tax matters partner", what := "constitute sufficient notice to partner", cond := ["partnership under TEFRA", "partner could reasonably compute specific tax attributable"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a/5/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/7/iii", some 18⟩, rules := [{ kind := .permission, who := "IRS", what := "provide notice by mail or in person", refs := [⟨UsLaw.Usc.T26.«s6212», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "IRS", what := "mail notice of final partnership administrative adjustments to specified partners", cond := ["TEFRA partnership proceedings"], refs := [⟨UsLaw.Usc.T26.«s6223», "", none⟩], quote := "" },
        { kind := .duty, who := "TMP", what := "forward FPAA notice to partners not entitled direct notice", when := "within 60 days of FPAA mailing", refs := [⟨UsLaw.Usc.T26.«s6223», "", none⟩], quote := "" },
        { kind := .duty, who := "TMP", what := "provide administrative proceeding information to specified partners", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T26.«s301.6223(g)-1», "", none⟩], quote := "" },
        { kind := .duty, who := "pass-thru partners", what := "forward notice or information to indirect holders", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a/7/iii", some 18⟩], quote := "" },
        { kind := .effect, who := "information provided by IRS to TMP", what := "deemed notice to specified partners as of date provided", refs := [⟨UsLaw.Cfr.T26.«s301.6223(g)-1», "", none⟩], quote := "" },
        { kind := .exemption, who := "penalty imposed by section 6651", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "false or fraudulent return year", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "tax liability shown on a return", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "b/4/i/A", some 28⟩, rules := [{ kind := .definition, who := "gross misstatement", what := "substantial omission of income under section 6501(e)(1) or 6229(c)(2)", refs := [⟨UsLaw.Usc.T26.«s6501», "e/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "b/4/i/B", some 29⟩, rules := [{ kind := .definition, who := "gross misstatement", what := "gross valuation misstatement under section 6662(h)(2)(A) and (B)", refs := [⟨UsLaw.Usc.T26.«s6662», "h/2/A", some 68⟩, ⟨UsLaw.Usc.T26.«s6662», "h/2/B", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "b/4/i/C", some 30⟩, rules := [{ kind := .definition, who := "gross misstatement", what := "misstatement to which penalty under section 6702(a) applies", refs := [⟨UsLaw.Usc.T26.«s6702», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "gross misstatement items and overstated deductions", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "b/4/i/C", some 30⟩], quote := "" },
        { kind := .exemption, who := "listed transaction or undisclosed reportable transaction", what := "section 6404(g)(1) general suspension rule does not apply", refs := [⟨UsLaw.Usc.T26.«s6404», "g/1", some 20⟩, ⟨UsLaw.Usc.T26.«s6707A», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6011», "", none⟩], quote := "" },
        { kind := .effect, who := "listed or undisclosed reportable transaction pre-October 4, 2004 interest", what := "exception to interest suspension does not apply", cond := ["settlement initiative participant, acted in good faith, or closed transaction"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "b/4/i/C", some 30⟩], quote := "" },
        { kind := .permission, who := "IRS", what := "suspend interest accruing on or before October 3, 2004", cond := ["taxpayer acted reasonably and in good faith"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "b/4/i/C", some 30⟩], quote := "" },
        { kind := .effect, who := "taxpayer", what := "presumed to have acted reasonably and in good faith", cond := ["prompt settlement agreement entered on IRS or better terms", "taxpayer complied without unreasonable delay"], exc := ["rare and unusual circumstances harmful to tax administration"], refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "b/4/i/C", some 30⟩], quote := "" },
        { kind := .definition, who := "closed transaction", what := "assessment prevented by law or section 7121 closing agreement entered", when := "as of December 14, 2005", refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "c", some 43⟩, rules := [{ kind := .prohibition, who := "IRS", what := "suspend interest, penalty, or addition on excess carryback/refund overassessment", refs := [⟨UsLaw.Usc.T26.«s6411», "", none⟩], quote := "" },
        { kind := .effect, who := "18-month or 36-month notification period", what := "tolled for period to which section 183(e) election applies", cond := ["taxpayer elects under section 183(e)"], refs := [⟨UsLaw.Usc.T26.«s183», "e", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "suspension period", what := "tolled for period to which section 183(e) election applies", cond := ["taxpayer elects under section 183(e) after notification period passed"], refs := [⟨UsLaw.Usc.T26.«s183», "e", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6404-4», "d", some 48⟩, rules := [{ kind := .effect, who := "paragraph (b)(5)", what := "applies to interest accruing before, on, or after October 3, 2004", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "b/4/i/C", some 30⟩], quote := "" },
        { kind := .effect, who := "paragraphs (a), (b)(1) through (b)(4), and (c)", what := "effective on August 22, 2011", refs := [⟨UsLaw.Cfr.T26.«s301.6404-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "a/7/iii", some 18⟩, ⟨UsLaw.Cfr.T26.«s301.6404-4», "c", some 43⟩], quote := "" }] }],
    worded := [some 0, some 4, some 12, some 13, some 18, some 28, some 29, some 30, some 43, some 48] }

noncomputable def c_s301_6405_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6405-1», "", none⟩, rules := [{ kind := .procedure, who := "IRS", what := "report proposed refunds or credits over $100,000 to Joint Committee on Taxation", exc := ["attributable to disaster loss election under section 165(h)"], amt := "> $100,000", quote := "a report be made to the Joint" },
        { kind := .permission, who := "IRS", what := "make certain disaster loss refunds or credits prior to report submission", when := "after July 1, 1972", refs := [⟨UsLaw.Usc.T26.«s165», "h", some 22⟩], quote := "may be made prior to the submission" }] }],
    worded := [none] }

noncomputable def c_s301_6407_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6407-1», "", none⟩, rules := [{ kind := .effect, who := "date of first certification of overassessment", what := "considered date of allowance of refund or credit", quote := "considered as the date of allowance" }] }],
    worded := [none] }

noncomputable def c_s301_6411_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6411-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6411-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see Income Tax Regulations for rules under section 6411", refs := [⟨UsLaw.Usc.T26.«s6411», "", none⟩], quote := "see §§ 1.6411-1 to 1.6411-4" }] }],
    worded := [none] }

noncomputable def c_s301_6413_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6413-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6413-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see Employment Tax Regulations for rules under section 6413", refs := [⟨UsLaw.Usc.T26.«s6413», "", none⟩], quote := "see §§ 31.6413(a)-1 to 31.6413(c)-1" }] }],
    worded := [none] }

noncomputable def c_s301_6414_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6414-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6414-1», "a", some 0⟩, rules := [{ kind := .other, who := "taxpayer", what := "see Income Tax Regulations for refund of chapter 3 withholding", quote := "see § 1.6414-1 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6414-1», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "see Employment Tax Regulations for refund of chapter 24 withholding", quote := "see § 31.6414-1 of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6425_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6425-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6425-1», "", none⟩, rules := [{ kind := .other, who := "corporation", what := "see Income Tax Regulations for rules under section 6425", refs := [⟨UsLaw.Usc.T26.«s6425», "", none⟩], quote := "see §§ 1.6425-1 to 1.6425-3" }] }],
    worded := [none] }

noncomputable def c_s301_6501_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(a)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "IRS", what := "assess tax within 3 years after return filed", exc := ["tax collected by stamps"], quote := "shall be assessed within 3 years" },
        { kind := .duty, who := "IRS", what := "assess tax payable by stamp within 3 years after partial payment", cond := ["after tax became due"], quote := "assessment shall be made at any time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(a)-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "begin court proceeding without assessment after assessment limitations period expires", quote := "No proceeding in court without assessment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6501_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "early return", what := "considered filed on prescribed last day", exc := ["return referred to in paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s301.6501(b)-1», "b", some 1⟩], quote := "considered as filed on such last day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(b)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying employment or withholding return filed before April 15", what := "deemed filed on April 15 of succeeding calendar year", quote := "deemed filed on April 15" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(b)-1», "c", some 2⟩, rules := [{ kind := .effect, who := "return executed by internal revenue officer under section 6020(b)", what := "does not start statutory period of limitations on assessment and collection", refs := [⟨UsLaw.Usc.T26.«s6020», "b", some 1⟩], quote := "shall not start the running of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6501_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "a", some 0⟩, rules := [{ kind := .power, who := "IRS", what := "assess tax or begin court collection at any time", cond := ["false or fraudulent return filed with intent to evade"], refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "b", some 1⟩, rules := [{ kind := .power, who := "IRS", what := "assess tax or begin court collection at any time", cond := ["willful attempt to defeat or evade non-subtitle A/B tax"], exc := ["tax imposed by subtitle A or B"], refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "c", some 2⟩, rules := [{ kind := .power, who := "IRS", what := "assess tax or begin court collection at any time", cond := ["failure to file a return"], refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "d", some 3⟩, rules := [{ kind := .permission, who := "taxpayer and district director", what := "extend time for tax assessment by written agreement", exc := ["estate tax imposed by chapter 11"], when := "prior to expiration of assessment time", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e", some 4⟩, rules := [{ kind := .power, who := "IRS", what := "assess gift tax or begin collection at any time", cond := ["transfer or taxable event not adequately shown on return"], refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e/i", some 5⟩, rules := [{ kind := .definition, who := "adequately shown", what := "return provides transaction description and valuation methods used", scope := "/us/cfr/t26/s301.6501(c)-1/e", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e/i", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e/ii", some 6⟩, rules := [{ kind := .definition, who := "adequately shown", what := "return provides identity of and relationships between participants and related parties", scope := "/us/cfr/t26/s301.6501(c)-1/e", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e/iii", some 7⟩, rules := [{ kind := .definition, who := "adequately shown", what := "return provides detailed valuation method description and financial data", scope := "/us/cfr/t26/s301.6501(c)-1/e", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "e/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f", some 8⟩, rules := [{ kind := .power, who := "IRS", what := "assess gift tax or begin collection at any time", cond := ["post-1996 gift transfer not adequately disclosed on return"], exc := ["transfer described in paragraph (e)"], refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/2/i", some 11⟩, rules := [{ kind := .definition, who := "adequate disclosure", what := "return provides description of transferred property and consideration received", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/2/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/2/ii", some 12⟩, rules := [{ kind := .definition, who := "adequate disclosure", what := "return provides identity of and relationship between transferor and transferees", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/2/iii", some 13⟩, rules := [{ kind := .definition, who := "adequate disclosure", what := "return provides trust tax ID and terms description or trust instrument", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/2/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/2/iv", some 14⟩, rules := [{ kind := .definition, who := "adequate disclosure", what := "return provides fair market value method description and financial data", exc := ["provided in appraisal under paragraph (f)(3)"], scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/2/iv", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/2/v", some 15⟩, rules := [{ kind := .definition, who := "adequate disclosure", what := "return provides statement describing position contrary to published guidance", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/2/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/i/A", some 18⟩, rules := [{ kind := .definition, who := "qualified appraisal", what := "appraiser holds out to public or performs regular appraisals", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/i/A", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/i/B", some 19⟩, rules := [{ kind := .definition, who := "qualified appraisal", what := "appraiser is qualified to make appraisals of property type", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/i/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/i/C", some 20⟩, rules := [{ kind := .definition, who := "qualified appraisal", what := "appraiser is not donor, donee, family member, or employee", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/i/C", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/A", some 22⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "dates of transfer and appraisal and purpose of appraisal", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/A", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/B", some 23⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "description of the property", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/C", some 24⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "description of the appraisal process employed", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/D", some 25⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "assumptions, hypothetical conditions, limiting conditions, and restrictions affecting analyses", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/D", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/E", some 26⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "information considered in determining appraised value, including financial data", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/E", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/F", some 27⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "appraisal procedures followed and reasoning supporting analyses and conclusions", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/F", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/G", some 28⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "valuation method utilized, rationale, and fair market value procedure", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/G", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/H", some 29⟩, rules := [{ kind := .definition, who := "appraisal contents", what := "specific basis for the valuation", scope := "/us/cfr/t26/s301.6501(c)-1/f", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii", some 21⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/H", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/4/i", some 31⟩, rules := [{ kind := .definition, who := "non-gift completed transfer disclosure", what := "information required under paragraphs (f)(2)(i), (ii), (iii), and (v)", scope := "/us/cfr/t26/s301.6501(c)-1/f/4", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/H", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/4/i", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/4/ii", some 32⟩, rules := [{ kind := .definition, who := "non-gift completed transfer disclosure", what := "explanation why transfer is not gift under chapter 12", scope := "/us/cfr/t26/s301.6501(c)-1/f/4", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/3/ii/H", some 29⟩, ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "f/4/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "g/3/iii", some 43⟩, rules := [{ kind := .definition, who := "taxable year(s) to which the failure to disclose relates", what := "each year taxpayer participated in listed transaction without required disclosure", scope := "/us/cfr/t26/s301.6501(c)-1/g", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "g/3/iii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "g/6/ii/A/1", some 58⟩, rules := [{ kind := .definition, who := "person furnishing information", what := "person who is material advisor with respect to taxpayer", scope := "/us/cfr/t26/s301.6501(c)-1/g/6", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "g/6/ii/A/1", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "g/6/ii/A/2", some 59⟩, rules := [{ kind := .definition, who := "person furnishing information", what := "person providing information on behalf of dissolved/liquidated material advisor", scope := "/us/cfr/t26/s301.6501(c)-1/g/6", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "g/6/ii/A/2", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "g/6/ii/A/3", some 60⟩, rules := [{ kind := .definition, who := "person furnishing information", what := "person providing information under designation agreement", scope := "/us/cfr/t26/s301.6501(c)-1/g/6", refs := [⟨UsLaw.Cfr.T26.«s301.6501(c)-1», "g/6/ii/A/3", some 60⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 43, some 58, some 59, some 60] }

noncomputable def c_s301_6501_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRS", what := "assess tax or begin proceeding", exc := ["/us/usc/t26/s6501/c", "/us/usc/t26/s6501/e", "/us/usc/t26/s6501/f"], when := "within 18 months after request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRS", what := "assess tax or begin proceeding", cond := ["c/1 or c/2 or c/3"], exc := ["/us/usc/t26/s6501/c", "/us/usc/t26/s6501/e", "/us/usc/t26/s6501/f"], when := "within 18 months after request", refs := [⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c/3", some 7⟩], quote := "shall be assessed, or a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "b", some 3⟩, rules := [{ kind := .duty, who := "executor, administrator, or fiduciary", what := "file written request with district director", when := "after return filed", quote := "file the request for prompt assessment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c/1", some 5⟩, rules := [{ kind := .other, who := "corporation", what := "notify district director of contemplated dissolution", quote := "The written request notifies the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c/2", some 6⟩, rules := [{ kind := .other, who := "corporation", what := "notify district director dissolution begun in good faith", quote := "The written request notifies the district" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(d)-1», "c/3", some 7⟩, rules := [{ kind := .other, who := "corporation", what := "complete dissolution at time request is made", quote := "A dissolution has been completed at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6501_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(e)-1», "a", some 0⟩, rules := [{ kind := .power, who := "IRS", what := "assess tax or begin proceeding without assessment", cond := ["omits gross income over 25 percent"], when := "within 6 years after return filed", quote := "tax may be assessed, or a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(e)-1», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "IRS", what := "apply omitted gross income rules and exceptions", quote := "the term gross income, as it" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s301_6501_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(f)-1», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "assess personal holding company tax or begin proceeding", cond := ["corporation fails to file required schedule"], when := "within 6 years after return filed", refs := [⟨UsLaw.Usc.T26.«s543», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s544», "", none⟩], quote := "personal holding company tax for such year" }] }],
    worded := [none] }

noncomputable def c_s301_6501_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(g)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "return filed as trust or partnership", what := "deemed return of corporation for section 6501", cond := ["determined in good faith", "held to be corporation"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "such return shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(g)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "return filed as exempt organization", what := "deemed return of organization for section 6501", cond := ["determined in good faith", "held taxable organization"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "such return shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(g)-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(g)-1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "return filed as DISC", what := "deemed return of corporation for section 6501", cond := ["determined in good faith", "held not a DISC"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s992», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6011», "c/2", some 6⟩], quote := "Such return shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(g)-1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "DISC return filed timely under section 6072(b)", what := "deemed filed within time required for non-DISC", refs := [⟨UsLaw.Usc.T26.«s6072», "b", some 1⟩], quote := "deemed to be filed within the time" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(g)-1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "interest, additions, penalties determined by filing time", what := "determined by reference to DISC filing deadline", refs := [⟨UsLaw.Usc.T26.«s6072», "b", some 1⟩], quote := "determined by reference to the time required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6501_h__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(h)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(h)-1», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "assess deficiency attributable to loss carryback", when := "before expiration of carryback year assessment period", refs := [⟨UsLaw.Usc.T26.«s6213», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s172», "b/3", some 43⟩], quote := "deficiency may be assessed at any time" }] }],
    worded := [none] }

noncomputable def c_s301_6501_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(i)-1», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "assess deficiency attributable to foreign tax carryback", when := "within 1 year after carryback year expires", refs := [⟨UsLaw.Usc.T26.«s904», "d", some 40⟩], quote := "deficiency attributable to the application to the" }] }],
    worded := [none] }

noncomputable def c_s301_6501_j__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(j)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(j)-1», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "assess deficiency attributable to investment credit carryback", when := "before expiration of unused credit year period", refs := [⟨UsLaw.Usc.T26.«s6213», "b/2", some 3⟩], quote := "deficiency attributable to the application to the" }] }],
    worded := [none] }

noncomputable def c_s301_6501_m__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(m)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(m)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "assessment period for prior taxable year", what := "extended to include section 6501(h), (j), or (o)", amt := "limited to amount applied, credited, refunded", refs := [⟨UsLaw.Usc.T26.«s6411», "", none⟩, ⟨UsLaw.Usc.T26.«s6501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6501», "h", some 54⟩, ⟨UsLaw.Usc.T26.«s6501», "j", some 56⟩, ⟨UsLaw.Usc.T26.«s6501», "o", some 73⟩], quote := "extended to include the period described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(m)-1», "a/2", some 2⟩, rules := [{ kind := .other, who := "IRS and taxpayer", what := "calculate assessment under carryback adjustment example", quote := "application of this paragraph may be illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(m)-1», "b", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to section 6411 applications after 1966-11-02", when := "filed after November 2, 1966", refs := [⟨UsLaw.Cfr.T26.«s301.6501(m)-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6411», "", none⟩], quote := "apply only with respect to applications" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s301_6501_n__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(n)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(n)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "return filed by organization for chapter 42/section 4975", what := "considered return of all persons required to file", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩], quote := "considered, for purposes of section 6501" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(n)-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "return referred to in this section", what := "return filed by private foundation for taxable year", refs := [⟨UsLaw.Usc.T26.«s4940», "", none⟩], quote := "return referred to in this section is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(n)-1», "b", some 3⟩, rules := [{ kind := .effect, who := "period of limitations on assessment and collection", what := "does not begin if required return not filed", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "", none⟩], quote := "limitations on assessment and collection described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(n)-1», "c", some 4⟩, rules := [{ kind := .other, who := "taxpayer and private foundation", what := "illustrate limitations period starting upon Form 990-PF filing", refs := [⟨UsLaw.Usc.T26.«s6501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4941», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4941», "b", some 3⟩], quote := "provision of this section may be illustrated" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6501_n__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(n)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(n)-2», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "assess deficiency of private foundation contribution", cond := ["section 501(c)(3) organization fails to make distribution"], when := "within 1 year after assessment period expires", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s4942», "g/3", some 57⟩], quote := "deficiency may be assessed within one year" }] }],
    worded := [none] }

noncomputable def c_s301_6501_n__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6501(n)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6501(n)-3», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "assess deficiency resulting from failed set-aside", when := "within 2 years after assessment period expires", refs := [⟨UsLaw.Usc.T26.«s4942», "g/2/B/ii/II", some 50⟩], quote := "deficiency may be assessed within two years" }] }],
    worded := [none] }

noncomputable def c_s301_6502_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "commence court proceeding or levy to collect tax", when := "within 10 years after assessment", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "a proceeding in court to collect the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "agree to extend collection period to date certain", cond := ["installment agreement entered prior to collection expiration"], refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "may enter into a written agreement to extend" },
        { kind := .effect, who := "collection period of limitations", what := "extended until 89 days after agreed date", cond := ["written extension agreement entered under paragraph"], refs := [⟨UsLaw.Cfr.T26.«s301.6502-1», "b/1", some 2⟩], quote := "extend the period of limitations on collection until" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "agree to extend collection period to date certain", cond := ["levy made before expiration, released under s6343 after"], refs := [⟨UsLaw.Usc.T26.«s6343», "", none⟩], quote := "may enter into a written agreement to extend" },
        { kind := .effect, who := "collection period of limitations", what := "extended until the date agreed upon in extension agreement", cond := ["written extension agreement entered under paragraph"], refs := [⟨UsLaw.Cfr.T26.«s301.6502-1», "b/2", some 3⟩], quote := "extend the period of limitations on collection until" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "c", some 4⟩, rules := [{ kind := .effect, who := "levy collection period", what := "extended until tax liability or judgment satisfied or unenforceable", cond := ["court proceeding begun within paragraph (a) or (b) period"], refs := [⟨UsLaw.Cfr.T26.«s301.6502-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6502-1», "b", some 1⟩], quote := "extended until the liability for the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "d/1", some 6⟩, rules := [{ kind := .effect, who := "statutory suspension", what := "tolls extended collection period for statutory amount of time", cond := ["executed extension agreement in effect under paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s301.6502-1», "b", some 1⟩], quote := "Any statutory suspension of the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "e", some 8⟩, rules := [{ kind := .definition, who := "date levy made", what := "date notice of seizure under section 6335(a) is given", refs := [⟨UsLaw.Usc.T26.«s6335», "a", some 0⟩], quote := "considered made is the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6502-1», "f", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applicable on September 6, 2006", when := "on September 6, 2006", quote := "applicable on September 6, 2006" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6503_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(a)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "period of limitation on assessment and collection", what := "suspended for 90 or 150 days plus 60 days", when := "upon mailing notice of deficiency under s6212", refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "period of limitation on assessment and collection" },
        { kind := .effect, who := "period of limitation", what := "suspended until Tax Court decision final plus 60 days", cond := ["proceeding placed on docket of Tax Court"], refs := [⟨UsLaw.Usc.T26.«s6212», "", none⟩], quote := "period of limitation is suspended until the decision" },
        { kind := .effect, who := "unappealed deficiency notice", what := "does not suspend limitation period for additional deficiency", cond := ["taxpayer does not appeal to Tax Court"], quote := "does not suspend the running of the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(a)-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(a)-1», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "cross-references section 53.4961-2(e)(4) for second-tier excise taxes", refs := [⟨UsLaw.Cfr.T26.«s53.4961-2», "e/4", some 15⟩, ⟨UsLaw.Usc.T26.«s4961», "", none⟩, ⟨UsLaw.Usc.T26.«s4963», "", none⟩, ⟨UsLaw.Usc.T26.«s7422», "", none⟩], quote := "see § 53.4961-2 (e)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(a)-1», "b", some 4⟩, rules := [{ kind := .effect, who := "limitation suspension under section 6503(a)(1)", what := "applies to corporations joining in consolidated return", cond := ["deficiency notice mailed to common parent corporation"], refs := [⟨UsLaw.Usc.T26.«s6212», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.1502-77», "a", some 0⟩], quote := "suspension of the running of the period" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6503_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(b)-1», "", none⟩, rules := [{ kind := .effect, who := "collection period of limitations after assessment", what := "suspended while assets in court custody plus 6 months", cond := ["all or substantially all assets in court custody"], refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "suspended with respect to the outstanding amount" },
        { kind := .effect, who := "collection period of limitations", what := "suspended only for post-Nov 2 1966 periods plus 6 months", cond := ["estate of a decedent or an incompetent"], refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "suspended only for periods beginning after November 2" }] }],
    worded := [none] }

noncomputable def c_s301_6503_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(c)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "collection period of limitations after assessment", what := "suspended up to aggregate 6 years", cond := ["collection hindered by property held outside or removed from US"], when := "prior to November 3, 1966", amt := "max 6 years", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "total suspension of time under this provision" },
        { kind := .duty, who := "district director", what := "make and retain written report and mail copy to taxpayer", cond := ["determining collection is hindered or delayed"], refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "he shall make and retain in the files" },
        { kind := .definition, who := "property", what := "includes all property or rights to property belonging to taxpayer", quote := "term “property” includes all property or rights" },
        { kind := .effect, who := "suspension of limitations period", what := "begins on date determined by district director", quote := "considered to begin on the date so determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(c)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "collection period of limitations after assessment", what := "suspended during absence from US extending 6 months or more", cond := ["continuous absence from US extending 6 months or more"], when := "after November 2, 1966", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "suspended for the period after November 2" },
        { kind := .effect, who := "period of limitations", what := "expires no earlier than 6 months after taxpayer's return", cond := ["limitations would expire before 6 months from return"], refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "period of limitations shall not expire until after" },
        { kind := .definition, who := "absent from the United States", what := "generally and substantially absent from the United States", quote := "deemed to be absent from the United States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6503_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(d)-1», "", none⟩, rules := [{ kind := .effect, who := "collection period of limitations for estate tax", what := "suspended for period of extension granted", cond := ["extension granted under section 6161(a)(2), (b)(2), or 6166"], refs := [⟨UsLaw.Usc.T26.«s6161», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6161», "b/2", some 7⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "suspended for the period of time for which" }] }],
    worded := [none] }

noncomputable def c_s301_6503_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(e)-1», "", none⟩, rules := [{ kind := .effect, who := "limitation period for assessment or collection of estate tax", what := "suspended until 30 days after spouse estate limitation expires", cond := ["charitable deduction allowed under section 2055(b)(2)"], quote := "suspended until 30 days after the expiration" }] }],
    worded := [none] }

noncomputable def c_s301_6503_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(f)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "collection period of limitations after assessment", what := "suspended for wrongful seizure period plus 30 days", cond := ["property wrongfully seized or received after November 2, 1966"], refs := [⟨UsLaw.Usc.T26.«s6343», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s7426», "", none⟩], quote := "suspended for a period equal to a period" },
        { kind := .effect, who := "suspension of collection limitations", what := "limited to amount of money or value of property returned", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "suspended under this section only with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(f)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(f)-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "collection period of limitations after assessment", what := "suspended until 30 days after official no longer holds deposit", cond := ["non-taxpayer requests discharge of lien under section 6325(b)(4)"], refs := [⟨UsLaw.Usc.T26.«s6325», "b/4", some 9⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6325-1», "b/4/i", some 23⟩], quote := "suspended for a period equal to the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(f)-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "collection period of limitations after assessment", what := "suspended until 30 days after judgment under s7426(b)(5) final", cond := ["non-taxpayer requests discharge of lien under section 6325(b)(4)"], refs := [⟨UsLaw.Usc.T26.«s6325», "b/4", some 9⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s7426», "b/5", some 15⟩], quote := "The date the judgment secured under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(f)-1», "c", some 4⟩, rules := [{ kind := .definition, who := "appropriate official", what := "official identified in IRS Publication, or Secretary or delegate", quote := "appropriate official means either the official or office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(f)-1», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies to requests for certificate of discharge made after Jan 31 2008", when := "after January 31, 2008", quote := "applies to any request for a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6503_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(g)-1», "", none⟩, rules := [{ kind := .effect, who := "assessment, levy, and court proceeding limitations periods", what := "suspended during section 507(g)(2) period or correction period", cond := ["tax under chapter 42 or section 507, 4971, or 4975"], refs := [⟨UsLaw.Usc.T26.«s507», "g/2", some 39⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s4963», "e/1/B", some 12⟩], quote := "suspended for any period described in section 507(g)(2)" }] }],
    worded := [none] }

noncomputable def c_s301_6503_j__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6503(j)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "period of limitations on assessment", what := "suspended for corporate return subject to designated or related summons", cond := ["court proceeding is instituted"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6503», "j", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "period of suspension", what := "is judicial enforcement period plus 120 days or 60 days", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s6503», "j", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c", some 2⟩, rules := [{ kind := .definition, who := "designated summons", what := "summons to corporation examined under coordinated industry case program meeting requirements", refs := [⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c/1/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "summons review", what := "must be reviewed by Division Commissioner and Division Counsel before issuance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "summons timing", what := "must be issued at least 60 days before assessment period expires", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "summons statement", what := "must state it is a designated summons under section 6503(j)", refs := [⟨UsLaw.Usc.T26.«s6503», "j", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "related summons", what := "relates to same return as designated summons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6503(j)-1», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "related summons", what := "issued during 30-day period beginning on date designated summons issued", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s301_6511_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(a)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(a)-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file credit or refund claim within 3 years or 2 years", when := "later of return filed or tax paid", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(a)-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file credit or refund claim within 2 years of tax paid", when := "within 2 years from tax paid", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(a)-1», "b", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file stamp tax claim within 3 years from payment", when := "within 3 years from payment", refs := [⟨UsLaw.Usc.T26.«s6805», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(a)-1», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6511_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IRS", what := "allow no credit or refund after limitation period expires", exc := ["timely claim filed under section 6511(a)"], refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "limited to tax paid within 3 years plus filing extension", cond := ["claim filed within 3 years of return"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "limited to tax paid within 2 years preceding claim", cond := ["claim filed after 3-year period"], refs := [⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "limited to tax paid within 2 years preceding claim", cond := ["no return filed but claim filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "district director", what := "credit or refund limited to amount allowable had claim been filed", cond := ["no claim filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "stamp tax credit or refund", what := "limited to tax paid within 3 years preceding claim", cond := ["claim is filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(b)-1», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "district director", what := "credit or refund limited to tax paid within 3 years", cond := ["no claim is filed"], refs := [⟨UsLaw.Usc.T26.«s6805», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6511_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(c)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "special rules", what := "apply where extension agreement made under section 6501(c)(4)", refs := [⟨UsLaw.Usc.T26.«s6501», "c/4", some 10⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(c)-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file claim within assessment agreement period and for 6 months thereafter", refs := [⟨UsLaw.Usc.T26.«s6501», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(c)-1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "limited to post-agreement tax paid plus section 6511(b)(2) allowable amount", cond := ["claim filed within paragraph (b) time"], refs := [⟨UsLaw.Cfr.T26.«s301.6511(c)-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(c)-1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "credit or refund amount", what := "limited to post-agreement tax paid plus section 6511(b)(2) allowable amount", cond := ["no claim filed"], refs := [⟨UsLaw.Cfr.T26.«s301.6511(c)-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(c)-1», "d", some 5⟩, rules := [{ kind := .effect, who := "extension agreement", what := "becomes effective when signed by taxpayer and district director", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s301_6511_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "period of limitation", what := "7 years from return due date for bad debt or loss overpayment", refs := [⟨UsLaw.Usc.T26.«s165», "g", some 13⟩, ⟨UsLaw.Usc.T26.«s166», "", none⟩, ⟨UsLaw.Usc.T26.«s832», "c", some 75⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "period of limitation", what := "7 years from return due date for NOL carryback year", refs := [⟨UsLaw.Usc.T26.«s172», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "period of limitation", what := "expires with period prescribed in section 6511(c) for NOL year", refs := [⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "credit or refund limit", what := "includes overpayment attributable to bad debt or worthless security deductibility", refs := [⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "credit or refund limit", what := "includes balance up to tax paid within section 6511(b)(2) period", refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/4", some 10⟩, rules := [{ kind := .procedure, who := "IRS", what := "treat allowance of non-barred items as first adjustment", cond := ["claim involves barred and non-barred items"], refs := [⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "b", some 11⟩, rules := [{ kind := .effect, who := "credit or refund", what := "allowed under section 6511(a), (b), or (c) if paragraph (a) missed", refs := [⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "c", some 12⟩, rules := [{ kind := .exemption, who := "partially worthless debt", what := "section does not apply to debt that became partially worthless", refs := [⟨UsLaw.Usc.T26.«s6511», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "d", some 13⟩, rules := [{ kind := .effect, who := "paragraph (a) rules", what := "apply to carryover or carryback caused by bad debt or loss", refs := [⟨UsLaw.Cfr.T26.«s301.6511(d)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s165», "g", some 13⟩, ⟨UsLaw.Usc.T26.«s166», "", none⟩, ⟨UsLaw.Usc.T26.«s832», "c", some 75⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s301_6511_d__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(d)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "period", what := "ends on 15th day of 40th or 39th month", quote := "ends with the expiration of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "period", what := "ends at expiration under section 6511(c)", refs := [⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "period prescribed in section 6511(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "a/1/ii/b", some 5⟩, rules := [{ kind := .effect, who := "period", what := "limits overpayment credit or refund amount", refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6511», "d/2/B", some 19⟩, ⟨UsLaw.Usc.T26.«s6411», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "amount of the credit or refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-2», "a/2/ii", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 7, some 8] }

noncomputable def c_s301_6511_d__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(d)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-3», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file claim within 10 years from return due date", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "claim for credit or refund must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "credit or refund", what := "may exceed portion of tax paid within prescribed period", refs := [⟨UsLaw.Cfr.T26.«s301.6511(d)-3», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "may exceed the portion of the tax paid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6511_d__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(d)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "period", what := "ends on 15th day of 40th or 39th month", quote := "ends with the expiration of the 15th day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "period", what := "ends at expiration under section 6511(c)", refs := [⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "ends with the expiration of the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "credit or refund limit", what := "includes overpayment attributable to investment credit carryback", refs := [⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/1", some 1⟩], quote := "attributable to the investment credit carryback" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "credit or refund limit", what := "includes balance up to tax paid within applicable period", refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩], quote := "balance of such overpayment up to a limit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "IRS", what := "treat unbarred items as first adjustment", refs := [⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6611», "f", some 14⟩], quote := "treating the allowance of such items" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(d)-4», "b", some 8⟩, rules := [{ kind := .permission, who := "IRS", what := "allow credit or refund despite operation of law", cond := ["claim filed within carryback period"], refs := [⟨UsLaw.Usc.T26.«s6511», "d/4/B", some 30⟩, ⟨UsLaw.Usc.T26.«s6511», "d/4/A", some 29⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "may be allowed or made under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s301_6511_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(e)-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IRS", what := "make payment under section 6418(a)", exc := ["claim filed within 2 years after accrual"], refs := [⟨UsLaw.Usc.T26.«s6418», "a", some 0⟩], quote := "No payment shall be allowed or made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(e)-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "IRS", what := "make payment under section 6418(b)", exc := ["claim filed within 2 years after accrual"], refs := [⟨UsLaw.Usc.T26.«s6418», "b", some 1⟩], quote := "No payment shall be allowed or made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6511_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6511(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(f)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file claim within 3 years of return or 2 of payment", quote := "Claims for credit or refund of an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6511(f)-1», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating chapter 42 limitation rules", refs := [⟨UsLaw.Cfr.T26.«s301.6511(f)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4941», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4946», "a/1", some 1⟩], quote := "This section may be illustrated by the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6512_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6512-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "credit or refund for Tax Court final determined overpayment", refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "overpayment determined by a decision of the Tax Court" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "recovery of amount collected exceeding final Tax Court decision", refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "collected in excess of an amount computed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "recovery of amount collected after limitation period expired", refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "collected after the expiration of the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "b/1", some 7⟩, rules := [{ kind := .effect, who := "overpayment portion", what := "creditable or refundable if paid after deficiency notice", refs := [⟨UsLaw.Usc.T26.«s7481», "", none⟩], quote := "After the mailing of the notice of deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "b/2", some 8⟩, rules := [{ kind := .effect, who := "overpayment portion", what := "creditable or refundable if paid within section 6511 period", refs := [⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6511», "d", some 13⟩, ⟨UsLaw.Usc.T26.«s6511», "g", some 44⟩], quote := "Within the period which would be applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "c", some 9⟩, rules := [{ kind := .effect, who := "IRS", what := "credit or refund excess payment under jeopardy assessment", refs := [⟨UsLaw.Cfr.T26.«s301.6512-1», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s6861», "a", some 0⟩], quote := "excess payment shall be credited or refunded" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "d", some 10⟩, rules := [{ kind := .effect, who := "IRS", what := "credit or refund overpayment from deficiency disallowance", refs := [⟨UsLaw.Cfr.T26.«s301.6512-1», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s7481», "", none⟩], quote := "overpayment resulting from such disallowance shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "e", some 11⟩, rules := [{ kind := .duty, who := "IRS", what := "credit or refund excess collection within section 6511 period", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "excess payment shall be credited or refunded" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6512-1», "f", some 12⟩, rules := [{ kind := .permission, who := "taxpayer", what := "file refund claim for collection after expiration", refs := [⟨UsLaw.Usc.T26.«s6502», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "taxpayer may file a claim for refund" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_6513_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6513-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6513-1», "a", some 0⟩, rules := [{ kind := .effect, who := "return or tax payment", what := "considered filed or paid on prescribed last day", refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s6511», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6512», "", none⟩], quote := "considered as filed on such last day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6513-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6513-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "withheld wage tax", what := "deemed paid on 15th day of fourth month", refs := [⟨UsLaw.Usc.T26.«s31», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6512», "", none⟩], quote := "deemed to have been paid by him" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6513-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "estimated income tax", what := "deemed paid on last day prescribed for return", refs := [⟨UsLaw.Usc.T26.«s6012», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6512», "", none⟩], quote := "deemed to have been paid on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6513-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "chapter 3 withheld tax", what := "deemed paid on last day prescribed for return", refs := [⟨UsLaw.Usc.T26.«s1462», "", none⟩, ⟨UsLaw.Usc.T26.«s6012», "", none⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6512», "", none⟩], quote := "deemed to have been paid by such recipient" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6513-1», "c", some 5⟩, rules := [{ kind := .effect, who := "employment or chapter 3 tax", what := "considered filed or paid on succeeding April 15", refs := [⟨UsLaw.Cfr.T26.«s301.6513-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "return shall be considered filed, or the tax considered paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6513-1», "d", some 6⟩, rules := [{ kind := .effect, who := "credited overpayment", what := "considered payment of income tax for succeeding year", refs := [⟨UsLaw.Usc.T26.«s6402», "b", some 1⟩], quote := "considered a payment of income tax for such succeeding taxable year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6514_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6514(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6514(a)-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6514(a)-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refund or credit", what := "is considered erroneous or void", cond := ["made after section 6511 limitation expires"], exc := ["claim was filed prior to expiration"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "considered erroneous and a credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6514(a)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "refund or credit", what := "is considered erroneous or void", cond := ["made after section 6532(a) suit period"], exc := ["suit was begun prior to expiration"], refs := [⟨UsLaw.Usc.T26.«s6532», "a", some 0⟩], quote := "in the case of a timely claim" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6514(a)-1», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6514_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6514(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6514(b)-1», "", none⟩, rules := [{ kind := .effect, who := "credit against liability", what := "is void", cond := ["collection barred at credit time"], quote := "credit against a liability in respect" }] }],
    worded := [none] }

noncomputable def c_s301_6521_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6521-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6521-1», "a", some 0⟩, rules := [{ kind := .permission, who := "IRS", what := "may apply section 6521 in correcting certain errors", cond := ["one tax correction prevented by law"], refs := [⟨UsLaw.Usc.T26.«s6521», "", none⟩, ⟨UsLaw.Usc.T26.«s1401», "", none⟩, ⟨UsLaw.Usc.T26.«s3101», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "Section 6521 may be applied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6521-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "other tax correction", what := "section 6521 limitations do not apply", cond := ["either tax liability was compromised"], refs := [⟨UsLaw.Usc.T26.«s7122», "", none⟩, ⟨UsLaw.Usc.T26.«s6521», "", none⟩], quote := "limiting the correction with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6521-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer and IRS", what := "section 6521 is not applicable", cond := ["correction permissible as to both taxes"], refs := [⟨UsLaw.Usc.T26.«s6521», "", none⟩], quote := "Section 6521 is not applicable if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6521-1», "d", some 3⟩, rules := [{ kind := .effect, who := "assessment credit or refund", what := "reflects adjustment that would be made for other tax", cond := ["misallocation of wages and self-employment", "either adjustment prevented by law"], refs := [⟨UsLaw.Usc.T26.«s3121», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1402», "b", some 36⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩, ⟨UsLaw.Usc.T26.«s1401», "", none⟩, ⟨UsLaw.Usc.T26.«s3101», "", none⟩], quote := "authorized shall reflect the adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6521-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6521-1», "f", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6521_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6521-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6521-2», "", none⟩, rules := [{ kind := .procedure, who := "IRS and taxpayer", what := "determine erroneous treatment under law for taxable period", refs := [⟨UsLaw.Usc.T26.«s6521», "", none⟩], quote := "determined under the provisions of law" }] }],
    worded := [none] }

noncomputable def c_s301_6532_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6532-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not begin recovery suit within 6 months", exc := ["claim decided prior to 6 months"], refs := [⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩], quote := "No suit or proceeding under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not bring suit after 2 years from disallowance", exc := ["extended under paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s301.6532-1», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩], quote := "no suit or proceeding for the recovery" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "b", some 3⟩, rules := [{ kind := .permission, who := "taxpayer and IRS", what := "may extend the 2-year period by executed agreement", refs := [⟨UsLaw.Cfr.T26.«s301.6532-1», "a", some 0⟩], quote := "The 2-year period described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "c", some 4⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may sign irrevocable waiver of notice of disallowance", refs := [⟨UsLaw.Cfr.T26.«s301.6532-1», "a", some 0⟩], quote := "taxpayer may sign a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "waiver of notice", what := "starts 2-year period on date filed without permitting early suit", refs := [⟨UsLaw.Usc.T26.«s6532», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6532-1», "a", some 0⟩], quote := "will commence the running of the 2-year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-1», "d", some 9⟩, rules := [{ kind := .effect, who := "agency action on claim", what := "does not extend limitation period", refs := [⟨UsLaw.Cfr.T26.«s301.6532-1», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s7422», "a", some 0⟩], quote := "shall not extend the period for bringing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s301_6532_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6532-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-2», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "must not recover erroneous refund after 2 years", exc := ["fraud or misrepresentation induced refund"], when := "within 5 years if fraud", refs := [⟨UsLaw.Usc.T26.«s7405», "", none⟩], quote := "The United States may not recover" }] }],
    worded := [none] }

noncomputable def c_s301_6532_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6532-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person other than taxpayer", what := "must not begin civil action after 9 months", exc := ["extended under paragraph (b)"], refs := [⟨UsLaw.Usc.T26.«s7426», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7426-1», "", none⟩, ⟨UsLaw.Usc.T26.«s6325», "b/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s301.6532-3», "b", some 1⟩], quote := "No suit or proceeding, except as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "9-month limitation period", what := "is extended to 12 months from written request", refs := [⟨UsLaw.Cfr.T26.«s301.6343-1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6532-3», "a", some 0⟩], quote := "12 months from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "9-month limitation period", what := "is extended to 6 months from disallowance mailing", exc := ["request not considered adequate"], refs := [⟨UsLaw.Cfr.T26.«s301.6343-1», "b/3", some 15⟩, ⟨UsLaw.Cfr.T26.«s301.6532-3», "a", some 0⟩], quote := "6 months from the date of mailing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6532-3», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s301_6601_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6601-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "pay interest on unpaid tax", refs := [⟨UsLaw.Cfr.T26.«s301.6621-1», "", none⟩], quote := "Interest at the annual rate referred to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "a/2", some 2⟩, rules := [{ kind := .other, who := "person", what := "consult section 6601(a) prior to amendment", when := "before July 1, 1975", refs := [⟨UsLaw.Usc.T26.«s6601», "a", some 0⟩], quote := "For provisions requiring the payment of interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "b", some 3⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from interest on tax satisfied by credit", cond := ["satisfied by credit of overpayment", "after December 31, 1957"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩], quote := "interest shall not be imposed under section 6601" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "c/1", some 7⟩, rules := [{ kind := .effect, who := "last date prescribed for payment", what := "disregard extension of time granted for payment", refs := [⟨UsLaw.Usc.T26.«s6163», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6601-1», "b", some 3⟩], quote := "any extension of time granted for payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "unpaid installment", what := "determine last date and run interest on installment", cond := ["payable in installments"], refs := [⟨UsLaw.Usc.T26.«s6152», "", none⟩, ⟨UsLaw.Usc.T26.«s6156», "", none⟩], quote := "interest shall run on any unpaid installment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "tax not shown or deficiency", what := "run interest from first installment prescribed date", cond := ["tax payable in installments"], quote := "interest will run on any tax not shown" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "c/3", some 11⟩, rules := [{ kind := .effect, who := "interest computation", what := "use last date otherwise prescribed despite jeopardy", refs := [⟨UsLaw.Cfr.T26.«s301.6601-1», "a/1", some 1⟩], quote := "such last date shall nevertheless be used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "c/4", some 12⟩, rules := [{ kind := .effect, who := "last date for payment", what := "deem date liability arose or notice issuance", cond := ["payable by stamp or not otherwise prescribed"], quote := "such last date for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "d", some 13⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from deficiency interest during suspension period", cond := ["waiver filed and no notice within 30 days"], quote := "no interest shall be imposed on the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "e/1", some 15⟩, rules := [{ kind := .effect, who := "interest computation", what := "carryback does not affect interest until year end", quote := "carryback of a net operating loss" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "e/2", some 16⟩, rules := [{ kind := .duty, who := "corporation", what := "pay interest on unpaid tax despite extension", cond := ["extension granted under section 6164"], refs := [⟨UsLaw.Usc.T26.«s6164», "", none⟩, ⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "interest is payable at the annual rate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "e/3", some 17⟩, rules := [{ kind := .effect, who := "excessive carryback allowance", what := "compute interest on excessive amount", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "interest shall be computed on the excessive amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "IRS", what := "assess and collect interest as tax", refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Usc.T26.«s6502», "", none⟩], quote := "Any interest prescribed by section 6601" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/2", some 20⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not impose interest on interest", exc := ["after December 31, 1982"], refs := [⟨UsLaw.Usc.T26.«s6601», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6622-1», "", none⟩], quote := "No interest under section 6601 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/3", some 21⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from interest on penalty or addition", cond := ["paid within 21 days (or 10 business)"], when := "notice and demand after December 31, 1996", refs := [⟨UsLaw.Usc.T26.«s6601», "e/2/B", some 18⟩], quote := "Interest will not be imposed on any assessable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/4", some 22⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from post-notice interest on amount paid timely", cond := ["paid within 21 days (or 10 business)"], when := "notice and demand after December 31, 1996", quote := "interest will not be imposed for the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/5/i", some 24⟩, rules := [{ kind := .definition, who := "business day", what := "day other than weekend or specified legal holiday", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "The term business day means any day" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/5/ii", some 25⟩, rules := [{ kind := .definition, who := "calendar day", what := "any day", refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "The term calendar day means any day." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6601-1», "f/6", some 26⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not impose interest for failure to pay estimated", refs := [⟨UsLaw.Usc.T26.«s6153», "", none⟩, ⟨UsLaw.Usc.T26.«s6154», "", none⟩], quote := "No interest shall be imposed for failure" }] }],
    worded := [some 1, some 2, some 3, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s301_6602_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6602-1», "", none⟩, rules := [{ kind := .effect, who := "erroneous refund recoverable by suit", what := "bear interest from payment date of refund", refs := [⟨UsLaw.Usc.T26.«s7405», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6621-1», "", none⟩], quote := "Any portion of an internal revenue tax" }] }],
    worded := [none] }

noncomputable def c_s301_6611_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6611-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "receive interest on overpayment from payment date", refs := [⟨UsLaw.Cfr.T26.«s301.6621-1», "", none⟩], quote := "interest shall be allowed on any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "b", some 1⟩, rules := [{ kind := .effect, who := "date of overpayment", what := "determine date of payment exceeding entire tax liability", refs := [⟨UsLaw.Usc.T26.«s6401», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s301.6611-1», "d", some 3⟩], quote := "the dates of overpayment of any tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "c", some 2⟩, rules := [{ kind := .effect, who := "overpayment computation", what := "examples illustrate date of overpayment determination", refs := [⟨UsLaw.Cfr.T26.«s301.6611-1», "b", some 1⟩], quote := "The application of paragraph (b) may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "d", some 3⟩, rules := [{ kind := .effect, who := "date of overpayment", what := "apply section 6513 to determine payment date", refs := [⟨UsLaw.Usc.T26.«s6513», "", none⟩], quote := "provisions of section 6513 (except the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "e", some 4⟩, rules := [{ kind := .effect, who := "overpayment from carryback", what := "deem overpayment not made prior to taxable year end", quote := "shall be deemed not to have been made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "f", some 5⟩, rules := [{ kind := .effect, who := "overpayment from foreign tax carryback", what := "deem overpayment not paid prior to taxable year end", quote := "shall be deemed not to have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "g", some 6⟩, rules := [{ kind := .effect, who := "refunded overpayment", what := "allow interest from overpayment date to within 30 days", quote := "interest shall be allowed from the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "h", some 7⟩, rules := [{ kind := .effect, who := "credited overpayment", what := "allow interest to due date of credited amount", refs := [⟨UsLaw.Cfr.T26.«s301.6611-1», "h/2/ii", some 11⟩], quote := "interest shall be allowed from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "h/2/ii", some 11⟩, rules := [{ kind := .effect, who := "due date", what := "determine due date for installment, interest, penalty, estimate", refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "j/1", some 19⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not allow interest if refunded within 45 days", cond := ["return filed on or before due date"], quote := "within 45 days after such last date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6611-1», "j/2", some 20⟩, rules := [{ kind := .prohibition, who := "IRS", what := "not allow interest if refunded within 45 days", cond := ["return filed late", "refunded within 45 days"], when := "after December 17, 1966", quote := "within 45 days after the date on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 17, some 19, some 20] }

noncomputable def c_s301_6621_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6621-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "interest rate", what := "6 percent per annum", when := "before July 1, 1975", quote := "amounts outstanding before July 1, 1975" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "specified schedule rates from 6 to 20 percent", when := "after June 30, 1975 and before January 1, 1983", quote := "On amounts outstanding— After And before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "adjusted rate established by Commissioner under section 6621(b)", when := "after December 31, 1982", refs := [⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩, ⟨UsLaw.Cfr.T26.«s301.6622-1», "", none⟩], quote := "adjusted rate established by the Commissioner" },
        { kind := .duty, who := "Commissioner", what := "publish adjusted rate in Revenue Ruling", when := "after December 31, 1982", quote := "published by the Commissioner in a Revenue Ruling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-1», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-1», "c", some 5⟩, rules := [{ kind := .procedure, who := "IRS", what := "compute interest and additions at annual rate applicable each day", refs := [⟨UsLaw.Cfr.T26.«s301.6621-1», "a", some 0⟩], quote := "computed at the annual rate applicable on such day" },
        { kind := .procedure, who := "IRS", what := "compute specified additions to tax at paragraph (a) rate", refs := [⟨UsLaw.Cfr.T26.«s301.6621-1», "a", some 0⟩], quote := "Additions to tax under any section" },
        { kind := .procedure, who := "IRS", what := "compute specified interest at paragraph (a) rate", refs := [⟨UsLaw.Cfr.T26.«s301.6621-1», "a", some 0⟩], quote := "Interest provided for under any section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-1», "d", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9] }

noncomputable def c_s301_6621_2T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6621-2T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "interest rate is 120 percent of adjusted rate", cond := ["tax motivated underpayment for taxable year is substantial"], refs := [⟨UsLaw.Usc.T26.«s6621», "d", some 28⟩, ⟨UsLaw.Cfr.T26.«s301.6621-1», "", none⟩], quote := "annual rate of interest with respect" },
        { kind := .definition, who := "tax motivated underpayment", what := "deficiency portion from income tax attributable to tax motivated transactions", refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩], quote := "portion of a deficiency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "1", some 0⟩, rules := [{ kind := .definition, who := "tax motivated transaction", what := "valuation overstatement of 150 percent or more claimed on return", quote := "value of any property, or the adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "2", some 1⟩, rules := [{ kind := .definition, who := "tax motivated transaction", what := "loss disallowed or gross income inclusion under section 465", refs := [⟨UsLaw.Usc.T26.«s465», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s465», "e", some 132⟩], quote := "Any loss disallowed for any period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "3", some 2⟩, rules := [{ kind := .definition, who := "tax motivated transaction", what := "credit disallowed by reason of section 46(c)(8) or 48(d)(6)", quote := "Any credit disallowed for any period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "4", some 3⟩, rules := [{ kind := .definition, who := "tax motivated transaction", what := "loss disallowed for period with respect to section 1092(c) straddle", refs := [⟨UsLaw.Usc.T26.«s1092», "c", some 47⟩], quote := "loss disallowed for any period with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "5", some 4⟩, rules := [{ kind := .definition, who := "tax motivated transaction", what := "accounting method use that may substantially distort income", quote := "use of an accounting method that may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "6", some 5⟩, rules := [{ kind := .definition, who := "tax motivated transaction", what := "deduction disallowed with respect to other tax motivated transactions", quote := "deduction disallowed with respect to any other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "7", some 6⟩, rules := [{ kind := .effect, who := "IRS", what := "deduction disallowed or income included under 467 treated as tax-motivated", refs := [⟨UsLaw.Usc.T26.«s467», "", none⟩], quote := "Any deduction disallowed for any period, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "8", some 7⟩, rules := [{ kind := .effect, who := "IRS", what := "deduction disallowed under section 461(i) treated as tax-motivated", refs := [⟨UsLaw.Usc.T26.«s461», "i", some 47⟩], quote := "Any deduction disallowed for any period under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9", some 8⟩, rules := [{ kind := .effect, who := "IRS", what := "cash-method disallowed deduction treated as tax motivated under listed circumstances", quote := "In the case of a taxpayer who" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/i", some 9⟩, rules := [{ kind := .definition, who := "total tax liability", what := "tax liability as if all items reported properly on return", quote := "The tax liability for the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/ii", some 10⟩, rules := [{ kind := .definition, who := "tax liability without regard to fraudulent or negligent tax motivated items", what := "tax liability without adjustments both tax motivated and under section 6653", quote := "without taking into account adjustments to items" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/iii", some 11⟩, rules := [{ kind := .definition, who := "tax liability without regard to fraudulent or negligent items", what := "tax liability without adjustments subject to section 6653(a)(2) or (b)(2)", quote := "without taking into account adjustments to items" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-2T», "9/iv", some 12⟩, rules := [{ kind := .definition, who := "tax liability without regard to tax motivated or fraudulent or negligent items", what := "tax liability without adjustments subject to 6653 or tax motivated", quote := "without taking into account adjustments to items" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_6621_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6621-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-3», "a", some 0⟩, rules := [{ kind := .effect, who := "large corporate underpayment rate", what := "rate = Federal short-term rate + 5 percentage points", when := "after applicable date", refs := [⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6621-3», "c", some 15⟩], quote := "underpayment rate on any large corporate underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-3», "b", some 1⟩, rules := [{ kind := .definition, who := "large corporate underpayment", what := "underpayment of tax exceeding $100,000 threshold underpayment", refs := [⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s301.6621-3», "b/2/ii", some 5⟩], quote := "“large corporate underpayment” means any underpayment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-3», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "threshold underpayment of a tax", what := "excess of tax over amount paid on or before due date", refs := [⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩], quote := "“threshold underpayment of a tax” is the excess" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-3», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "large corporate underpayment", what := "section 6621(c) rate continues if taxpayer ceases C corporation status", refs := [⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩], quote := "The taxpayer ceases to be a C corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-3», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "large corporate underpayment", what := "section 6621(c) rate continues if liability transferred to non-C corporation", refs := [⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩], quote := "underpayment becomes the liability of a successor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-3», "c", some 15⟩, rules := [{ kind := .effect, who := "applicable date", what := "applicable date is 30th day after earliest specified letter or notice", refs := [⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩], quote := "The applicable date, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6621-3», "d", some 30⟩, rules := [{ kind := .effect, who := "section 6621(c) rate", what := "effective for interest determinations for periods after December 31, 1990", when := "after December 31, 1990", refs := [⟨UsLaw.Usc.T26.«s6621», "c", some 13⟩], quote := "effective for determining interest for periods after December" }] }],
    worded := [some 0, some 1, some 5, some 11, some 12, some 15, some 30] }

noncomputable def c_s301_6622_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6622-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6622-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner or taxpayer", what := "compound interest or referenced amount daily", when := "after December 31, 1982", quote := "such interest or such other amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6622-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "addition to tax", what := "daily compounding does not apply under sections 6654 or 6655", refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "Paragraph (a) of this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6622-1», "c", some 2⟩, rules := [{ kind := .effect, who := "unpaid interest", what := "includes interest or other amount accrued but unpaid on December 31, 1982", quote := "unpaid interest (or other amount) that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s301_6651_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6651-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/1/iv", some 5⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "add 5% per month up to 25% for failure to file", exc := ["failure due to reasonable cause"], refs := [⟨UsLaw.Cfr.T26.«s301.6651-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/1/iv", some 5⟩], quote := "there shall be added to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/4/i/A", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "use 0.25 percent under paragraph (a)(2) while installment agreement in effect", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "using 0.25 percent instead of 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/4/i/B", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "use 0.25 percent under paragraph (a)(3) while installment agreement in effect", refs := [⟨UsLaw.Usc.T26.«s6159», "", none⟩], quote := "using 0.25 percent instead of 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "a/4/ii", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make affirmative written statement under penalties of perjury for reasonable cause", quote := "taxpayer who wishes to avoid the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "c/3/i", some 21⟩, rules := [{ kind := .effect, who := "underpayment", what := "reasonable cause presumed for extension period", cond := ["tax excess is not greater than 10 percent"], refs := [⟨UsLaw.Cfr.T26.«s1.6081-4», "a", some 0⟩], quote := "reasonable cause will be presumed, for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "c/3/ii", some 22⟩, rules := [{ kind := .effect, who := "underpayment", what := "reasonable cause presumed for extension period for corporate taxpayer", cond := ["balance due is remitted with return"], refs := [⟨UsLaw.Cfr.T26.«s1.6081-3», "a", some 0⟩], quote := "Any balance due shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6651-1», "d", some 26⟩, rules := [{ kind := .effect, who := "tax amount", what := "reduce tax shown or required by timely payments and credits", refs := [⟨UsLaw.Usc.T26.«s6651», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6651», "a/2", some 2⟩], quote := "shall be reduced by the amount" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 21, some 22, some 26] }

noncomputable def c_s301_6652_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6652-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $10 per statement not filed", amt := "$10; max $25000/yr", refs := [⟨UsLaw.Usc.T26.«s6042», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6652», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $10 per statement not filed", amt := "$10; max $25000/yr", refs := [⟨UsLaw.Usc.T26.«s6044», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6652», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "a/1/iii", some 4⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $10 per statement not filed", amt := "$10; max $25000/yr", refs := [⟨UsLaw.Usc.T26.«s6049», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6652», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "a/2/i", some 6⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $1 per statement not filed", amt := "$1; max $1000/yr", refs := [⟨UsLaw.Usc.T26.«s6041», "", none⟩, ⟨UsLaw.Usc.T26.«s6051», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "a/2/ii", some 7⟩, rules := [{ kind := .penalty, who := "person failing to furnish", what := "pay $1 per statement not filed", amt := "$1; max $1000/yr", refs := [⟨UsLaw.Usc.T26.«s6050A», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s6053», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "b/1", some 9⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $1 per statement not filed", amt := "$1; max $1000/yr", refs := [⟨UsLaw.Usc.T26.«s6041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "b/2", some 10⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $1 per statement not filed", amt := "$1; max $1000/yr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "b/3", some 11⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $1 per statement not filed", amt := "$1; max $1000/yr", refs := [⟨UsLaw.Usc.T26.«s6044», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "b/4", some 12⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $1 per statement not filed", amt := "$1; max $1000/yr", refs := [⟨UsLaw.Usc.T26.«s6051», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "c", some 13⟩, rules := [{ kind := .penalty, who := "person failing to file", what := "pay $10 per return not filed", amt := "$10; max $25000/yr", refs := [⟨UsLaw.Usc.T26.«s6052», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6652», "a", some 0⟩], quote := "\"paid by the person failing to so\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "d", some 14⟩, rules := [{ kind := .penalty, who := "delinquent corporation", what := "pay $10 per statement not filed", amt := "$10; max $25000/yr", refs := [⟨UsLaw.Usc.T26.«s6039», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6652», "a", some 0⟩], quote := "\"paid by the corporation failing to so\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "e", some 15⟩, rules := [{ kind := .procedure, who := "delinquent person", what := "pay penalty in same manner as tax upon notice", refs := [⟨UsLaw.Usc.T26.«s6652», "", none⟩], quote := "\"paid in the same manner as tax\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "f", some 16⟩, rules := [{ kind := .exemption, who := "delinquent person", what := "penalty does not apply", cond := ["failure due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6652», "", none⟩], quote := "\"shall not apply with respect to\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "g", some 17⟩, rules := [{ kind := .other, who := "IRS", what := "subtitle E governs alcohol and tobacco information return penalties", quote := "\"see, generally, subtitle E of the Code\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-1», "h", some 18⟩, rules := [{ kind := .other, who := "IRS", what := "cross reference to tip reporting regulations", refs := [⟨UsLaw.Usc.T26.«s6652», "c", some 4⟩], quote := "\"see § 31.6652-1 of this chapter\"" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s301_6652_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6652-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "exempt organization or trust", what := "pay $10 per day failure continues", exc := ["failure due to reasonable cause"], amt := "$10/day; max $5000/return", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "exempt organization or trust", what := "pay $10 per day failure continues", exc := ["failure due to reasonable cause"], amt := "$10/day; max $5000/return", refs := [⟨UsLaw.Usc.T26.«s6034», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "exempt organization or trust", what := "pay $10 per day failure continues", exc := ["failure due to reasonable cause"], amt := "$10/day; max $5000/return", refs := [⟨UsLaw.Usc.T26.«s6043», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "request organization or trust file delinquent return within 90 days", refs := [⟨UsLaw.Usc.T26.«s6652», "d/1", some 42⟩], quote := "" },
        { kind := .penalty, who := "responsible person", what := "pay $10 per day failure continues after demand date", exc := ["failure due to reasonable cause"], amt := "$10/day; max $5000/return", refs := [⟨UsLaw.Usc.T26.«s6652», "d/1", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "c", some 5⟩, rules := [{ kind := .penalty, who := "responsible person", what := "pay $10 per day failure to comply continues", exc := ["failure due to reasonable cause"], amt := "$10/day; max $5000/return", refs := [⟨UsLaw.Usc.T26.«s6104», "d", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "d/1", some 10⟩, rules := [{ kind := .definition, who := "person", what := "officer, director, trustee, employee, member, or other individual duty-bound", refs := [⟨UsLaw.Usc.T26.«s6652», "d", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "d/2", some 11⟩, rules := [{ kind := .effect, who := "responsible persons", what := "liable jointly and severally for failure to file or comply", refs := [⟨UsLaw.Usc.T26.«s6652», "d/2", some 43⟩, ⟨UsLaw.Cfr.T26.«s301.6652-2», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "e", some 12⟩, rules := [{ kind := .procedure, who := "exempt organization, trust, or person", what := "pay penalty in same manner as tax upon notice", refs := [⟨UsLaw.Usc.T26.«s6652», "d", some 41⟩, ⟨UsLaw.Cfr.T26.«s301.6652-2», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "f", some 13⟩, rules := [{ kind := .exemption, who := "exempt organization, trust, or person", what := "penalty does not apply", cond := ["established failure due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6652», "d", some 41⟩, ⟨UsLaw.Cfr.T26.«s301.6652-2», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "g", some 14⟩, rules := [{ kind := .effect, who := "central organization", what := "responsible for timely filing authorized group return", refs := [⟨UsLaw.Usc.T26.«s6652», "d/1", some 42⟩], quote := "" },
        { kind := .penalty, who := "central organization", what := "pay amount imposed for failure to file group return", refs := [⟨UsLaw.Usc.T26.«s6652», "d/1", some 42⟩], quote := "" },
        { kind := .penalty, who := "responsible persons", what := "pay amount imposed for late group return after Commissioner demand", refs := [⟨UsLaw.Usc.T26.«s6652», "d/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-2», "h", some 15⟩, rules := [{ kind := .effect, who := "section", what := "applies for taxable years beginning after December 31, 1969", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s301_6652_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6652-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "a", some 0⟩, rules := [{ kind := .penalty, who := "plan administrator", what := "pay $1 per participant per day failure continues", amt := "$1/participant/day; max $5000/plan yr", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩, ⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩], quote := "" },
        { kind := .penalty, who := "plan administrator", what := "pay $1 per day failure continues", amt := "$1/day; max $1000", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩, ⟨UsLaw.Usc.T26.«s6057», "b", some 11⟩], quote := "" },
        { kind := .penalty, who := "plan administrator, employer, or individual", what := "pay $10 per day failure continues", amt := "$10/day; max $5000/yr", refs := [⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s414», "g", some 78⟩, ⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6652», "f", some 45⟩], quote := "" },
        { kind := .penalty, who := "plan administrator", what := "pay $10 per day failure continues", amt := "$10/day; max $5000", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩, ⟨UsLaw.Usc.T26.«s6058», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6652», "f", some 45⟩], quote := "" },
        { kind := .penalty, who := "trustee, custodian, or issuer", what := "pay $10 per day failure continues", amt := "$10/day; max $5000/payee/yr", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6047», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "f", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "penalty under section 6652(e) does not apply", cond := ["established failure due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6057», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s6652», "e", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "delinquent person", what := "penalty under section 6652(f) does not apply", cond := ["established failure due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6047», "", none⟩, ⟨UsLaw.Usc.T26.«s6058», "", none⟩, ⟨UsLaw.Usc.T26.«s6652», "f", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "person asserting reasonable cause", what := "submit written statement with perjury declaration setting forth facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "c", some 10⟩, rules := [{ kind := .effect, who := "responsible persons", what := "liable jointly and severally for failure to comply", refs := [⟨UsLaw.Usc.T26.«s6047», "", none⟩, ⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6057», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6058», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "d", some 11⟩, rules := [{ kind := .procedure, who := "liable person", what := "pay penalty in same manner as tax upon notice", refs := [⟨UsLaw.Usc.T26.«s6652», "e", some 44⟩, ⟨UsLaw.Usc.T26.«s6652», "f", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "e/1/i", some 14⟩, rules := [{ kind := .effect, who := "paragraph a/1", what := "effective for single-employer plan years beginning after 1975", refs := [⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6652-3», "e/1/ii", some 15⟩, rules := [{ kind := .effect, who := "section", what := "effective on specified post-1974 plan and calendar years", refs := [⟨UsLaw.Usc.T26.«s6047», "", none⟩, ⟨UsLaw.Usc.T26.«s6057», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6057», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s6058», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6058», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s301_6653_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6653-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay 5 percent addition to tax", cond := ["underpayment due to negligence or intentional disregard", "without intent to defraud"], amt := "5 percent of underpayment", refs := [⟨UsLaw.Cfr.T26.«s301.6653-1», "c/1", some 7⟩], quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay 50 percent addition to tax", cond := ["underpayment of tax due to fraud"], amt := "50 percent of underpayment", refs := [⟨UsLaw.Cfr.T26.«s301.6653-1», "c", some 6⟩], quote := "there shall be added to the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from section 6651 addition to tax", cond := ["50 percent fraud addition assessed"], refs := [⟨UsLaw.Cfr.T26.«s301.6653-1», "b/2", some 3⟩], quote := "will not be assessed with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from section 6653(a) 5 percent addition", cond := ["50 percent fraud addition assessed"], refs := [⟨UsLaw.Cfr.T26.«s301.6653-1», "b/2", some 3⟩], quote := "will not be assessed with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "underpayment", what := "total amount of all deficiencies", cond := ["return filed on or before last date"], refs := [⟨UsLaw.Cfr.T26.«s301.6653-1», "c", some 6⟩], quote := "The total amount of all deficiencies as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "c/1/ii", some 9⟩, rules := [{ kind := .definition, who := "underpayment", what := "amount of tax imposed, plus amended return deficiencies", cond := ["return not filed on or before last date"], refs := [⟨UsLaw.Cfr.T26.«s301.6653-1», "c", some 6⟩], quote := "The amount of the tax imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "c/2/i", some 11⟩, rules := [{ kind := .definition, who := "underpayment", what := "excess of tax imposed over sum of payments", refs := [⟨UsLaw.Cfr.T26.«s301.6653-1», "c/1/ii", some 9⟩], quote := "the sum of (a) the amount shown" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6653-1», "c/2/ii", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "pay penalty of 50 percent of underpayment", cond := ["willful failure to pay stamp tax or evasion"], amt := "50 percent of total underpayment", refs := [⟨UsLaw.Usc.T26.«s6671», "b", some 1⟩], quote := "liable to a penalty of 50 percent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s301_6654_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6654-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6654-1», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see referenced regulations under section 6654", refs := [⟨UsLaw.Cfr.T26.«s1.6654-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6654-5», "", none⟩], quote := "see §§ 1.6654-1 to 1.6654-5, inclusive" }] }],
    worded := [none] }

noncomputable def c_s301_6655_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6655-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6655-1», "a", some 0⟩, rules := [{ kind := .other, who := "taxpayer", what := "see referenced regulations under section 6655", refs := [⟨UsLaw.Cfr.T26.«s1.6655-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6655-7», "", none⟩], quote := "see §§ 1.6655-1 through 1.6655-7" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6655-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to taxable years beginning after September 6, 2007", when := "taxable years beginning after September 6, 2007", quote := "applies to taxable years beginning after September" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6656_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6656-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6656-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive section 6656(a) penalty on failure to deposit", cond := ["failure inadvertent", "net worth requirements met", "occurs during first quarter", "return timely filed"], refs := [⟨UsLaw.Usc.T26.«s6656», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s7430», "c/4/A/ii", some 26⟩], quote := "The Secretary will generally waive the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6656-1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6656-1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6656-1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6656-1», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6656-1», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "abate penalty imposed by section 6656(a)", cond := ["amount inadvertently sent rather than deposited electronically"], refs := [⟨UsLaw.Usc.T26.«s6656», "a", some 0⟩], quote := "The Secretary may abate the penalty imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6656-1», "c", some 8⟩, rules := [{ kind := .effect, who := "section", what := "applies to deposits and payments after December 31, 2010", when := "after December 31, 2010", quote := "applies to deposits and payments made after" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s301_6657_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6657-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6657-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person tendering", what := "pay penalty for unpaid check or money order", exc := ["reasonable cause established under paragraph (b)"], amt := "1 percent or lesser of $5 or amount", refs := [⟨UsLaw.Cfr.T26.«s301.6657-1», "b", some 1⟩], quote := "a penalty of one percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6657-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "person tendering", what := "exempt from bad check penalty", cond := ["tendered in good faith with reasonable cause"], refs := [⟨UsLaw.Cfr.T26.«s301.6657-1», "a", some 0⟩], quote := "the penalty set forth in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6658_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6658-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6658-1», "", none⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay addition to tax of 25 percent", cond := ["district director finds violation of section 6851"], amt := "25 percent of total tax or deficiency", refs := [⟨UsLaw.Usc.T26.«s6851», "", none⟩], quote := "there shall, in addition to all other" }] }],
    worded := [none] }

noncomputable def c_s301_6659_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6659-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6659-1», "a", some 0⟩, rules := [{ kind := .effect, who := "reference to tax", what := "deemed reference to addition to tax or penalty", quote := "any reference in the Code to “tax”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6659-1», "b", some 1⟩, rules := [{ kind := .effect, who := "addition to tax", what := "considered part of tax for assessment and collection", refs := [⟨UsLaw.Usc.T26.«s6651», "", none⟩, ⟨UsLaw.Usc.T26.«s6653», "", none⟩], quote := "considered a part of such tax for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6659-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow deficiency procedures for section 6651 addition", cond := ["deficiency exists in tax"], refs := [⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T26.«s6651», "", none⟩], quote := "deficiency procedures apply to the addition to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6659-1», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "follow deficiency procedures for specified additions to tax", refs := [⟨UsLaw.Usc.T26.«s6653», "", none⟩, ⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "applies to all additions to the income" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s301_6671_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6671-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6671-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "person liable", what := "pay subchapter B penalties upon notice and demand", refs := [⟨UsLaw.Usc.T26.«s6671», "", none⟩, ⟨UsLaw.Usc.T26.«s6675», "", none⟩], quote := "paid upon notice and demand by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6671-1», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "includes officer, employee, member under duty to perform", refs := [⟨UsLaw.Usc.T26.«s6671», "", none⟩], quote := "the term “person” includes an officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6672_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6672-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6672-1», "", none⟩, rules := [{ kind := .penalty, who := "person required", what := "liable for penalty equal to tax evaded or uncollected", cond := ["willful failure or willful attempt to evade"], exc := ["section 6653 penalty applies"], amt := "100 percent of tax", refs := [⟨UsLaw.Usc.T26.«s6672», "", none⟩], quote := "liable to a penalty equal to the" }] }],
    worded := [none] }

noncomputable def c_s301_6673_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6673-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6673-1», "", none⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay awarded delay damages as assessed deficiency", refs := [⟨UsLaw.Usc.T26.«s6673», "", none⟩], quote := "Any damages awarded to the United States" }] }],
    worded := [none] }

noncomputable def c_s301_6674_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6674-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6674-1», "", none⟩, rules := [{ kind := .other, who := "employer", what := "see referenced regulations under section 6674", refs := [⟨UsLaw.Cfr.T26.«s31.6674-1», "", none⟩], quote := "see § 31.6674-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6678_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6678-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person failing", what := "pay $10 penalty for failure to furnish statement", exc := ["reasonable cause shown under paragraph (c)"], amt := "$10 per failure up to $25,000 yearly", refs := [⟨UsLaw.Cfr.T26.«s301.6678-1», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6042», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person failing", what := "pay $10 penalty for failure to furnish statement", exc := ["reasonable cause shown under paragraph (c)"], amt := "$10 per failure up to $25,000 yearly", refs := [⟨UsLaw.Cfr.T26.«s301.6678-1», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6044», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person failing", what := "pay $10 penalty for failure to furnish statement", exc := ["reasonable cause shown under paragraph (c)"], amt := "$10 per failure up to $25,000 yearly", refs := [⟨UsLaw.Cfr.T26.«s301.6678-1», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6049», "c", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person failing", what := "pay $10 penalty for failure to furnish statement", exc := ["reasonable cause shown under paragraph (c)"], amt := "$10 per failure up to $25,000 yearly", refs := [⟨UsLaw.Cfr.T26.«s301.6678-1», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6039», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person failing", what := "pay $10 penalty for failure to furnish statement", exc := ["reasonable cause shown under paragraph (c)"], amt := "$10 per failure up to $25,000 yearly", refs := [⟨UsLaw.Cfr.T26.«s301.6678-1», "c", some 7⟩, ⟨UsLaw.Usc.T26.«s6052», "b", some 1⟩], quote := "there shall be paid by the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "b", some 6⟩, rules := [{ kind := .procedure, who := "person penalized", what := "pay penalty upon notice and demand", refs := [⟨UsLaw.Usc.T26.«s6678», "", none⟩], quote := "paid in the same manner as tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6678-1», "c", some 7⟩, rules := [{ kind := .exemption, who := "person failing", what := "exempt from statement penalty", cond := ["failure established due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6678», "", none⟩], quote := "penalty imposed by section 6678 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s301_6679_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6679-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6679-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing", what := "pay penalty of $1,000", cond := ["fails to file timely or complete return"], exc := ["failure shown due to reasonable cause"], amt := "$1,000", refs := [⟨UsLaw.Usc.T26.«s6035», "", none⟩, ⟨UsLaw.Usc.T26.«s6046», "", none⟩, ⟨UsLaw.Usc.T26.«s6046A», "", none⟩], quote := "shall pay a penalty of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6679-1», "b", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "assess and collect penalty without deficiency procedures", refs := [⟨UsLaw.Usc.T26.«s6679», "", none⟩], quote := "assessed and collected without regard to" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s301_6682_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6682-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6682-1», "", none⟩, rules := [{ kind := .other, who := "employee", what := "see referenced regulations under section 6682", refs := [⟨UsLaw.Cfr.T26.«s31.6682-1», "", none⟩], quote := "see § 31.6682-1 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s301_6684_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6684-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6684-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person liable", what := "pay penalty equal to chapter 42 tax", cond := ["liable for tax under chapter 42", "prior liability or willful and flagrant"], exc := ["due to reasonable cause"], amt := "100 percent of tax", refs := [⟨UsLaw.Cfr.T26.«s301.6684-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6684-1», "a/2", some 2⟩], quote := "liable for a penalty equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6684-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6684-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6684-1», "b", some 3⟩, rules := [{ kind := .exemption, who := "person liable", what := "exempt from chapter 42 assessable penalty", cond := ["violation established due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6684», "", none⟩], quote := "penalty imposed by section 6684 shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6684-1», "c", some 4⟩, rules := [{ kind := .definition, who := "willful and flagrant", what := "meaning under section 507(a)(2)(A) and regulations", refs := [⟨UsLaw.Usc.T26.«s507», "a/2/A", some 3⟩], quote := "term “willful and flagrant” has the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6684-1», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on January 1, 1970", when := "January 1, 1970", quote := "shall take effect on January 1, 1970" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301_6685_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6685-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6685-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required", what := "pay penalty of $1,000 per failure", cond := ["willful failure to comply with section 6104(d)"], amt := "$1,000 per return", refs := [⟨UsLaw.Cfr.T26.«s301.6685-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6104», "d", some 44⟩], quote := "shall pay a penalty of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6685-1», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "officer, director, trustee, employee, member, or individual", refs := [⟨UsLaw.Cfr.T26.«s301.6685-1», "a", some 0⟩], quote := "the term “person” means any officer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6685-1», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on January 1, 1970", when := "January 1, 1970", quote := "shall take effect on January 1, 1970" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6685-1», "d", some 3⟩, rules := [{ kind := .other, who := "person required", what := "see cross reference for amount imposed", refs := [⟨UsLaw.Cfr.T26.«s301.6652-2», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s6104», "d", some 44⟩], quote := "see paragraph (c) of § 301.6652-2" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s301_6686_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6686-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6686-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "person required", what := "pay DISC failure penalties", cond := ["failure to supply info or file return"], exc := ["failure due to reasonable cause"], amt := "$100 info penalty, $1,000 return penalty", refs := [⟨UsLaw.Usc.T26.«s6011», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6072», "b", some 1⟩], quote := "shall pay a penalty of $100" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6686-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "person required", what := "exempt from DISC failure penalties", cond := ["failure established due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6686», "", none⟩], quote := "penalty imposed by section 6686 shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6688_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6688-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6688-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "individual described in section 7654(a)", what := "pay penalty of $1000 for each failure", cond := ["fails to fully satisfy reporting requirement timely"], amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s7654», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s937», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s7654», "", none⟩], quote := "pay a penalty of $1000 for each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6688-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual described in section 7654(a)", what := "pay penalty in same manner as tax upon notice and demand", refs := [⟨UsLaw.Cfr.T26.«s301.6688-1», "a", some 0⟩], quote := "paid in the same manner as tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6688-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "individual described in section 7654(a)", what := "penalty does not apply if failure due to reasonable cause", refs := [⟨UsLaw.Cfr.T26.«s301.6688-1», "a", some 0⟩], quote := "will not apply if it is established" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6688-1», "d", some 4⟩, rules := [{ kind := .effect, who := "section 301.6688-1", what := "applies to taxable years ending after April 9, 2008", quote := "applies to taxable years ending after April" }] }],
    worded := [some 0, some 1, some 2, some 4] }

noncomputable def c_s301_6689_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6689-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6689-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "taxpayer", what := "pay civil penalty added to deficiency or imputed underpayment", cond := ["redetermination occurs and notice not timely filed"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T26.«s301.6689-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s301.6689-1», "d", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.905-4», "", none⟩, ⟨UsLaw.Usc.T26.«s404A», "g/2", some 55⟩, ⟨UsLaw.Usc.T26.«s6225», "", none⟩], quote := "added to the deficiency (or the imputed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6689-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6689-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IRS", what := "penalty is 5 percent if failure not more than one month", amt := "5%", quote := "Five percent of the deficiency (or imputed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6689-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "IRS", what := "penalty increases by 5 percent per month up to 25 percent", amt := "5% per month, max 25%", quote := "An additional five percent of the deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6689-1», "c", some 4⟩, rules := [{ kind := .definition, who := "foreign tax redetermination", what := "any redetermination for which notice required under specified sections", refs := [⟨UsLaw.Usc.T26.«s905», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s404A», "g/2", some 55⟩], quote := "foreign tax redetermination is any redetermination" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6689-1», "d", some 5⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "penalty shall not apply if failure due to reasonable cause", quote := "penalty set forth in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6689-1», "e", some 6⟩, rules := [{ kind := .effect, who := "section 301.6689-1", what := "applies to foreign tax redeterminations in taxable years specified", quote := "applies to foreign tax redeterminations occurring" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s301_6690_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6690-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6690-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "plan administrator", what := "pay penalty of $50 for willful failure or false statement", cond := ["willfully fails to furnish statement or furnishes false statement"], amt := "$50", refs := [⟨UsLaw.Usc.T26.«s6057», "e", some 20⟩, ⟨UsLaw.Cfr.T26.«s301.6057-1», "e", some 31⟩], quote := "subject to a penalty of $50" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6690-1», "b", some 1⟩, rules := [{ kind := .effect, who := "section 301.6690-1", what := "takes effect on September 2, 1974", quote := "shall take effect on September 2, 1974" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s301_6692_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s301.6692-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s301.6692-1», "a", some 0⟩, rules := [{ kind := .penalty, who := "plan administrator", what := "pay penalty of $1,000 for failure to file report", cond := ["fails to file actuarial report timely"], amt := "$1000", refs := [⟨UsLaw.Usc.T26.«s414», "g", some 78⟩, ⟨UsLaw.Usc.T26.«s412», "", none⟩, ⟨UsLaw.Usc.T26.«s6059», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6059-1», "", none⟩], quote := "shall pay a penalty of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6692-1», "b", some 1⟩, rules := [{ kind := .effect, who := "plan administrator", what := "failure to base information on timely valuation deemed failure to file", quote := "considered a failure to file the actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6692-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "penalty does not apply if failure due to reasonable cause", quote := "penalty imposed by this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6692-1», "d", some 3⟩, rules := [{ kind := .effect, who := "plan administrators", what := "multiple responsible plan administrators are jointly and severally liable", quote := "all such persons are jointly and severally" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6692-1», "e", some 4⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "pay penalty in same manner as tax upon notice and demand", quote := "paid in the same manner as a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s301.6692-1», "f", some 5⟩, rules := [{ kind := .effect, who := "section 301.6692-1", what := "effective beginning with first plan year specified", refs := [⟨UsLaw.Usc.T26.«s412», "", none⟩], quote := "this section is effective beginning with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s301_6337_1, c_s301_6338_1, c_s301_6339_1, c_s301_6340_1, c_s301_6341_1, c_s301_6342_1, c_s301_6343_1, c_s301_6343_2, c_s301_6343_3, c_s301_6361_1, c_s301_6361_2, c_s301_6361_3, c_s301_6361_4, c_s301_6361_5, c_s301_6362_1, c_s301_6362_2, c_s301_6362_3, c_s301_6362_4, c_s301_6362_5, c_s301_6362_6, c_s301_6362_7, c_s301_6363_1, c_s301_6363_2, c_s301_6363_3, c_s301_6363_4, c_s301_6365_1, c_s301_6365_2, c_s301_6401_1, c_s301_6402_1, c_s301_6402_2, c_s301_6402_3, c_s301_6402_4, c_s301_6402_5, c_s301_6402_6, c_s301_6402_7, c_s301_6403_1, c_s301_6404_0, c_s301_6404_1, c_s301_6404_2, c_s301_6404_3, c_s301_6404_4, c_s301_6405_1, c_s301_6407_1, c_s301_6411_1, c_s301_6413_1, c_s301_6414_1, c_s301_6425_1, c_s301_6501_a__1, c_s301_6501_b__1, c_s301_6501_c__1, c_s301_6501_d__1, c_s301_6501_e__1, c_s301_6501_f__1, c_s301_6501_g__1, c_s301_6501_h__1, c_s301_6501_i__1, c_s301_6501_j__1, c_s301_6501_m__1, c_s301_6501_n__1, c_s301_6501_n__2, c_s301_6501_n__3, c_s301_6502_1, c_s301_6503_a__1, c_s301_6503_b__1, c_s301_6503_c__1, c_s301_6503_d__1, c_s301_6503_e__1, c_s301_6503_f__1, c_s301_6503_g__1, c_s301_6503_j__1, c_s301_6511_a__1, c_s301_6511_b__1, c_s301_6511_c__1, c_s301_6511_d__1, c_s301_6511_d__2, c_s301_6511_d__3, c_s301_6511_d__4, c_s301_6511_e__1, c_s301_6511_f__1, c_s301_6512_1, c_s301_6513_1, c_s301_6514_a__1, c_s301_6514_b__1, c_s301_6521_1, c_s301_6521_2, c_s301_6532_1, c_s301_6532_2, c_s301_6532_3, c_s301_6601_1, c_s301_6602_1, c_s301_6611_1, c_s301_6621_1, c_s301_6621_2T, c_s301_6621_3, c_s301_6622_1, c_s301_6651_1, c_s301_6652_1, c_s301_6652_2, c_s301_6652_3, c_s301_6653_1, c_s301_6654_1, c_s301_6655_1, c_s301_6656_1, c_s301_6657_1, c_s301_6658_1, c_s301_6659_1, c_s301_6671_1, c_s301_6672_1, c_s301_6673_1, c_s301_6674_1, c_s301_6678_1, c_s301_6679_1, c_s301_6682_1, c_s301_6684_1, c_s301_6685_1, c_s301_6686_1, c_s301_6688_1, c_s301_6689_1, c_s301_6690_1, c_s301_6692_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s301_6337_1, c_s301_6338_1, c_s301_6339_1, c_s301_6340_1, c_s301_6341_1, c_s301_6342_1, c_s301_6343_1, c_s301_6343_2, c_s301_6343_3, c_s301_6361_1, c_s301_6361_2, c_s301_6361_3, c_s301_6361_4, c_s301_6361_5, c_s301_6362_1, c_s301_6362_2, c_s301_6362_3, c_s301_6362_4, c_s301_6362_5, c_s301_6362_6, c_s301_6362_7, c_s301_6363_1, c_s301_6363_2, c_s301_6363_3, c_s301_6363_4, c_s301_6365_1, c_s301_6365_2, c_s301_6401_1, c_s301_6402_1, c_s301_6402_2, c_s301_6402_3, c_s301_6402_4, c_s301_6402_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s301_6402_6, c_s301_6402_7, c_s301_6403_1, c_s301_6404_0, c_s301_6404_1, c_s301_6404_2, c_s301_6404_3, c_s301_6404_4, c_s301_6405_1, c_s301_6407_1, c_s301_6411_1, c_s301_6413_1, c_s301_6414_1, c_s301_6425_1, c_s301_6501_a__1, c_s301_6501_b__1, c_s301_6501_c__1, c_s301_6501_d__1, c_s301_6501_e__1, c_s301_6501_f__1, c_s301_6501_g__1, c_s301_6501_h__1, c_s301_6501_i__1, c_s301_6501_j__1, c_s301_6501_m__1, c_s301_6501_n__1, c_s301_6501_n__2, c_s301_6501_n__3, c_s301_6502_1, c_s301_6503_a__1, c_s301_6503_b__1, c_s301_6503_c__1, c_s301_6503_d__1, c_s301_6503_e__1, c_s301_6503_f__1, c_s301_6503_g__1, c_s301_6503_j__1, c_s301_6511_a__1, c_s301_6511_b__1, c_s301_6511_c__1, c_s301_6511_d__1, c_s301_6511_d__2, c_s301_6511_d__3, c_s301_6511_d__4, c_s301_6511_e__1, c_s301_6511_f__1, c_s301_6512_1, c_s301_6513_1, c_s301_6514_a__1, c_s301_6514_b__1, c_s301_6521_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s301_6521_2, c_s301_6532_1, c_s301_6532_2, c_s301_6532_3, c_s301_6601_1, c_s301_6602_1, c_s301_6611_1, c_s301_6621_1, c_s301_6621_2T, c_s301_6621_3, c_s301_6622_1, c_s301_6651_1, c_s301_6652_1, c_s301_6652_2, c_s301_6652_3, c_s301_6653_1, c_s301_6654_1, c_s301_6655_1, c_s301_6656_1, c_s301_6657_1, c_s301_6658_1, c_s301_6659_1, c_s301_6671_1, c_s301_6672_1, c_s301_6673_1, c_s301_6674_1, c_s301_6678_1, c_s301_6679_1, c_s301_6682_1, c_s301_6684_1, c_s301_6685_1, c_s301_6686_1, c_s301_6688_1, c_s301_6689_1, c_s301_6690_1, c_s301_6692_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N18

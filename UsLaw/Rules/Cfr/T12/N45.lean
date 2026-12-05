import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S0
import UsLaw.Cfr.T12.S3
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T12.N45
open UsLaw

noncomputable def c_s192_610 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.610», "", none⟩, rules := [{ kind := .exemption, who := "savings association members", what := "have no right to approve, participate, or hold ownership", exc := ["appropriate Federal banking agency provides otherwise"], quote := "do not have the right to" },
        { kind := .right, who := "savings association members", what := "may have interests in established liquidation account", quote := "may have interests in a liquidation" }] }],
    worded := [none] }

noncomputable def c_s192_625 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.625», "a", some 0⟩, rules := [{ kind := .effect, who := "insured savings association", what := "may be eligible to convert under subpart B", cond := ["meets one of conditions (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T12.«s192.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.625», "a/4", some 4⟩], quote := "may be eligible to convert under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.625», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.625», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.625», "b", some 5⟩, rules := [{ kind := .effect, who := "savings association", what := "deemed viable entity following conversion if satisfying all conditions", refs := [⟨UsLaw.Cfr.T12.«s192.625», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s192.625», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s192.625», "b/3", some 8⟩, ⟨UsLaw.Cfr.T12.«s192.625», "b/4", some 9⟩], quote := "will be a viable entity following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.625», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.625», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.625», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.625», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s192_630 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.630», "", none⟩, rules := [{ kind := .effect, who := "State-chartered savings bank", what := "eligible to convert to Federal stock savings bank", cond := ["FDIC certifies under HOLA 5(o)(2)(C) or bank meets conditions"], refs := [⟨UsLaw.Cfr.T12.«s192.630», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.630», "b/2", some 3⟩, ⟨UsLaw.Usc.T12.«s1464», "o/2/C", some 218⟩], quote := "eligible to convert to a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.630», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.630», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.630», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.630», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s192_650 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.650», "", none⟩, rules := [{ kind := .duty, who := "majority of savings association's board of directors", what := "adopt plan of voluntary supervisory conversion", quote := "board of directors of the savings" },
        { kind := .duty, who := "savings association", what := "include required information and resolutions in conversion plan", refs := [⟨UsLaw.Cfr.T12.«s192.650», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.650», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.650», "c", some 2⟩], quote := "must include all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.650», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.650», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s192_660 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "a/1", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "include eligibility evidence in conversion application", refs := [⟨UsLaw.Cfr.T12.«s192.625», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.630», "", none⟩], quote := "Evidence establishing that the savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "a/2", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "include tax opinion or IRS ruling in conversion application", quote := "An opinion of qualified, independent counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "a/3", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "include state law authorization opinion in conversion application", cond := ["converting to State stock form"], quote := "An opinion of independent counsel indicating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "b", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "include conversion plan in conversion application", refs := [⟨UsLaw.Cfr.T12.«s192.650», "", none⟩], quote := "A plan of voluntary supervisory conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "c", some 5⟩, rules := [{ kind := .duty, who := "savings association", what := "include business plan in conversion application", cond := ["required by Federal banking agency"], refs := [⟨UsLaw.Cfr.T12.«s192.105», "", none⟩], quote := "A business plan that complies with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "d/1", some 7⟩, rules := [{ kind := .duty, who := "savings association", what := "include financial statements and capital explanation in application", refs := [⟨UsLaw.Cfr.T12.«s192.625», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.630», "", none⟩], quote := "The savings association's most recent audited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "d/2", some 8⟩, rules := [{ kind := .duty, who := "savings association", what := "include estimated conversion expenses in conversion application", quote := "A description of the savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "d/3", some 9⟩, rules := [{ kind := .duty, who := "savings association", what := "include evidence supporting non-cash asset contribution values", quote := "Evidence supporting the value of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "d/4", some 10⟩, rules := [{ kind := .duty, who := "savings association", what := "include pro forma financial statements showing capital calculations", quote := "Pro forma financial statements that reflect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "d/5", some 11⟩, rules := [{ kind := .duty, who := "savings association", what := "include statement of share purchases by insiders", quote := "A statement describing the aggregate number" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "e/1", some 13⟩, rules := [{ kind := .duty, who := "savings association", what := "include proposed charter and bylaws in conversion application", quote := "The savings association's proposed charter and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "e/2", some 14⟩, rules := [{ kind := .duty, who := "savings association", what := "include proposed stock certificate form in conversion application", quote := "The savings association's proposed stock certificate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "e/3", some 15⟩, rules := [{ kind := .duty, who := "savings association", what := "include securities disclosure materials in conversion application", quote := "Any securities offering circular and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "f/1", some 17⟩, rules := [{ kind := .duty, who := "savings association", what := "include purchaser agreements in conversion application", quote := "A copy of any agreements between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "f/2", some 18⟩, rules := [{ kind := .duty, who := "savings association", what := "include employment contracts and related details in application", quote := "A copy and description of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "g/1", some 20⟩, rules := [{ kind := .duty, who := "savings association", what := "include securities offering filings in conversion application", quote := "All filings required under the securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "g/2", some 21⟩, rules := [{ kind := .duty, who := "savings association", what := "include control notices, rebuttals, or holding company applications", refs := [⟨UsLaw.Usc.T12.«s1817», "j", some 144⟩, ⟨UsLaw.Cfr.T12.«s5.50», "", none⟩], quote := "Any required Change in Bank Control" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "g/3", some 22⟩, rules := [{ kind := .duty, who := "savings association", what := "include subordinated debt application in conversion application", cond := ["applicable"], quote := "A subordinated debt application, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "g/4", some 23⟩, rules := [{ kind := .duty, who := "savings association", what := "include organization, merger, and insurance applications in conversion application", cond := ["applicable"], quote := "Applications for permission to organize a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "g/5", some 24⟩, rules := [{ kind := .duty, who := "savings association", what := "include related applications statement and copies in conversion application", quote := "A statement describing any other applications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "h/1", some 26⟩, rules := [{ kind := .duty, who := "savings association", what := "include post-conversion roles of directors, officers, and affiliates", quote := "A statement indicating the role each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "h/2", some 27⟩, rules := [{ kind := .duty, who := "savings association", what := "include additional information requested by OCC in conversion application", quote := "Any additional information requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.660», "h/2/i", some 28⟩, rules := [{ kind := .duty, who := "savings association", what := "include nonconforming features description and waiver requests in application", quote := "A description of any of the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s192_670 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.670», "", none⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "approve voluntary supervisory conversion application", exc := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T12.«s192.670», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.670», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.670», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.670», "d", some 3⟩], quote := "The appropriate Federal banking agency will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.670», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriate Federal banking agency", what := "withhold approval of conversion application", cond := ["association ineligible or conversion proceeds insufficient"], refs := [⟨UsLaw.Cfr.T12.«s192.625», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.630», "", none⟩], quote := "The savings association does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.670», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriate Federal banking agency", what := "withhold approval of conversion application", cond := ["detrimental to institution, DIF, or public interest"], quote := "The transaction is detrimental to or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.670», "c", some 2⟩, rules := [{ kind := .effect, who := "appropriate Federal banking agency", what := "withhold approval of conversion application", cond := ["unsafe or unsound practices occurred"], quote := "The savings association or its acquiror" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.670», "d", some 3⟩, rules := [{ kind := .effect, who := "appropriate Federal banking agency", what := "withhold approval of conversion application", cond := ["employment contract unjustified, unsafe, or represents sale of control"], quote := "The savings association fails to justify" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s192_675 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.675», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.675», "a/1", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "complete conversion stock sale within three months of approval", quote := "The savings association must complete the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.675», "a/2", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "comply with filing requirements of part 192 and part 16", quote := "The savings association must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.675», "a/3", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "submit independent legal counsel opinion on state securities compliance", quote := "The savings association must submit an opinion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.675», "a/4", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "comply with all applicable laws, rules, and regulations", quote := "The savings association must comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.675», "a/5", some 5⟩, rules := [{ kind := .duty, who := "savings association", what := "satisfy any other requirements imposed by Federal banking agency", quote := "The savings association must satisfy any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.675», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.675», "b/1", some 7⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "condition approval to protect safety, soundness, DIF, and public interest", quote := "The appropriate Federal banking agency may condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.675», "b/2", some 8⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "require infusion of larger amount of capital", quote := "The savings association must infuse a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_680 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.680», "", none⟩, rules := [{ kind := .duty, who := "savings association", what := "offer and sell shares under parts 16 and 192", cond := ["converting under subpart"], quote := "If a savings association converts under" }] }],
    worded := [none] }

noncomputable def c_s192_690 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.690», "", none⟩, rules := [{ kind := .prohibition, who := "savings association or controlling shareholder", what := "acquire shares from minority shareholders without agency approval", when := "for three years after conversion", quote := "neither the savings association nor its" }] }],
    worded := [none] }

noncomputable def c_s192_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.7», "", none⟩, rules := [{ kind := .other, who := "OCC", what := "encourage electronic filing of conversion documents", scope := "Federal savings associations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s192_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.8», "", none⟩, rules := [{ kind := .procedure, who := "OCC", what := "compute time periods excluding first day and rolling weekend deadlines", quote := "" }] }],
    worded := [none] }

noncomputable def c_s201_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s201.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "issued under specified Federal Reserve Act authority", refs := [⟨UsLaw.Usc.T12.«s248», "i", some 10⟩, ⟨UsLaw.Usc.T12.«s248», "j", some 11⟩, ⟨UsLaw.Usc.T12.«s343», "", none⟩, ⟨UsLaw.Usc.T12.«s347a», "", none⟩, ⟨UsLaw.Usc.T12.«s347b», "", none⟩, ⟨UsLaw.Usc.T12.«s347c», "", none⟩, ⟨UsLaw.Usc.T12.«s348», "", none⟩, ⟨UsLaw.Usc.T12.«s357», "", none⟩, ⟨UsLaw.Usc.T12.«s374», "", none⟩, ⟨UsLaw.Usc.T12.«s374a», "", none⟩, ⟨UsLaw.Usc.T12.«s461», "", none⟩], quote := "This part is issued under the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Reserve Bank", what := "establish rules for extending credit", quote := "This part establishes rules under which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s201.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s201.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.104», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "discount commercial notes, drafts, and bills of exchange", cond := ["arising from actual commercial transactions"], quote := "authorizes a Federal Reserve Bank, under" },
        { kind := .right, who := "Board of Governors of the Federal Reserve System", what := "determine or define character of eligible paper", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.104», "c", some 2⟩, rules := [{ kind := .effect, who := "consumer purchase loans and finance company notes", what := "deemed eligible for discount and as advance security", cond := ["conforming to maturity and other requirements"], quote := "loans made to enable consumers to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.104», "d", some 3⟩, rules := [{ kind := .effect, who := "financial statement reflecting excess eligible notes receivable", what := "taken as indication of eligibility of note", cond := ["question whether proceeds are for eligible purpose"], quote := "may be taken as an indication" },
        { kind := .effect, who := "direct consumer loans lacking purpose info", what := "assume 50 percent eligible for rediscount", cond := ["information is lacking"], quote := "assumed that 50 percent of such" },
        { kind := .effect, who := "notes for purchase of mobile homes", what := "included as notes receivable appearing eligible", quote := "regarded as including notes given for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.104», "e", some 4⟩, rules := [{ kind := .effect, who := "note of finance company making eligible agricultural loans", what := "eligible for discount or advance security", cond := ["paper has maturity not exceeding 9 months"], amt := "maturity up to 9 months", quote := "eligible for discount or as security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s201.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s201.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.107», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.107», "d", some 3⟩, rules := [{ kind := .effect, who := "demand paper", what := "satisfies maturity requirements and is eligible for discount", cond := ["meeting other eligibility requirements of Act"], quote := "satisfies the maturity requirements of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s201.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "make advances to member banks secured by eligible obligations", quote := "authorize advances thereunder to member banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b", some 1⟩, rules := [{ kind := .effect, who := "direct obligations of or fully guaranteed by United States", what := "eligible for purchase by Reserve Banks", quote := "direct obligations of, and obligations fully" },
        { kind := .effect, who := "direct obligations of or fully guaranteed by US agency", what := "eligible for purchase and collateral for advances", quote := "principal agency obligations eligible as collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "c", some 22⟩, rules := [{ kind := .effect, who := "obligation lacking full federal agency guarantee", what := "not eligible as collateral for advances", quote := "Nothing less than a full guarantee" },
        { kind := .effect, who := "obligations of international institutions", what := "not eligible as collateral for advances", quote := "Obligations of international institutions, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.108», "d", some 23⟩, rules := [{ kind := .effect, who := "certain tax and revenue anticipation paper", what := "eligible for purchase and advance collateral", cond := ["maturity not exceeding 6 months", "sufficient earmarked revenues available"], quote := "bills, notes, revenue bonds, and" },
        { kind := .power, who := "Reserve Bank", what := "treat payments due from governmental units as assured revenues", quote := "in the Reserve Bank's discretion, be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s201_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s201.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s201.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.109», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "define agricultural, industrial, or commercial purposes", quote := "Board has authority to define what" },
        { kind := .prohibition, who := "Board of Governors of the Federal Reserve System", what := "include paper covering merely investments or securities trading", quote := "definition may not include paper “covering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.109», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.109», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.109», "f", some 5⟩, rules := [{ kind := .effect, who := "mortgage company notes financing temporary holding of mortgages", what := "eligible for discount by Reserve Banks", cond := ["having not more than 90 days"], quote := "notes having not more than 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s201.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s201.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.110», "b", some 1⟩, rules := [{ kind := .effect, who := "proceeds of discounted and sold ineligible acceptance", what := "deemed deposits subject to reserve requirements", quote := "proceeds are deemed to be “deposits”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.110», "c", some 2⟩, rules := [{ kind := .effect, who := "field warehouse receipt providing perfected security interest", what := "regarded as document securing title to goods", quote := "receipt should be regarded as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.110», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.110», "e", some 5⟩, rules := [{ kind := .effect, who := "warehouse receipts issued pursuant to field warehousing operation", what := "satisfy legal requirements of section 13", cond := ["operation is properly conducted"], quote := "satisfy the legal requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.110», "f", some 6⟩, rules := [{ kind := .effect, who := "written security agreement and filed financing statement", what := "cannot substitute for a warehouse receipt", quote := "cannot serve as a substitute for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.110», "g", some 7⟩, rules := [{ kind := .effect, who := "prior interpretation rulings on field warehousing", what := "maintain validity subject to inspection exception", quote := "maintain their validity with regard to" },
        { kind := .prohibition, who := "borrower", what := "speculate or use acceptance proceeds for working capital", quote := "cannot be for speculation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.110», "h", some 8⟩, rules := [{ kind := .effect, who := "interpretation", what := "supersedes only previous paragraph 1445", refs := [⟨UsLaw.Cfr.T12.«s201.110», "", none⟩], quote := "supersedes only the previous ¶ 1445" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "a", some 0⟩, rules := [{ kind := .definition, who := "appropriate federal banking agency", what := "meaning in section 3 of FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "Appropriate federal banking agency has the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "b", some 1⟩, rules := [{ kind := .definition, who := "critically undercapitalized insured depository institution", what := "insured depository institution deemed critically undercapitalized under section 38", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩, ⟨UsLaw.Usc.T12.«s1831o», "b/1/E", some 9⟩], quote := "Critically undercapitalized insured depository institution means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "depository institution", what := "insured bank or eligible bank maintaining reservable accounts", refs := [⟨UsLaw.Usc.T12.«s1813», "h", some 33⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "An insured bank as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "depository institution", what := "mutual savings bank or eligible bank maintaining reservable accounts", refs := [⟨UsLaw.Usc.T12.«s1813», "f", some 31⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "A mutual savings bank as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "depository institution", what := "savings bank or eligible bank maintaining reservable accounts", refs := [⟨UsLaw.Usc.T12.«s1813», "g", some 32⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "A savings bank as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "c/1/iv", some 7⟩, rules := [{ kind := .definition, who := "depository institution", what := "credit union or eligible credit union maintaining reservable accounts", refs := [⟨UsLaw.Usc.T12.«s1752», "7", some 6⟩, ⟨UsLaw.Usc.T12.«s1781», "", none⟩], quote := "An insured credit union as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "c/1/v", some 8⟩, rules := [{ kind := .definition, who := "depository institution", what := "member defined in Federal Home Loan Bank Act maintaining reservable accounts", refs := [⟨UsLaw.Usc.T12.«s1422», "4", some 5⟩], quote := "A member as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "c/1/vi", some 9⟩, rules := [{ kind := .definition, who := "depository institution", what := "savings association defined in FDI Act maintaining reservable accounts", refs := [⟨UsLaw.Usc.T12.«s1813», "b", some 8⟩, ⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "A savings association as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "financial institution", what := "excluded from depository institution definition", cond := ["exempt under § 204.1(c)(4)"], refs := [⟨UsLaw.Cfr.T12.«s204.1», "c/4", some 11⟩], quote := "The term depository institution does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "d", some 11⟩, rules := [{ kind := .definition, who := "transaction account and nonpersonal time deposit", what := "meanings specified in Regulation D", quote := "Transaction account and nonpersonal time deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "e", some 12⟩, rules := [{ kind := .definition, who := "undercapitalized insured depository institution", what := "insured depository institution meeting condition (1) and (2)", refs := [⟨UsLaw.Cfr.T12.«s201.2», "e/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s201.2», "e/2/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s201.2», "e/2/ii", some 16⟩, ⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "Undercapitalized insured depository institution means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "e/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.2», "f", some 17⟩, rules := [{ kind := .definition, who := "Viable", what := "determined not critically undercapitalized and not expected to enter receivership", refs := [⟨UsLaw.Usc.T12.«s1831o», "e/2", some 56⟩], quote := "Viable, with respect to a depository" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s201_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s201.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "lend to depository institution by advance or discount", refs := [⟨UsLaw.Cfr.T12.«s201.4», "", none⟩], quote := "A Federal Reserve Bank may lend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "depository institution", what := "secure advance to satisfaction of Federal Reserve Bank", quote := "An advance to a depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "discount indorsed paper of depository institution", refs := [⟨UsLaw.Usc.T12.«s349», "", none⟩], quote := "the Reserve Bank may discount any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.3», "b", some 4⟩, rules := [{ kind := .effect, who := "any person or entity", what := "not entitled to obtain credit or extension from Federal Reserve Bank", quote := "This section does not entitle any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.3», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Federal Reserve Bank", what := "determine capital category and follow lending procedures", refs := [⟨UsLaw.Cfr.T12.«s201.5», "", none⟩], quote := "Before extending credit to a depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "require collateral and credit use information", quote := "Each Federal Reserve Bank shall require" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.3», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.3», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "keep informed of loans and investments of depository institution", refs := [⟨UsLaw.Usc.T12.«s301», "", none⟩], quote := "Keep itself informed of the general" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.3», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "consider loan and investment information in extending credit", quote := "Consider such information in determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.3», "d", some 11⟩, rules := [{ kind := .prohibition, who := "depository institution", what := "act as medium or agent for Federal Reserve credit", exc := ["receives primary credit", "permitted by extending Bank"], refs := [⟨UsLaw.Cfr.T12.«s201.4», "a", some 0⟩], quote := "no depository institution shall act as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s201.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "extend primary credit on very short-term basis", quote := "may extend primary credit on a" },
        { kind := .permission, who := "Federal Reserve Bank", what := "extend primary credit with maturities up to few weeks", cond := ["sound financial condition", "cannot obtain credit on reasonable terms"], quote := "also may extend primary credit with" },
        { kind := .effect, who := "credit extended under primary credit program", what := "granted at the primary credit rate", quote := "granted at the primary credit rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "extend secondary credit on very short-term basis", cond := ["consistent with timely return to market"], quote := "may extend secondary credit on a" },
        { kind := .permission, who := "Federal Reserve Bank", what := "extend longer-term secondary credit", cond := ["facilitate orderly resolution of serious difficulties"], quote := "also may extend longer-term secondary" },
        { kind := .effect, who := "credit extended under secondary credit program", what := "granted at rate above primary credit rate", quote := "granted at a rate above the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.4», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "extend seasonal credit for longer periods", quote := "may extend seasonal credit for periods" },
        { kind := .effect, who := "seasonal credit", what := "variable interest rate applies", quote := "An interest rate that varies with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.4», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "extend seasonal credit", cond := ["seasonal needs exceed threshold", "need is seasonal and persists four weeks"], refs := [⟨UsLaw.Cfr.T12.«s201.4», "c/1/ii", some 5⟩], quote := "may extend seasonal credit only if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.4», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.4», "c/2", some 6⟩, rules := [{ kind := .power, who := "Board", what := "establish special terms for seasonal credit", when := "experiencing unusual seasonal demands during strain", quote := "may establish special terms for seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.4», "d", some 7⟩, rules := [{ kind := .power, who := "Board", what := "authorize Reserve Bank to extend broad-based credit", cond := ["unusual and exigent circumstances", "five affirmative votes"], quote := "may authorize any Federal Reserve Bank" },
        { kind := .prohibition, who := "Board and Reserve Banks", what := "establish program or facility", exc := ["obtaining prior approval of Treasury Secretary"], quote := "may not be established under this" },
        { kind := .duty, who := "Board and authorized Federal Reserve Bank", what := "make description and terms publicly available", when := "no later than 7 days", quote := "will make publicly available a description" },
        { kind := .duty, who := "Board", what := "provide copy of information to congressional committees", when := "within same 7-day period", quote := "will provide a copy of this" },
        { kind := .duty, who := "program or facility", what := "have broad-based eligibility", quote := "must have broad-based eligibility in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.4», "ii", some 8⟩, rules := [{ kind := .definition, who := "broad-based eligibility", what := "designed to provide liquidity to identifiable market", quote := "has broad-based eligibility only if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.4», "ii/A", some 9⟩, rules := [{ kind := .effect, who := "program or facility", what := "not considered to have broad-based eligibility", cond := ["designed to assist specific companies avoid bankruptcy"], refs := [⟨UsLaw.Cfr.T12.«s201.4», "ii", some 8⟩], quote := "will not be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.4», "ii/B", some 10⟩, rules := [{ kind := .effect, who := "program or facility", what := "not considered to have broad-based eligibility", cond := ["designed to aid failing financial companies"], refs := [⟨UsLaw.Cfr.T12.«s201.4», "ii", some 8⟩], quote := "designed for the purpose of aiding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.4», "ii/C", some 11⟩, rules := [{ kind := .effect, who := "program or facility", what := "not considered to have broad-based eligibility", cond := ["fewer than five entities eligible"], refs := [⟨UsLaw.Cfr.T12.«s201.4», "ii", some 8⟩], quote := "Fewer than five persons or entities" },
        { kind := .permission, who := "Federal Reserve Bank", what := "extend broad-based credit through determined vehicle", quote := "may extend credit through a program" },
        { kind := .prohibition, who := "Federal Reserve Bank", what := "extend credit to insolvent person or entity", quote := "may not extend credit through a" },
        { kind := .duty, who := "Federal Reserve Bank", what := "obtain evidence that person is not insolvent", when := "before extending credit", quote := "must obtain evidence that the person" },
        { kind := .definition, who := "insolvent", what := "in bankruptcy, not paying debts, or determined insolvent", quote := "A person or entity is “insolvent”" },
        { kind := .permission, who := "Board or Federal Reserve Bank", what := "rely on written certification, statements, or other information", quote := "may rely on: (A) A written" },
        { kind := .duty, who := "person or officer submitting certification", what := "immediately notify lending Federal Reserve Bank of changes", quote := "must immediately notify the lending Federal" },
        { kind := .effect, who := "participant found insolvent", what := "not eligible for new extension of credit", quote := "not eligible for any new extension" },
        { kind := .effect, who := "extensions of credit", what := "become immediately due and payable", cond := ["certification includes knowing material misrepresentation"], quote := "shall become immediately due and payable" },
        { kind := .duty, who := "Board or lending Reserve Bank", what := "refer matter to relevant law enforcement authorities", cond := ["certification includes knowing material misrepresentation"], quote := "will also refer the matter to" },
        { kind := .duty, who := "credit extended under program", what := "indorsed or otherwise secured", quote := "must be indorsed or otherwise secured" },
        { kind := .duty, who := "Federal Reserve Bank", what := "assign lendable value to collateral", when := "prior to or at initial extension", quote := "must, prior to or at the" },
        { kind := .power, who := "Board", what := "determine interest rate charged on credit", refs := [⟨UsLaw.Usc.T12.«s357», "", none⟩], quote := "will determine the interest rate to" },
        { kind := .duty, who := "interest rate", what := "set at penalty level meeting criteria", quote := "will be set at a penalty" },
        { kind := .duty, who := "Board", what := "consider listed factors in determining rate", quote := "will consider the condition of affected" },
        { kind := .power, who := "Board", what := "require payment of fees, penalties, or charges", quote := "may require the payment of any" },
        { kind := .duty, who := "lending Federal Reserve Bank", what := "obtain evidence participants cannot secure adequate credit", quote := "must obtain evidence that, under the" },
        { kind := .effect, who := "evidence under paragraph (d)(8)", what := "may be based on economic conditions or certification", quote := "Evidence required under this paragraph (d)(8)" },
        { kind := .duty, who := "program or facility", what := "cease extending new credit", when := "no later than one year", quote := "shall cease extending new credit no" },
        { kind := .power, who := "Board", what := "renew program or facility", cond := ["affirmative vote of five members", "approval of Treasury Secretary"], quote := "may be renewed upon the vote" },
        { kind := .duty, who := "Board", what := "make disclosures to public and committees", when := "no later than 7 days", refs := [⟨UsLaw.Cfr.T12.«s201.4», "d", some 7⟩], quote := "shall make the disclosures required under" },
        { kind := .power, who := "Board", what := "terminate program or facility at any time", quote := "may at any time terminate a" },
        { kind := .duty, who := "Board", what := "periodically review circumstances and usage", when := "no less frequently than six months", quote := "will periodically review, no less frequently" },
        { kind := .duty, who := "Board", what := "terminate lending promptly upon adverse findings", quote := "will terminate lending under a program" },
        { kind := .duty, who := "terminated program or facility", what := "cease extending new credit and collect existing loans", quote := "will cease extending new credit and" },
        { kind := .duty, who := "Board", what := "comply with statutory reporting requirements", refs := [⟨UsLaw.Usc.T12.«s248», "s", some 36⟩, ⟨UsLaw.Usc.T12.«s343», "3/C", some 7⟩], quote := "will comply with the reporting requirements" },
        { kind := .effect, who := "paragraph (d)", what := "does not entitle any person to credit", quote := "does not entitle any person or" },
        { kind := .prohibition, who := "Federal Reserve Bank", what := "limit participation on legally prohibited basis", quote := "Participation in any program or facility" },
        { kind := .prohibition, who := "Federal Reserve Bank", what := "select vendor based on prohibited basis", quote := "selection of any third-party vendor used" },
        { kind := .permission, who := "Federal Reserve Bank", what := "extend credit under section 13(13)", cond := ["unusual and exigent circumstances", "secured by US obligations"], quote := "may extend credit under section 13(13)" },
        { kind := .duty, who := "Federal Reserve Bank", what := "obtain evidence credit unavailable elsewhere", when := "prior to extending credit", quote := "must obtain evidence that credit is" },
        { kind := .prohibition, who := "Federal Reserve Bank", what := "extend credit under paragraph (d)(13) exceeding 90 days", quote := "may not be extended for a" },
        { kind := .effect, who := "credit under paragraph (d)(13)", what := "extended at rate above highest advance rate", refs := [⟨UsLaw.Usc.T12.«s357», "", none⟩], quote := "must be extended at a rate" },
        { kind := .permission, who := "Federal Reserve Bank", what := "make advance pursuant to term auction facility", cond := ["sound financial condition"], refs := [⟨UsLaw.Cfr.T12.«s201.51», "e", some 8⟩], quote := "may make an advance to a" },
        { kind := .effect, who := "term auction facility authorization", what := "expires on date set by Board", quote := "Authorization for the term auction facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s201.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s201.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "advance or discount to undercapitalized depository institution", cond := ["outstanding not more than 60 days"], scope := "in any 120-day period", refs := [⟨UsLaw.Cfr.T12.«s201.5», "a", some 0⟩], quote := "may make or have outstanding advances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "advance or discount to undercapitalized depository institution", when := "during 60 days after viability certification", refs := [⟨UsLaw.Cfr.T12.«s201.5», "a", some 0⟩], quote := "During the 60 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "advance or discount to undercapitalized depository institution", cond := ["after consultation with Board of Governors"], refs := [⟨UsLaw.Cfr.T12.«s201.5», "a", some 0⟩], quote := "After consultation with the Board of" },
        { kind := .duty, who := "Federal Reserve Bank", what := "consult with Board as soon as possible", cond := ["prior consultation not possible in unusual circumstances"], quote := "should consult with the Board as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.5», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "advance or discount to critically undercapitalized institution", when := "during 5-day period after becoming critically undercapitalized", refs := [⟨UsLaw.Cfr.T12.«s201.5», "b", some 4⟩], quote := "During the 5-day period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.5», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "advance or discount to critically undercapitalized institution", cond := ["after consultation with Board of Governors"], refs := [⟨UsLaw.Cfr.T12.«s201.5», "b", some 4⟩], quote := "After consultation with the Board of" },
        { kind := .duty, who := "Federal Reserve Bank", what := "consult with Board as soon as possible", cond := ["prior consultation not possible in unusual circumstances"], quote := "should consult with the Board as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.5», "c", some 7⟩, rules := [{ kind := .duty, who := "Board of Governors", what := "assess Federal Reserve Banks for excess loss amount", quote := "will assess the Federal Reserve Banks" },
        { kind := .duty, who := "Federal Reserve Bank", what := "assessed loss portion attributable to its credit extension", amt := "up to 1 percent of capital", quote := "Each Federal Reserve Bank shall be" },
        { kind := .duty, who := "Board of Governors", what := "assess Reserve Banks remainder proportionally to capital", quote := "will assess all of the Federal" },
        { kind := .power, who := "Board of Governors", what := "distribute excess assessment over 50 percent of capital", cond := ["assessment exceeds 50 percent total capital"], quote := "whether to distribute the excess over" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s201_51 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s201.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s201.51», "a", some 0⟩, rules := [{ kind := .effect, who := "interest rate for primary credit", what := "4.00 percent", amt := "4.00 percent", refs := [⟨UsLaw.Cfr.T12.«s201.4», "a", some 0⟩], quote := "interest rate at each Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.51», "b", some 1⟩, rules := [{ kind := .effect, who := "interest rate for secondary credit", what := "4.50 percent", amt := "4.50 percent", refs := [⟨UsLaw.Cfr.T12.«s201.4», "b", some 1⟩], quote := "interest rate at each Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.51», "c", some 2⟩, rules := [{ kind := .effect, who := "rate for seasonal credit", what := "flexible rate taking into account market rates", refs := [⟨UsLaw.Cfr.T12.«s201.4», "c", some 2⟩], quote := "flexible rate that takes into account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.51», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.51», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.51», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "primary credit rate", what := "target federal funds rate or top of range", cond := ["financial emergency rate established", "Chairman certifies lack of quorum"], refs := [⟨UsLaw.Cfr.T12.«s201.51», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s201.51», "d/1/i", some 5⟩], quote := "primary credit rate at a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.51», "d/2", some 7⟩, rules := [{ kind := .definition, who := "financial emergency", what := "significant disruption to US money markets", quote := "financial emergency is a significant disruption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s201.51», "e", some 8⟩, rules := [{ kind := .effect, who := "interest rate on term auction facility advances", what := "rate at which all bids fulfilled", quote := "rate at which all bids at" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s202_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.1», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to all persons who are creditors", exc := ["otherwise provided herein"], refs := [⟨UsLaw.Cfr.T12.«s202.2», "l", some 22⟩], quote := "applies to all persons who are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board of Governors of the Federal Reserve System", what := "promote credit availability without discrimination", quote := "promote the availability of credit to" },
        { kind := .prohibition, who := "creditor", what := "discriminate based on prohibited factors", quote := "prohibits creditor practices that discriminate on" },
        { kind := .duty, who := "creditor", what := "notify applicants of action taken on applications", quote := "requires creditors to notify applicants of" },
        { kind := .duty, who := "creditor", what := "report credit history in names of both spouses", quote := "report credit history in the names" },
        { kind := .duty, who := "creditor", what := "retain records of credit applications", quote := "retain records of credit applications; to" },
        { kind := .duty, who := "creditor", what := "collect personal characteristic info for certain dwelling loans", quote := "collect information about the applicant's race" },
        { kind := .duty, who := "creditor", what := "provide applicants with copies of appraisal reports", quote := "provide applicants with copies of appraisal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s202_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "designate new account to reflect participation of both spouses", cond := ["spouse permitted to use or contractually liable"], refs := [⟨UsLaw.Cfr.T12.«s202.10», "a", some 0⟩], quote := "Any new account to reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "designate existing account to reflect participation of both spouses", when := "within 90 days after receiving written request", refs := [⟨UsLaw.Cfr.T12.«s202.10», "a", some 0⟩], quote := "Any existing account to reflect such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.10», "b", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "furnish information enabling agency access in each spouse name", cond := ["furnishing routine credit information on joint account"], quote := "creditor shall furnish the information in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.10», "c", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "furnish credit information in name of inquired spouse", cond := ["furnishing information in response to inquiry"], quote := "creditor shall furnish the information in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s202_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.11», "a", some 0⟩, rules := [{ kind := .effect, who := "this regulation", what := "alters, affects, or preempts only inconsistent state laws", quote := "alters, affects, or preempts only those state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.11», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "state law", what := "deemed inconsistent if requiring or permitting prohibited practice or act", refs := [⟨UsLaw.Cfr.T12.«s202.11», "b/1", some 2⟩], quote := "Requires or permits a practice or act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.11», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "state law", what := "deemed inconsistent if prohibiting individual credit to both spouses", refs := [⟨UsLaw.Cfr.T12.«s202.11», "b/1", some 2⟩], quote := "Prohibits the individual extension of consumer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.11», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "state law", what := "deemed inconsistent if prohibiting inquiries or data collection required", refs := [⟨UsLaw.Cfr.T12.«s202.11», "b/1", some 2⟩], quote := "Prohibits inquiries or collection of data" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.11», "b/1/iv", some 6⟩, rules := [{ kind := .effect, who := "state law", what := "deemed inconsistent if prohibiting age use in sound scoring system", refs := [⟨UsLaw.Cfr.T12.«s202.11», "b/1", some 2⟩], quote := "Prohibits asking about or considering age" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.11», "b/1/v", some 7⟩, rules := [{ kind := .effect, who := "state law", what := "deemed inconsistent if prohibiting inquiries for special purpose program", refs := [⟨UsLaw.Cfr.T12.«s202.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s202.8», "", none⟩], quote := "Prohibits inquiries necessary to establish or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.11», "b/2", some 8⟩, rules := [{ kind := .permission, who := "creditor, state, or other interested party", what := "request Board determination whether state law is inconsistent", quote := "may request that the Board determine" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.11», "c", some 9⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not aggregate or combine individual accounts of married applicants", cond := ["voluntarily apply and obtain individual accounts"], quote := "accounts shall not be aggregated or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.11», "d", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "does not alter or annul specified state or federal laws", quote := "does not alter or annul any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.11», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.11», "e/i", some 12⟩, rules := [{ kind := .power, who := "Board", what := "grant exemption for class of credit transactions", cond := ["subject to substantially similar requirements or greater protection", "adequate state enforcement"], refs := [⟨UsLaw.Cfr.T12.«s202.11», "e", some 11⟩, ⟨UsLaw.Cfr.T12.«s202.11», "e/ii", some 13⟩], quote := "Board will grant such an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.11», "e/ii", some 13⟩, rules := [{ kind := .effect, who := "exemption", what := "does not extend to civil liability or administrative enforcement provisions", quote := "No exemption will extend to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.11», "ii", some 14⟩, rules := [{ kind := .effect, who := "applicable state law requirements", what := "constitute requirements of Act and regulation", exc := ["additional requirements not imposed by federal law"], when := "after an exemption has been granted", quote := "will constitute the requirements of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s202_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "creditor", what := "retain prohibited information obtained prior to March 23, 1977", refs := [⟨UsLaw.Cfr.T12.«s202.12», "a", some 0⟩], quote := "From any source prior to March" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "creditor", what := "retain prohibited information obtained without specific request", refs := [⟨UsLaw.Cfr.T12.«s202.12», "a", some 0⟩], quote := "without the specific request of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "creditor", what := "retain prohibited information obtained to monitor compliance", refs := [⟨UsLaw.Cfr.T12.«s202.12», "a", some 0⟩], quote := "As required to monitor compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "b/i", some 5⟩, rules := [{ kind := .duty, who := "creditor", what := "retain application, monitoring information, and evaluation records", when := "for 25 months after notification of action", refs := [⟨UsLaw.Cfr.T12.«s202.12», "b", some 4⟩], quote := "creditor shall retain in original form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "b/ii/A", some 7⟩, rules := [{ kind := .duty, who := "creditor", what := "retain notification of action taken", when := "for 25 months after notification of action", refs := [⟨UsLaw.Cfr.T12.«s202.12», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s202.12», "b/ii", some 6⟩], quote := "The notification of action taken" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "b/ii/B", some 8⟩, rules := [{ kind := .duty, who := "creditor", what := "retain statement of specific reasons for adverse action", when := "for 25 months after notification of action", refs := [⟨UsLaw.Cfr.T12.«s202.12», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s202.12», "b/ii", some 6⟩], quote := "statement of specific reasons for adverse" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "b/iii", some 9⟩, rules := [{ kind := .duty, who := "creditor", what := "retain written statement by applicant alleging violation", when := "for 25 months after notification of action", refs := [⟨UsLaw.Cfr.T12.«s202.12», "b", some 4⟩], quote := "written statement submitted by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "i", some 10⟩, rules := [{ kind := .duty, who := "creditor", what := "retain information and written statements concerning existing account adverse action", when := "for 25 months after notice of adverse action", refs := [⟨UsLaw.Cfr.T12.«s202.12», "b/iii", some 9⟩, ⟨UsLaw.Cfr.T12.«s202.12», "ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "ii/i", some 12⟩, rules := [{ kind := .duty, who := "creditor", what := "retain prescreened solicitation text, selection criteria, and complaint correspondence", when := "for 25 months after offer of credit", refs := [⟨UsLaw.Cfr.T12.«s202.12», "ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s202.12», "ii/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s202.12», "ii/iii", some 14⟩], quote := "creditor shall retain in original form" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "ii/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.12», "ii/iii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s202_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.13», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "creditor receiving dwelling-secured residence credit application", what := "request applicant ethnicity and race using specified categories", refs := [⟨UsLaw.Cfr.T12.«s202.13», "a/1", some 1⟩], quote := "request as part of the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.13», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "creditor receiving dwelling-secured residence credit application", what := "request applicant sex as part of application", refs := [⟨UsLaw.Cfr.T12.«s202.13», "a/1", some 1⟩], quote := "Sex;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.13», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "creditor receiving dwelling-secured residence credit application", what := "request applicant marital status using specified categories", refs := [⟨UsLaw.Cfr.T12.«s202.13», "a/1", some 1⟩], quote := "Marital status, using the categories married," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.13», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "creditor receiving dwelling-secured residence credit application", what := "request applicant age as part of application", refs := [⟨UsLaw.Cfr.T12.«s202.13», "a/1", some 1⟩], quote := "Age." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.13», "a/2", some 6⟩, rules := [{ kind := .definition, who := "dwelling", what := "residential structure containing one to four units", quote := "Dwelling means a residential structure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.13», "b", some 7⟩, rules := [{ kind := .duty, who := "creditor", what := "note non-provision and note ethnicity, race, and sex by observation", cond := ["applicant chooses not to provide information"], quote := "creditor shall then also note on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.13», "c", some 8⟩, rules := [{ kind := .duty, who := "creditor", what := "inform applicant of government monitoring purpose and observation requirement", quote := "creditor shall inform the applicant(s) that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.13», "d", some 9⟩, rules := [{ kind := .permission, who := "agency charged with administrative enforcement", what := "substitute required monitoring program for paragraphs (a), (b), and (c)", refs := [⟨UsLaw.Cfr.T12.«s202.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s202.13», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s202.13», "c", some 8⟩], quote := "may be substituted for the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s202_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.14», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor", what := "provide copy of appraisal report under paragraph (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T12.«s202.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s202.14», "a/2", some 2⟩], quote := "creditor shall provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "creditor", what := "routinely provide copy of appraisal report to applicant", quote := "may routinely provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.14», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "creditor providing appraisals only upon request", what := "notify applicant in writing of right to receive appraisal report", refs := [⟨UsLaw.Cfr.T12.«s202.14», "a/2", some 2⟩], quote := "creditor that provides appraisal reports only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.14», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "mail or deliver copy of appraisal report promptly", exc := ["request received over 90 days after notice or withdrawal"], when := "generally within 30 days of last triggering event", refs := [⟨UsLaw.Cfr.T12.«s202.14», "a/2", some 2⟩], quote := "creditor shall mail or deliver a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.14», "b", some 5⟩, rules := [{ kind := .exemption, who := "creditor subject to NCUA appraisal report regulations", what := "not subject to this section", quote := "is not subject to this section." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.14», "c", some 6⟩, rules := [{ kind := .definition, who := "dwelling", what := "residential structure containing one to four units", scope := "a", quote := "dwelling means a residential structure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s202_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.15», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary self-test report or results", what := "privileged if creditor has taken or is taking appropriate corrective action", quote := "voluntarily conducts (or authorizes) are privileged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.15», "b/i", some 2⟩, rules := [{ kind := .definition, who := "self-test", what := "program, practice, or study designed and used to determine compliance", refs := [⟨UsLaw.Cfr.T12.«s202.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s202.15», "b/ii", some 3⟩], quote := "self-test is any program, practice," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.15», "b/ii", some 3⟩, rules := [{ kind := .effect, who := "self-test report, results, data, analysis, opinions, conclusions, workpapers, draft documents", what := "privileged under this section", scope := "/us/cfr/t12/s202.15", quote := "The privilege under this section applies" },
        { kind := .effect, who := "non-covered information", what := "not privileged under this section", scope := "/us/cfr/t12/s202.15", quote := "The privilege under this section does" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.15», "i", some 4⟩, rules := [{ kind := .effect, who := "self-test metadata and underlying credit transaction records", what := "not privileged under this section", refs := [⟨UsLaw.Cfr.T12.«s202.15», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s202.15», "ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.15», "ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.15», "ii/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.15», "ii/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.15», "ii/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.15», "ii/d", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not obtain or use privileged self-test report or results", exc := ["limited penalty/remedy use under paragraph (d)(3)"], quote := "may not be obtained or used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s202_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated federal agencies", what := "administratively enforce Act and regulation regarding certain creditors", quote := "administrative enforcement of the Act and this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "enforce compliance with requirements of Act and regulation", exc := ["administrative enforcement specifically assigned to other authorities"], quote := "compliance with the requirements imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.16», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "non-complying creditor", what := "civil liability for actual damages, punitive damages, and attorney's fees", amt := "max $10,000 individual, lesser of $500,000 or 1 percent net worth class", quote := "subject to civil liability for actual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.16», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "civil action", what := "brought within two years of violation or one year of proceeding", quote := "civil action under the Act or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.16», "b/3", some 6⟩, rules := [{ kind := .power, who := "enforcement agency", what := "refer non-compliance matter to Attorney General", quote := "may refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.16», "b/4", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action for appropriate relief", quote := "Attorney General may bring a civil" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.16», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.16», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "agency believing violation occurred", what := "notify Secretary of Housing and Urban Development", cond := ["violation also violates Fair Housing Act", "not referred to Attorney General"], refs := [⟨UsLaw.Cfr.T12.«s202.16», "b/5", some 8⟩], quote := "Notify the Secretary of Housing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.16», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "agency believing violation occurred", what := "inform applicant of HUD notification and Fair Housing Act remedies", cond := ["violation also violates Fair Housing Act", "not referred to Attorney General"], refs := [⟨UsLaw.Cfr.T12.«s202.16», "b/5", some 8⟩], quote := "Inform the applicant that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.16», "c", some 11⟩, rules := [{ kind := .exemption, who := "creditor", what := "inadvertent error failure of compliance is not a violation", refs := [⟨UsLaw.Cfr.T12.«s202.6», "b/6", some 11⟩, ⟨UsLaw.Cfr.T12.«s202.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s202.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s202.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s202.13», "", none⟩], quote := "failure to comply with §§ 202.6(b)(6)," }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s202_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.17», "", none⟩, rules := [{ kind := .exemption, who := "motor vehicle dealer covered by 12 U.S.C. 5519(a)", what := "not required to comply with 15 U.S.C. 1691c-2", when := "until effective date of final implementing rules", refs := [⟨UsLaw.Usc.T12.«s5519», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1691c–2», "", none⟩], quote := "No motor vehicle dealer covered by" }] }],
    worded := [none] }

noncomputable def c_s202_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Account", what := "extension of credit", quote := "Account means an extension of credit." },
        { kind := .effect, who := "use", what := "refers only to open-end credit", scope := "when employed in relation to an account", quote := "word use refers only to open-end credit." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Equal Credit Opportunity Act", quote := "Act means the Equal Credit Opportunity Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "Adverse action", what := "refusal to grant credit requested in an application", exc := ["counteroffer made and applicant uses or accepts credit"], refs := [⟨UsLaw.Cfr.T12.«s202.2», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "Adverse action", what := "termination or unfavorable change not affecting substantially all accounts", refs := [⟨UsLaw.Cfr.T12.«s202.2», "c/1", some 3⟩], quote := "termination of an account or an unfavorable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "c/1/iii", some 6⟩, rules := [{ kind := .definition, who := "Adverse action", what := "refusal to increase available credit upon application", refs := [⟨UsLaw.Cfr.T12.«s202.2», "c/1", some 3⟩], quote := "refusal to increase the amount of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "c/2/i", some 8⟩, rules := [{ kind := .exemption, who := "Adverse action", what := "excludes terms change expressly agreed to by applicant", refs := [⟨UsLaw.Cfr.T12.«s202.2», "c/1", some 3⟩], quote := "change in the terms of an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "c/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "Adverse action", what := "excludes action or forbearance taken for inactivity, default, or delinquency", refs := [⟨UsLaw.Cfr.T12.«s202.2», "c/1", some 3⟩], quote := "action or forbearance relating to an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "c/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "Adverse action", what := "excludes refusal to authorize transaction at point of sale or loan", exc := ["termination, unfavorable change, or credit increase denial"], refs := [⟨UsLaw.Cfr.T12.«s202.2», "c/1", some 3⟩], quote := "refusal or failure to authorize an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "c/2/iv", some 11⟩, rules := [{ kind := .exemption, who := "Adverse action", what := "excludes refusal to extend credit prohibited by applicable law", refs := [⟨UsLaw.Cfr.T12.«s202.2», "c/1", some 3⟩], quote := "refusal to extend credit because applicable law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "c/2/v", some 12⟩, rules := [{ kind := .exemption, who := "Adverse action", what := "excludes refusal because creditor does not offer requested credit type", refs := [⟨UsLaw.Cfr.T12.«s202.2», "c/1", some 3⟩], quote := "refusal to extend credit because the creditor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "c/3", some 13⟩, rules := [{ kind := .effect, who := "action under both (c)(1) and (c)(2)", what := "governed by paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T12.«s202.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s202.2», "c/2", some 7⟩], quote := "governed by paragraph (c)(2) of this section." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "d", some 14⟩, rules := [{ kind := .definition, who := "Age", what := "fully elapsed years from date of natural person's birth", quote := "Age refers only to the age of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "e", some 15⟩, rules := [{ kind := .definition, who := "Applicant", what := "person requesting, receiving credit, or contractually liable", quote := "Applicant means any person who requests or" },
        { kind := .definition, who := "Applicant", what := "includes guarantors, sureties, endorsers, and similar parties", scope := "for purposes of § 202.7(d)", refs := [⟨UsLaw.Cfr.T12.«s202.7», "d", some 6⟩], quote := "term includes guarantors, sureties, endorsers, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "f", some 16⟩, rules := [{ kind := .definition, who := "Application", what := "oral or written request made per creditor procedures", exc := ["use of account within credit limit"], quote := "Application means an oral or written request" },
        { kind := .definition, who := "completed application", what := "application where creditor received all regularly obtained and considered info", quote := "completed application means an application in connection" },
        { kind := .duty, who := "creditor", what := "exercise reasonable diligence in obtaining completed application information", quote := "creditor shall exercise reasonable diligence in obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "g", some 17⟩, rules := [{ kind := .definition, who := "Business credit", what := "extensions primarily for business, commercial, or agricultural purposes", exc := ["credit types described in § 202.3(a)-(d)"], refs := [⟨UsLaw.Cfr.T12.«s202.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s202.3», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s202.3», "c", some 12⟩], quote := "Business credit refers to extensions of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "h", some 18⟩, rules := [{ kind := .definition, who := "Consumer credit", what := "credit extended to natural person primarily for personal purposes", quote := "Consumer credit means credit extended to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "i", some 19⟩, rules := [{ kind := .definition, who := "Contractually liable", what := "expressly obligated to repay all account debts by agreement", quote := "Contractually liable means expressly obligated to repay" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "j", some 20⟩, rules := [{ kind := .definition, who := "Credit", what := "right granted to defer debt payment or purchases", quote := "Credit means the right granted by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "k", some 21⟩, rules := [{ kind := .definition, who := "Credit card", what := "card, plate, coupon book, or single credit device", quote := "Credit card means any card, plate, coupon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "l", some 22⟩, rules := [{ kind := .definition, who := "Creditor", what := "person regularly participating in credit decisions in business course", quote := "Creditor means a person who, in the" },
        { kind := .definition, who := "Creditor", what := "includes regular referral or credit-selector person", scope := "for purposes of § 202.4(a), (b)", refs := [⟨UsLaw.Cfr.T12.«s202.4», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s202.4», "b", some 1⟩], quote := "term creditor also includes a person who," },
        { kind := .exemption, who := "person", what := "not a creditor regarding another creditor's violation", exc := ["knew or had notice before transaction involvement"], quote := "person is not a creditor regarding any" },
        { kind := .exemption, who := "person", what := "not a creditor if only participation involves honoring credit card", quote := "does not include a person whose only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "m", some 23⟩, rules := [{ kind := .definition, who := "Credit transaction", what := "every aspect of applicant's dealings regarding credit", quote := "Credit transaction means every aspect of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "n", some 24⟩, rules := [{ kind := .definition, who := "Discriminate against an applicant", what := "treat an applicant less favorably than other applicants", quote := "Discriminate against an applicant means to treat" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "o", some 25⟩, rules := [{ kind := .definition, who := "Elderly", what := "age 62 or older", quote := "Elderly means age 62 or older." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "p", some 26⟩, rules := [{ kind := .definition, who := "credit scoring system", what := "system mechanically evaluating creditworthiness based on key attributes", quote := "credit scoring system is a system that" },
        { kind := .procedure, who := "credit scoring system", what := "meet criteria in (p)(1)(i) through (iv) to qualify", refs := [⟨UsLaw.Cfr.T12.«s202.2», "p/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s202.2», "p/ii", some 28⟩, ⟨UsLaw.Cfr.T12.«s202.2», "p/iii", some 29⟩, ⟨UsLaw.Cfr.T12.«s202.2», "p/iv", some 30⟩], quote := "qualify as an empirically derived, demonstrably and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "p/i", some 27⟩, rules := [{ kind := .procedure, who := "credit scoring system", what := "be based on empirical comparison data of applicant groups", refs := [⟨UsLaw.Cfr.T12.«s202.2», "p", some 26⟩], quote := "Based on data that are derived from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "p/ii", some 28⟩, rules := [{ kind := .procedure, who := "credit scoring system", what := "be developed to evaluate creditworthiness for legitimate business interests", refs := [⟨UsLaw.Cfr.T12.«s202.2», "p", some 26⟩], quote := "Developed for the purpose of evaluating the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "p/iii", some 29⟩, rules := [{ kind := .procedure, who := "credit scoring system", what := "be developed and validated using accepted statistical principles", refs := [⟨UsLaw.Cfr.T12.«s202.2», "p", some 26⟩], quote := "Developed and validated using accepted statistical principles" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "p/iv", some 30⟩, rules := [{ kind := .procedure, who := "credit scoring system", what := "be periodically revalidated and adjusted to maintain predictive ability", refs := [⟨UsLaw.Cfr.T12.«s202.2», "p", some 26⟩], quote := "Periodically revalidated by the use of appropriate" },
        { kind := .permission, who := "creditor", what := "use sound credit scoring system from another or develop system", quote := "creditor may use an empirically derived, demonstrably" },
        { kind := .duty, who := "creditor", what := "validate system when sufficient credit experience becomes available", cond := ["unable to validate during development process"], refs := [⟨UsLaw.Cfr.T12.«s202.2», "p/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s202.2», "p/ii", some 28⟩, ⟨UsLaw.Cfr.T12.«s202.2», "p/iii", some 29⟩, ⟨UsLaw.Cfr.T12.«s202.2», "p/iv", some 30⟩], quote := "system must be validated when sufficient credit" },
        { kind := .effect, who := "system failing validity test", what := "no longer empirically derived sound credit scoring system for creditor", refs := [⟨UsLaw.Cfr.T12.«s202.2», "p", some 26⟩], quote := "fails this validity test is no longer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "q", some 31⟩, rules := [{ kind := .definition, who := "Extend credit", what := "granting of credit in any form", quote := "Extend credit and extension of credit mean" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "r", some 32⟩, rules := [{ kind := .definition, who := "Good faith", what := "honesty in fact in the conduct or transaction", quote := "Good faith means honesty in fact in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "s", some 33⟩, rules := [{ kind := .definition, who := "Inadvertent error", what := "unintentional error occurring despite procedures adapted to avoid errors", quote := "Inadvertent error means a mechanical, electronic," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "t", some 34⟩, rules := [{ kind := .definition, who := "Judgmental system of evaluating applicants", what := "system evaluating applicant creditworthiness other than empirically sound system", refs := [⟨UsLaw.Cfr.T12.«s202.2», "p", some 26⟩], quote := "Judgmental system of evaluating applicants means any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "u", some 35⟩, rules := [{ kind := .definition, who := "Marital status", what := "unmarried, married, or separated under state law", quote := "Marital status means the state of being" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "v", some 36⟩, rules := [{ kind := .definition, who := "Negative factor or value", what := "factor regarding elderly less favorable than warranted or than nonelderly", scope := "in relation to age of elderly applicants", quote := "Negative factor or value, in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "w", some 37⟩, rules := [{ kind := .definition, who := "Open-end credit", what := "credit permitting purchases or loans from time to time", quote := "Open-end credit means credit extended under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "x", some 38⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, corporation, government, trust, estate, partnership, cooperative, association", quote := "Person means a natural person, corporation, government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "y", some 39⟩, rules := [{ kind := .definition, who := "Pertinent element of creditworthiness", what := "information obtained demonstrable to creditworthiness determination", scope := "judgmental system of evaluating applicants", refs := [⟨UsLaw.Cfr.T12.«s202.2», "t", some 34⟩], quote := "Pertinent element of creditworthiness, in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "z", some 40⟩, rules := [{ kind := .definition, who := "Prohibited basis", what := "race, color, religion, national origin, sex, marital status, age, assistance, rights", quote := "Prohibited basis means race, color, religion," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.2», "aa", some 41⟩, rules := [{ kind := .definition, who := "State", what := "state, DC, Puerto Rico, or territory or possession", quote := "State means any state, the District of" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s202_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Public utilities credit", what := "credit involving utility services if charges regulated by government", quote := "Public utilities credit refers to extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "a/i", some 1⟩, rules := [{ kind := .exemption, who := "public utilities credit", what := "exempt from § 202.5(d)(1) concerning marital status", refs := [⟨UsLaw.Cfr.T12.«s202.3», "a", some 0⟩], quote := "Section 202.5(d)(1) concerning information about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "public utilities credit", what := "exempt from § 202.12(b) relating to record retention", refs := [⟨UsLaw.Cfr.T12.«s202.12», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s202.3», "a", some 0⟩], quote := "Section 202.12(b) relating to record retention." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "b", some 3⟩, rules := [{ kind := .definition, who := "Securities credit", what := "credit subject to Securities Exchange Act section 7 or broker-dealer regulation", quote := "Securities credit refers to extensions of credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "b/i", some 4⟩, rules := [{ kind := .exemption, who := "securities credit", what := "exempt from § 202.5(b) concerning sex of applicant", refs := [⟨UsLaw.Cfr.T12.«s202.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s202.3», "b", some 3⟩], quote := "Section 202.5(b) concerning information about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "b/ii", some 5⟩, rules := [{ kind := .exemption, who := "securities credit", what := "exempt from § 202.5(c) concerning spouse or former spouse", refs := [⟨UsLaw.Cfr.T12.«s202.5», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s202.3», "b", some 3⟩], quote := "Section 202.5(c) concerning information about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "b/iii", some 6⟩, rules := [{ kind := .exemption, who := "securities credit", what := "exempt from § 202.5(d)(1) concerning marital status", refs := [⟨UsLaw.Cfr.T12.«s202.3», "b", some 3⟩], quote := "Section 202.5(d)(1) concerning information about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "b/iv", some 7⟩, rules := [{ kind := .exemption, who := "securities credit", what := "exempt from § 202.7(b) name designation to extent necessary to comply", refs := [⟨UsLaw.Cfr.T12.«s202.7», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s202.3», "b", some 3⟩], quote := "Section 202.7(b) relating to designation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "b/v", some 8⟩, rules := [{ kind := .exemption, who := "securities credit", what := "exempt from § 202.7(c) open-end action based on name or marital change", refs := [⟨UsLaw.Cfr.T12.«s202.7», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s202.3», "b", some 3⟩], quote := "Section 202.7(c) relating to action concerning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "b/vi", some 9⟩, rules := [{ kind := .exemption, who := "securities credit", what := "exempt from § 202.7(d) relating to signatures", refs := [⟨UsLaw.Cfr.T12.«s202.7», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s202.3», "b", some 3⟩], quote := "Section 202.7(d) relating to the signature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "b/vii", some 10⟩, rules := [{ kind := .exemption, who := "securities credit", what := "exempt from § 202.10 credit information furnishing", refs := [⟨UsLaw.Cfr.T12.«s202.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s202.3», "b", some 3⟩], quote := "Section 202.10 relating to furnishing of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "b/viii", some 11⟩, rules := [{ kind := .exemption, who := "securities credit", what := "exempt from § 202.12(b) record retention", refs := [⟨UsLaw.Cfr.T12.«s202.12», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s202.3», "b", some 3⟩], quote := "Section 202.12(b) relating to record retention." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "c", some 12⟩, rules := [{ kind := .definition, who := "Incidental credit", what := "consumer credit not card, finance charge, or over four installments", refs := [⟨UsLaw.Cfr.T12.«s202.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s202.3», "b", some 3⟩], quote := "Incidental credit refers to extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "c/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "c/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "c/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "i", some 16⟩, rules := [{ kind := .exemption, who := "incidental credit", what := "exempt from § 202.5(b) sex inquiry only as necessary for medical", refs := [⟨UsLaw.Cfr.T12.«s202.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s202.3», "c", some 12⟩], quote := "Section 202.5(b) concerning information about" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.3», "ii", some 17⟩, rules := [{ kind := .exemption, who := "incidental credit", what := "exempt from §§ 202.5(c), 202.5(d)(1), 202.5(d)(2), 202.7(d), 202.9, 202.10, and 202.12(b)", refs := [⟨UsLaw.Cfr.T12.«s202.5», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s202.7», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s202.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s202.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s202.12», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s202.3», "c", some 12⟩], quote := "Section 202.5(c) concerning information about" },
        { kind := .definition, who := "Government credit", what := "credit extended to governments, subdivisions, agencies, or instrumentalities", quote := "Government credit refers to extensions of credit" },
        { kind := .exemption, who := "government credit", what := "exempt from regulation requirements", exc := ["§ 202.4(a) general rule against discrimination"], refs := [⟨UsLaw.Cfr.T12.«s202.4», "a", some 0⟩], quote := "Except for § 202.4(a), the general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s202_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not discriminate against applicant on prohibited basis in credit transaction", refs := [⟨UsLaw.Cfr.T12.«s202.2», "z", some 40⟩], quote := "creditor shall not discriminate against an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not make statements discouraging reasonable person on prohibited basis", refs := [⟨UsLaw.Cfr.T12.«s202.2», "z", some 40⟩], quote := "creditor shall not make any oral or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.4», "c", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "take written applications for dwelling-related credit covered by § 202.13(a)", refs := [⟨UsLaw.Cfr.T12.«s202.13», "a", some 0⟩], quote := "creditor shall take written applications for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.4», "d", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "provide written disclosures clear, conspicuous, retainable", exc := ["disclosures required by §§ 202.5 and 202.13"], refs := [⟨UsLaw.Cfr.T12.«s202.5», "", none⟩, ⟨UsLaw.Cfr.T12.«s202.13», "", none⟩], quote := "provide the disclosures in a clear and" },
        { kind := .permission, who := "creditor", what := "provide required written disclosures in electronic form subject to E-Sign Act", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "may be provided to the applicant in" },
        { kind := .permission, who := "creditor", what := "provide specified electronic disclosures on application form without E-Sign consent", refs := [⟨UsLaw.Cfr.T12.«s202.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s202.5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s202.13», "", none⟩, ⟨UsLaw.Cfr.T12.«s202.14», "a/2/i", some 3⟩], quote := "may be provided to the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.4», "e", some 4⟩, rules := [{ kind := .permission, who := "creditor", what := "make disclosures in languages other than English", cond := ["available in English upon request"], quote := "Disclosures may be made in languages other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s202_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor", what := "request any information in connection with credit transaction", exc := ["provided in paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T12.«s202.5», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s202.5», "c", some 8⟩, ⟨UsLaw.Cfr.T12.«s202.5», "d", some 14⟩], quote := "creditor may request any information in" },
        { kind := .duty, who := "creditor", what := "request dwelling monitoring information required by § 202.13", refs := [⟨UsLaw.Cfr.T12.«s202.13», "", none⟩], quote := "creditor shall request information for monitoring" },
        { kind := .permission, who := "creditor", what := "obtain information required by court or enforcement agency compliance order", quote := "creditor may obtain information required by" },
        { kind := .permission, who := "creditor", what := "obtain restricted info for special purpose credit program eligibility", refs := [⟨UsLaw.Cfr.T12.«s202.8», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s202.8», "c", some 7⟩, ⟨UsLaw.Cfr.T12.«s202.8», "d", some 8⟩], quote := "creditor may obtain information that is otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not inquire about race, color, religion, national origin, or sex", exc := ["provided in paragraphs (b)(1) and (b)(2)"], refs := [⟨UsLaw.Cfr.T12.«s202.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s202.5», "b/2", some 7⟩], quote := "creditor shall not inquire about the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "creditor", what := "inquire about protected classes for conducting self-test under § 202.15", refs := [⟨UsLaw.Cfr.T12.«s202.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s202.5», "b", some 1⟩], quote := "creditor may inquire about the race," },
        { kind := .duty, who := "creditor", what := "disclose specified self-test notices at time information requested", refs := [⟨UsLaw.Cfr.T12.«s202.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s202.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s202.5», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s202.5», "b/1/iv", some 6⟩], quote := "creditor that makes such an inquiry shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "b/2", some 7⟩, rules := [{ kind := .permission, who := "creditor", what := "request applicant designate title if disclosed as optional", quote := "applicant may be requested to designate a" },
        { kind := .duty, who := "creditor", what := "use only sex-neutral terms on application form", exc := ["optional title designation"], refs := [⟨UsLaw.Cfr.T12.«s202.5», "b/2", some 7⟩], quote := "application form shall otherwise use only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "c", some 8⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not request information concerning spouse or former spouse", exc := ["permitted in paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s202.5», "c/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s202.5», "c/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s202.5», "c/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s202.5», "c/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s202.5», "c/v", some 13⟩], quote := "creditor may not request any information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "c/i", some 9⟩, rules := [{ kind := .permission, who := "creditor", what := "request information on applicant's spouse", cond := ["spouse will be permitted to use account"], refs := [⟨UsLaw.Cfr.T12.«s202.5», "c", some 8⟩], quote := "spouse will be permitted to use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "c/ii", some 10⟩, rules := [{ kind := .permission, who := "creditor", what := "request information on applicant's spouse", cond := ["spouse will be contractually liable on account"], refs := [⟨UsLaw.Cfr.T12.«s202.5», "c", some 8⟩], quote := "spouse will be contractually liable on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "c/iii", some 11⟩, rules := [{ kind := .permission, who := "creditor", what := "request information on applicant's spouse", cond := ["applicant relies on spouse's income for repayment"], refs := [⟨UsLaw.Cfr.T12.«s202.5», "c", some 8⟩], quote := "applicant is relying on the spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "c/iv", some 12⟩, rules := [{ kind := .permission, who := "creditor", what := "request information on applicant's spouse", cond := ["applicant resides in community property state or relies on community property"], refs := [⟨UsLaw.Cfr.T12.«s202.5», "c", some 8⟩], quote := "applicant resides in a community property state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "c/v", some 13⟩, rules := [{ kind := .permission, who := "creditor", what := "request information on applicant's spouse or former spouse", cond := ["applicant relies on alimony, child support, or maintenance"], refs := [⟨UsLaw.Cfr.T12.«s202.5», "c", some 8⟩], quote := "applicant is relying on alimony, child support," },
        { kind := .permission, who := "creditor", what := "request applicant list liable accounts and account holders' names and addresses", quote := "creditor may request that an applicant list" },
        { kind := .permission, who := "creditor", what := "ask applicant to list names under which previously received credit", quote := "creditor may also ask an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "d", some 14⟩, rules := [{ kind := .prohibition, who := "creditor", what := "not inquire about marital status for individual unsecured credit", exc := ["applicant resides in or relies on community property state"], refs := [⟨UsLaw.Cfr.T12.«s202.2», "u", some 35⟩], quote := "creditor shall not inquire about the applicant's" },
        { kind := .permission, who := "creditor", what := "inquire marital status using married, unmarried, and separated", cond := ["application is for other than individual unsecured credit"], refs := [⟨UsLaw.Cfr.T12.«s202.2», "u", some 35⟩], quote := "creditor may inquire about the applicant's marital" },
        { kind := .prohibition, who := "creditor", what := "not inquire whether income derives from alimony, child support, or maintenance", exc := ["discloses such income need not be revealed"], quote := "creditor shall not inquire whether income stated" },
        { kind := .prohibition, who := "creditor", what := "not inquire about birth control, childbearing, childrearing intentions or capability", quote := "creditor shall not inquire about birth control" },
        { kind := .permission, who := "creditor", what := "inquire about number and ages of dependents and obligations", cond := ["requested without regard to prohibited basis"], refs := [⟨UsLaw.Cfr.T12.«s202.2», "z", some 40⟩], quote := "creditor may inquire about the number and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.5», "e", some 15⟩, rules := [{ kind := .permission, who := "creditor", what := "inquire about permanent residency and immigration status", quote := "creditor may inquire about the permanent residency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s202_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor", what := "consider any information obtained", exc := ["used to discriminate on prohibited basis"], quote := "a creditor may consider any information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "creditor", what := "take prohibited basis into account in evaluation", quote := "a creditor shall not take a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "creditor", what := "consider applicant age or public assistance income", exc := ["as permitted in paragraph (b)(2)"], quote := "shall not take into account an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "creditor", what := "use applicant age as predictive variable", cond := ["empirically derived statistically sound scoring system"], exc := ["elderly applicant assigned negative factor"], quote := "creditor may use an applicant's age" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "creditor", what := "consider age or public assistance income", cond := ["in a judgmental system"], quote := "creditor may consider an applicant's age" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "creditor", what := "consider age of elderly applicant", cond := ["used to favor elderly applicant"], quote := "creditor may consider the age of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "creditor", what := "assume or use aggregate childbearing childrearing statistics", quote := "shall not make assumptions or use" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "creditor", what := "consider telephone listing in consumer credit applicant's name", quote := "shall not take into account whether" },
        { kind := .permission, who := "creditor", what := "consider telephone in applicant residence", quote := "may take into account whether there" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "creditor", what := "discount or exclude income on prohibited basis", quote := "shall not discount or exclude from" },
        { kind := .permission, who := "creditor", what := "consider amount and probable continuance of income", quote := "may consider the amount and probable" },
        { kind := .duty, who := "creditor", what := "consider alimony child support separate maintenance as income", cond := ["likely to be consistently made"], quote := "creditor shall consider such payments as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/6/i", some 12⟩, rules := [{ kind := .duty, who := "creditor", what := "consider credit history of joint or authorized accounts", cond := ["creditor considers credit history for qualified applicants"], refs := [⟨UsLaw.Cfr.T12.«s202.6», "b/6", some 11⟩], quote := "The credit history, when available, of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/6/ii", some 13⟩, rules := [{ kind := .duty, who := "creditor", what := "consider information showing credit history does not reflect creditworthiness", cond := ["on applicant request"], refs := [⟨UsLaw.Cfr.T12.«s202.6», "b/6", some 11⟩], quote := "On the applicant's request, any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/6/iii", some 14⟩, rules := [{ kind := .duty, who := "creditor", what := "consider credit history of spouse or former spouse", cond := ["on applicant request demonstrating it reflects creditworthiness"], refs := [⟨UsLaw.Cfr.T12.«s202.6», "b/6", some 11⟩], quote := "On the applicant's request, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/7", some 15⟩, rules := [{ kind := .permission, who := "creditor", what := "consider immigration status or permanent resident status", quote := "creditor may consider the applicant's immigration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/8", some 16⟩, rules := [{ kind := .duty, who := "creditor", what := "evaluate married and unmarried applicants by same standards", exc := ["otherwise permitted or required by law"], quote := "evaluate married and unmarried applicants by" },
        { kind := .prohibition, who := "creditor", what := "treat joint applicants differently based on marital relationship", quote := "shall not treat applicants differently based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "b/9", some 17⟩, rules := [{ kind := .prohibition, who := "creditor", what := "consider race color religion national origin or sex", exc := ["otherwise permitted or required by law"], quote := "creditor shall not consider race, color" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.6», "c", some 18⟩, rules := [{ kind := .effect, who := "creditor", what := "considering state property laws does not constitute unlawful discrimination", quote := "does not constitute unlawful discrimination for" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s202_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor", what := "refuse individual account on prohibited basis", quote := "shall not refuse to grant an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "creditor", what := "refuse account in birth-given spouse or combined surname", quote := "shall not refuse to allow an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "creditor", what := "take prohibited actions on existing open-end account", exc := ["evidence of inability or unwillingness to repay"], refs := [⟨UsLaw.Cfr.T12.«s202.7», "c/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s202.7», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s202.7», "c/iii", some 5⟩], quote := "creditor shall not take any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.7», "c/i", some 3⟩, rules := [{ kind := .prohibition, who := "creditor", what := "require reapplication on age retirement name or marital change", exc := ["as provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T12.«s202.7», "c", some 2⟩], quote := "Require a reapplication, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.7», "c/ii", some 4⟩, rules := [{ kind := .prohibition, who := "creditor", what := "change account terms on age retirement name marital change", refs := [⟨UsLaw.Cfr.T12.«s202.7», "c", some 2⟩], quote := "Change the terms of the account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.7», "c/iii", some 5⟩, rules := [{ kind := .prohibition, who := "creditor", what := "terminate account on age retirement name or marital change", refs := [⟨UsLaw.Cfr.T12.«s202.7», "c", some 2⟩], quote := "Terminate the account" },
        { kind := .permission, who := "creditor", what := "require reapplication on marital status change", cond := ["credit based on spouse income and income insufficient"], quote := "creditor may require a reapplication for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.7», "d", some 6⟩, rules := [{ kind := .prohibition, who := "creditor", what := "require signature of applicant spouse or other person", cond := ["applicant qualifies under creditor creditworthiness standards"], exc := ["applicant is a joint applicant"], quote := "creditor shall not require the signature" },
        { kind := .prohibition, who := "creditor", what := "deem joint financial statement as joint credit application", quote := "creditor shall not deem the submission" },
        { kind := .permission, who := "creditor", what := "require signature of co-owner on necessary instruments", cond := ["unsecured credit relies on jointly owned property"], quote := "creditor may require the signature of" },
        { kind := .permission, who := "creditor", what := "require spouse signature on necessary community property instruments", cond := ["applicant requests unsecured credit in community property state"], refs := [⟨UsLaw.Cfr.T12.«s202.7», "d/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s202.7», "d/ii", some 8⟩], quote := "creditor may require the signature of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.7», "d/i", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "state law denies power to manage sufficient community property", refs := [⟨UsLaw.Cfr.T12.«s202.7», "d", some 6⟩], quote := "Applicable state law denies the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.7», "d/ii", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant lacks sufficient separate property to qualify", refs := [⟨UsLaw.Cfr.T12.«s202.7», "d", some 6⟩], quote := "applicant does not have sufficient separate" },
        { kind := .permission, who := "creditor", what := "require spouse or other signature on secured credit instruments", cond := ["applicant requests secured credit"], quote := "creditor may require the signature of" },
        { kind := .permission, who := "creditor", what := "request cosigner guarantor endorser or similar additional party", cond := ["personal liability needed under creditworthiness standards"], quote := "creditor may request a cosigner, guarantor" },
        { kind := .prohibition, who := "creditor", what := "require that applicant spouse be the additional party", quote := "creditor shall not require that the" },
        { kind := .prohibition, who := "creditor", what := "impose prohibited requirements upon an additional party", quote := "creditor shall not impose requirements upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.7», "e", some 9⟩, rules := [{ kind := .prohibition, who := "creditor", what := "refuse credit or terminate account for unavailable insurance", cond := ["insurance unavailable based on applicant age"], quote := "creditor shall not refuse to extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s202_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.8», "a", some 0⟩, rules := [{ kind := .permission, who := "creditor", what := "extend special purpose credit under eligible credit programs", refs := [⟨UsLaw.Cfr.T12.«s202.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s202.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s202.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s202.8», "b", some 6⟩], quote := "permit a creditor to extend special" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "credit assistance program", what := "authorized by law for economically disadvantaged class", refs := [⟨UsLaw.Cfr.T12.«s202.8», "a", some 0⟩], quote := "Any credit assistance program expressly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "credit assistance program", what := "offered by 501(c) nonprofit for members or disadvantaged", refs := [⟨UsLaw.Cfr.T12.«s202.8», "a", some 0⟩], quote := "Any credit assistance program offered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.8», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "special purpose credit program", what := "established under written plan identifying class and standards", refs := [⟨UsLaw.Cfr.T12.«s202.8», "a/3", some 3⟩], quote := "The program is established and administered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.8», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "special purpose credit program", what := "administered to extend credit to disadvantaged class", refs := [⟨UsLaw.Cfr.T12.«s202.8», "a/3", some 3⟩], quote := "program is established and administered to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.8», "b", some 6⟩, rules := [{ kind := .effect, who := "regulation", what := "applies to special purpose credit programs except as modified", refs := [⟨UsLaw.Cfr.T12.«s202.8», "a", some 0⟩], quote := "All the provisions of this regulation" },
        { kind := .effect, who := "special purpose credit program", what := "qualifies only if not established to discriminate", refs := [⟨UsLaw.Cfr.T12.«s202.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s202.8», "a/3", some 3⟩], quote := "qualifies as a special purpose credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.8», "c", some 7⟩, rules := [{ kind := .permission, who := "creditor", what := "request and consider common characteristic information for eligibility", cond := ["program participants required to possess common characteristic"], refs := [⟨UsLaw.Cfr.T12.«s202.8», "a", some 0⟩], quote := "creditor may request and consider information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.8», "d", some 8⟩, rules := [{ kind := .permission, who := "creditor", what := "request and consider marital status and support income", cond := ["financial need is program criterion"], refs := [⟨UsLaw.Cfr.T12.«s202.8», "a", some 0⟩], quote := "creditor may request and consider, in" },
        { kind := .permission, who := "creditor", what := "obtain spouse or other signature on program instrument", cond := ["signature required by federal or state law"], quote := "creditor may obtain the signature of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s202_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s202.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "a/i", some 1⟩, rules := [{ kind := .duty, who := "creditor", what := "notify applicant of approval counteroffer or adverse action", when := "within 30 days after completed application", refs := [⟨UsLaw.Cfr.T12.«s202.9», "a", some 0⟩], quote := "30 days after receiving a completed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "creditor", what := "notify applicant of adverse action on incomplete application", exc := ["notice provided under paragraph (c)"], when := "within 30 days after adverse action", refs := [⟨UsLaw.Cfr.T12.«s202.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s202.9», "ii/c", some 14⟩], quote := "30 days after taking adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "creditor", what := "notify applicant of adverse action on existing account", when := "within 30 days after adverse action", refs := [⟨UsLaw.Cfr.T12.«s202.9», "a", some 0⟩], quote := "30 days after taking adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "creditor", what := "notify applicant after unaccepted counteroffer", when := "within 90 days after counteroffer notice", refs := [⟨UsLaw.Cfr.T12.«s202.9», "a", some 0⟩], quote := "90 days after notifying the applicant" },
        { kind := .duty, who := "creditor", what := "provide written adverse action notification with required contents", cond := ["adverse action taken"], refs := [⟨UsLaw.Cfr.T12.«s202.9», "i", some 5⟩, ⟨UsLaw.Cfr.T12.«s202.9», "ii", some 6⟩], quote := "notification given to an applicant when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "i", some 5⟩, rules := [{ kind := .effect, who := "adverse action notification", what := "contains statement of specific reasons for action taken", refs := [⟨UsLaw.Cfr.T12.«s202.9», "a/iv", some 4⟩], quote := "A statement of specific reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "ii", some 6⟩, rules := [{ kind := .effect, who := "adverse action notification", what := "contains disclosure of right to statement of reasons", refs := [⟨UsLaw.Cfr.T12.«s202.9», "a/iv", some 4⟩], quote := "disclosure of the applicant's right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "ii/i/A", some 8⟩, rules := [{ kind := .permission, who := "creditor", what := "give statement of action taken orally or in writing", cond := ["business gross revenues $1 million or less"], refs := [⟨UsLaw.Cfr.T12.«s202.9», "ii/i", some 7⟩], quote := "statement of the action taken may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "ii/i/B", some 9⟩, rules := [{ kind := .permission, who := "creditor", what := "disclose right to statement of reasons at application", cond := ["business gross revenues $1 million or less"], refs := [⟨UsLaw.Cfr.T12.«s202.9», "ii/i", some 7⟩], quote := "Disclosure of an applicant's right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "ii/i/C", some 10⟩, rules := [{ kind := .effect, who := "creditor", what := "satisfies notification requirements by oral statements", cond := ["telephone application by qualifying small business"], refs := [⟨UsLaw.Cfr.T12.«s202.9», "ii/i", some 7⟩], quote := "creditor satisfies the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "ii/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "ii/ii/A", some 12⟩, rules := [{ kind := .duty, who := "creditor", what := "notify large business applicant of action taken", when := "within a reasonable time", refs := [⟨UsLaw.Cfr.T12.«s202.9», "ii/ii", some 11⟩], quote := "Notify the applicant, within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "ii/ii/B", some 13⟩, rules := [{ kind := .duty, who := "creditor", what := "provide written reasons for adverse action upon request", cond := ["large business applicant requests within 60 days"], refs := [⟨UsLaw.Cfr.T12.«s202.9», "ii/ii", some 11⟩], quote := "Provide a written statement of the" },
        { kind := .duty, who := "creditor", what := "provide ECOA notice substantially in prescribed form", refs := [⟨UsLaw.Cfr.T12.«s202.9», "a/iv", some 4⟩], quote := "creditor shall provide a notice that" },
        { kind := .duty, who := "creditor", what := "state specific principal reasons for adverse action", refs := [⟨UsLaw.Cfr.T12.«s202.9», "i", some 5⟩], quote := "statement of reasons for adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "ii/c", some 14⟩, rules := [{ kind := .duty, who := "creditor", what := "notify applicant of action or incompleteness", when := "within 30 days after incomplete application", refs := [⟨UsLaw.Cfr.T12.«s202.9», "a", some 0⟩], quote := "creditor shall notify the applicant either" },
        { kind := .duty, who := "creditor", what := "send written notice specifying needed information and deadline", cond := ["additional information needed from applicant"], refs := [⟨UsLaw.Cfr.T12.«s202.9», "ii/c", some 14⟩], quote := "creditor shall send a written notice" },
        { kind := .exemption, who := "creditor", what := "notification requirements under section", cond := ["applicant fails to respond within designated time"], refs := [⟨UsLaw.Cfr.T12.«s202.9», "ii/c", some 14⟩], quote := "creditor shall have no further obligation" },
        { kind := .duty, who := "creditor", what := "take action and notify applicant upon receiving information", cond := ["applicant supplies information within designated period"], refs := [⟨UsLaw.Cfr.T12.«s202.9», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s202.9», "ii/c", some 14⟩], quote := "creditor shall take action on the" },
        { kind := .permission, who := "creditor", what := "inform applicant orally of need for additional information", quote := "creditor may inform the applicant orally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s202.9», "ii/d", some 15⟩, rules := [{ kind := .effect, who := "creditor", what := "oral notifications satisfy section requirements", cond := ["creditor received at most 150 applications"], quote := "requirements of this section (including statements" },
        { kind := .permission, who := "creditor", what := "treat application as withdrawn without notifying action taken", cond := ["approved application not inquired about in 30 days"], refs := [⟨UsLaw.Cfr.T12.«s202.9», "a/i", some 1⟩], quote := "creditor may treat the application as" },
        { kind := .effect, who := "creditor", what := "notification to one applicant satisfies requirement", cond := ["application involves multiple applicants"], quote := "notification need only be given to" },
        { kind := .exemption, who := "creditor", what := "notify action taken", cond := ["third party application accepted by another creditor"], quote := "notification of action taken by any" },
        { kind := .duty, who := "creditor", what := "comply with section on adverse action directly or third party", cond := ["no credit offered or counteroffer unaccepted"], quote := "each creditor taking adverse action must" },
        { kind := .duty, who := "third party", what := "disclose identity of each creditor on whose behalf notice given", quote := "notice given by a third party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s204_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "issue this part under Federal Reserve Act and International Banking Act", refs := [⟨UsLaw.Usc.T12.«s461», "", none⟩, ⟨UsLaw.Usc.T12.«s3105», "", none⟩], quote := "This part is issued under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "relate to reserve requirements facilitating implementation of monetary policy", quote := "This part relates to reserve requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.1», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "specified bank", what := "maintain reserves in accordance with this part", refs := [⟨UsLaw.Usc.T12.«s1813», "h", some 33⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "Any insured bank as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.1», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "specified savings bank", what := "maintain reserves in accordance with this part", refs := [⟨UsLaw.Usc.T12.«s1813», "f", some 31⟩, ⟨UsLaw.Usc.T12.«s1813», "g", some 32⟩], quote := "Any savings bank or mutual savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.1», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "specified credit union", what := "maintain reserves in accordance with this part", refs := [⟨UsLaw.Usc.T12.«s1752», "7", some 6⟩, ⟨UsLaw.Usc.T12.«s1781», "", none⟩], quote := "Any insured credit union as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.1», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "Federal Home Loan Bank member", what := "maintain reserves in accordance with this part", refs := [⟨UsLaw.Usc.T12.«s1422», "4", some 5⟩], quote := "Any member as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.1», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "specified insured institution", what := "maintain reserves in accordance with this part", quote := "Any insured institution as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.1», "c/2", some 9⟩, rules := [{ kind := .duty, who := "foreign bank branch or agency", what := "comply as if a member bank", cond := ["parent bank or controlling group exceeds $1 billion assets"], exc := ["otherwise provided by the Board"], amt := "$1,000,000,000", scope := "United States", quote := "foreign bank's branch or agency located" },
        { kind := .duty, who := "other eligible foreign bank branch", what := "maintain reserves as a nonmember depository institution", scope := "United States", refs := [⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "In addition, any other foreign bank's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.1», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Edge or Agreement Corporation", what := "comply in same manner as a member bank", exc := ["otherwise provided by the Board"], refs := [⟨UsLaw.Usc.T12.«s611», "", none⟩, ⟨UsLaw.Usc.T12.«s601», "", none⟩], quote := "required to comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.1», "c/4", some 11⟩, rules := [{ kind := .exemption, who := "banker's bank", what := "exempt from this part", cond := ["organized solely for financial institutions", "owned primarily by client institutions", "does no business with general public"], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.1», "c/5", some 12⟩, rules := [{ kind := .exemption, who := "deposit payable outside US", what := "exempt from this part", quote := "do not apply to any deposit" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s204_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "establish interest on balances at rates not exceeding short-term interest rates", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s204.10», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "balance amount", what := "determined at close of Federal Reserve Bank's business day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "short-term interest rates", what := "rates on obligations with maturities of no more than one year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "prescribe other terms and conditions for payment of interest on balances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "b/1", some 6⟩, rules := [{ kind := .effect, who := "eligible institution master account interest", what := "equals IORB rate on a day multiplied by total balances maintained", amt := "3.90%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "term deposit interest", what := "equals principal multiplied by Board advance rate consistent with monetary policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "term deposit interest", what := "equals principal multiplied by rate determined by offering auction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "b/3", some 10⟩, rules := [{ kind := .definition, who := "master account", what := "record of debtor-creditor deposit relationship between Federal Reserve Bank and eligible institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "c", some 11⟩, rules := [{ kind := .permission, who := "pass-through correspondent", what := "pass back interest paid on reserve requirement balances to respondent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "d/1", some 13⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "establish excess balance account for eligible institutions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "d/2", some 14⟩, rules := [{ kind := .duty, who := "participating eligible institutions", what := "authorize another institution to act as agent for general account management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "use excess balance account balances for general payments or other activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "d/4", some 16⟩, rules := [{ kind := .effect, who := "excess balance account interest", what := "equals IORB rate multiplied by total balances maintained on that day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "d/5", some 17⟩, rules := [{ kind := .power, who := "Reserve Bank", what := "establish additional terms and conditions for excess balance account operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "e/1", some 19⟩, rules := [{ kind := .permission, who := "Federal Reserve Bank", what := "accept term deposits from eligible institutions subject to Board terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "term deposit", what := "satisfy any institution's reserve balance requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "e/3", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "use term deposit for general payments or settlement activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.10», "f", some 22⟩, rules := [{ kind := .purpose, who := "Board", what := "anticipates notice and comment for rate changes will generally be impracticable", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s204_121 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.121», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "depository institution", what := "exempt from reserve requirements", cond := ["organized solely to do business with other financial institutions", "meets ownership and public business tests"], refs := [⟨UsLaw.Cfr.T12.«s204.121», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s204.121», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.121», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "depository institution", what := "exempt from reserve requirements", cond := ["owned primarily by financial institutions with which it does business"], refs := [⟨UsLaw.Cfr.T12.«s204.121», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s204.121», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.121», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "bankers' banks", what := "depository institutions satisfying business and ownership criteria under section 19(b)(9)", refs := [⟨UsLaw.Cfr.T12.«s204.121», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s204.121», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.121», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.121», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "depository institution", what := "regarded as organized solely for depository institutions despite limited incidental other business", refs := [⟨UsLaw.Cfr.T12.«s204.121», "a/2/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.121», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "depository institution", what := "regarded as owned primarily by institutions if 75 percent capital is owned", amt := "75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.121», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "depository institution", what := "regarded as not doing business with public under customer and asset limits", amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.121», "b", some 9⟩, rules := [{ kind := .permission, who := "depository institution", what := "satisfy reserve requirements via pass-through arrangements approved by Board", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s204_122 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.122», "b", some 1⟩, rules := [{ kind := .permission, who := "IBF", what := "purchase IBF-eligible assets from or sell them to domestic or foreign customers", cond := ["transactions are at arm's length without recourse"], refs := [⟨UsLaw.Cfr.T12.«s204.8», "", none⟩], quote := "" },
        { kind := .prohibition, who := "IBF of U.S. depository institution", what := "purchase assets from or sell them to U.S. affiliates of establishing institution", quote := "" },
        { kind := .prohibition, who := "IBF of Edge or Agreement corporation", what := "purchase assets from or sell assets to affiliates or non-establishing U.S. branches", quote := "" },
        { kind := .prohibition, who := "IBF of U.S. branch or agency of foreign bank", what := "purchase assets from or sell assets to affiliates or other U.S. branches", quote := "" },
        { kind := .permission, who := "IBF", what := "enter into repurchase agreement transactions", cond := ["customer is otherwise eligible to deal with IBFs"], refs := [⟨UsLaw.Cfr.T12.«s204.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.122», "c", some 2⟩, rules := [{ kind := .procedure, who := "IBF", what := "satisfy use-of-proceeds requirement for asset purchases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.122», "d", some 3⟩, rules := [{ kind := .permission, who := "IBF", what := "sell third-party issued negotiable Euro-CDs, acceptances, or similar instruments", cond := ["assets qualify as IBF-eligible", "institution and affiliates do not endorse or guarantee"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_123 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.123», "c", some 2⟩, rules := [{ kind := .effect, who := "investment company or trust", what := "eligible to participate in Federal funds market", cond := ["conduit conditions in (c)(1) through (c)(3) met"], refs := [⟨UsLaw.Cfr.T12.«s204.123», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s204.123», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s204.123», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.123», "c/1", some 3⟩, rules := [{ kind := .effect, who := "investment company or trust", what := "regarded as conduit", cond := ["entire beneficial interest held exclusively by depository institutions"], refs := [⟨UsLaw.Cfr.T12.«s204.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.123», "c/2", some 4⟩, rules := [{ kind := .duty, who := "investment company or trust", what := "limit assets to investments all beneficial interest holders could make directly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.123», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "holders of beneficial interest", what := "make third party payments from accounts with investment company or trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.123», "d", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s204_124 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.124», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.124», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.124», "d", some 3⟩, rules := [{ kind := .effect, who := "obligation arising from repurchase agreement", what := "deemed not a deposit", cond := ["involves shares of MMMF whose portfolio consists wholly of US securities"], refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii/B", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.125», "", none⟩, rules := [{ kind := .definition, who := "foreign, international, and supranational entities", what := "listed European, Latin American, African, Asian, and Middle Eastern entities", refs := [⟨UsLaw.Cfr.T12.«s204.2», "c/1/iii/E", some 63⟩, ⟨UsLaw.Cfr.T12.«s204.2», "f/1/iv/E", some 87⟩, ⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/B/5", some 10⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s204_126 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.126», "b", some 1⟩, rules := [{ kind := .definition, who := "exempt institutions", what := "listed entities in § 204.2(a)(1)(vii)(A) and specified subsidiaries of depository institutions", refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii/A", some 9⟩, ⟨UsLaw.Cfr.T12.«s204.126», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s204.126», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.126», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.126», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.126», "c", some 4⟩, rules := [{ kind := .duty, who := "depository institution purchasing Federal funds", what := "ascertain character of actual seller", quote := "" },
        { kind := .duty, who := "exempt institution executing Federal funds sales for others", what := "disclose nature of actual lender for each transaction", cond := ["exempt institution gave general assurance sales would be for own account"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s204_127 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.127», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.127», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.127», "c/1", some 3⟩, rules := [{ kind := .duty, who := "selling depository institution", what := "give notice of intention to participate out loan contract to nondepository", when := "at time of initial transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.127», "c/2", some 4⟩, rules := [{ kind := .duty, who := "selling depository institution", what := "provide full and prompt notice when participating out to nondepository", when := "upon subsequent sale or participation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s204_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "deposit", what := "unpaid money or credit held by depository institution in business", quote := "unpaid balance of money or its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "deposit", what := "money or credit received for special or specific purpose", quote := "Money received or held by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "deposit", what := "outstanding teller's, cashier's, certified check or draft drawn on institution", quote := "outstanding teller's check, or an outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "deposit", what := "due bill or liability to deliver or buy customer securities", quote := "due bill or other liability or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "deposit", what := "affiliate liability supplying funds with maturity under 1.5 years", exc := ["obligation would not constitute a deposit"], quote := "liability of a depository institution's affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "deposit", what := "credit balances", quote := "Credit balances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii/A/1", some 10⟩, rules := [{ kind := .definition, who := "deposit", what := "obligation held for office in US of eligible institution", quote := "An office located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii/A/2", some 11⟩, rules := [{ kind := .definition, who := "deposit", what := "obligation held for US government or agency", quote := "United States government or an agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii/A/3", some 12⟩, rules := [{ kind := .definition, who := "deposit", what := "obligation held for specified bank, fund, or facility", quote := "Export-Import Bank of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii/B", some 13⟩, rules := [{ kind := .definition, who := "deposit", what := "obligation from transfer of US obligations under repurchase agreement", quote := "Arises from a transfer of direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii/C", some 14⟩, rules := [{ kind := .definition, who := "deposit", what := "uninsured subordinated obligation approved by supervisor with 5+ year maturity", quote := "not insured by a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii/D", some 15⟩, rules := [{ kind := .definition, who := "deposit", what := "one-day borrowing from dealer in securities of Federal funds", quote := "Arises from a borrowing by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii/E", some 16⟩, rules := [{ kind := .definition, who := "deposit", what := "obligation from creation, discount, and sale of eligible bankers' acceptance", refs := [⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "sale by a depository institution of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/1/viii", some 17⟩, rules := [{ kind := .definition, who := "deposit", what := "post-June 20, 1983 liability from ineligible bankers' acceptance", exc := ["held for account of paragraph (a)(1)(vii)(A) entity"], refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii/A", some 9⟩, ⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "liability of a depository institution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/2/i", some 19⟩, rules := [{ kind := .definition, who := "deposit", what := "segregated trust funds kept apart from general assets", quote := "Trust funds received or held by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/2/ii", some 20⟩, rules := [{ kind := .definition, who := "deposit", what := "conditional, contingent, or endorser's liability", quote := "obligation that represents a conditional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/2/iii", some 21⟩, rules := [{ kind := .definition, who := "deposit", what := "obligation whose proceeds are not used for loans, investments, liquid assets", quote := "Obligations, the proceeds of which are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/2/iv", some 22⟩, rules := [{ kind := .definition, who := "deposit", what := "accounts payable", quote := "Accounts payable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/2/v", some 23⟩, rules := [{ kind := .definition, who := "deposit", what := "hypothecated deposits created by payments on installment loans meeting conditions", quote := "Hypothecated deposits created by payments on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/2/vi", some 24⟩, rules := [{ kind := .definition, who := "deposit", what := "dealer reserve and differential accounts meeting specified restrictions", quote := "Dealer reserve and differential accounts that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/2/vii", some 25⟩, rules := [{ kind := .definition, who := "deposit", what := "declared dividend between declaration date and payment date", quote := "dividend declared by a depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/2/viii", some 26⟩, rules := [{ kind := .definition, who := "deposit", what := "obligation representing a pass-through account", refs := [⟨UsLaw.Cfr.T12.«s204.2», "l", some 127⟩], quote := "obligation representing a pass through account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/2/ix", some 27⟩, rules := [{ kind := .definition, who := "deposit", what := "obligation from retaining max 10 percent interest in sold mortgages", amt := "max 10 percent", quote := "retention by the depository institution of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/2/x", some 28⟩, rules := [{ kind := .definition, who := "deposit", what := "housing loan-to-lender obligation issued to State or municipal authority", quote := "obligation issued to a State or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/2/xi", some 29⟩, rules := [{ kind := .definition, who := "deposit", what := "credit union shares held by NCUA or CLF under assistance", refs := [⟨UsLaw.Usc.T12.«s1795», "", none⟩], quote := "Shares of a credit union held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "a/2/xii", some 30⟩, rules := [{ kind := .definition, who := "deposit", what := "inter-branch liability of foreign bank or Edge Corporation within US", quote := "liability of a United States branch" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/1", some 32⟩, rules := [{ kind := .definition, who := "demand deposit", what := "deposit payable on demand or with notice/maturity under 7 days", quote := "demand deposit means a deposit that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/1/i", some 33⟩, rules := [{ kind := .definition, who := "demand deposit", what := "checking accounts", quote := "Checking accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/1/ii", some 34⟩, rules := [{ kind := .definition, who := "demand deposit", what := "certified, cashier's, teller's, and officer's checks", quote := "Certified, cashier's, teller's, and officer's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/1/iii", some 35⟩, rules := [{ kind := .definition, who := "demand deposit", what := "traveler's checks and money orders that are primary obligations", quote := "Traveler's checks and money orders that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/1/iv", some 36⟩, rules := [{ kind := .definition, who := "demand deposit", what := "checks drawn by non-US office on US office account", quote := "non-United States office of a depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/1/v", some 37⟩, rules := [{ kind := .definition, who := "demand deposit", what := "letters of credit sold for cash or equivalent", quote := "Letters of credit sold for cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/1/vi", some 38⟩, rules := [{ kind := .definition, who := "demand deposit", what := "withheld taxes, insurance, and other withheld funds", quote := "Withheld taxes, withheld insurance and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/1/vii", some 39⟩, rules := [{ kind := .definition, who := "demand deposit", what := "unrenewed matured time deposits or expired-notice time deposits", quote := "Time deposits that have matured or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/1/viii", some 40⟩, rules := [{ kind := .definition, who := "demand deposit", what := "obligation to pay check within six days where account debited", quote := "obligation to pay, on demand or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/2", some 41⟩, rules := [{ kind := .definition, who := "demand deposit", what := "accounts with notice right exceeding transfer limitations not NOW/ATS", refs := [⟨UsLaw.Cfr.T12.«s204.2», "d/2", some 67⟩, ⟨UsLaw.Cfr.T12.«s204.2», "b/3/ii", some 44⟩, ⟨UsLaw.Cfr.T12.«s204.2», "b/3/iii", some 47⟩], quote := "demand deposit also means deposits or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/3/i", some 43⟩, rules := [{ kind := .definition, who := "demand deposit", what := "time deposit or savings deposit under this part", quote := "account that is a time deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/3/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/3/ii/A", some 45⟩, rules := [{ kind := .definition, who := "demand deposit", what := "seven-day notice check/NOW account held by eligible depositor", refs := [⟨UsLaw.Cfr.T12.«s204.2», "d/2", some 67⟩, ⟨UsLaw.Usc.T12.«s1832», "a", some 0⟩], quote := "Is subject to check, draft, negotiable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/3/ii/B", some 46⟩, rules := [{ kind := .definition, who := "demand deposit", what := "seven-day notice preauthorized transfer account held by eligible NOW depositor", refs := [⟨UsLaw.Usc.T12.«s1832», "a", some 0⟩], quote := "From which the depositor is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/3/iii", some 47⟩, rules := [{ kind := .definition, who := "demand deposit", what := "seven-day notice automatic transfer account held by eligible depositor", refs := [⟨UsLaw.Usc.T12.«s371a», "", none⟩], quote := "automatic transfer account or ATS account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "b/3/iv", some 48⟩, rules := [{ kind := .definition, who := "demand deposit", what := "IBF time deposits meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2", some 2⟩], quote := "IBF time deposits meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/1/i", some 51⟩, rules := [{ kind := .definition, who := "time deposit", what := "deposit without withdrawal right within six days absent early penalty", quote := "deposit that the depositor does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/1/i/A", some 52⟩, rules := [{ kind := .definition, who := "time deposit", what := "funds payable on date at least seven days after deposit", quote := "Payable on a specified date not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/1/i/B", some 53⟩, rules := [{ kind := .definition, who := "time deposit", what := "funds payable at expiration of at least seven days", quote := "Payable at the expiration of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/1/i/C", some 54⟩, rules := [{ kind := .definition, who := "time deposit", what := "funds payable upon required written notice of at least seven days", quote := "Payable only upon written notice that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/1/i/D", some 55⟩, rules := [{ kind := .definition, who := "time deposit", what := "club accounts held under contract prohibiting withdrawal for 3+ months", amt := "min 3 months", quote := "Held in club accounts (such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/1/i/E", some 56⟩, rules := [{ kind := .definition, who := "time deposit", what := "share certificates, certificates of indebtedness, and certificate/notice accounts", quote := "Share certificates and certificates of indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/1/ii", some 57⟩, rules := [{ kind := .definition, who := "time deposit", what := "IBF time deposit meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2", some 2⟩], quote := "IBF time deposit meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/1/iii/A", some 59⟩, rules := [{ kind := .definition, who := "time deposit", what := "borrowings or bankers' acceptance held by non-US depository or Edge office", refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii", some 8⟩, ⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "office located outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/1/iii/B", some 60⟩, rules := [{ kind := .definition, who := "time deposit", what := "borrowings or bankers' acceptance held by non-US foreign bank office", refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii", some 8⟩, ⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "office located outside the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/1/iii/C", some 61⟩, rules := [{ kind := .definition, who := "time deposit", what := "borrowings or bankers' acceptance held by foreign government agency", refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii", some 8⟩, ⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "foreign national government, or an agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/1/iii/D", some 62⟩, rules := [{ kind := .definition, who := "time deposit", what := "borrowings or bankers' acceptance held by international entity", refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii", some 8⟩, ⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "international entity of which the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/1/iii/E", some 63⟩, rules := [{ kind := .definition, who := "time deposit", what := "borrowings or bankers' acceptance held by entity designated by Board", refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii", some 8⟩, ⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "entity specifically designated by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "c/2", some 64⟩, rules := [{ kind := .permission, who := "depository institution", what := "may represent time deposit by certificate, passbook, statement, or book entry", quote := "time deposit may be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "d/1", some 66⟩, rules := [{ kind := .definition, who := "savings deposit", what := "deposit subject to seven-day notice right not payable on specified date", quote := "savings deposit means a deposit or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "d/2", some 67⟩, rules := [{ kind := .definition, who := "savings deposit", what := "savings deposit or MMDA permitting transfers or withdrawals without count limit", refs := [⟨UsLaw.Cfr.T12.«s204.2», "d/1", some 66⟩], quote := "term “savings deposit” also means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "d/3", some 68⟩, rules := [{ kind := .effect, who := "savings deposit", what := "deposit remains savings deposit if institution exercises notice right", quote := "continue to be classified as a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "d/4", some 69⟩, rules := [{ kind := .definition, who := "savings deposit", what := "trust department funds used to cover checks or drafts", quote := "Savings deposit does not include funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "e", some 70⟩, rules := [{ kind := .definition, who := "transaction account", what := "deposit permitting third-party payments or withdrawals by negotiable instrument/electronic device", quote := "Transaction account means a deposit or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "e/1", some 71⟩, rules := [{ kind := .definition, who := "transaction account", what := "demand deposits", refs := [⟨UsLaw.Cfr.T12.«s204.2», "b/1", some 32⟩], quote := "Demand deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "e/2", some 72⟩, rules := [{ kind := .definition, who := "transaction account", what := "seven-day notice accounts subject to check, NOW accounts, and savings deposits", refs := [⟨UsLaw.Cfr.T12.«s204.2», "d/2", some 67⟩, ⟨UsLaw.Usc.T12.«s1832», "a", some 0⟩], quote := "including accounts described in paragraph (d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "e/3", some 73⟩, rules := [{ kind := .definition, who := "transaction account", what := "seven-day notice ATS accounts and automatic transfer accounts", refs := [⟨UsLaw.Usc.T12.«s371a», "", none⟩], quote := "automatic transfer accounts or ATS accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "e/4", some 74⟩, rules := [{ kind := .definition, who := "transaction account", what := "seven-day notice accounts permitting transfers to other accounts or third parties", quote := "permitted or authorized to make withdrawals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "e/5", some 75⟩, rules := [{ kind := .definition, who := "transaction account", what := "accounts permitting credit via check, draft, telephone, or electronic order", quote := "maintained in connection with an arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "e/6", some 76⟩, rules := [{ kind := .definition, who := "transaction account", what := "non-time deposits and accounts Board determines to be transaction accounts", quote := "All deposits other than time deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "f/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "f/1/i", some 79⟩, rules := [{ kind := .definition, who := "nonpersonal time deposit", what := "time or savings deposit with beneficial interest held non-naturally", quote := "beneficial interest is held by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "f/1/ii", some 80⟩, rules := [{ kind := .definition, who := "nonpersonal time deposit", what := "time or savings deposit credited to entity not natural person", exc := ["entire beneficial interest held by natural persons"], quote := "funds deposited to the credit of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "f/1/iii", some 81⟩, rules := [{ kind := .definition, who := "nonpersonal time deposit", what := "transferable time deposit", quote := "transferable time deposit. A time deposit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "f/1/iv", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "f/1/iv/A", some 83⟩, rules := [{ kind := .definition, who := "nonpersonal time deposit", what := "time deposit obligation or acceptance held by non-US depository/Edge office", refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii", some 8⟩, ⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "office located outside the United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "f/1/iv/B", some 84⟩, rules := [{ kind := .definition, who := "nonpersonal time deposit", what := "time deposit obligation or acceptance held by non-US foreign bank office", refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii", some 8⟩, ⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "office located outside the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "f/1/iv/C", some 85⟩, rules := [{ kind := .definition, who := "nonpersonal time deposit", what := "time deposit obligation or acceptance held by foreign government agency", refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii", some 8⟩, ⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "foreign national government, or an agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "f/1/iv/D", some 86⟩, rules := [{ kind := .definition, who := "nonpersonal time deposit", what := "time deposit obligation or acceptance held by international entity", refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii", some 8⟩, ⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "international entity of which the United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "f/1/iv/E", some 87⟩, rules := [{ kind := .definition, who := "nonpersonal time deposit", what := "time deposit obligation or acceptance held by Board-designated entity", refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii", some 8⟩, ⟨UsLaw.Usc.T12.«s372», "", none⟩], quote := "entity specifically designated by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "f/2", some 88⟩, rules := [{ kind := .definition, who := "nonpersonal time deposit", what := "nontransferable time deposit in IRA, Keogh, 401(k), or deferred-compensation plan", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "k", some 387⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩], quote := "Nonpersonal time deposit does not include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "g", some 89⟩, rules := [{ kind := .definition, who := "natural person", what := "individual or sole proprietorship, excluding corporations, partnerships, and associations", quote := "Natural person means an individual or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "h", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "h/1", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "h/1/i", some 92⟩, rules := [{ kind := .definition, who := "Eurocurrency liabilities", what := "net balances due to non-US offices and IBFs from US offices", quote := "Net balances due to its non-United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "h/1/ii/A", some 94⟩, rules := [{ kind := .definition, who := "Eurocurrency liabilities", what := "assets acquired from US offices held by non-US offices, IBF, or Edge", scope := "depository institution organized in US", quote := "assets (including participations) acquired from its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "h/1/ii/B", some 95⟩, rules := [{ kind := .definition, who := "Eurocurrency liabilities", what := "assets acquired from US offices held by non-US offices, IBF, or parents", scope := "Edge or Agreement Corporation", quote := "assets (including participations) acquired from its United" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "h/1/iii", some 96⟩, rules := [{ kind := .definition, who := "Eurocurrency liabilities", what := "non-US office credit outstanding to US residents", exc := ["credit $100k or less", "under $1m computation threshold", "to IBF", "reserves maintained"], amt := "$100,000; $1,000,000", quote := "Credit outstanding from its non-United States" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "h/2", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "h/2/i", some 98⟩, rules := [{ kind := .definition, who := "Eurocurrency liabilities", what := "net balances due to foreign bank and IBF minus 8 percent formula", amt := "8 percent", scope := "US branch or agency of foreign bank", quote := "Net balances due to its foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "h/2/ii", some 99⟩, rules := [{ kind := .definition, who := "Eurocurrency liabilities", what := "assets acquired from US branch/agency held by foreign bank, parent, or IBF", exc := ["assets required to be sold by supervisory authorities"], scope := "US branch or agency of foreign bank", quote := "Assets (including participations) acquired from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "i/1", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "i/1/i", some 102⟩, rules := [{ kind := .definition, who := "cash item in process of collection", what := "checks drawn on depository institution payable immediately upon presentation in US", quote := "Checks in the process of collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "i/1/ii", some 103⟩, rules := [{ kind := .definition, who := "cash item in process of collection", what := "government checks drawn on US Treasury in process of collection", quote := "Government checks drawn on the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "i/1/iii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "i/1/iii/A", some 105⟩, rules := [{ kind := .definition, who := "cash item in process of collection", what := "drafts payable through another depository institution", quote := "Drafts payable through another depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "i/1/iii/B", some 106⟩, rules := [{ kind := .definition, who := "cash item in process of collection", what := "matured and called bonds and coupons payable on presentation", quote := "Matured bonds and coupons (including bonds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "i/1/iii/C", some 107⟩, rules := [{ kind := .definition, who := "cash item in process of collection", what := "food coupons and certificates", quote := "Food coupons and certificates" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "i/1/iii/D", some 108⟩, rules := [{ kind := .definition, who := "cash item in process of collection", what := "postal and other money orders, and traveler's checks", quote := "Postal and other money orders, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "i/1/iii/E", some 109⟩, rules := [{ kind := .definition, who := "cash item in process of collection", what := "automated payment credits made one business day prior to payment date", quote := "Amounts credited to deposit accounts in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "i/1/iii/F", some 110⟩, rules := [{ kind := .definition, who := "cash item in process of collection", what := "commodity or bill of lading drafts payable immediately in US", quote := "Commodity or bill of lading drafts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "i/1/iii/G", some 111⟩, rules := [{ kind := .definition, who := "cash item in process of collection", what := "returned items and unposted debits", quote := "Returned items and unposted debits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "i/1/iii/H", some 112⟩, rules := [{ kind := .definition, who := "cash item in process of collection", what := "broker security drafts", quote := "Broker security drafts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "i/2", some 113⟩, rules := [{ kind := .definition, who := "cash item in process of collection", what := "noncash collections and credit card sales slips and drafts", quote := "Cash item in process of collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "j", some 114⟩, rules := [{ kind := .effect, who := "depository institution", what := "net transaction accounts = total transaction accounts - deductions under § 204.3", refs := [⟨UsLaw.Cfr.T12.«s204.3», "", none⟩], quote := "Net transaction accounts means the total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "k/1", some 116⟩, rules := [{ kind := .definition, who := "vault cash", what := "US currency and coin owned and booked as asset satisfying conditions", refs := [⟨UsLaw.Cfr.T12.«s204.2», "k/2/i", some 118⟩, ⟨UsLaw.Cfr.T12.«s204.2», "k/2/ii", some 119⟩], quote := "Vault cash means United States currency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "k/2", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "k/2/i", some 118⟩, rules := [{ kind := .definition, who := "vault cash", what := "currency and coin held at physical location where depositors withdraw cash", quote := "Held at a physical location of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "k/2/ii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "k/2/ii/A", some 120⟩, rules := [{ kind := .definition, who := "vault cash", what := "coin and currency at alternate location where institution retains ownership rights", quote := "depository institution claiming the currency and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "k/2/ii/B", some 121⟩, rules := [{ kind := .definition, who := "vault cash", what := "coin and currency at alternate location booked at all times as asset", quote := "books the currency and coin held" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "k/2/ii/C", some 122⟩, rules := [{ kind := .definition, who := "vault cash", what := "coin and currency at alternate location not claimed by another institution", quote := "No other depository institution claims the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "k/2/ii/D", some 123⟩, rules := [{ kind := .definition, who := "vault cash", what := "coin and currency at alternate location recallable within specified transit hours", quote := "alternate physical location is considered “reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "k/2/ii/E", some 124⟩, rules := [{ kind := .duty, who := "depository institution", what := "must maintain cash delivery plan and provide copies upon request", quote := "depository institution shall provide copies of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "k/3", some 125⟩, rules := [{ kind := .definition, who := "vault cash", what := "currency and coin in transit to or from Reserve Bank or correspondent", quote := "“Vault cash” includes United States currency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "k/4", some 126⟩, rules := [{ kind := .definition, who := "vault cash", what := "silver, gold, and coin/currency with numismatic value exceeding face value", quote := "Silver and gold coin and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "l", some 127⟩, rules := [{ kind := .definition, who := "pass-through account", what := "balance maintained with correspondent institution under § 204.5(d)", refs := [⟨UsLaw.Cfr.T12.«s204.5», "d", some 9⟩], quote := "Pass-through account means a balance maintained" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "m/1", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "m/1/i", some 130⟩, rules := [{ kind := .definition, who := "depository institution", what := "insured bank or bank eligible to apply for FDIC insurance", refs := [⟨UsLaw.Usc.T12.«s1813», "h", some 33⟩, ⟨UsLaw.Usc.T12.«s1815», "", none⟩], quote := "Any insured bank as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "m/1/ii", some 131⟩, rules := [{ kind := .definition, who := "depository institution", what := "savings bank or mutual savings bank", refs := [⟨UsLaw.Usc.T12.«s1813», "f", some 31⟩, ⟨UsLaw.Usc.T12.«s1813», "g", some 32⟩], quote := "Any savings bank or mutual savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "m/1/iii", some 132⟩, rules := [{ kind := .definition, who := "depository institution", what := "insured credit union or credit union eligible to apply for insurance", refs := [⟨UsLaw.Usc.T12.«s1752», "7", some 6⟩, ⟨UsLaw.Usc.T12.«s1781», "", none⟩], quote := "Any insured credit union as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "m/1/iv", some 133⟩, rules := [{ kind := .definition, who := "depository institution", what := "member as defined in Federal Home Loan Bank Act", refs := [⟨UsLaw.Usc.T12.«s1422», "4", some 5⟩], quote := "Any member as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "m/1/v", some 134⟩, rules := [{ kind := .definition, who := "depository institution", what := "insured institution under National Housing Act", quote := "Any insured institution as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "m/2", some 135⟩, rules := [{ kind := .definition, who := "depository institution", what := "international organizations such as World Bank, IDB, and ADB", quote := "Depository institution does not include international" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "n", some 136⟩, rules := [{ kind := .definition, who := "member bank", what := "depository institution that is member of Federal Reserve System", quote := "Member bank means a depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "o", some 137⟩, rules := [{ kind := .definition, who := "foreign bank", what := "bank or similar institution organized under non-US laws or US territories", quote := "Foreign bank means any bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "p", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "q", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "q/1", some 140⟩, rules := [{ kind := .definition, who := "affiliate", what := "organization whose majority voting shares or directors are controlled by institution", quote := "majority of the voting shares or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "q/2", some 141⟩, rules := [{ kind := .definition, who := "affiliate", what := "organization controlled by shareholders or trustees controlling depository institution", quote := "control is held, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "q/3", some 142⟩, rules := [{ kind := .definition, who := "affiliate", what := "organization with majority of directors serving as depository institution's directors", quote := "majority of its directors, trustees, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "q/4", some 143⟩, rules := [{ kind := .definition, who := "affiliate", what := "entity owning majority shares or controlling majority directors of depository institution", quote := "owns or controls, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "r", some 144⟩, rules := [{ kind := .definition, who := "United States", what := "States of the United States and District of Columbia", quote := "United States means the States of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "s", some 145⟩, rules := [{ kind := .definition, who := "United States resident", what := "individual residing in US, domestic entity, or US branch/office", quote := "United States resident means (1) any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "t", some 146⟩, rules := [{ kind := .definition, who := "deposit payable only at office located outside the United States", what := "non-US-payable deposit of US resident ($100k+) or non-resident", amt := "min $100,000", quote := "deposit that is payable only at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "u", some 147⟩, rules := [{ kind := .definition, who := "teller's check", what := "check drawn by depository institution on another bank or payable through", quote := "Teller's check means a check drawn" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "v", some 148⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "y", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "y/1", some 150⟩, rules := [{ kind := .definition, who := "eligible institution", what := "depository institution described in § 204.1(c)", refs := [⟨UsLaw.Cfr.T12.«s204.1», "c", some 2⟩], quote := "Any depository institution as described in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "y/2", some 151⟩, rules := [{ kind := .definition, who := "eligible institution", what := "any trust company", quote := "Any trust company" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "y/3", some 152⟩, rules := [{ kind := .definition, who := "eligible institution", what := "corporation organized under 12 U.S.C. 611 or agreement under 12 U.S.C. 601", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩], quote := "corporation organized under section 25A of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "y/4", some 153⟩, rules := [{ kind := .definition, who := "eligible institution", what := "branch or agency of foreign bank", quote := "branch or agency of a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "z", some 154⟩, rules := [{ kind := .definition, who := "excess balance", what := "average Reserve Bank balance exceeding top of penalty-free band", refs := [⟨UsLaw.Cfr.T12.«s204.2», "gg", some 161⟩], quote := "Excess balance means the average balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "aa", some 155⟩, rules := [{ kind := .definition, who := "excess balance account", what := "Reserve Bank account established by eligible institutions through agent", exc := ["pass-through account"], refs := [⟨UsLaw.Cfr.T12.«s204.10», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s204.2», "l", some 127⟩], quote := "Excess balance account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "bb", some 156⟩, rules := [{ kind := .definition, who := "balance maintained to satisfy a reserve balance requirement", what := "average Reserve Bank balance maintained over maintenance period to satisfy requirement", refs := [⟨UsLaw.Cfr.T12.«s204.2», "ee", some 159⟩], quote := "Balance maintained to satisfy a reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "cc", some 157⟩, rules := [{ kind := .definition, who := "targeted federal funds rate", what := "federal funds rate established by Federal Open Market Committee", quote := "Targeted federal funds rate means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "dd", some 158⟩, rules := [{ kind := .definition, who := "term deposit", what := "eligible institution funds maintained for specified maturity at Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s204.10», "e", some 18⟩], quote := "Term deposit means those funds of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "ee", some 159⟩, rules := [{ kind := .definition, who := "reserve balance requirement", what := "balance required over maintenance period if vault cash insufficient", quote := "Reserve balance requirement means the balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "ff", some 160⟩, rules := [{ kind := .definition, who := "deficiency", what := "bottom of penalty-free band minus average balance maintained at Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s204.2», "hh", some 162⟩], quote := "Deficiency means the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "gg", some 161⟩, rules := [{ kind := .definition, who := "top of the penalty-free band", what := "reserve requirement + max(10 percent of requirement, $50,000)", amt := "$50,000; 10 percent", quote := "Top of the penalty-free band means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.2», "hh", some 162⟩, rules := [{ kind := .definition, who := "bottom of the penalty-free band", what := "max(0, reserve requirement - max(10 percent of requirement, $50,000))", amt := "$50,000; 10 percent", quote := "Bottom of the penalty-free band means" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162] }

noncomputable def c_s204_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.3», "a", some 0⟩, rules := [{ kind := .duty, who := "depository institution, foreign branch, Edge or Agreement corporation", what := "file report of deposits with Federal Reserve Bank", quote := "shall file a report of deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.3», "b", some 1⟩, rules := [{ kind := .duty, who := "foreign bank branches or agencies, Edge or Agreement corporation", what := "prepare and file report of deposits on aggregated basis", scope := "operating in same State and District", quote := "shall prepare and file a report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.3», "c", some 2⟩, rules := [{ kind := .effect, who := "parent depository institution", what := "obligations of majority-owned US subsidiary regarded as parent's obligations", exc := ["subsidiary is Edge or Agreement corporation"], quote := "shall be regarded as obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.3», "d", some 3⟩, rules := [{ kind := .duty, who := "depository institution, foreign bank, Edge or Agreement corporation", what := "assign low reserve tranche and exemption to one office if possible", refs := [⟨UsLaw.Cfr.T12.«s204.4», "f", some 5⟩], quote := "shall, if possible, assign the low" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.3», "e", some 4⟩, rules := [{ kind := .prohibition, who := "depository institution", what := "overdrafts not treated as negative deposits and not netted", exc := ["multiple accounts netted under cash management arrangement"], quote := "are not to be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.3», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Board and Federal Reserve Banks", what := "not hold pass-through correspondent responsible for respondent deposit report accuracy", quote := "will not hold a pass-through correspondent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.3», "g/1", some 7⟩, rules := [{ kind := .definition, who := "location of institution", what := "District containing charter, license, or head office location", exc := ["otherwise determined by Board under (g)(2)"], refs := [⟨UsLaw.Cfr.T12.«s204.3», "g/2", some 8⟩], quote := "is located in the Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.3», "g/2", some 8⟩, rules := [{ kind := .power, who := "Board", what := "determine Federal Reserve District in which institution is located", cond := ["charter location is ambiguous or impedes operations"], refs := [⟨UsLaw.Cfr.T12.«s204.3», "g/1", some 7⟩], quote := "Board will determine the Federal Reserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s204_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.4», "a", some 0⟩, rules := [{ kind := .permission, who := "depository institution", what := "deduct cash items and immediate withdrawal balances from gross transaction accounts", quote := "may be deducted from the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign branch or agency, Edge or Agreement office", what := "not deduct balances due from related US branch, agency, or office", quote := "may not deduct balances due from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.4», "c", some 2⟩, rules := [{ kind := .definition, who := "balances due from other depository institutions", what := "excludes Reserve Bank, pass-through, foreign, or fiduciary trust balances", quote := "do not include balances due from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.4», "d", some 3⟩, rules := [{ kind := .effect, who := "weekly filing institutions", what := "compute reserve requirements on daily average balances over 14-day period", quote := "reserve requirements are computed on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.4», "e", some 4⟩, rules := [{ kind := .effect, who := "quarterly filing institutions", what := "compute reserve requirements on daily average balances over 7-day period", when := "beginning third Tuesday of quarter months", quote := "reserve requirements are computed on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.4», "f", some 5⟩, rules := [{ kind := .effect, who := "all depository institutions", what := "compute required reserves by applying table 1 ratios", quote := "required reserves are computed by applying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "depository institution, foreign branch, Edge or Agreement corporation", what := "satisfy reserve requirements with vault cash or Reserve Bank balance", refs := [⟨UsLaw.Cfr.T12.«s204.5», "d", some 9⟩], quote := "shall satisfy reserve requirements by maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "depository institution, foreign branch, Edge or Agreement corporation", what := "satisfy reserve requirements with pass-through correspondent", refs := [⟨UsLaw.Cfr.T12.«s204.5», "d", some 9⟩], quote := "With a pass-through correspondent in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "individual institution", what := "satisfy reserve balance requirement directly or through pass-through correspondent", quote := "is responsible for satisfying its reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "weekly filing institution", what := "maintain balances during 14-day period starting third Thursday after computation", quote := "shall be maintained during a 14-day" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "quarterly filing institution", what := "maintain balances during interval of six or seven consecutive 14-day periods", quote := "shall be maintained during an interval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.5», "c", some 8⟩, rules := [{ kind := .effect, who := "depository institution", what := "uncollected cash items excluded from reserve balance until time schedule expires", quote := "are not included in an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.5», "d/1", some 10⟩, rules := [{ kind := .permission, who := "respondent", what := "select only one pass-through correspondent", exc := ["permitted by Federal Reserve Bank"], quote := "may select only one pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.5», "d/2", some 11⟩, rules := [{ kind := .permission, who := "respondent or correspondent", what := "institute, terminate, or change agreement by providing required documentation", quote := "may institute, terminate, or change" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.5», "d/3", some 12⟩, rules := [{ kind := .effect, who := "pass-through correspondent", what := "respondent balances maintained in single commingled account owned by correspondent", quote := "shall be maintained along with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.5», "d/4/i", some 14⟩, rules := [{ kind := .duty, who := "pass-through correspondent", what := "maintain balances to satisfy own and respondent reserve requirements", quote := "shall be responsible for maintaining balances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.5», "d/4/ii", some 15⟩, rules := [{ kind := .duty, who := "pass-through correspondent", what := "maintain records and reports for each respondent and provide to Reserve Bank", quote := "is required to maintain detailed records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.5», "d/4/iii", some 16⟩, rules := [{ kind := .power, who := "Federal Reserve Bank", what := "terminate pass-through agreement if correspondent is deficient", quote := "may terminate any pass-through agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.5», "d/4/iv", some 17⟩, rules := [{ kind := .effect, who := "respondent", what := "interest on supplemental reserves credited to correspondent's account", refs := [⟨UsLaw.Cfr.T12.«s204.7», "", none⟩], quote := "will be credited to the account" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s204_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.6», "a", some 0⟩, rules := [{ kind := .power, who := "Federal Reserve Banks", what := "assess charges for deficiencies at 1 percentage point over primary credit rate", refs := [⟨UsLaw.Cfr.T12.«s201.51», "a", some 0⟩], quote := "are authorized to assess charges for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.6», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Reserve Banks", what := "waive charges for deficiencies based on individual circumstances", quote := "may waive the charges for deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "waive reserve requirement when requested by Federal supervisory authority waiving liquidity", quote := "shall waive the reserve requirement imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.6», "d", some 3⟩, rules := [{ kind := .power, who := "Board and Federal financial institution supervisory authorities", what := "assess civil money penalties or undertake cease and desist proceedings", refs := [⟨UsLaw.Usc.T12.«s505», "", none⟩], quote := "may be subject to assessment of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.7», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "impose supplemental reserve requirement of not more than 4 percent", cond := ["5 members vote affirmatively after agency consultations and (1)-(4) met"], amt := "<= 4%", refs := [⟨UsLaw.Cfr.T12.«s204.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s204.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s204.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s204.7», "a/4", some 4⟩], quote := "Board may impose a supplemental reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "review need and transmit annual report to Congress", when := "supplemental reserve imposed for one year or more", quote := "Board shall review and determine the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.7», "b/2", some 7⟩, rules := [{ kind := .effect, who := "supplemental reserve requirement", what := "terminates after 90-day period where average required is below baseline", quote := "shall terminate at the close of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.7», "c", some 8⟩, rules := [{ kind := .duty, who := "Federal Reserve Banks", what := "maintain supplemental reserves in Earnings Participation Account and pay earnings quarterly", quote := "shall be maintained by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.7», "d", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "transmit report to Congress stating basis for supplemental reserve requirement", quote := "Board shall transmit promptly to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.7», "e", some 10⟩, rules := [{ kind := .other, who := "Board", what := "no supplemental reserve requirements are currently imposed", quote := "there are no supplemental reserve requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s204_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/1", some 1⟩, rules := [{ kind := .definition, who := "international banking facility", what := "segregated asset and liability accounts including only IBF deposits and credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "international banking facility time deposit", what := "nonnegotiable nonbearer deposit, placement, borrowing, or similar obligation satisfying overnight or notice terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "international banking facility time deposit", what := "must remain on deposit at IBF at least overnight", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/B/1", some 6⟩, rules := [{ kind := .effect, who := "international banking facility time deposit", what := "may be issued to non-US office of US institution or Edge/Agreement Corporation", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/B/2", some 7⟩, rules := [{ kind := .effect, who := "international banking facility time deposit", what := "may be issued to non-US office of a foreign bank", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/B/3", some 8⟩, rules := [{ kind := .effect, who := "international banking facility time deposit", what := "may be issued to office of entity establishing the IBF", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/B/4", some 9⟩, rules := [{ kind := .effect, who := "international banking facility time deposit", what := "may be issued to another IBF", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/B/5", some 10⟩, rules := [{ kind := .effect, who := "international banking facility time deposit", what := "may be issued to designated foreign, international, or supranational governmental entity", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/2/ii/1", some 12⟩, rules := [{ kind := .effect, who := "international banking facility time deposit", what := "may be payable on specified date at least two business days post-deposit", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/2/ii/2", some 13⟩, rules := [{ kind := .effect, who := "international banking facility time deposit", what := "may be payable after specified period at least two business days post-deposit", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/2/ii/3", some 14⟩, rules := [{ kind := .effect, who := "international banking facility time deposit", what := "requires two business days notice, non-US operations use, and $100,000 transaction minimum", amt := "$100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/3", some 15⟩, rules := [{ kind := .definition, who := "international banking facility extension of credit", what := "transaction where an IBF supplies funds by loan or deposit placement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/3/i", some 16⟩, rules := [{ kind := .effect, who := "international banking facility extension of credit", what := "credit may be extended to non-US office of US depository institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/3/ii", some 17⟩, rules := [{ kind := .effect, who := "international banking facility extension of credit", what := "credit may be extended to non-US office of foreign bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/3/iii", some 18⟩, rules := [{ kind := .effect, who := "international banking facility extension of credit", what := "credit may be extended to office of institution establishing the IBF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/3/iv", some 19⟩, rules := [{ kind := .effect, who := "international banking facility extension of credit", what := "credit may be extended to another IBF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/3/v", some 20⟩, rules := [{ kind := .effect, who := "international banking facility extension of credit", what := "credit may be extended to designated foreign, international, or supranational governmental entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "a/3/vi", some 21⟩, rules := [{ kind := .effect, who := "international banking facility extension of credit", what := "credit may be extended to foreign affiliate to finance operations outside US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "b", some 22⟩, rules := [{ kind := .duty, who := "IBF", what := "provide written policy notice to customers upon establishing relationship", refs := [⟨UsLaw.Cfr.T12.«s204.8», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T12.«s204.8», "a/3/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s204.8», "a/3/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s204.8», "a/3/iii", some 18⟩, ⟨UsLaw.Cfr.T12.«s204.8», "a/3/iv", some 19⟩, ⟨UsLaw.Cfr.T12.«s204.8», "a/3/v", some 20⟩, ⟨UsLaw.Cfr.T12.«s204.8», "a/2/ii/3", some 14⟩, ⟨UsLaw.Cfr.T12.«s204.8», "a/3/vi", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "c", some 23⟩, rules := [{ kind := .exemption, who := "institution subject to reserve requirements", what := "exempt from reserve requirements against IBF time deposits or IBF loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "d", some 24⟩, rules := [{ kind := .permission, who := "depository institution, Edge/Agreement Corporation, or foreign bank branch/agency", what := "establish one IBF per FR 2900 reporting entity where legally authorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "e", some 25⟩, rules := [{ kind := .duty, who := "institution intending to establish an IBF", what := "notify district Federal Reserve Bank at least 14 days prior", when := "14 days prior to first reserve computation period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.8», "f", some 26⟩, rules := [{ kind := .duty, who := "depository institution", what := "segregate asset and liability accounts of IBF and submit required reports", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s204_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.9», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "impose additional reserve requirements on depository institutions", cond := ["at least five members find extraordinary circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.9», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency reserve requirement", what := "valid up to 180 days, extendable by affirmative action of five members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "transmit promptly to Congress report of authority exercise and reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.9», "d", some 3⟩, rules := [{ kind := .other, who := "emergency reserve requirement", what := "states no emergency reserve requirements currently imposed under section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_p205_app_Appendix_A_to_Part_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "a", some 0⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model unsolicited issuance card clause", refs := [⟨UsLaw.Cfr.T12.«s205.5», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "b", some 1⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model unsolicited issuance code clause", refs := [⟨UsLaw.Cfr.T12.«s205.5», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "c", some 2⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model business days disclosure clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "d/i", some 4⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model cash withdrawal access clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "d/ii", some 5⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model deposit access clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "d/iii", some 6⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model inter-account transfer clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "d/iv", some 7⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model purchase payment clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "d/v", some 8⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model bill payment clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "i", some 9⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model purchase check conversion clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "ii", some 10⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model bill check conversion clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "ii/i", some 11⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model transfer completion disclosure clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/9", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "ii/ii", some 12⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model account verification disclosure clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/9", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "ii/iii", some 13⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model legal compliance disclosure clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/9", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "ii/iv", some 14⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model written permission disclosure clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/9", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "ii/iv/1", some 15⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model insufficient funds liability exception", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "ii/iv/2", some 16⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model credit limit liability exception", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "ii/iv/3", some 17⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model ATM cash liability exception", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "ii/iv/4", some 18⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model system breakdown liability exception", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "ii/iv/5", some 19⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model force majeure liability exception", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-A-to-Part-205», "ii/iv/6", some 20⟩, rules := [{ kind := .permission, who := "financial institution", what := "provide model other agreed exceptions clause", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/8", some 9⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_p205_app_Appendix_B_to_Part_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p205/app-Appendix-B-to-Part-205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-B-to-Part-205», "", none⟩, rules := [{ kind := .definition, who := "terms not defined in 12 U.S.C. 1813(s)", what := "meaning given in 12 U.S.C. 3101", refs := [⟨UsLaw.Usc.T12.«s1813», "s", some 83⟩, ⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p205_app_Appendix_C_to_Part_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p205/app-Appendix-C-to-Part-205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Appendix-C-to-Part-205», "", none⟩, rules := [{ kind := .power, who := "Director and Division officials", what := "issue official staff interpretations of this part", quote := "“duly authorized” to issue, at their" },
        { kind := .procedure, who := "Board", what := "incorporate interpretations into official commentary amended periodically", exc := ["in unusual circumstances"], quote := "incorporated in an official commentary to" },
        { kind := .procedure, who := "requester", what := "submit written request addressed to the Director", quote := "shall be in writing and addressed" },
        { kind := .duty, who := "requester", what := "include complete statement of relevant facts and documents", quote := "shall contain a complete statement of" },
        { kind := .prohibition, who := "staff", what := "issue interpretations approving financial institutions' forms or statements", exc := ["use is required or sanctioned by agency"], quote := "No staff interpretations will be issued approving" }] }],
    worded := [none] }

noncomputable def c_p205_app_Supplement_I_to_Part_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p205/app-Supplement-I-to-Part-205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p205/app-Supplement-I-to-Part-205», "", none⟩, rules := [{ kind := .effect, who := "financial institutions and persons subject to Part 205", what := "official staff interpretations construing Regulation E requirements", quote := "Section 205.2—Definitions 2(a) Access Device" }] }],
    worded := [none] }

noncomputable def c_p208_app_Appendix_A_to_Subpart_H_of_Part_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p208/app-Appendix-A-to-Subpart-H-of-Part-208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-A-to-Subpart-H-of-Part-208», "", none⟩, rules := [{ kind := .procedure, who := "consumer", what := "contact Consumer Complaints Section regarding insurance violations", quote := "should contact the Consumer Complaints Section, Division" }] }],
    worded := [none] }

noncomputable def c_p208_app_Appendix_C_to_Part_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p208/app-Appendix-C-to-Part-208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-C-to-Part-208», "", none⟩, rules := [{ kind := .duty, who := "insured depository institution", what := "maintain written real estate lending policy", quote := "adopt and maintain a written policy" },
        { kind := .duty, who := "insured depository institution", what := "ensure policies are comprehensive and safe", quote := "policies must be comprehensive, and consistent" },
        { kind := .permission, who := "institution", what := "provide for prudently underwritten lending exceptions", quote := "provide for prudently underwritten exceptions" },
        { kind := .definition, who := "construction loan", what := "credit for erecting or rehabilitating structures", quote := "Construction loan means an extension of" },
        { kind := .definition, who := "land development loan", what := "credit for improving unimproved real property", quote := "" },
        { kind := .definition, who := "loan origination", what := "time of inception of credit obligation", quote := "" },
        { kind := .definition, who := "loan-to-value or loan-to-value ratio", what := "credit divided by property value plus collateral", quote := "" },
        { kind := .definition, who := "other acceptable collateral", what := "perfected quantifiable collateral accepted under safe practices", quote := "" },
        { kind := .definition, who := "owner-occupied", what := "owner occupies unit as principal residence", quote := "" },
        { kind := .definition, who := "readily marketable collateral", what := "perfected insured deposits, instruments, or bullion", quote := "" },
        { kind := .definition, who := "value", what := "appraisal estimate of real property market value", quote := "" },
        { kind := .definition, who := "1- to 4-family residential property", what := "property containing fewer than five dwelling units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-C-to-Part-208», "1", some 0⟩, rules := [{ kind := .definition, who := "extension of credit or loan", what := "total amount of real property lending commitment", quote := "total amount of any loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-C-to-Part-208», "2", some 1⟩, rules := [{ kind := .definition, who := "extension of credit or loan", what := "total amount paid for acquired lending commitment", quote := "total amount, based on the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-C-to-Part-208», "3", some 2⟩, rules := [{ kind := .definition, who := "improved property loan", what := "credit secured by five plus dwelling units", quote := "containing five or more individual dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-C-to-Part-208», "4", some 3⟩, rules := [{ kind := .definition, who := "improved property loan", what := "credit secured by completed commercial property", quote := "Completed commercial property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-C-to-Part-208», "5", some 4⟩, rules := [{ kind := .definition, who := "improved property loan", what := "credit secured by completed income-producing property", quote := "Other income-producing property that has been" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p208_app_Appendix_D_1_to_Part_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p208/app-Appendix-D-1-to-Part-208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-1-to-Part-208», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p208_app_Appendix_D_2_to_Part_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "set forth information security and disposal standards", refs := [⟨UsLaw.Usc.T15.«s6801», "", none⟩, ⟨UsLaw.Usc.T15.«s6805», "", none⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Usc.T15.«s1681s», "", none⟩, ⟨UsLaw.Usc.T15.«s1681w», "", none⟩], quote := "These Interagency Guidelines Establishing Standards for" },
        { kind := .other, who := "Guidelines", what := "apply to customer information of banks, nonbank subsidiaries, Edge/agreement corporations, branches", refs := [⟨UsLaw.Cfr.T12.«s211.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s211.24», "", none⟩], quote := "The Guidelines apply to customer information" },
        { kind := .power, who := "Board", what := "address unsafe or unsound practices independently or with other actions", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "Neither section 39 nor these Guidelines" },
        { kind := .definition, who := "terms", what := "meanings set forth in sections 3 and 39 FDI Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "terms used in these Guidelines have" },
        { kind := .definition, who := "Board of directors", what := "managing official in charge of foreign bank branch or agency", quote := "Board of directors, in the case" },
        { kind := .definition, who := "Consumer information", what := "record about individual that is or derives from consumer report", quote := "Consumer information means any record about" },
        { kind := .definition, who := "Consumer report", what := "same meaning as set forth in 15 USC 1681a(d)", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Customer", what := "any customer of bank defined in 12 CFR 1016.3(i)", quote := "" },
        { kind := .definition, who := "Customer information", what := "record containing nonpublic personal information about customer maintained by bank", quote := "" },
        { kind := .definition, who := "Customer information systems", what := "methods used to access, collect, store, use, transmit, protect, or dispose", quote := "" },
        { kind := .definition, who := "Service provider", what := "entity permitted access to customer or consumer information providing bank services", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company controlled by bank, with stated exceptions", quote := "" },
        { kind := .duty, who := "bank", what := "implement comprehensive written information security program with appropriate safeguards", quote := "" },
        { kind := .duty, who := "bank", what := "ensure each subsidiary is subject to comprehensive information security program", quote := "" },
        { kind := .duty, who := "bank", what := "design information security program to meet four stated objectives", quote := "" },
        { kind := .duty, who := "board of directors", what := "approve bank's written information security program", quote := "" },
        { kind := .duty, who := "board of directors", what := "oversee development, implementation, and maintenance of information security program", quote := "" },
        { kind := .duty, who := "bank", what := "identify reasonably foreseeable threats to customer information or systems", quote := "" },
        { kind := .duty, who := "bank", what := "assess likelihood and potential damage of threats considering information sensitivity", quote := "" },
        { kind := .duty, who := "bank", what := "assess sufficiency of policies, procedures, and systems to control risks", quote := "" },
        { kind := .duty, who := "bank", what := "design program to control identified risks and consider listed security measures", quote := "" },
        { kind := .duty, who := "bank", what := "train staff to implement the information security program", quote := "" },
        { kind := .duty, who := "bank", what := "regularly test key controls, systems, and procedures of program", quote := "" },
        { kind := .duty, who := "bank", what := "maintain appropriate measures to properly dispose of customer and consumer information", quote := "" },
        { kind := .duty, who := "bank", what := "exercise appropriate due diligence in selecting service providers", quote := "" },
        { kind := .duty, who := "bank", what := "require service providers by contract to implement measures meeting objectives", quote := "" },
        { kind := .duty, who := "bank", what := "monitor service providers to confirm satisfaction of contract obligations", cond := ["indicated by bank's risk assessment"], quote := "" },
        { kind := .duty, who := "bank", what := "monitor, evaluate, and adjust information security program as appropriate", quote := "" },
        { kind := .duty, who := "bank", what := "report to board or appropriate committee at least annually", quote := "" },
        { kind := .duty, who := "bank", what := "implement information security program pursuant to Guidelines", when := "by July 1, 2001", quote := "" },
        { kind := .effect, who := "service provider contract", what := "satisfies section III.D without security requirement if entered by March 5, 2001", when := "until July 1, 2003", quote := "" },
        { kind := .duty, who := "bank", what := "satisfy Guidelines regarding proper disposal of consumer information", when := "by July 1, 2005", quote := "" },
        { kind := .duty, who := "bank", what := "ensure pre-July 1 2005 disposal service provider contracts comply with Guidelines", when := "by July 1, 2006", quote := "" },
        { kind := .duty, who := "financial institution", what := "prohibit forgoing customer notification due to potential embarrassment or inconvenience", cond := ["customer notification is warranted"], quote := "" },
        { kind := .permission, who := "financial institution", what := "delay customer notice", cond := ["law enforcement determines interference and requests delay in writing"], quote := "" },
        { kind := .definition, who := "Sensitive customer information", what := "customer name, address, or phone with specified sensitive account numbers", quote := "" },
        { kind := .permission, who := "financial institution", what := "limit notification to specific customers whose misuse occurred or is reasonably possible", cond := ["institution determines precisely which customers were accessed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "A", some 0⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes consumer report that a bank obtains", quote := "A consumer report that a bank" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "B", some 1⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes affiliate-obtained consumer report after notice and no opt-out", quote := "Information from a consumer report that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "C", some 2⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes consumer report about individual applying for but denied loan", quote := "Information from a consumer report that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "D", some 3⟩, rules := [{ kind := .definition, who := "consumer information", what := "includes consumer report about individual guaranteeing a loan", quote := "Information from a consumer report that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "E", some 4⟩, rules := [{ kind := .definition, who := "Consumer information", what := "includes information from consumer report bank obtains about employee or prospect", refs := [⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "E", some 4⟩], quote := "Information from a consumer report that" },
        { kind := .definition, who := "Consumer information", what := "excludes aggregate information or non-identifiable blind data", refs := [⟨UsLaw.Cfr.T12.«p208/app-Appendix-D-2-to-Part-208», "E", some 4⟩], quote := "Consumer information does not include" },
        { kind := .definition, who := "Consumer report", what := "has meaning set forth in Fair Credit Reporting Act", refs := [⟨UsLaw.Usc.T15.«s1681a», "d", some 3⟩], quote := "Consumer report has the same meaning" },
        { kind := .definition, who := "Customer", what := "customer of bank as defined in § 1016.3(i)", quote := "Customer means any customer of the" },
        { kind := .definition, who := "Customer information", what := "record containing nonpublic personal information about customer maintained by bank", quote := "Customer information means any record containing" },
        { kind := .definition, who := "Customer information systems", what := "methods used to access, collect, store, transmit, protect, or dispose information", quote := "Customer information systems means any methods" },
        { kind := .definition, who := "Service provider", what := "entity permitted access to customer or consumer information providing bank services", quote := "Service provider means any person or" },
        { kind := .definition, who := "Subsidiary", what := "company controlled by bank, excluding specified financial entities", quote := "Subsidiary means any company controlled by" },
        { kind := .duty, who := "Each bank", what := "implement comprehensive written information security program with appropriate safeguards", quote := "Each bank shall implement a comprehensive" },
        { kind := .duty, who := "Each bank", what := "coordinate all elements of the information security program", quote := "all elements of the information security" },
        { kind := .duty, who := "A bank", what := "ensure each subsidiary is subject to comprehensive information security program", quote := "bank also shall ensure that each" },
        { kind := .duty, who := "A bank's information security program", what := "be designed to satisfy specified customer and consumer protection objectives", quote := "A bank's information security program shall" },
        { kind := .duty, who := "The board of directors or appropriate committee", what := "approve the bank's written information security program", quote := "Approve the bank's written information security" },
        { kind := .duty, who := "The board of directors or appropriate committee", what := "oversee development, implementation, and maintenance of information security program", quote := "Oversee the development, implementation, and" },
        { kind := .duty, who := "Each bank", what := "assess risks to customer information and customer information systems", quote := "Each bank shall: 1. Identify reasonably" },
        { kind := .duty, who := "Each bank", what := "design information security program to control identified risks", quote := "Design its information security program to" },
        { kind := .duty, who := "Each bank", what := "consider appropriate security measures and adopt those concluded appropriate", quote := "Each bank must consider whether the" },
        { kind := .duty, who := "Each bank", what := "train staff to implement information security program", quote := "Train staff to implement the bank's" },
        { kind := .duty, who := "Each bank", what := "regularly test key controls, systems and procedures of program", quote := "Regularly test the key controls, systems" },
        { kind := .duty, who := "Each bank", what := "develop, implement, and maintain appropriate disposal measures", quote := "Develop, implement, and maintain, as part" },
        { kind := .duty, who := "Each bank", what := "exercise due diligence, contractually require objectives, and monitor providers", quote := "Each bank shall: 1. Exercise appropriate" },
        { kind := .duty, who := "Each bank", what := "monitor, evaluate, and adjust information security program as appropriate", quote := "Each bank shall monitor, evaluate, and" },
        { kind := .duty, who := "Each bank", what := "report to board or appropriate committee at least annually", when := "at least annually", quote := "Each bank shall report to its" },
        { kind := .duty, who := "Each bank", what := "implement information security program pursuant to Guidelines by deadline", when := "by July 1, 2001", quote := "Each bank must implement an information" },
        { kind := .effect, who := "contract with service provider", what := "satisfies section III.D without security requirement if entered by deadline", cond := ["entered on or before March 5, 2001"], when := "Until July 1, 2003", quote := "Until July 1, 2003, a" },
        { kind := .duty, who := "Each bank", what := "satisfy Guidelines regarding proper disposal of consumer information by deadline", when := "by July 1, 2005", quote := "Each bank must satisfy these Guidelines" },
        { kind := .duty, who := "bank's contracts with service providers", what := "comply with consumer information disposal provisions by deadline", cond := ["entered into before July 1, 2005"], when := "by July 1, 2006", quote := "must comply with the provisions of" },
        { kind := .definition, who := "Sensitive customer information", what := "customer identifier with SSN, driver's license, account, card, PIN, password", scope := "Supplement A", quote := "sensitive customer information means a customer's" },
        { kind := .permission, who := "financial institution", what := "limit notification to customers determined to face occurred or possible misuse", cond := ["precisely determined from logs or other data"], scope := "Supplement A", quote := "it may limit notification to those" },
        { kind := .prohibition, who := "financial institution", what := "forgo notifying customers because of potential embarrassment or inconvenience", cond := ["customer notification is warranted"], scope := "Supplement A", quote := "institution may not forgo notifying its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p210_app_Appendix_A_to_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "", none⟩, rules := [{ kind := .other, who := "Appendix A to Part 210", what := "sets forth Uniform Commercial Code Article 4A funds transfers rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/1", some 1⟩, rules := [{ kind := .definition, who := "payment order", what := "instruction of sender to receiving bank paying beneficiary", refs := [⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "instruction condition", what := "states no payment condition other than time of payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "receiving bank reimbursement", what := "receiving bank is reimbursed by debiting account or receiving payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "instruction transmittal", what := "instruction is transmitted directly or via agent or communication system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/2", some 5⟩, rules := [{ kind := .definition, who := "beneficiary", what := "person to be paid by the beneficiary's bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/3", some 6⟩, rules := [{ kind := .definition, who := "beneficiary's bank", what := "bank identified in payment order to make payment to beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/4", some 7⟩, rules := [{ kind := .definition, who := "receiving bank", what := "bank to which the sender's instruction is addressed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "a/5", some 8⟩, rules := [{ kind := .definition, who := "sender", what := "person giving instruction to receiving bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "b", some 9⟩, rules := [{ kind := .effect, who := "multi-payment instruction", what := "instruction for multiple payments constitutes separate payment order per payment", cond := ["instruction complies with paragraph (a)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "c", some 10⟩, rules := [{ kind := .effect, who := "payment order", what := "payment order is issued when sent to receiving bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d/1", some 12⟩, rules := [{ kind := .definition, who := "originator's bank", what := "receiving bank receiving originator payment order when originator not bank", cond := ["originator is not a bank"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d/2", some 13⟩, rules := [{ kind := .definition, who := "originator's bank", what := "originator itself if originator is bank", cond := ["originator is a bank"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d/3", some 14⟩, rules := [{ kind := .definition, who := "customer", what := "person having account or agreed to send orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d/4", some 15⟩, rules := [{ kind := .definition, who := "funds-transfer business day", what := "part of day receiving bank is open for orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d/5", some 16⟩, rules := [{ kind := .definition, who := "funds-transfer system", what := "wire network or system transmitting bank payment orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d/6", some 17⟩, rules := [{ kind := .definition, who := "good faith", what := "honesty in fact and observance of reasonable commercial standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "d/7", some 18⟩, rules := [{ kind := .definition, who := "prove", what := "to meet the burden of establishing the fact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "e", some 19⟩, rules := [{ kind := .effect, who := "section scope", what := "section applies to payment order amendments and cancellations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "f", some 20⟩, rules := [{ kind := .prohibition, who := "parties", what := "cannot vary section 4A-202 or 4A-203 rights by agreement", exc := ["as provided in section or section 4A-203(a)(1)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "f/1", some 21⟩, rules := [{ kind := .permission, who := "receiving bank", what := "limit enforcement or retention of payment by express written agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "f/2", some 22⟩, rules := [{ kind := .right, who := "customer", what := "receiving bank not entitled to enforce or retain order payment", cond := ["customer proves order not caused by authorized/entrusted person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "f/3", some 23⟩, rules := [{ kind := .right, who := "sender", what := "not obliged to pay excess amount of erroneously increased order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "f/4", some 24⟩, rules := [{ kind := .effect, who := "receiving bank", what := "reliance on conflicting name or number is breach of obligation", cond := ["receiving bank knows name and number identify different persons"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "g", some 25⟩, rules := [{ kind := .effect, who := "payment order", what := "is not revoked by death or legal incapacity", exc := ["receiving bank knows and has reasonable opportunity"], quote := "A payment order is not revoked by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h", some 26⟩, rules := [{ kind := .effect, who := "funds-transfer system rule", what := "is ineffective to extent of conflict with subsection (c)(2)", refs := [⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "", none⟩], quote := "A funds-transfer system rule is not effective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/1", some 27⟩, rules := [{ kind := .duty, who := "receiving bank", what := "issue complying payment order on execution date and follow instructions", cond := ["receiving bank accepts payment order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/2", some 28⟩, rules := [{ kind := .duty, who := "receiving bank", what := "transmit payment order by most expeditious available means", cond := ["sender instructions specify most expeditious means"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/3", some 29⟩, rules := [{ kind := .effect, who := "payment by sender", what := "payment occurs when debit made to covered withdrawable credit balance", cond := ["receiving bank debits sender's account"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/3/i", some 30⟩, rules := [{ kind := .power, who := "court", what := "restrain person from issuing payment order initiating funds transfer", cond := ["for proper cause and in compliance with law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/3/ii", some 31⟩, rules := [{ kind := .power, who := "court", what := "restrain originator's bank from executing originator's payment order", cond := ["for proper cause and in compliance with law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/3/iii", some 32⟩, rules := [{ kind := .power, who := "court", what := "restrain beneficiary's bank from releasing or beneficiary from withdrawing funds", cond := ["for proper cause and in compliance with law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/3/c", some 33⟩, rules := [{ kind := .power, who := "funds-transfer system", what := "select governing law of jurisdiction by rule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Part-210», "h/3/d", some 34⟩, rules := [{ kind := .effect, who := "governing law", what := "choice of law agreement under paragraph (b) prevails over rule", cond := ["inconsistency between agreement and system rule"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_p210_app_Appendix_A_to_Subpart_B_of_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "", none⟩, rules := [{ kind := .effect, who := "Commentary", what := "constitutes official Board interpretation of subpart B", quote := "Commentary constitutes an official Board interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B of this part", what := "supersedes or preempts inconsistent provisions of state law", quote := "supersedes or preempts inconsistent provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "provisions of subpart B of this part", what := "supersede or preempt inconsistent provisions of Article 4A", quote := "supersede or preempt any inconsistent provisions" },
        { kind := .effect, who := "subpart B of this part", what := "incorporates Article 4A set forth in appendix A", quote := "incorporates the provisions of Article 4A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "choice of law by agreement", what := "takes precedence over choice of law by funds-transfer system rule", quote := "agreement of the parties takes precedence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subpart B of this part", what := "takes precedence over inconsistent funds-transfer system rules", quote := "take precedence over any funds-transfer system rule" },
        { kind := .exemption, who := "funds transfer through another system", what := "exempt from subpart B if no Reserve Bank handles it", quote := "would not apply to a funds transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "portion of funds transfer", what := "exempt from subpart B if governed by EFTA or Regulation E", refs := [⟨UsLaw.Usc.T15.«s1693», "", none⟩], quote := "subpart B would not govern the portion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "b/5", some 6⟩, rules := [{ kind := .effect, who := "section 919 of the EFTA", what := "prevails over subpart B of this part to extent of inconsistency", refs := [⟨UsLaw.Usc.T15.«s1693o–1», "", none⟩], quote := "section 919 of the EFTA shall prevail" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Expedited Funds Availability Act or Regulation CC", what := "applies over subpart B where both govern rights or obligations", refs := [⟨UsLaw.Usc.T12.«s4002», "a", some 0⟩], quote := "Expedited Funds Availability Act or Regulation CC provision shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "c", some 8⟩, rules := [{ kind := .effect, who := "Operating Circulars of Federal Reserve Banks", what := "supersede inconsistent provisions of Article 4A and bind covered parties", quote := "Operating Circulars supersede inconsistent provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "d", some 9⟩, rules := [{ kind := .effect, who := "subpart B of this part", what := "applies to governmental entities unless a US statute provides otherwise", exc := ["a statute of the United States provides otherwise"], quote := "applies to governmental entities, domestic or foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "e", some 10⟩, rules := [{ kind := .effect, who := "financial messaging standards", what := "do not confer or connote legal status or responsibilities", quote := "do not confer or connote legal status" },
        { kind := .effect, who := "subpart B of this part", what := "prevails over inconsistent financial messaging standard", refs := [⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-B-of-Part-210», "e", some 10⟩], quote := "subpart B of this part, including Article 4A as adopted in appendix B to subpart B of this part, will prevail" },
        { kind := .definition, who := "Article 4A", what := "version of Uniform Commercial Code article set forth in appendix A", quote := "Article 4A means the version" },
        { kind := .definition, who := "Fedwire Funds Service", what := "funds-transfer system owned and operated by Federal Reserve Banks", quote := "Fedwire Funds Service. This term refers to the funds-transfer system" },
        { kind := .definition, who := "Off-line bank", what := "bank not linked electronically to its Federal Reserve Bank", quote := "bank that does not use either a terminal" },
        { kind := .effect, who := "payment order", what := "includes only instructions transmitted through the Fedwire Funds Service", quote := "includes only instructions transmitted through the Fedwire" },
        { kind := .duty, who := "originator or sender nonbank", what := "receives notice under 210.27 that Reserve Bank may rely on number", quote := "provides this notice to entities that are not banks" },
        { kind := .power, who := "Federal Reserve Bank", what := "may debit account of sender to obtain payment", refs := [⟨UsLaw.Cfr.T12.«s210.28», "a", some 0⟩], quote := "authorizes the Federal Reserve Bank to debit" },
        { kind := .effect, who := "overdraft in sender account", what := "becomes immediately due and payable at earliest specified occurrence", refs := [⟨UsLaw.Cfr.T12.«s210.28», "b", some 1⟩], quote := "becomes immediately due and payable at the earliest" },
        { kind := .effect, who := "sender", what := "grants security interest in assets possessed or controlled by Reserve Bank", refs := [⟨UsLaw.Cfr.T12.«s210.28», "b/2", some 6⟩], quote := "sender grants a security interest to the Federal Reserve Bank" },
        { kind := .procedure, who := "sender", what := "has 30 calendar days to notify receiving bank of unauthorized/erroneous order", refs := [⟨UsLaw.Cfr.T12.«s210.28», "c", some 10⟩], quote := "establishes 30 calendar days as the reasonable period" },
        { kind := .effect, who := "off-line receiving bank", what := "warrants it does not act as intermediary/beneficiary's bank unless notified", refs := [⟨UsLaw.Cfr.T12.«s210.29», "b", some 1⟩], quote := "warrants to that Federal Reserve Bank that it does not act" },
        { kind := .power, who := "Federal Reserve Bank", what := "may reject or impose conditions on acceptance of payment orders", refs := [⟨UsLaw.Cfr.T12.«s210.30», "a", some 0⟩], quote := "reserve the right to reject or impose conditions" },
        { kind := .duty, who := "Federal Reserve Bank", what := "must select another Federal Reserve Bank as intermediary in interdistrict transfer", refs := [⟨UsLaw.Cfr.T12.«s210.30», "b", some 1⟩], quote := "authorized and directed to select another Federal Reserve Bank" },
        { kind := .prohibition, who := "sender", what := "must not send order specifying future execution or payment date unless agreed", exc := ["agreed in writing with Federal Reserve Bank"], refs := [⟨UsLaw.Cfr.T12.«s210.30», "c", some 2⟩], quote := "sender may not send a payment order to a Federal Reserve Bank that specifies an execution date or payment date later" },
        { kind := .effect, who := "payment by Federal Reserve Bank", what := "occurs when credited or payment order is sent, whichever is earlier", refs := [⟨UsLaw.Cfr.T12.«s210.31», "a", some 0⟩], quote := "occurs when the receiving bank's account is credited or when the payment order is sent" },
        { kind := .prohibition, who := "Federal Reserve Bank", what := "must not agree to be liable for consequential damages", refs := [⟨UsLaw.Cfr.T12.«s210.32», "a", some 0⟩], quote := "may not agree to be liable for consequential damages" },
        { kind := .duty, who := "Federal Reserve Bank", what := "must provide compensation through payment in the form of interest", refs := [⟨UsLaw.Cfr.T12.«s210.32», "b", some 1⟩], quote := "requires Federal Reserve Banks to provide compensation through payment" },
        { kind := .duty, who := "sender or receiving bank", what := "must pass compensation benefit to party entitled under Article 4A", quote := "must pass the benefit of the payment made" },
        { kind := .permission, who := "Federal Reserve Bank", what := "may waive claim of mistake and restitution by express written agreement", refs := [⟨UsLaw.Cfr.T12.«s210.32», "c", some 4⟩], quote := "may waive such a claim by express written agreement" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p210_app_Appendix_A_to_Subpart_C_of_Part_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "", none⟩, rules := [{ kind := .effect, who := "Commentary", what := "constitute official Board interpretation of subpart C", quote := "Commentary constitutes an official Board interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart C", what := "supersedes or preempts inconsistent provisions of state law", quote := "subpart C of this part supersedes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart C", what := "incorporates provisions of Article 4A in appendix A", quote := "incorporates the provisions of Article 4A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "choice of law by agreement", what := "takes precedence over choice by funds-transfer system rule", refs := [⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/1", some 2⟩], quote := "takes precedence over a choice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "remote parties", what := "subpart C does not supersede agreement selecting other law", cond := ["expressly selected law other than subpart C"], refs := [⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/2", some 3⟩], quote := "would not take precedence over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/4", some 5⟩, rules := [{ kind := .effect, who := "EFTA", what := "prevails over subpart C to extent of inconsistency", cond := ["transfer subject to EFTA"], quote := "EFTA shall prevail to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "depository institution", what := "comply with EFTA governing obligations to customer", when := "consumer gives timely unauthorized transfer notice", refs := [⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/4", some 5⟩], quote := "required to comply with the EFTA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "depository institution", what := "comply with EFTA governing obligations to customer", when := "customer properly asserts EFTA error", refs := [⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "b/4", some 5⟩], quote := "required to comply with the EFTA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "c", some 8⟩, rules := [{ kind := .effect, who := "Operating Circular", what := "supersedes inconsistent provisions of Article 4A", quote := "Operating Circular supersedes inconsistent provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "d", some 9⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to governmental entities", exc := ["statute of the United States provides otherwise"], quote := "applies to governmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p210/app-Appendix-A-to-Subpart-C-of-Part-210», "e", some 10⟩, rules := [{ kind := .effect, who := "financial messaging standards", what := "do not confer or connote legal status or responsibilities", quote := "do not confer or connote" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p213_app_Appendix_A_to_Part_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p213/app-Appendix-A-to-Part-213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p213/app-Appendix-A-to-Part-213», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_p213_app_Appendix_B_to_Part_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p213/app-Appendix-B-to-Part-213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p213/app-Appendix-B-to-Part-213», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "direct compliance questions to appropriate enforcement agency", quote := "questions concerning compliance by a particular" },
        { kind := .definition, who := "undefined terms", what := "meanings given in International Banking Act of 1978", exc := ["defined in Federal Deposit Insurance Act"], refs := [⟨UsLaw.Usc.T12.«s1813», "s", some 83⟩, ⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "Terms that are not defined" },
        { kind := .power, who := "Office of the Comptroller of the Currency", what := "enforce Regulation M for national banks and federal branches/agencies", quote := "District office of the Office" },
        { kind := .power, who := "Federal Reserve Bank", what := "enforce Regulation M for state member banks and foreign branches/agencies", quote := "Federal Reserve Bank serving the District" },
        { kind := .power, who := "Federal Deposit Insurance Corporation", what := "enforce Regulation M for nonmember insured banks and insured branches", quote := "Federal Deposit Insurance Corporation Regional" },
        { kind := .power, who := "Office of Thrift Supervision", what := "enforce Regulation M for specified insured savings institutions", quote := "Office of Thrift Supervision regional" },
        { kind := .power, who := "National Credit Union Administration", what := "enforce Regulation M for federal credit unions", quote := "Regional office of the National" },
        { kind := .power, who := "Department of Transportation", what := "enforce Regulation M for air carriers", quote := "Assistant General Counsel for Aviation" },
        { kind := .power, who := "Packers and Stockyards Administration", what := "enforce Regulation M for entities subject to Packers and Stockyards Act", quote := "Nearest Packers and Stockyards Administration" },
        { kind := .power, who := "Farm Credit Administration", what := "enforce Regulation M for specified farm credit institutions", quote := "Farm Credit Administration, 490 L'Enfant" },
        { kind := .power, who := "Federal Trade Commission", what := "enforce Regulation M for all other lessors", quote := "Division of Credit Practices, Bureau" }] }],
    worded := [none] }

noncomputable def c_p213_app_Appendix_C_to_Part_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p213/app-Appendix-C-to-Part-213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p213/app-Appendix-C-to-Part-213», "", none⟩, rules := [{ kind := .power, who := "Division of Consumer and Community Affairs officials", what := "issue official staff interpretations of Regulation M", quote := "authorized to issue official staff" },
        { kind := .effect, who := "official staff interpretations", what := "provide formal protection afforded under section 130(f) of the Act", refs := [⟨UsLaw.Usc.T15.«s1640», "f", some 17⟩], quote := "provide the formal protection afforded" },
        { kind := .procedure, who := "Division of Consumer and Community Affairs officials", what := "incorporate interpretations in official commentary to Regulation M", exc := ["unusual circumstances"], quote := "interpretations will not be issued separately" },
        { kind := .prohibition, who := "Division of Consumer and Community Affairs officials", what := "must not issue staff interpretations approving lessor forms or tools", quote := "No staff interpretations will be issued" }] }],
    worded := [none] }

noncomputable def c_p213_app_Supplement_I_to_Part_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p213/app-Supplement-I-to-Part-213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p213/app-Supplement-I-to-Part-213», "", none⟩, rules := [{ kind := .effect, who := "commentary", what := "official staff interpretations of Regulation M issued by Division", quote := "vehicle by which the Division" },
        { kind := .right, who := "lessor", what := "protected from civil liability for good-faith compliance with commentary", refs := [⟨UsLaw.Usc.T15.«s1640», "f", some 17⟩], quote := "affords protection from liability under" },
        { kind := .permission, who := "person", what := "request an official staff interpretation under appendix C", quote := "anyone may request an official" },
        { kind := .other, who := "Regulation M", what := "applies to persons offering consumer leases to residents of any state", quote := "applies to all persons (including" },
        { kind := .exemption, who := "Regulation M", what := "does not apply to foreign branch of US bank or abroad", quote := "does not apply to a foreign branch" },
        { kind := .definition, who := "advertisement", what := "messages inviting, offering, or announcing availability of consumer leases", quote := "includes messages inviting, offering, or" },
        { kind := .exemption, who := "advertisement", what := "does not apply to specified direct contacts, business materials, or notices", quote := "term does not apply to the following" },
        { kind := .definition, who := "closed-end lease", what := "lease where lessee not responsible for residual value at term end", quote := "lessee is not responsible for the residual" },
        { kind := .duty, who := "lessor", what := "determine whether leased property used primarily for personal purposes", quote := "lessor must determine in each case" },
        { kind := .effect, who := "consumer lease", what := "initial term must be more than four months", quote := "initial term of the lease must" },
        { kind := .exemption, who := "Regulation M", what := "does not cover credit sale defined in Regulation Z", quote := "does not cover a lease that meets" },
        { kind := .definition, who := "agricultural purpose", what := "purpose related to production, harvest, marketing, or processing of agricultural products", quote := "Agricultural purpose means a purpose related" },
        { kind := .exemption, who := "consumer lease", what := "does not include lease made to organization", quote := "does not include a lease made" },
        { kind := .exemption, who := "consumer lease", what := "leases of personal property incidental to a service not covered", quote := "deemed incidental to a service and thus" },
        { kind := .exemption, who := "consumer lease", what := "safe deposit box lease is not a consumer lease", quote := "lease of a safe deposit box is" },
        { kind := .exemption, who := "consumer lease", what := "exempt if total contractual obligation exceeds threshold amount at consummation", quote := "exempt from the requirements of this part" },
        { kind := .effect, who := "threshold amount", what := "adjusted effective January 1 annually by percentage increase in CPI-W", quote := "adjusted effective January 1 of each" },
        { kind := .effect, who := "threshold amount", what := "threshold amount for 2026 is $73,400", when := "from January 1, 2026, through December 31, 2026", amt := "$73400", quote := "threshold amount is $73,400" },
        { kind := .definition, who := "lessee", what := "guarantors are not lessees for purposes of regulation", quote := "Guarantors are not lessees for purposes" },
        { kind := .definition, who := "arrange for the lease of personal property", what := "provide lease extended by another under fee or document participation relationship", quote := "arrange” for the lease of personal" },
        { kind := .effect, who := "lessor", what := "assignee may be lessor where it has substantial involvement", quote := "assignee may be a lessor for purposes" },
        { kind := .definition, who := "organization", what := "includes joint ventures and persons operating under business name", quote := "organization” includes joint ventures and" },
        { kind := .effect, who := "personal property", what := "characterization as personal property depends on state or applicable law", quote := "depends on state or other applicable" },
        { kind := .definition, who := "realized value", what := "retail or wholesale value of leased property at termination or end", quote := "Realized value refers to either the" },
        { kind := .definition, who := "security interest", what := "interest taken by lessor to secure performance of lessee's obligation", quote := "security interest is an interest taken" },
        { kind := .exemption, who := "security interest", what := "lessor's right to insurance proceeds or unearned premiums is not security interest", quote := "unearned insurance premiums is not a" },
        { kind := .duty, who := "lessor", what := "base disclosures on terms of legal obligation between parties", quote := "Disclosures must reflect the terms of" },
        { kind := .duty, who := "lessor", what := "present disclosures clearly, conspicuously, and legibly", quote := "clear and conspicuous standard requires that" },
        { kind := .duty, who := "lessor", what := "identify lessor by name in disclosures", quote := "lessor must be identified by name" },
        { kind := .duty, who := "lessor", what := "provide all disclosures at the same time", quote := "long as all disclosures are given" },
        { kind := .permission, who := "lessor", what := "use estimates if necessary information is unknown after reasonable effort", quote := "use estimates to make disclosures if" },
        { kind := .duty, who := "lessor", what := "make estimates on best information reasonably available", quote := "Estimates must be made on the" },
        { kind := .exemption, who := "lessor", what := "need not make new disclosures for subsequent occurrence unless required", quote := "lessor need not make new disclosures" },
        { kind := .duty, who := "lessor", what := "equalize amount due at signing total and payment method total", quote := "must equal the total for the" },
        { kind := .duty, who := "lessor", what := "disclose charges anticipated incident to normal operation of lease agreement", quote := "requires the disclosure of charges that" },
        { kind := .duty, who := "lessor", what := "fully describe method of determining early termination charge", quote := "requires a full description of the" },
        { kind := .duty, who := "lessor", what := "provide written explanation of named method upon consumer request", quote := "lessor must provide a written explanation" },
        { kind := .duty, who := "lessor", what := "disclose affirmatively that lessee has no purchase option if inapplicable", quote := "lessor must disclose affirmatively that the" },
        { kind := .duty, who := "lessor", what := "disclose purchase-option price as sum certain or determinable sum certain", quote := "disclose the purchase-option price as a" },
        { kind := .duty, who := "lessor", what := "disclose lessee's right to independent appraisal if lessor obtains appraisal", quote := "lessor must disclose the lessee's right" },
        { kind := .duty, who := "lessor", what := "pay lessee's attorney's fees in all actions under 213.4(m)", quote := "lessor pay the lessee's attorney's fees" },
        { kind := .duty, who := "lessor", what := "disclose type, amount, and cost of insurance obtained through lessor", quote := "well as the cost, must" },
        { kind := .duty, who := "lessor", what := "disclose automatic imposition of collection costs or attorney fees upon default", quote := "attorney fees upon default must be" },
        { kind := .effect, who := "delinquency charge", what := "penalties or default charges must be reasonable under section 183(b)", quote := "only in an amount that is" },
        { kind := .prohibition, who := "lessor", what := "include lease rate among segregated disclosures", quote := "rate may not be included among" },
        { kind := .duty, who := "lessor", what := "provide new disclosures when consumer lease extended beyond six months", quote := "new disclosures are required at the" },
        { kind := .duty, who := "person", what := "comply with advertising provisions when advertising consumer lease transactions", quote := "All “persons” must comply with" },
        { kind := .exemption, who := "media owner", what := "not subject to civil liability for advertising violations under section 185(b)", quote := "are not subject to civil liability" },
        { kind := .prohibition, who := "person", what := "advertise lease terms that are not and will not be available", quote := "prohibits the advertising of terms that" },
        { kind := .duty, who := "person", what := "place percentage rate notice in close proximity without intervening language", quote := "placed in close proximity to the" },
        { kind := .duty, who := "person", what := "direct consumer to table or schedule page when triggering term appears", quote := "must clearly direct the consumer to" },
        { kind := .duty, who := "lessor", what := "retain evidence of performing required actions and making required disclosures", quote := "lessor must retain evidence of having" },
        { kind := .exemption, who := "lease transaction", what := "Maine lease transactions exempt from chapters 2, 4, and 5", scope := "Maine", quote := "Maine Consumer Credit Code and its" },
        { kind := .exemption, who := "lease transaction", what := "Oklahoma lease transactions exempt from chapters 2 and 5", scope := "Oklahoma", quote := "Oklahoma Consumer Credit Code are exempt" }] }],
    worded := [none] }

noncomputable def c_p215_app_Appendix_to_Part_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "not exceed 15 percent of capital and surplus", quote := "shall not exceed 15 per centum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "not exceed 10 percent of capital and surplus", quote := "shall not exceed 10 per centum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "b/1", some 4⟩, rules := [{ kind := .definition, who := "loans and extensions of credit", what := "direct or indirect advances of funds", quote := "loans and extensions of credit shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "b/2", some 5⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, sovereign government, or entity", quote := "person shall include an individual, sole" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "loans or extensions of credit", what := "not subject to capital and surplus limitation", cond := ["arises from discount of paper with recourse"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "purchase of bankers' acceptances", what := "not subject to capital and surplus limitation", cond := ["described in section 372 and issued by banks"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "credit on staples not exceed 35 percent surplus", amt := "35 percent", refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "subject to a limitation of 35 per centum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/4", some 10⟩, rules := [{ kind := .exemption, who := "loans or extensions of credit", what := "not subject to capital and surplus limitation", cond := ["secured by US obligations or US guaranteed"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/5", some 11⟩, rules := [{ kind := .exemption, who := "loans or extensions of credit", what := "not subject to capital and surplus limitation", cond := ["secured by US unconditional takeout commitments"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/6", some 12⟩, rules := [{ kind := .exemption, who := "loans or extensions of credit", what := "not subject to capital and surplus limitation", cond := ["secured by segregated deposit account in lending bank"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/7", some 13⟩, rules := [{ kind := .exemption, who := "loans or extensions of credit", what := "not subject to capital and surplus limitation", cond := ["to financial institution and approved by Comptroller"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/8/A", some 15⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "credit on consumer paper not exceed 25 percent", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "maximum limitation equal to 25 per centum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/8/B", some 16⟩, rules := [{ kind := .effect, who := "limitations of this section", what := "sole applicable loan limitations for each maker", cond := ["bank files adequate and officer certifies reliance"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/8/A", some 15⟩], quote := "shall be the sole applicable loan limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/9/A", some 18⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "credit on livestock not exceed 25 percent surplus", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "maximum limitation equal to 25 per centum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/9/B", some 19⟩, rules := [{ kind := .prohibition, who := "national banking association", what := "credit on dairy cattle paper not exceed 25 percent", amt := "25 percent", refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "limitation of 25 per centum of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "c/10", some 20⟩, rules := [{ kind := .exemption, who := "loans or extensions of credit", what := "not subject to capital and surplus limitation", cond := ["to the Student Loan Marketing Association"], refs := [⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "a/2", some 2⟩], quote := "shall not be subject to any limitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "d/1", some 22⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "prescribe rules and regulations for this section", quote := "may prescribe rules and regulations to administer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p215/app-Appendix-to-Part-215», "d/2", some 23⟩, rules := [{ kind := .power, who := "Comptroller of the Currency", what := "determine attribution of loans between persons", quote := "authority to determine when a loan putatively" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s204_128 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.128», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.128», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.128», "d", some 3⟩, rules := [{ kind := .effect, who := "deposit in foreign branch guaranteed by domestic office", what := "subject to reserve requirements of Regulation D", refs := [⟨UsLaw.Cfr.T12.«s204.1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any individual", what := "maintain a NOW account", quote := "Any individual may maintain a NOW account" },
        { kind := .prohibition, who := "other entities organized or operated to make a profit", what := "maintain NOW accounts", quote := "may not maintain NOW accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "b/2", some 3⟩, rules := [{ kind := .effect, who := "funds held under agency agreements", what := "be classified as NOW accounts", cond := ["entire beneficial interest held by eligible entities"], quote := "may also be classified as NOW accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "c/1", some 5⟩, rules := [{ kind := .permission, who := "qualifying nonprofit organization", what := "maintain a NOW account", cond := ["not operated for profit"], quote := "may maintain a NOW account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "organizations described in IRC 501(c)(3) through (13) and (19)", what := "eligible for NOW accounts", cond := ["not operated for profit"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "eligible for NOW accounts under this standard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "political organizations described in IRC 527", what := "eligible for NOW accounts", cond := ["not operated for profit"], refs := [⟨UsLaw.Usc.T26.«s527», "", none⟩], quote := "eligible for NOW accounts under this standard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "homeowners and condominium owners associations in IRC 528", what := "eligible for NOW accounts", cond := ["not operated for profit"], refs := [⟨UsLaw.Usc.T26.«s528», "", none⟩], quote := "eligible for NOW accounts under this standard" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "all organizations operated for profit", what := "maintain NOW accounts at depository institutions", quote := "not eligible to maintain NOW accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "c/3/i", some 11⟩, rules := [{ kind := .effect, who := "credit unions and mutual depository institutions under IRC 501(c)(14)", what := "not eligible to maintain NOW accounts", refs := [⟨UsLaw.Usc.T26.«s501», "c/14", some 73⟩], quote := "not eligible to maintain NOW accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "c/3/ii", some 12⟩, rules := [{ kind := .effect, who := "mutual insurance companies under IRC 501(c)(15)", what := "not eligible to maintain NOW accounts", refs := [⟨UsLaw.Usc.T26.«s501», "c/15", some 81⟩], quote := "not eligible to maintain NOW accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "c/3/iii", some 13⟩, rules := [{ kind := .effect, who := "crop financing organizations under IRC 501(c)(16)", what := "not eligible to maintain NOW accounts", refs := [⟨UsLaw.Usc.T26.«s501», "c/16", some 91⟩], quote := "not eligible to maintain NOW accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "c/3/iv", some 14⟩, rules := [{ kind := .effect, who := "qualified group legal services plan organizations under IRC 501(c)(20)", what := "not eligible to maintain NOW accounts", refs := [⟨UsLaw.Usc.T26.«s501», "c/20", some 119⟩], quote := "not eligible to maintain NOW accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "c/3/v", some 15⟩, rules := [{ kind := .effect, who := "farmers' cooperatives described in IRC 521", what := "not eligible to maintain NOW accounts", refs := [⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "not eligible to maintain NOW accounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "d", some 16⟩, rules := [{ kind := .permission, who := "governmental units", what := "maintain NOW accounts at member banks", quote := "eligible to maintain NOW accounts at member banks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "e", some 17⟩, rules := [{ kind := .permission, who := "fiduciary holding funds", what := "hold funds in form of NOW accounts", cond := ["all beneficiaries otherwise eligible"], quote := "may be held in the form of NOW" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.130», "f", some 18⟩, rules := [{ kind := .permission, who := "nonqualifying entity with account on or before August 31, 1981", what := "continue to maintain NOW account", when := "on or before August 31, 1981", quote := "may continue to be maintained in a NOW" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s204_131 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.131», "c", some 2⟩, rules := [{ kind := .duty, who := "depository institution purchasing own time deposit", what := "impose early withdrawal penalty on seller by deduction", quote := "required to impose any early withdrawal penalty" },
        { kind := .permission, who := "purchasing depository institution", what := "sell deposit immediately in secondary market", cond := ["does not wish to assess early withdrawal penalty"], quote := "deposit may be sold immediately in the secondary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.131», "d", some 3⟩, rules := [{ kind := .effect, who := "purchase of CD by affiliate of depository institution", what := "treated as early withdrawal made directly by institution", refs := [⟨UsLaw.Cfr.T12.«s204.2», "q", some 139⟩], quote := "treated as if the depository institution made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.131», "e", some 4⟩, rules := [{ kind := .permission, who := "depository institution", what := "facilitate secondary market by finding a purchaser", quote := "permissible for a depository institution to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.131», "f", some 5⟩, rules := [{ kind := .permission, who := "depository institution", what := "establish and advertise arrangements with third party", quote := "may also establish and advertise arrangements" },
        { kind := .duty, who := "depository institution providing interim financing to third party", what := "provide financing substantially on prevailing comparable terms", quote := "must be made substantially on the same" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.131», "g", some 6⟩, rules := [{ kind := .effect, who := "reciprocal arrangement for purchase of time deposits", what := "deemed circumvention of early withdrawal penalty rule", quote := "will regard a reciprocal arrangement with another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s204_132 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.132», "a", some 0⟩, rules := [{ kind := .effect, who := "short-term loan participation arrangements", what := "treated as deposits for Regulation D", quote := "should be treated as deposits for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.132», "b", some 1⟩, rules := [{ kind := .effect, who := "short-term loan participation under long-term commitment", what := "reportable and reservable under Regulation D", quote := "are reportable and reservable under Regulation D" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.132», "c", some 2⟩, rules := [{ kind := .exemption, who := "loan strips sold to domestic offices of other depository institutions", what := "reserve requirements under Regulation D", refs := [⟨UsLaw.Cfr.T12.«s204.2», "a/1/vii/A/1", some 10⟩], quote := "are exempt from Regulation D under § 204.2(a)(1)(vii)(A)(1)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s204_133 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.133», "b", some 1⟩, rules := [{ kind := .prohibition, who := "depository institution", what := "classify account as savings deposit", cond := ["more than six transfers permitted per cycle"], refs := [⟨UsLaw.Cfr.T12.«s204.2», "d/1", some 66⟩, ⟨UsLaw.Cfr.T12.«s204.2», "d/2", some 67⟩], quote := "may not classify the account as a savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.133», "c", some 2⟩, rules := [{ kind := .effect, who := "promoted multiple savings accounts with transfer capabilities", what := "considered transaction accounts", exc := ["legitimate purpose other than increasing transfers"], quote := "generally should be considered to be transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.133», "d", some 3⟩, rules := [{ kind := .effect, who := "multiple accounts opened without bank promotion", what := "treated as savings deposits for Regulation D", quote := "may treat the multiple accounts as savings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_134 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.134», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.134», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.134», "c", some 4⟩, rules := [{ kind := .effect, who := "commingled time deposits linked to transaction accounts", what := "considered transaction accounts for Regulation D", quote := "should be considered to be transaction accounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s204_135 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.135», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "prescribe regulations to implement section 19 requirements", refs := [⟨UsLaw.Usc.T12.«s461», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.135», "b/1", some 2⟩, rules := [{ kind := .permission, who := "depository institution", what := "deduct balances maintained in another US depository institution", refs := [⟨UsLaw.Cfr.T12.«s204.3», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.135», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.135», "d", some 5⟩, rules := [{ kind := .prohibition, who := "larger depository institution", what := "take a due from deduction on deposited funds", cond := ["funds flow back by transaction exempt from reserve requirements"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_136 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s204.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s204.136», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "determine by regulation or order account is transaction account", refs := [⟨UsLaw.Usc.T12.«s461», "b/1/F", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.136», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "depository institution", what := "net negative trust account balances against positive balances", exc := ["trust agreement or state law authorizes inter-trust lending"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.136», "b/2", some 3⟩, rules := [{ kind := .duty, who := "depository institution", what := "regard customer account negative balance as zero", when := "day loan is terminated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s204.136», "c", some 4⟩, rules := [{ kind := .duty, who := "depository institution", what := "have procedures to determine aggregate trust transaction account balances", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "issue Regulation E", refs := [⟨UsLaw.Usc.T15.«s1693», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 205", what := "establish basic rights, liabilities, and responsibilities of consumers", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.10», "a/i", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide oral or written notice of transfer", cond := ["preauthorized transfers occur at least every 60 days"], when := "within two business days after transfer", quote := "Providing oral or written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.10», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide oral or written notice that transfer did not occur", cond := ["preauthorized transfers occur at least every 60 days"], when := "within two business days after scheduled", quote := "Providing oral or written notice, within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.10», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide readily available telephone line and disclose telephone number", cond := ["preauthorized transfers occur at least every 60 days"], quote := "Providing a readily available telephone line" },
        { kind := .exemption, who := "financial institution", what := "preauthorized transfer notice requirement", cond := ["payor gives consumer positive notice of initiation"], quote := "need not provide notice of a" },
        { kind := .duty, who := "financial institution", what := "credit preauthorized transfer as of date funds received", quote := "shall credit the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.10», "b", some 4⟩, rules := [{ kind := .effect, who := "preauthorized electronic fund transfer", what := "authorized only by writing signed or authenticated by consumer", quote := "authorized only by a writing signed" },
        { kind := .duty, who := "person", what := "provide copy of preauthorized fund transfer authorization to consumer", quote := "shall provide a copy to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.10», "c", some 5⟩, rules := [{ kind := .right, who := "consumer", what := "stop payment of preauthorized transfer by notifying institution", when := "at least three business days before", quote := "may stop payment of a preauthorized" },
        { kind := .power, who := "financial institution", what := "require written confirmation of oral stop-payment order within 14 days", quote := "may require the consumer to give" },
        { kind := .duty, who := "financial institution", what := "inform consumer of confirmation requirement and address upon oral notice", when := "when consumer gives oral notification", quote := "shall inform the consumer of the" },
        { kind := .effect, who := "oral stop-payment order", what := "ceases to be binding after 14 days without written confirmation", when := "after 14 days", quote := "ceases to be binding after 14" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.10», "d", some 6⟩, rules := [{ kind := .duty, who := "designated payee", what := "send written notice of amount and date of varying transfer", when := "at least 10 days before transfer", quote := "designated payee or the financial institution" },
        { kind := .duty, who := "financial institution", what := "send written notice of amount and date of varying transfer", when := "at least 10 days before transfer", quote := "designated payee or the financial institution" },
        { kind := .duty, who := "designated payee", what := "inform consumer of right to receive notice of varying transfers", quote := "designated payee or the institution shall" },
        { kind := .duty, who := "financial institution", what := "inform consumer of right to receive notice of varying transfers", quote := "designated payee or the institution shall" },
        { kind := .permission, who := "designated payee", what := "give consumer option to receive notice only for specified variances", quote := "may give the consumer the option" },
        { kind := .permission, who := "financial institution", what := "give consumer option to receive notice only for specified variances", quote := "may give the consumer the option" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.10», "e", some 7⟩, rules := [{ kind := .prohibition, who := "financial institution or other person", what := "condition credit extension on repayment by preauthorized electronic fund transfers", exc := ["overdraft credit plan", "maintaining specified minimum balance"], quote := "No financial institution or other person may condition" },
        { kind := .prohibition, who := "financial institution or other person", what := "require consumer account for EFT receipt as condition of employment/benefit", quote := "No financial institution or other person may require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "a/i", some 1⟩, rules := [{ kind := .definition, who := "error", what := "unauthorized electronic fund transfer", refs := [⟨UsLaw.Cfr.T12.«s205.11», "a", some 0⟩], quote := "An unauthorized electronic fund transfer;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "error", what := "incorrect electronic fund transfer to or from consumer's account", refs := [⟨UsLaw.Cfr.T12.«s205.11», "a", some 0⟩], quote := "An incorrect electronic fund transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "error", what := "omission of electronic fund transfer from periodic statement", refs := [⟨UsLaw.Cfr.T12.«s205.11», "a", some 0⟩], quote := "The omission of an electronic fund transfer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "error", what := "computational or bookkeeping error relating to electronic fund transfer", refs := [⟨UsLaw.Cfr.T12.«s205.11», "a", some 0⟩], quote := "A computational or bookkeeping error made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "a/v", some 5⟩, rules := [{ kind := .definition, who := "error", what := "consumer's receipt of incorrect amount from electronic terminal", refs := [⟨UsLaw.Cfr.T12.«s205.11», "a", some 0⟩], quote := "The consumer's receipt of an incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "a/vi", some 6⟩, rules := [{ kind := .definition, who := "error", what := "electronic fund transfer not identified per specified sections", refs := [⟨UsLaw.Cfr.T12.«s205.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s205.10», "a", some 0⟩], quote := "An electronic fund transfer not identified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "a/vii", some 7⟩, rules := [{ kind := .definition, who := "error", what := "consumer's request for required documentation, clarification, or error determination", refs := [⟨UsLaw.Cfr.T12.«s205.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s205.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s205.11», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«s205.11», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«s205.11», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T12.«s205.11», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T12.«s205.11», "a/v", some 5⟩, ⟨UsLaw.Cfr.T12.«s205.11», "a/vi", some 6⟩], quote := "The consumer's request for documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "i", some 8⟩, rules := [{ kind := .definition, who := "error", what := "excludes routine inquiry about consumer's account balance", refs := [⟨UsLaw.Cfr.T12.«s205.11», "a", some 0⟩], quote := "A routine inquiry about the consumer's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "ii", some 9⟩, rules := [{ kind := .definition, who := "error", what := "excludes requests for tax or duplicate documentation purposes", refs := [⟨UsLaw.Cfr.T12.«s205.11», "a", some 0⟩], quote := "A request for information for tax" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "ii/i", some 10⟩, rules := [{ kind := .duty, who := "financial institution", what := "comply with error resolution requirements for qualifying error notice", cond := ["received within 60 days of periodic statement", "enables identifying consumer", "indicates why error exists"], refs := [⟨UsLaw.Cfr.T12.«s205.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s205.11», "ii/ii", some 11⟩, ⟨UsLaw.Cfr.T12.«s205.11», "ii/iii", some 12⟩], quote := "A financial institution shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "ii/ii", some 11⟩, rules := [{ kind := .procedure, who := "consumer", what := "provide notice enabling institution to identify name and account number", refs := [⟨UsLaw.Cfr.T12.«s205.11», "ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s205.11», "ii/i", some 10⟩], quote := "Enables the institution to identify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "ii/iii", some 12⟩, rules := [{ kind := .procedure, who := "consumer", what := "indicate why error exists and include type, date, amount", exc := ["request is under paragraph (a)(1)(vii)"], refs := [⟨UsLaw.Cfr.T12.«s205.11», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T12.«s205.11», "ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s205.11», "ii/i", some 10⟩], quote := "Indicates why the consumer believes an error" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "ii/c", some 13⟩, rules := [{ kind := .duty, who := "financial institution", what := "investigate, determine error within 10 days, report in three", refs := [⟨UsLaw.Cfr.T12.«s205.11», "ii/c/A", some 14⟩, ⟨UsLaw.Cfr.T12.«s205.11», "ii/c/B", some 15⟩, ⟨UsLaw.Cfr.T12.«s205.6», "a", some 0⟩], quote := "A financial institution shall investigate promptly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "ii/c/A", some 14⟩, rules := [{ kind := .exemption, who := "financial institution", what := "need not provisionally credit account if written confirmation not received", cond := ["required within 10 business days of oral notice"], refs := [⟨UsLaw.Cfr.T12.«s205.11», "ii/c", some 13⟩], quote := "The institution requires but does not receive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "ii/c/B", some 15⟩, rules := [{ kind := .exemption, who := "financial institution", what := "need not provisionally credit account for Regulation T account", refs := [⟨UsLaw.Cfr.T12.«s205.11», "ii/c", some 13⟩], quote := "The alleged error involves an account that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "ii/c/C", some 16⟩, rules := [{ kind := .effect, who := "time period", what := "extended to 20 or 90 days for specified transfers", refs := [⟨UsLaw.Cfr.T12.«s205.11», "ii/c", some 13⟩, ⟨UsLaw.Cfr.T12.«s205.14», "", none⟩], quote := "Occurred within 30 days after the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "ii/d", some 17⟩, rules := [{ kind := .duty, who := "financial institution", what := "follow additional procedures if no error or different error occurred", refs := [⟨UsLaw.Cfr.T12.«s205.11», "ii/c", some 13⟩, ⟨UsLaw.Cfr.T12.«s205.11», "ii/d/1", some 18⟩, ⟨UsLaw.Cfr.T12.«s205.11», "ii/d/2", some 19⟩], quote := "In addition to following the procedures specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "ii/d/1", some 18⟩, rules := [{ kind := .duty, who := "financial institution", what := "include written explanation and promptly provide relied-upon documents upon request", refs := [⟨UsLaw.Cfr.T12.«s205.11», "ii/d", some 17⟩], quote := "The institution's report of the results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.11», "ii/d/2", some 19⟩, rules := [{ kind := .duty, who := "financial institution", what := "notify consumer and honor certain items for five days upon debiting", refs := [⟨UsLaw.Cfr.T12.«s205.11», "ii/d", some 17⟩], quote := "Upon debiting a provisionally credited amount," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s205_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "EFTA and part 205", what := "govern adding electronic fund transfer capability to accepted credit card", refs := [⟨UsLaw.Cfr.T12.«s205.12», "a/1", some 1⟩], quote := "The addition to an accepted credit card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "EFTA and part 205", what := "govern issuing access device permitting credit extensions solely for overdraft/minimum balance", refs := [⟨UsLaw.Cfr.T12.«s205.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s205.17», "a", some 0⟩], quote := "The issuance of an access device that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "EFTA and part 205", what := "govern adding overdraft service to accepted access device", refs := [⟨UsLaw.Cfr.T12.«s205.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s205.17», "a", some 0⟩], quote := "The addition of an overdraft service, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "EFTA and part 205", what := "govern consumer liability and error investigation for specified credit extensions", refs := [⟨UsLaw.Cfr.T12.«s205.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s205.17», "a", some 0⟩], quote := "A consumer's liability for an unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "TILA and Regulation Z", what := "govern adding credit feature to accepted access device", refs := [⟨UsLaw.Cfr.T12.«s205.12», "a/2", some 6⟩], quote := "The addition of a credit feature to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "TILA and Regulation Z", what := "govern issuing credit card that is also access device", exc := ["governed by paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s205.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s205.12», "a/2", some 6⟩], quote := "Except as provided in paragraph (a)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "b", some 9⟩, rules := [{ kind := .power, who := "Board", what := "determine whether federal law preempts state electronic fund transfer laws", quote := "The Board shall determine, upon its own" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "b/i", some 10⟩, rules := [{ kind := .effect, who := "state law", what := "inconsistent if requiring or permitting act prohibited by federal law", refs := [⟨UsLaw.Cfr.T12.«s205.12», "b", some 9⟩], quote := "Requires or permits a practice or act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "b/ii", some 11⟩, rules := [{ kind := .effect, who := "state law", what := "inconsistent if consumer liability exceeds federal limits", refs := [⟨UsLaw.Cfr.T12.«s205.12», "b", some 9⟩], quote := "Provides for consumer liability for unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "b/iii", some 12⟩, rules := [{ kind := .effect, who := "state law", what := "inconsistent if longer investigation periods or lacking provisional credit", refs := [⟨UsLaw.Cfr.T12.«s205.12», "b", some 9⟩], quote := "Allows longer time periods than the federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "b/iv", some 13⟩, rules := [{ kind := .effect, who := "state law", what := "inconsistent if requiring different disclosures unless relating to state-granted rights", refs := [⟨UsLaw.Cfr.T12.«s205.12», "b", some 9⟩], quote := "Requires initial disclosures, periodic statements, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "c", some 14⟩, rules := [{ kind := .power, who := "Board", what := "grant exemption for class of transfers subject to similar state law", cond := ["adequate provision for state enforcement exists"], refs := [⟨UsLaw.Cfr.T12.«s205.12», "c/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s205.12», "c/ii", some 16⟩], quote := "The Board shall grant an exemption if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "c/i", some 15⟩, rules := [{ kind := .procedure, who := "state", what := "apply for exemption from act or part requirements", refs := [⟨UsLaw.Cfr.T12.«s205.12», "c", some 14⟩], quote := "Under state law the class of electronic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "c/ii", some 16⟩, rules := [{ kind := .effect, who := "exemption", what := "does not extend to civil liability under section 915", refs := [⟨UsLaw.Cfr.T12.«s205.12», "c", some 14⟩, ⟨UsLaw.Cfr.T12.«s205.12», "i", some 17⟩, ⟨UsLaw.Cfr.T12.«s205.12», "ii", some 18⟩], quote := "There is adequate provision for state enforcement." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.12», "ii", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s205_13 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.13», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies listed in Appendix B", what := "enforce compliance with this part", quote := "Compliance with this part is enforced by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person subject to act and part", what := "retain evidence of compliance for at least two years", amt := "2 years", quote := "retain evidence of compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person subject to act and part", what := "retain records until final disposition upon notice of investigation or action", exc := ["earlier time allowed by court or agency"], quote := "shall retain the records that pertain to" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s205_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "a", some 0⟩, rules := [{ kind := .effect, who := "person providing EFT service not holding account", what := "subject to all requirements of this part", cond := ["issues debit card/access device", "has no agreement with institution"], refs := [⟨UsLaw.Cfr.T12.«s205.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s205.14», "a/2", some 2⟩], quote := "A person that provides an electronic fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "service provider", what := "give required disclosures and documentation within purview of relationship", refs := [⟨UsLaw.Cfr.T12.«s205.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s205.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s205.9», "", none⟩], quote := "The service provider shall give the disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "service provider", what := "need not furnish periodic statement if specified notice and transmission conditions met", refs := [⟨UsLaw.Cfr.T12.«s205.14», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s205.14», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s205.14», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T12.«s205.14», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T12.«s205.14», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b", some 10⟩], quote := "The debit card (or other access device)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "service provider", what := "extend error notice period if delay resulted from notifying account-holding institution", quote := "The service provider shall extend by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "service provider", what := "disclose to consumer initiation date of provisional credit transfer", quote := "The service provider shall disclose to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "service provider", what := "transfer funds to or from account if error occurred", quote := "If the service provider determines an error" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "service provider", what := "notify institution and reimburse overdrafts upon reversing provisional credit", quote := "If funds were provisionally credited and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "c/1", some 16⟩, rules := [{ kind := .duty, who := "account-holding institution", what := "provide periodic statement describing transfers initiated through service provider", quote := "The account-holding institution shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.14», "c/2", some 17⟩, rules := [{ kind := .duty, who := "account-holding institution", what := "provide error investigation information upon request and honor debits", quote := "Upon request, the account-holding institution shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s205_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "government agency", what := "deemed financial institution if issuing access device for government benefits", exc := ["needs-tested benefits under state or local law"], quote := "A government agency is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.15», "a/2", some 2⟩, rules := [{ kind := .definition, who := "account", what := "account established by government agency for distributing benefits electronically", quote := "the term account means an account established" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.15», "b", some 3⟩, rules := [{ kind := .effect, who := "consumer", what := "deemed to request access device when applying for EFT-disbursed benefits", quote := "a consumer is deemed to request an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.15», "c", some 4⟩, rules := [{ kind := .exemption, who := "government agency", what := "need not furnish periodic statement if account balance and history provided", refs := [⟨UsLaw.Cfr.T12.«s205.15», "c/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s205.15», "c/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b", some 10⟩], quote := "A government agency need not furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.15», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.15», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.15», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.15», "d/1", some 8⟩, rules := [{ kind := .duty, who := "government agency", what := "modify initial disclosures under § 205.7(b)", refs := [⟨UsLaw.Cfr.T12.«s205.15», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s205.15», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s205.15», "d/1/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s205.7», "b", some 1⟩], quote := "The agency shall modify the disclosures under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.15», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.15», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.15», "d/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.15», "d/2", some 12⟩, rules := [{ kind := .duty, who := "government agency", what := "provide annual error resolution notice substantially similar to Appendix A-5", refs := [⟨UsLaw.Cfr.T12.«s205.8», "b", some 5⟩], quote := "The agency shall provide an annual notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.15», "d/3", some 13⟩, rules := [{ kind := .effect, who := "60-day reporting period", what := "begins with transmittal of written account history or information", refs := [⟨UsLaw.Cfr.T12.«s205.15», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s205.6», "b/3", some 6⟩], quote := "the 60-day period shall begin with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.15», "d/4", some 14⟩, rules := [{ kind := .duty, who := "government agency", what := "comply with § 205.11 upon timely error notice", refs := [⟨UsLaw.Cfr.T12.«s205.15», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s205.11», "", none⟩], quote := "The agency shall comply with the requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s205_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.16», "a", some 0⟩, rules := [{ kind := .definition, who := "automated teller machine operator", what := "person operating ATM for EFT or inquiry without holding account", quote := "Automated teller machine operator means any person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.16», "b", some 1⟩, rules := [{ kind := .duty, who := "automated teller machine operator", what := "provide notice of fee and disclose amount before imposing fee", refs := [⟨UsLaw.Cfr.T12.«s205.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s205.16», "b/2", some 3⟩], quote := "An automated teller machine operator that imposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.16», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.16», "c/1", some 5⟩, rules := [{ kind := .duty, who := "automated teller machine operator", what := "post notice on or at machine regarding fee", refs := [⟨UsLaw.Cfr.T12.«s205.16», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s205.16», "c/1/ii", some 7⟩], quote := "Post in a prominent and conspicuous location" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.16», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.16», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.16», "c/2", some 8⟩, rules := [{ kind := .duty, who := "automated teller machine operator", what := "provide on-screen or paper fee notice before consumer is committed", refs := [⟨UsLaw.Cfr.T12.«s205.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s205.16», "b/2", some 3⟩], quote := "Provide the notice required by paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.16», "d", some 9⟩, rules := [{ kind := .exemption, who := "automated teller machine", what := "screen or paper notice requirement does not apply through December 31, 2004", cond := ["lacks technical capability"], when := "through December 31, 2004", refs := [⟨UsLaw.Cfr.T12.«s205.16», "c/2", some 8⟩], quote := "Through December 31, 2004, the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.16», "e", some 10⟩, rules := [{ kind := .permission, who := "automated teller machine operator", what := "impose fee", cond := ["required notices provided", "consumer elects to continue"], refs := [⟨UsLaw.Cfr.T12.«s205.16», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s205.16», "e/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s205.16», "e/2", some 12⟩], quote := "An automated teller machine operator may impose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.16», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.16», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s205_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "a", some 0⟩, rules := [{ kind := .definition, who := "overdraft service", what := "service assessing fee for paying transaction with insufficient funds", refs := [⟨UsLaw.Cfr.T12.«s205.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s205.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s205.17», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "line of credit", what := "not an overdraft service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transfer service", what := "not an overdraft service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "exempt credit line", what := "not an overdraft service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "b", some 4⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not assess overdraft fee for ATM or debit transactions", exc := ["b/i, b/ii, b/iii, b/iv"], refs := [⟨UsLaw.Cfr.T12.«s205.17», "i", some 9⟩, ⟨UsLaw.Cfr.T12.«s205.17», "ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "b/i", some 5⟩, rules := [{ kind := .procedure, who := "financial institution", what := "provide segregated written or electronic overdraft service notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "b/ii", some 6⟩, rules := [{ kind := .procedure, who := "financial institution", what := "provide reasonable opportunity to affirmatively consent to overdraft service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "b/iii", some 7⟩, rules := [{ kind := .procedure, who := "financial institution", what := "obtain consumer affirmative consent to ATM or debit overdrafts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "b/iv", some 8⟩, rules := [{ kind := .procedure, who := "financial institution", what := "provide written or electronic confirmation of consent with revocation statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "i", some 9⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not condition payment of other overdrafts on debit consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "ii", some 10⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "not decline other overdrafts because consumer withheld debit consent", quote := "" },
        { kind := .duty, who := "financial institution", what := "provide same terms to nonconsenting consumers except overdraft service", quote := "" },
        { kind := .prohibition, who := "financial institution", what := "not assess overdraft fees on existing accounts without consent", when := "on or after August 15, 2010", refs := [⟨UsLaw.Cfr.T12.«s205.17», "b", some 4⟩], quote := "" },
        { kind := .duty, who := "financial institution", what := "comply with opt-in and obtain consent before assessing fee", refs := [⟨UsLaw.Cfr.T12.«s205.17», "b", some 4⟩], quote := "" },
        { kind := .duty, who := "financial institution", what := "format opt-in notice substantially similar to Model Form A-9", refs := [⟨UsLaw.Cfr.T12.«s205.17», "ii/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s205.17», "ii/2", some 12⟩, ⟨UsLaw.Cfr.T12.«s205.17», "ii/3", some 13⟩, ⟨UsLaw.Cfr.T12.«s205.17», "ii/4", some 14⟩, ⟨UsLaw.Cfr.T12.«s205.17», "ii/5", some 15⟩, ⟨UsLaw.Cfr.T12.«s205.17», "ii/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "ii/1", some 11⟩, rules := [{ kind := .duty, who := "financial institution", what := "describe overdraft service and applicable transaction types in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "ii/2", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "disclose overdraft fee amounts or maximum fee in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "ii/3", some 13⟩, rules := [{ kind := .duty, who := "financial institution", what := "disclose maximum daily overdraft fees or absence of limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "ii/4", some 14⟩, rules := [{ kind := .duty, who := "financial institution", what := "explain opt-in right and consent methods in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "ii/5", some 15⟩, rules := [{ kind := .duty, who := "financial institution", what := "disclose available alternative lines of credit or transfer plans", quote := "" },
        { kind := .permission, who := "financial institution", what := "list additional overdraft payment alternatives in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.17», "ii/6", some 16⟩, rules := [{ kind := .permission, who := "financial institution", what := "modify opt-in notice to include other transaction choices", quote := "" },
        { kind := .permission, who := "financial institution", what := "disclose right to revoke consent in notice", quote := "" },
        { kind := .permission, who := "financial institution", what := "describe overdraft service for pre-July 2010 accounts with model statement", quote := "" },
        { kind := .effect, who := "joint account", what := "affirmative consent or revocation by any joint consumer binds account", quote := "" },
        { kind := .right, who := "consumer", what := "affirmatively consent or revoke consent to overdraft service at anytime", refs := [⟨UsLaw.Cfr.T12.«s205.17», "b/i", some 5⟩], quote := "" },
        { kind := .duty, who := "financial institution", what := "implement revocation of consent as soon as reasonably practicable", quote := "" },
        { kind := .effect, who := "affirmative consent", what := "effective until revoked by consumer or terminated by institution", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s205_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "comply with act and part for payroll card accounts", refs := [⟨UsLaw.Cfr.T12.«s205.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s205.18», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "financial institution", what := "need not furnish periodic statements under 205.9(b)", cond := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T12.«s205.9», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "financial institution", what := "make account balance available through telephone line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "financial institution", what := "make 60-day electronic account transaction history available", amt := "at least 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "financial institution", what := "promptly provide 60-day written history upon oral or written request", amt := "at least 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "b/2", some 6⟩, rules := [{ kind := .duty, who := "financial institution", what := "include section 205.9(b) information in transaction histories", refs := [⟨UsLaw.Cfr.T12.«s205.18», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s205.18», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "financial institution", what := "disclose balance phone, electronic history means, and history right", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/6", some 7⟩], quote := "" },
        { kind := .permission, who := "financial institution", what := "provide initial disclosure notice substantially similar to paragraph A-7(a)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide error resolution notice substantially similar to paragraph A-7(b)", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b/10", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "c/2", some 11⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide annual error resolution notice substantially similar to paragraph A-7(b)", refs := [⟨UsLaw.Cfr.T12.«s205.8», "b", some 5⟩], quote := "" },
        { kind := .permission, who := "financial institution", what := "include modified abbreviated error resolution notice on transaction histories", refs := [⟨UsLaw.Cfr.T12.«s205.18», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "c/3/i", some 13⟩, rules := [{ kind := .effect, who := "60-day reporting period", what := "begins on earlier of electronic access or written history mailing", refs := [⟨UsLaw.Cfr.T12.«s205.6», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s205.18», "c/3/i/A", some 14⟩, ⟨UsLaw.Cfr.T12.«s205.18», "c/3/i/B", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "c/3/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "c/3/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "c/3/ii", some 16⟩, rules := [{ kind := .permission, who := "financial institution", what := "limit consumer liability for unauthorized transfers reported within 120 days", amt := "120 days", refs := [⟨UsLaw.Cfr.T12.«s205.6», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s205.18», "c/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "financial institution", what := "comply with error resolution under 205.11 upon timely notice", refs := [⟨UsLaw.Cfr.T12.«s205.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s205.18», "c/4/i/A", some 19⟩, ⟨UsLaw.Cfr.T12.«s205.18», "c/4/i/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "c/4/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "c/4/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.18», "c/4/ii", some 21⟩, rules := [{ kind := .effect, who := "financial institution", what := "complies with 205.11 by investigating error noticed within 120 days", amt := "120 days", refs := [⟨UsLaw.Cfr.T12.«s205.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s205.18», "c/4/i", some 18⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s205_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Access device", what := "card, code, or other means of access to account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "access device", what := "becomes an accepted access device", when := "consumer requests and receives, signs, or uses it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "access device", what := "becomes an accepted access device", when := "consumer requests validation of unsolicited device", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "access device", what := "becomes an accepted access device", when := "consumer receives device in renewal or substitution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Account", what := "demand deposit, savings, or other consumer asset account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "b/2", some 8⟩, rules := [{ kind := .definition, who := "Account", what := "includes a payroll card account", refs := [⟨UsLaw.Cfr.T12.«s205.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "account held under bona fide trust agreement", what := "definition of account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "c", some 10⟩, rules := [{ kind := .definition, who := "Act", what := "Electronic Fund Transfer Act", refs := [⟨UsLaw.Usc.T15.«s1693», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "d", some 11⟩, rules := [{ kind := .definition, who := "Business day", what := "day financial institution offices are open to the public", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "e", some 12⟩, rules := [{ kind := .definition, who := "Consumer", what := "natural person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "f", some 13⟩, rules := [{ kind := .definition, who := "Credit", what := "right granted by financial institution to defer payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "g", some 14⟩, rules := [{ kind := .definition, who := "Electronic fund transfer", what := "meaning defined in § 205.3", refs := [⟨UsLaw.Cfr.T12.«s205.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "h", some 15⟩, rules := [{ kind := .definition, who := "Electronic terminal", what := "electronic device through which consumer may initiate transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "i", some 16⟩, rules := [{ kind := .definition, who := "Financial institution", what := "bank, savings association, credit union, or account holder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "j", some 17⟩, rules := [{ kind := .definition, who := "Person", what := "natural person or organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "k", some 18⟩, rules := [{ kind := .definition, who := "Preauthorized electronic fund transfer", what := "electronic fund transfer authorized in advance to recur regularly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "l", some 19⟩, rules := [{ kind := .definition, who := "State", what := "any state, territory, possession, DC, PR, or subdivision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "m", some 20⟩, rules := [{ kind := .definition, who := "Unauthorized electronic fund transfer", what := "transfer initiated without actual authority and without consumer benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "m/1", some 21⟩, rules := [{ kind := .exemption, who := "transfer by person furnished access device by consumer", what := "definition of unauthorized electronic fund transfer", exc := ["consumer notified institution transfers no longer authorized"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "m/2", some 22⟩, rules := [{ kind := .exemption, who := "transfer with fraudulent intent by consumer or concert party", what := "definition of unauthorized electronic fund transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.2», "m/3", some 23⟩, rules := [{ kind := .exemption, who := "transfer by financial institution or its employee", what := "definition of unauthorized electronic fund transfer", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s205_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gift certificate", what := "prepaid device for consumer redeemable at single or affiliated merchants", refs := [⟨UsLaw.Cfr.T12.«s205.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s205.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s205.20», "b", some 21⟩], quote := "Gift certificate means a card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "gift certificate", what := "issued prepaid for personal purposes in specified non-reloadable amount", quote := "Issued on a prepaid basis primarily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "gift certificate", what := "redeemable at single merchant or affiliated group for goods or services", quote := "Redeemable upon presentation at a single" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/2", some 4⟩, rules := [{ kind := .definition, who := "store gift card", what := "prepaid device for consumer redeemable at single or affiliated merchants", refs := [⟨UsLaw.Cfr.T12.«s205.20», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s205.20», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s205.20», "b", some 21⟩], quote := "Store gift card means a card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "store gift card", what := "issued prepaid for personal purposes whether reloadable or not", quote := "whether or not that amount may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "store gift card", what := "redeemable at single merchant or affiliated group for goods or services", quote := "Redeemable upon presentation at a single" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/3", some 7⟩, rules := [{ kind := .definition, who := "general-use prepaid card", what := "prepaid device for consumer redeemable at unaffiliated merchants or ATMs", refs := [⟨UsLaw.Cfr.T12.«s205.20», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s205.20», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s205.20», "b", some 21⟩], quote := "General-use prepaid card means a card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/3/i", some 8⟩, rules := [{ kind := .other, who := "general-use prepaid card", what := "issued prepaid for personal purposes whether reloadable or not", quote := "whether or not that amount may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/3/ii", some 9⟩, rules := [{ kind := .other, who := "general-use prepaid card", what := "redeemable at multiple unaffiliated merchants or usable at ATMs", quote := "Redeemable upon presentation at multiple" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/4", some 10⟩, rules := [{ kind := .definition, who := "loyalty, award, or promotional gift card", what := "prepaid device issued under loyalty program meeting disclosure requirements", refs := [⟨UsLaw.Cfr.T12.«s205.20», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s205.20», "a/4/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s205.20», "a/4/iii", some 13⟩], quote := "Loyalty, award, or promotional gift card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/4/i", some 11⟩, rules := [{ kind := .other, who := "loyalty, award, or promotional gift card", what := "issued prepaid for personal purposes in connection with loyalty program", quote := "Is issued on a prepaid basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/4/ii", some 12⟩, rules := [{ kind := .other, who := "loyalty, award, or promotional gift card", what := "redeemable at one or more merchants or usable at ATMs", quote := "Is redeemable upon presentation at one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/4/iii/A", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "state on front device issued for loyalty, award, or promotional purposes", quote := "A statement indicating that the card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/4/iii/B", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "include expiration date for underlying funds on front of device", quote := "The expiration date for the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/4/iii/C", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "provide fee amounts and conditions on or with device", quote := "The amount of any fees that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/4/iii/D", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "include toll-free telephone number and website for fee info on device", quote := "A toll-free telephone number and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/5", some 18⟩, rules := [{ kind := .definition, who := "dormancy fee, inactivity fee", what := "fee for non-use or inactivity on certificate or card", quote := "mean a fee for non-use of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/6", some 19⟩, rules := [{ kind := .definition, who := "service fee", what := "periodic fee for holding or using certificate or card", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "a/7", some 20⟩, rules := [{ kind := .definition, who := "activity", what := "action resulting in increase or decrease of underlying funds", quote := "any action that results in an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "b/1", some 22⟩, rules := [{ kind := .exemption, who := "telephone service device", what := "excluded from gift certificate, store gift card, general-use prepaid card", quote := "Useable solely for telephone services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "b/2", some 23⟩, rules := [{ kind := .exemption, who := "unmarketed reloadable device", what := "excluded if reloadable and not marketed as gift card or certificate", quote := "Reloadable and not marketed or labeled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "b/3", some 24⟩, rules := [{ kind := .exemption, who := "loyalty card", what := "excluded from gift certificate, store gift card, general-use prepaid card", quote := "A loyalty, award, or promotional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "b/4", some 25⟩, rules := [{ kind := .exemption, who := "non-public device", what := "excluded if not marketed to the general public", quote := "Not marketed to the general public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "b/5", some 26⟩, rules := [{ kind := .exemption, who := "paper-only device", what := "excluded if issued in paper form only", quote := "Issued in paper form only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "b/6", some 27⟩, rules := [{ kind := .exemption, who := "event admission device", what := "excluded if redeemable solely for venue admission or associated goods", quote := "Redeemable solely for admission to events" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "c", some 28⟩, rules := [{ kind := .duty, who := "person", what := "make required disclosures clear and conspicuous, written/electronic, retainable, prior and on-card", refs := [⟨UsLaw.Cfr.T12.«s205.20», "d/2", some 31⟩, ⟨UsLaw.Cfr.T12.«s205.20», "e/3", some 41⟩, ⟨UsLaw.Cfr.T12.«s205.20», "f/1", some 49⟩, ⟨UsLaw.Cfr.T12.«s205.20», "f/2", some 53⟩], quote := "Disclosures made under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "d", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "must not impose dormancy, inactivity, or service fee", exc := ["d/1", "d/2", "d/3"], quote := "No person may impose a dormancy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "d/1", some 30⟩, rules := [{ kind := .other, who := "person", what := "impose fee only if no activity in one-year period preceding fee", quote := "There has been no activity with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "d/2/i", some 32⟩, rules := [{ kind := .duty, who := "person", what := "state amount of fee clearly and conspicuously on certificate or card", quote := "The amount of any dormancy, inactivity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "d/2/ii", some 33⟩, rules := [{ kind := .duty, who := "person", what := "state fee frequency clearly and conspicuously on certificate or card", quote := "How often such fee may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "d/2/iii", some 34⟩, rules := [{ kind := .duty, who := "person", what := "state fee assessed for inactivity clearly and conspicuously on device", quote := "That such fee may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "d/3", some 35⟩, rules := [{ kind := .prohibition, who := "person", what := "must not impose more than one fee in any calendar month", quote := "Not more than one dormancy, inactivity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "e", some 36⟩, rules := [{ kind := .prohibition, who := "person", what := "must not sell or issue certificate or card with expiration date", exc := ["e/1", "e/2", "e/3", "e/4"], quote := "No person may sell or issue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "e/1", some 37⟩, rules := [{ kind := .duty, who := "person", what := "establish policies providing reasonable opportunity to purchase with five years remaining", quote := "The person has established policies and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "e/2", some 38⟩, rules := [{ kind := .effect, who := "underlying funds", what := "funds expiration date is at least the later of five years or card expiration", refs := [⟨UsLaw.Cfr.T12.«s205.20», "e/2/i", some 39⟩, ⟨UsLaw.Cfr.T12.«s205.20», "e/2/ii", some 40⟩], quote := "The expiration date for the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "e/2/i", some 39⟩, rules := [{ kind := .other, who := "underlying funds", what := "five years after initial issuance or last load date", quote := "Five years after the date the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "e/2/ii", some 40⟩, rules := [{ kind := .other, who := "underlying funds", what := "the certificate or card expiration date, if any", quote := "The certificate or card expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "e/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "e/3/i", some 42⟩, rules := [{ kind := .duty, who := "person", what := "disclose funds expiration date or non-expiration on certificate or card", quote := "The expiration date for the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "e/3/ii", some 43⟩, rules := [{ kind := .duty, who := "person", what := "disclose toll-free telephone number and website for replacement on device", quote := "A toll-free telephone number and, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "e/3/iii", some 44⟩, rules := [{ kind := .duty, who := "person", what := "disclose on card that card expires but funds do not or expire later", exc := ["e/3/iii"], refs := [⟨UsLaw.Cfr.T12.«s205.20», "e/3/iii/A", some 45⟩, ⟨UsLaw.Cfr.T12.«s205.20», "e/3/iii/B", some 46⟩], quote := "Except where a non-reloadable certificate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "e/3/iii/A", some 45⟩, rules := [{ kind := .other, who := "person", what := "statement that card expires but underlying funds do not or expire later", quote := "The certificate or card expires, but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "e/3/iii/B", some 46⟩, rules := [{ kind := .other, who := "person", what := "statement that consumer may contact issuer for a replacement card", quote := "The consumer may contact the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "e/4", some 47⟩, rules := [{ kind := .prohibition, who := "person", what := "must not charge fee for replacing card or balance prior to funds expiration", exc := ["e/4"], quote := "No fee or charge is imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "f", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "f/1", some 49⟩, rules := [{ kind := .duty, who := "person", what := "provide type, amount, and conditions of fees on or with card", refs := [⟨UsLaw.Cfr.T12.«s205.20», "f/1/i", some 50⟩, ⟨UsLaw.Cfr.T12.«s205.20», "f/1/ii", some 51⟩, ⟨UsLaw.Cfr.T12.«s205.20», "f/1/iii", some 52⟩], quote := "the following information must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "f/1/i", some 50⟩, rules := [{ kind := .other, who := "person", what := "provide type of fee on or with certificate or card", quote := "The type of fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "f/1/ii", some 51⟩, rules := [{ kind := .other, who := "person", what := "provide amount or determination method of fee on or with device", quote := "The amount of the fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "f/1/iii", some 52⟩, rules := [{ kind := .other, who := "person", what := "provide conditions under which fee may be imposed on or with device", quote := "The conditions under which the fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "f/2", some 53⟩, rules := [{ kind := .duty, who := "person", what := "disclose toll-free number and website for fee information on device", refs := [⟨UsLaw.Cfr.T12.«s205.20», "d/2", some 31⟩, ⟨UsLaw.Cfr.T12.«s205.20», "f/1", some 49⟩], quote := "A toll-free telephone number and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "g", some 54⟩, rules := [{ kind := .effect, who := "section requirements", what := "apply to certificates or cards sold or replaced on or after August 22, 2010", quote := "apply to any gift certificate, store" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "h", some 55⟩, rules := [{ kind := .exemption, who := "issuer", what := "delayed effective date to January 31, 2011 for pre-April 2010 cards", refs := [⟨UsLaw.Cfr.T12.«s205.20», "h/i", some 56⟩, ⟨UsLaw.Cfr.T12.«s205.20», "h/ii", some 57⟩, ⟨UsLaw.Cfr.T12.«s205.20», "h/iii", some 58⟩, ⟨UsLaw.Cfr.T12.«s205.20», "h/iv", some 59⟩], quote := "the effective date of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "h/i", some 56⟩, rules := [{ kind := .other, who := "issuer", what := "complies with all other provisions of this section", quote := "Complies with all other provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "h/ii", some 57⟩, rules := [{ kind := .other, who := "issuer", what := "does not impose expiration date on underlying funds", quote := "Does not impose an expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "h/iii", some 58⟩, rules := [{ kind := .duty, who := "issuer", what := "replace certificate or card with remaining funds at no cost upon request", quote := "replaces such certificate or card if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "h/iv", some 59⟩, rules := [{ kind := .duty, who := "issuer", what := "disclose through signage, customer calls, website, ads that funds do not expire", refs := [⟨UsLaw.Cfr.T12.«s205.20», "i", some 60⟩, ⟨UsLaw.Cfr.T12.«s205.20», "ii", some 61⟩], quote := "Satisfies the requirements of paragraph (h)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "i", some 60⟩, rules := [{ kind := .other, who := "issuer", what := "disclosure that underlying funds do not expire", quote := "The underlying funds of such certificate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "ii", some 61⟩, rules := [{ kind := .other, who := "issuer", what := "disclosure of right to replacement and non-compliant fees will not be charged", quote := "Consumers holding such certificate or card" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "ii/i", some 62⟩, rules := [{ kind := .effect, who := "issuer", what := "in-store signage and ad disclosures not required on or after January 31, 2011", quote := "Are not required to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.20», "ii/ii", some 63⟩, rules := [{ kind := .effect, who := "issuer", what := "customer call and website disclosures not required on or after January 31, 2013", quote := "Are not required to be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s205_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part 205", what := "applies to electronic fund transfer debiting or crediting consumer account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/1", some 8⟩, rules := [{ kind := .exemption, who := "transfer originated or payment made by paper instrument", what := "definition of electronic fund transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/2", some 9⟩, rules := [{ kind := .exemption, who := "check guarantee or authorization transfer not directly debiting account", what := "definition of electronic fund transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/3", some 10⟩, rules := [{ kind := .exemption, who := "wire transfer through Fedwire or similar inter-institution system", what := "definition of electronic fund transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/4", some 11⟩, rules := [{ kind := .exemption, who := "transfer primarily for purchase or sale of security or commodity", what := "definition of electronic fund transfer", cond := ["regulated, through broker-dealer, or in book-entry form"], refs := [⟨UsLaw.Cfr.T12.«s205.3», "ii/4/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s205.3», "ii/4/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s205.3», "ii/4/iii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/5", some 15⟩, rules := [{ kind := .exemption, who := "automatic transfer under agreement initiated without specific consumer request", what := "definition of electronic fund transfer", cond := ["between consumer accounts, to family, or to institution"], refs := [⟨UsLaw.Cfr.T12.«s205.3», "ii/5/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s205.3», "ii/5/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s205.3», "ii/5/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/5/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/5/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/6", some 19⟩, rules := [{ kind := .exemption, who := "non-plan transfer initiated by telephone between consumer and institution", what := "definition of electronic fund transfer", refs := [⟨UsLaw.Cfr.T12.«s205.3», "ii/6/i", some 20⟩, ⟨UsLaw.Cfr.T12.«s205.3», "ii/6/ii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.3», "ii/7", some 22⟩, rules := [{ kind := .exemption, who := "preauthorized transfer to or from account of small institution", what := "definition of electronic fund transfer", cond := ["institution assets were $100 million or less"], amt := "$100 million", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s205_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "make disclosures clearly, in writing, in retainable form", quote := "Disclosures required under this part shall" },
        { kind := .permission, who := "financial institution", what := "provide disclosures to consumer in electronic form", refs := [⟨UsLaw.Usc.T15.«s7001», "", none⟩], quote := "may be provided to the consumer" },
        { kind := .permission, who := "financial institution", what := "use commonly accepted or readily understandable abbreviations", quote := "may use commonly accepted or readily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "financial institution", what := "make required disclosures in language other than English", cond := ["disclosures available in English upon request"], quote := "may be made in a language" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.4», "b", some 3⟩, rules := [{ kind := .permission, who := "financial institution", what := "include additional information and combine disclosures required by laws", refs := [⟨UsLaw.Usc.T12.«s4301», "", none⟩, ⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "may include additional information and may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.4», "c", some 4⟩, rules := [{ kind := .permission, who := "financial institution", what := "combine required disclosures into single statement for multiple accounts", quote := "may combine the required disclosures into" },
        { kind := .duty, who := "financial institution", what := "provide one set of required disclosures for joint accounts", quote := "need provide only one set of" },
        { kind := .permission, who := "financial institution", what := "provide required disclosures to any joint account holder", quote := "may provide them to any of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.4», "d", some 5⟩, rules := [{ kind := .permission, who := "financial institutions", what := "contract among themselves to comply with part requirements", quote := "may contract among themselves to comply" },
        { kind := .duty, who := "financial institution", what := "make disclosures within its knowledge and relationship purview", refs := [⟨UsLaw.Cfr.T12.«s205.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s205.8», "", none⟩], quote := "need make only the disclosures required" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "issue access device to consumer", exc := ["requested", "or renewal or substitution", "or unsolicited under (b)"], refs := [⟨UsLaw.Cfr.T12.«s205.5», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s205.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s205.5», "a/2", some 2⟩], quote := "may issue an access device to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.5», "b", some 3⟩, rules := [{ kind := .permission, who := "financial institution", what := "distribute access device unsolicited", cond := ["device not validated", "notices provided", "validated only upon request"], refs := [⟨UsLaw.Cfr.T12.«s205.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s205.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s205.5», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s205.5», "b/4", some 7⟩], quote := "may distribute an access device to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.5», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Not validated", what := "procedures to initiate fund transfer not yet performed", quote := "Not validated, meaning that the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide clear explanation that device is not validated", quote := "Accompanied by a clear explanation that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide initial disclosures of consumer rights and liabilities", refs := [⟨UsLaw.Cfr.T12.«s205.7», "", none⟩], quote := "Accompanied by the disclosures required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.5», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "validate unsolicited access device", exc := ["consumer requests validation after verifying consumer identity"], quote := "Validated only in response to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.6», "a", some 0⟩, rules := [{ kind := .effect, who := "consumer", what := "liable for unauthorized transfer only if disclosures and identification provided", refs := [⟨UsLaw.Cfr.T12.«s205.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s205.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s205.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s205.7», "b/3", some 4⟩], quote := "may be held liable, within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consumer liability", what := "not exceed lesser of $50 or unauthorized transfers before notice", cond := ["notice given within two business days"], amt := "$50", quote := "liability shall not exceed the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "consumer liability", what := "not exceed lesser of $500 or specified transfer sum", cond := ["notice not given within two business days"], amt := "$500", refs := [⟨UsLaw.Cfr.T12.«s205.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s205.6», "b/2/ii", some 5⟩], quote := "liability shall not exceed the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.6», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "consumer liability component", what := "lesser of $50 or transfers within two business days", amt := "$50", quote := "$50 or the amount of unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.6», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "consumer liability component", what := "transfers occurring after two days preventable by timely notice", quote := "amount of unauthorized transfers that occur" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.6», "b/3", some 6⟩, rules := [{ kind := .duty, who := "consumer", what := "report unauthorized electronic fund transfer within 60 days", when := "within 60 days of transmittal", quote := "must report an unauthorized electronic fund" },
        { kind := .effect, who := "consumer liability", what := "not exceed preventable unauthorized transfers after 60 days", cond := ["consumer fails to report within 60 days"], refs := [⟨UsLaw.Cfr.T12.«s205.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s205.6», "b/2", some 3⟩], quote := "liability shall not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.6», "b/4", some 7⟩, rules := [{ kind := .duty, who := "financial institution", what := "extend reporting time limits to a reasonable period", cond := ["delay due to extenuating circumstances"], quote := "institution shall extend the times specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.6», "b/5/i", some 9⟩, rules := [{ kind := .effect, who := "notice to financial institution", what := "given when consumer takes steps reasonably necessary", quote := "Notice to a financial institution is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.6», "b/5/ii", some 10⟩, rules := [{ kind := .permission, who := "consumer", what := "notify institution in person, by telephone, or in writing", quote := "may notify the institution in person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.6», "b/5/iii", some 11⟩, rules := [{ kind := .effect, who := "written notice", what := "considered given when mailed or delivered for transmission", quote := "Written notice is considered given at" },
        { kind := .effect, who := "notice", what := "constructively given when institution aware of unauthorized transfer circumstances", quote := "Notice may be considered constructively given" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.6», "b/6", some 12⟩, rules := [{ kind := .effect, who := "consumer liability", what := "not exceed amount imposed under state law or agreement", cond := ["state law or agreement imposes less liability"], quote := "liability shall not exceed the amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s205_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.7», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "make disclosures at contracting or before first fund transfer", quote := "shall make the disclosures required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "disclose summary of consumer liability for unauthorized transfers", refs := [⟨UsLaw.Cfr.T12.«s205.6», "", none⟩], quote := "summary of the consumer's liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "disclose telephone number and address for unauthorized transfer notifications", quote := "telephone number and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "disclose financial institution's business days", quote := "financial institution's business days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "disclose types of transfers and frequency or dollar limits", exc := ["confidentiality essential to maintain system security"], quote := "type of electronic fund transfers that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "financial institution", what := "disclose fees imposed for fund transfers or transfer rights", quote := "Any fees imposed by the financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "financial institution", what := "disclose summary of right to documentation and preauthorized notices", refs := [⟨UsLaw.Cfr.T12.«s205.9», "", none⟩, ⟨UsLaw.Cfr.T12.«s205.10», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s205.10», "d", some 6⟩], quote := "summary of the consumer's right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.7», "b/7", some 8⟩, rules := [{ kind := .duty, who := "financial institution", what := "disclose summary of stop-payment rights and procedures", refs := [⟨UsLaw.Cfr.T12.«s205.10», "c", some 5⟩], quote := "summary of the consumer's right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.7», "b/8", some 9⟩, rules := [{ kind := .duty, who := "financial institution", what := "disclose summary of institution liability for failure regarding transfers", quote := "summary of the financial institution's liability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.7», "b/9", some 10⟩, rules := [{ kind := .duty, who := "financial institution", what := "disclose circumstances of account information disclosure to third parties", quote := "circumstances under which, in the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.7», "b/10", some 11⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide error resolution notice substantially similar to Model Form A-3", quote := "notice that is substantially similar to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.7», "b/11", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "disclose notice of potential ATM and network transaction fees", quote := "notice that a fee may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.7», "c", some 13⟩, rules := [{ kind := .duty, who := "financial institution", what := "provide disclosures for newly added electronic fund transfer service", cond := ["service subject to different terms and conditions"], quote := "disclosures for the new service are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s205_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.8», "a/i", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "mail or deliver written notice 21 days before change", when := "at least 21 days before effective date", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b", some 1⟩], quote := "shall mail or deliver a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.8», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "mail or deliver written notice 21 days before change", when := "at least 21 days before effective date", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b", some 1⟩], quote := "shall mail or deliver a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.8», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "mail or deliver written notice 21 days before change", when := "at least 21 days before effective date", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b", some 1⟩], quote := "shall mail or deliver a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.8», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "mail or deliver written notice 21 days before change", when := "at least 21 days before effective date", refs := [⟨UsLaw.Cfr.T12.«s205.7», "b", some 1⟩], quote := "shall mail or deliver a written" },
        { kind := .exemption, who := "financial institution", what := "prior notice of change in terms", cond := ["immediate change necessary for security"], quote := "need not give prior notice if" },
        { kind := .duty, who := "financial institution", what := "notify consumer in writing of permanent security change", cond := ["change permanent", "security not jeopardized"], when := "on next periodic statement or within 30 days", quote := "shall notify the consumer in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.8», "b", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "mail or deliver annual error resolution notice", when := "at least once each calendar year", refs := [⟨UsLaw.Cfr.T12.«s205.9», "b", some 10⟩], quote := "shall mail or deliver to the" },
        { kind := .permission, who := "financial institution", what := "include abbreviated error resolution notice on each periodic statement", refs := [⟨UsLaw.Cfr.T12.«s205.9», "b", some 10⟩], quote := "may include an abbreviated notice substantially" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s205.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "make receipt available at electronic terminal", exc := ["exempt under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s205.9», "e", some 28⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/6", some 9⟩], quote := "shall make a receipt available to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth amount of transfer on terminal receipt", quote := "The amount of the transfer. A" },
        { kind := .permission, who := "financial institution", what := "include disclosed transaction fee in receipt transfer amount", quote := "transaction fee may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth transfer initiation date on terminal receipt", quote := "The date the consumer initiates the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth transfer type and account type on terminal receipt", quote := "type of transfer and the type" },
        { kind := .permission, who := "financial institution", what := "omit account type if access device accesses single account", quote := "type of account may be omitted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth identifying number or code on terminal receipt", quote := "number or code that identifies the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth terminal location or code on terminal receipt", refs := [⟨UsLaw.Cfr.T12.«s205.9», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s205.9», "a/5/iii", some 8⟩], quote := "location of the terminal where the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "a/6", some 9⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth third party name on terminal receipt", quote := "The name of any third party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b", some 10⟩, rules := [{ kind := .duty, who := "financial institution", what := "send monthly periodic statement when electronic transfer occurred", when := "each monthly cycle transfer occurred", refs := [⟨UsLaw.Cfr.T12.«s205.9», "b/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/5", some 20⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/6", some 21⟩], quote := "shall send a periodic statement for" },
        { kind := .duty, who := "financial institution", what := "send periodic statement quarterly when no electronic transfer occurred", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s205.9», "b/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/3", some 18⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/4", some 19⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/5", some 20⟩, ⟨UsLaw.Cfr.T12.«s205.9», "b/6", some 21⟩], quote := "shall send a periodic statement at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth amount of each electronic fund transfer", quote := "amount of the transfer;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth date transfer credited or debited to account", quote := "date the transfer was credited or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth transfer type and account type on periodic statement", quote := "type of transfer and type of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth terminal location on periodic statement", refs := [⟨UsLaw.Cfr.T12.«s205.9», "a/5", some 5⟩], quote := "terminal location described in paragraph (a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/1/v", some 16⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth name of third party on periodic statement", quote := "name of any third party to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/2", some 17⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth account number on periodic statement", quote := "The number of the account." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/3", some 18⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth amount of fees assessed during statement period", quote := "amount of any fees assessed against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/4", some 19⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth account balances at beginning and close of period", quote := "balance in the account at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/5", some 20⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth address and telephone number for inquiries or errors", refs := [⟨UsLaw.Cfr.T12.«s205.8», "b", some 5⟩], quote := "address and telephone number to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "b/6", some 21⟩, rules := [{ kind := .duty, who := "financial institution", what := "set forth telephone number for preauthorized transfer inquiries", cond := ["telephone-notice option used under § 205.10(a)(1)(iii)"], quote := "telephone number the consumer may call" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "c/i", some 23⟩, rules := [{ kind := .exemption, who := "financial institution", what := "periodic statement requirement for passbook accounts", cond := ["passbook updated or separate document provided"], quote := "need not provide a periodic statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "c/ii", some 24⟩, rules := [{ kind := .duty, who := "financial institution", what := "send periodic statement at least quarterly for other preauthorized accounts", when := "at least quarterly", quote := "must send a periodic statement at" },
        { kind := .effect, who := "financial institution", what := "documenting intra-institutional transfer on one statement satisfies periodic statement requirement", quote := "documenting the transfer on a periodic" },
        { kind := .effect, who := "qualifying account", what := "qualifies for periodic statement exceptions for preauthorized accounts", refs := [⟨UsLaw.Cfr.T12.«s205.9», "c/i", some 23⟩, ⟨UsLaw.Cfr.T12.«s205.9», "c/ii", some 24⟩], quote := "qualifies for the exceptions provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "d", some 25⟩, rules := [{ kind := .effect, who := "financial institution", what := "failure to provide terminal receipt or periodic statement not violation", cond := ["foreign-initiated", "inquiry treated as error notice"], refs := [⟨UsLaw.Cfr.T12.«s205.9», "d/1", some 26⟩, ⟨UsLaw.Cfr.T12.«s205.9», "d/2", some 27⟩, ⟨UsLaw.Cfr.T12.«s205.11», "", none⟩], quote := "does not violate this part if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s205.9», "e", some 28⟩, rules := [{ kind := .exemption, who := "financial institution", what := "terminal receipt requirement under paragraph (a)", cond := ["transfer amount is $15 or less"], amt := "$15", refs := [⟨UsLaw.Cfr.T12.«s205.9», "a", some 0⟩], quote := "not subject to the requirement to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s206.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "limit risks from depository institution failure to insured depository institutions", refs := [⟨UsLaw.Usc.T12.«s371b–2», "", none⟩], quote := "limit the risks that the failure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.1», "b", some 1⟩, rules := [{ kind := .effect, who := "all depository institutions insured by the FDIC", what := "subject to 12 CFR part 206", quote := "applies to all depository institutions insured" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Bank", what := "insured depository institution under 12 U.S.C. 1813 and specified entities", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Bank means an insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commonly-controlled correspondent", what := "correspondent commonly controlled with bank subject to FDIC Act section 5(e) liability", cond := ["b/1", "b/2"], quote := "Commonly-controlled correspondent means a correspondent that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Correspondent", what := "U.S. depository institution or foreign bank to which bank has exposure", exc := ["commonly controlled correspondent"], quote := "Correspondent means a U.S. depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Exposure", what := "potential that an obligation will not be paid timely or in full", quote := "Exposure means the potential that an obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Foreign bank", what := "institution organized foreign, banking business, recognized, deposits, demand deposits", quote := "Foreign bank means an institution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Primary federal supervisor", what := "appropriate Federal banking agency in 12 U.S.C. 1813", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Primary federal supervisor has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "g", some 8⟩, rules := [{ kind := .definition, who := "Total capital", what := "Tier 1 plus Tier 2 capital under applicable capital rules", quote := "Total capital means the total of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.2», "h", some 9⟩, rules := [{ kind := .definition, who := "U.S. depository institution", what := "bank under § 206.2(a) other than foreign bank insured branch", refs := [⟨UsLaw.Cfr.T12.«s206.2», "a", some 0⟩], quote := "U.S. depository institution means a bank" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s206_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "establish and maintain policies and procedures preventing excessive correspondent exposure", quote := "establish and maintain written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "establish policies considering credit, liquidity, and operational risks selecting correspondents", quote := "establish policies and procedures that take into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "periodically review financial condition of correspondent where exposure is significant", cond := ["exposure to correspondent is significant"], quote := "periodic reviews of the financial condition" },
        { kind := .permission, who := "bank", what := "base financial condition review on available public information", quote := "base its review of the financial condition" },
        { kind := .duty, who := "bank", what := "obtain information for review of foreign bank lacking public financial source", quote := "required to obtain information for its review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "b/3", some 4⟩, rules := [{ kind := .permission, who := "bank", what := "rely on another party to assess condition or select correspondent", cond := ["board reviewed and approved criteria"], quote := "rely on another party, such as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "bank", what := "limit exposure to correspondent by internal limits or other means", cond := ["significant risk payments not timely or in full"], quote := "limit the bank's exposure to the correspondent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "structure transactions or monitor exposure to ensure compliance with internal limits", exc := ["occasional excesses from unusual circumstances"], quote := "structure transactions with a correspondent or monitor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "bank", what := "establish appropriate procedures to address excesses over internal limits", quote := "establish appropriate procedures to address excesses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.3», "d", some 12⟩, rules := [{ kind := .duty, who := "bank's board of directors", what := "review and approve established policies and procedures at least annually", when := "at least annually", quote := "reviewed and approved by the bank's board" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s206_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "limit interday credit exposure to correspondent to 25 percent of total capital", exc := ["correspondent is at least adequately capitalized"], amt := "<= 25%", refs := [⟨UsLaw.Cfr.T12.«s206.3», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s206.5», "a", some 0⟩], quote := "limit a bank's interday credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "reduce credit exposure to comply with limit within 120 days", when := "within 120 days", refs := [⟨UsLaw.Cfr.T12.«s206.4», "a/1", some 1⟩], quote := "reduce its credit exposure to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "b", some 3⟩, rules := [{ kind := .effect, who := "credit exposure", what := "bank assets and off-balance sheet items subject to capital requirements", refs := [⟨UsLaw.Cfr.T12.«s206.4», "c", some 4⟩, ⟨UsLaw.Cfr.T12.«s206.4», "d", some 5⟩], quote := "credit exposure of a bank to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "c", some 4⟩, rules := [{ kind := .permission, who := "bank", what := "net transactions covered by valid and enforceable netting agreements", quote := "netted in calculating credit exposure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/1", some 6⟩, rules := [{ kind := .permission, who := "bank", what := "exclude transactions secured by government securities or readily marketable collateral", refs := [⟨UsLaw.Cfr.T12.«s206.4», "f", some 16⟩], quote := "exclude the following from the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/2", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "exclude deposited checks and cash items proceeds not yet available", quote := "proceeds of checks and other cash items" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/3", some 8⟩, rules := [{ kind := .permission, who := "bank", what := "exclude quality assets or obligations with additional creditworthy obligor", refs := [⟨UsLaw.Cfr.T12.«s206.4», "f", some 16⟩], quote := "Quality assets, as defined in paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/4", some 13⟩, rules := [{ kind := .permission, who := "bank", what := "exclude exposure from merger or acquisition for one year post-consummation", when := "for one year after merger or acquisition", quote := "exposure that results from the merger with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "d/5", some 14⟩, rules := [{ kind := .permission, who := "bank", what := "exclude portion of exposure covered by federal deposit insurance", quote := "portion of the bank's exposure to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "e", some 15⟩, rules := [{ kind := .duty, who := "bank", what := "include correspondent credit exposure of consolidated entities in calculation", quote := "include credit exposure to the correspondent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f/1", some 17⟩, rules := [{ kind := .definition, who := "Government securities", what := "obligations of or guaranteed by U.S. or wholly owned corporations", quote := "Government securities means obligations of, or obligations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f/2", some 18⟩, rules := [{ kind := .definition, who := "Readily marketable collateral", what := "financial instruments or bullion sold promptly at fair market value", quote := "Readily marketable collateral means financial instruments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f/3/i", some 20⟩, rules := [{ kind := .definition, who := "Quality asset", what := "asset not in nonaccrual, not overdue, and not renegotiated", exc := ["primary obligor loans classified substandard, doubtful, or loss"], refs := [⟨UsLaw.Cfr.T12.«s206.4», "f/3/ii", some 24⟩], quote := "Quality asset means an asset" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f/3/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f/3/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f/3/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.4», "f/3/ii", some 24⟩, rules := [{ kind := .effect, who := "asset", what := "not considered a quality asset if other primary obligor loans classified", quote := "not considered a “quality asset” if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s206_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "correspondent", what := "considered adequately capitalized if total risk-based capital ratio 8.0 percent or greater", amt := ">= 8.0%", refs := [⟨UsLaw.Cfr.T12.«s206.5», "e/1", some 9⟩], quote := "total risk-based capital ratio, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "correspondent", what := "considered adequately capitalized if Tier 1 risk-based capital ratio 4.0 percent or greater", amt := ">= 4.0%", refs := [⟨UsLaw.Cfr.T12.«s206.5», "e/2", some 10⟩], quote := "Tier 1 risk-based capital ratio, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "correspondent", what := "considered adequately capitalized if leverage ratio 4.0 percent or greater", amt := ">= 4.0%", refs := [⟨UsLaw.Cfr.T12.«s206.5», "e/3", some 11⟩], quote := "leverage ratio, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "qualifying community banking organization", what := "considered to meet minimum capital requirements of paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s217.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s206.5», "a", some 0⟩], quote := "met the minimum capital requirements in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "b", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "obtain information quarterly demonstrating correspondent is adequately capitalized", when := "quarterly basis", quote := "obtain information to demonstrate that a correspondent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "c", some 6⟩, rules := [{ kind := .effect, who := "foreign bank correspondent", what := "may be considered adequately capitalized without meeting minimum leverage ratio", refs := [⟨UsLaw.Cfr.T12.«s206.5», "a/3", some 3⟩], quote := "without regard to the minimum leverage ratio" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "d", some 7⟩, rules := [{ kind := .permission, who := "bank", what := "rely on reasonably believed capital levels information", quote := "rely on information as to the capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "e/1", some 9⟩, rules := [{ kind := .definition, who := "Total risk-based capital ratio", what := "ratio of qualifying total capital to weighted risk assets", quote := "Total risk-based capital ratio means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "e/2", some 10⟩, rules := [{ kind := .definition, who := "Tier 1 risk-based capital ratio", what := "ratio of Tier 1 capital to weighted risk assets", quote := "Tier 1 risk-based capital ratio means the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "e/3", some 11⟩, rules := [{ kind := .definition, who := "Leverage ratio", what := "ratio of Tier 1 capital to average total consolidated assets", quote := "Leverage ratio means the ratio of Tier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "f/1", some 13⟩, rules := [{ kind := .effect, who := "capital ratios for U.S. depository institution", what := "calculated under primary federal supervisor capital adequacy guidelines", quote := "calculated in accordance with the capital adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "f/2", some 14⟩, rules := [{ kind := .effect, who := "capital ratios for Basel-adopting foreign bank", what := "calculated under foreign supervisory authority capital adequacy guidelines", quote := "calculated in accordance with the capital adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s206.5», "f/3", some 15⟩, rules := [{ kind := .effect, who := "capital ratios for non-Basel foreign bank", what := "calculated under provisions of Basel Capital Accord", quote := "calculated in accordance with the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s206_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s206.6», "", none⟩, rules := [{ kind := .power, who := "Board", what := "waive application of § 206.4(a) to a bank", cond := ["supervisor advises bank cannot obtain necessary services"], refs := [⟨UsLaw.Cfr.T12.«s206.4», "a", some 0⟩], quote := "waive the application of § 206.4(a)" }] }],
    worded := [none] }

noncomputable def c_s207_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity entering covered agreement", what := "make covered agreement available to public and appropriate Federal banking agency", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "Make the covered agreement available to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "entity entering covered agreement", what := "file annual report with appropriate Federal banking agency concerning covered agreement", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "File an annual report with the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "b", some 3⟩, rules := [{ kind := .effect, who := "12 CFR part 207", what := "applies to specified banking entities, affiliates, and counterparties to covered agreements", refs := [⟨UsLaw.Cfr.T12.«s207.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s207.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s207.1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s207.1», "b/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s207.1», "b/5", some 8⟩], quote := "provisions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "c", some 9⟩, rules := [{ kind := .effect, who := "12 CFR part 207", what := "does not affect CRA 1977, Regulation BB, or Board interpretations thereof", refs := [⟨UsLaw.Usc.T12.«s2901», "", none⟩], quote := "does not affect in any way the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "d/1", some 11⟩, rules := [{ kind := .effect, who := "examples in this part", what := "non-exclusive, and compliance constitutes compliance with this part", quote := "Compliance with an example, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.1», "d/2", some 12⟩, rules := [{ kind := .effect, who := "examples in a paragraph", what := "illustrate only issue described in that paragraph", quote := "illustrate only the issue described in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s207_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "a", some 0⟩, rules := [{ kind := .other, who := "covered agreements", what := "transition disclosure rules apply", cond := ["entered after Nov 12, 1999 and terminated before Apr 1, 2001"], refs := [⟨UsLaw.Cfr.T12.«s207.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s207.10», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii", some 4⟩], quote := "following disclosure requirements apply to covered agreements that were entered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NGEP, insured depository institution, or affiliate", what := "make agreement available to public under § 207.6 until April 1, 2002", when := "until at least April 1, 2002", refs := [⟨UsLaw.Cfr.T12.«s207.6», "", none⟩], quote := "must make the agreement available to the public under § 207.6" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "NGEP", what := "make agreement available to relevant supervisory agency until April 1, 2002", when := "until at least April 1, 2002", refs := [⟨UsLaw.Cfr.T12.«s207.6», "", none⟩], quote := "must make the agreement available to the relevant supervisory agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide copy or information under § 207.6(d)(1) by June 30, 2001", when := "by June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii/B", some 6⟩], quote := "must, by June 30, 2001, provide each relevant supervisory agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii/A", some 5⟩, rules := [{ kind := .other, who := "copy of agreement", what := "option for agency disclosure under § 207.6(d)(1)(i)", refs := [⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii", some 4⟩], quote := "copy of the agreement under § 207.6(d)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii/B", some 6⟩, rules := [{ kind := .other, who := "list information", what := "option for agency disclosure under § 207.6(d)(1)(ii)", refs := [⟨UsLaw.Cfr.T12.«s207.10», "a/2/ii", some 4⟩], quote := "information described in § 207.6(d)(1)(ii) for each agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "b", some 7⟩, rules := [{ kind := .duty, who := "NGEP, insured depository institution, or affiliate", what := "provide annual report for fiscal year ending on or before Dec 31, 2000", when := "no later than June 30, 2001", refs := [⟨UsLaw.Cfr.T12.«s207.7», "", none⟩, ⟨UsLaw.Cfr.T12.«s207.10», "b/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s207.10», "b/2", some 9⟩], quote := "annual report for that fiscal year must be provided no later than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "b/1", some 8⟩, rules := [{ kind := .other, who := "each relevant supervisory agency", what := "recipient of annual report filing", refs := [⟨UsLaw.Cfr.T12.«s207.10», "b", some 7⟩], quote := "Each relevant supervisory agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.10», "b/2", some 9⟩, rules := [{ kind := .other, who := "insured depository institution or affiliate", what := "recipient of NGEP annual report under § 207.7(f)(2)", refs := [⟨UsLaw.Cfr.T12.«s207.10», "b", some 7⟩], quote := "to an insured depository institution or affiliate that is a party" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s207_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control", refs := [⟨UsLaw.Cfr.T12.«s207.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affiliate", what := "company under common control or merged upon pending transaction", when := "at time parties enter agreement and NGEP communicates", refs := [⟨UsLaw.Cfr.T12.«s207.11», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s207.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s207.3», "", none⟩, ⟨UsLaw.Cfr.T12.«s207.11», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s207.11», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "b", some 5⟩, rules := [{ kind := .definition, who := "Control", what := "as defined in Bank Holding Company Act section 2(a)", refs := [⟨UsLaw.Usc.T12.«s1841», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "c", some 6⟩, rules := [{ kind := .definition, who := "CRA affiliate", what := "affiliate whose activities were considered at institution's recent CRA examination", quote := "" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "designate any company as a CRA affiliate", when := "prior to entering covered agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "d", some 7⟩, rules := [{ kind := .definition, who := "CRA public file", what := "public file maintained by institution and described in § 228.43", refs := [⟨UsLaw.Cfr.T12.«s228.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "e", some 8⟩, rules := [{ kind := .definition, who := "executive officer", what := "same meaning as in 12 CFR 215.2(e)(1)", refs := [⟨UsLaw.Cfr.T12.«s215.2», "e/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "f", some 9⟩, rules := [{ kind := .definition, who := "Federal banking agency; appropriate Federal banking agency", what := "same meanings as in Federal Deposit Insurance Act section 3", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "g/1", some 11⟩, rules := [{ kind := .effect, who := "fiscal year", what := "calendar year for NGEP without a fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "g/2", some 12⟩, rules := [{ kind := .permission, who := "NGEP, insured depository institution, or affiliate", what := "elect calendar year as fiscal year for this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "h", some 13⟩, rules := [{ kind := .definition, who := "Insured depository institution", what := "same meaning as in Federal Deposit Insurance Act section 3", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "i", some 14⟩, rules := [{ kind := .definition, who := "NGEP", what := "nongovernmental entity or person", refs := [⟨UsLaw.Cfr.T12.«s207.11», "j", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "j", some 15⟩, rules := [{ kind := .definition, who := "nongovernmental entity or person", what := "specified business organization, firm, society, other organization, or individual", exc := ["excluded under paragraphs (i) through (iv)"], refs := [⟨UsLaw.Cfr.T12.«s207.11», "j/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s207.11», "j/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s207.11», "j/iii", some 18⟩, ⟨UsLaw.Cfr.T12.«s207.11», "j/iv", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "j/i", some 16⟩, rules := [{ kind := .exemption, who := "government entities and tribes", what := "excluded from nongovernmental entity or person", refs := [⟨UsLaw.Cfr.T12.«s207.11», "j", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "j/ii", some 17⟩, rules := [{ kind := .exemption, who := "funded federally-chartered public corporation", what := "excluded from nongovernmental entity or person", refs := [⟨UsLaw.Cfr.T12.«s207.11», "j", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "j/iii", some 18⟩, rules := [{ kind := .exemption, who := "insured depository institution or affiliate", what := "excluded from nongovernmental entity or person", refs := [⟨UsLaw.Cfr.T12.«s207.11», "j", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "j/iv", some 19⟩, rules := [{ kind := .exemption, who := "officer, director, employee, or representative", what := "excluded from nongovernmental entity or person when acting capacity", refs := [⟨UsLaw.Cfr.T12.«s207.11», "j", some 15⟩, ⟨UsLaw.Cfr.T12.«s207.11», "j/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s207.11», "j/ii", some 17⟩, ⟨UsLaw.Cfr.T12.«s207.11», "j/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "k", some 20⟩, rules := [{ kind := .definition, who := "party", what := "each NGEP and insured depository institution or affiliate entering agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "l", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "l/1", some 22⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for each insured depository institution party", refs := [⟨UsLaw.Cfr.T12.«s207.11», "l", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "l/2", some 23⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for providing institution or CRA affiliate", refs := [⟨UsLaw.Cfr.T12.«s207.11», "l", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "l/3", some 24⟩, rules := [{ kind := .definition, who := "relevant supervisory agency", what := "appropriate Federal banking agency for any company party", refs := [⟨UsLaw.Cfr.T12.«s207.11», "l", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.11», "m", some 25⟩, rules := [{ kind := .effect, who := "term of agreement", what := "agreement without fixed date terminates on last payment or resource date", exc := ["relevant supervisory agency otherwise notifies parties in writing"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s207_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a", some 0⟩, rules := [{ kind := .definition, who := "covered agreement", what := "contract, arrangement, or understanding meeting all specified criteria", quote := "A covered agreement is any contract" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agreement", what := "must be in writing", scope := "/us/cfr/t12/s207.2/a", quote := "The agreement is in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "parties", what := "includes one or more insured depository institutions or affiliates", scope := "/us/cfr/t12/s207.2/a", quote := "One or more insured depository institutions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "parties", what := "includes one or more nongovernmental entities or persons", scope := "/us/cfr/t12/s207.2/a", quote := "One or more nongovernmental entities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "agreement", what := "provides consideration exceeding $10,000 aggregate in calendar year", amt := "> $10,000", scope := "/us/cfr/t12/s207.2/a", quote := "aggregate value of more than $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "agreement", what := "provides loans exceeding $50,000 aggregate principal in calendar year", amt := "> $50,000", scope := "/us/cfr/t12/s207.2/a", quote := "aggregate principal amount of more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/4", some 8⟩, rules := [{ kind := .effect, who := "agreement", what := "made pursuant to or in connection with CRA fulfillment", scope := "/us/cfr/t12/s207.2/a", refs := [⟨UsLaw.Cfr.T12.«s207.4», "", none⟩], quote := "made pursuant to, or in connection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "a/5", some 9⟩, rules := [{ kind := .effect, who := "agreement", what := "made with NGEP having prior CRA communication", scope := "/us/cfr/t12/s207.2/a", refs := [⟨UsLaw.Cfr.T12.«s207.3», "", none⟩], quote := "agreement is with a NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "b", some 10⟩, rules := [{ kind := .other, who := "NGEP and institution", what := "examples concerning written arrangements or understandings", quote := "Examples concerning written arrangements or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "c/1", some 12⟩, rules := [{ kind := .exemption, who := "individual loan", what := "excluded from covered agreement if secured by real estate", refs := [⟨UsLaw.Cfr.T12.«s207.2», "a", some 0⟩], quote := "Any individual loan that is secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "specific contract or commitment", what := "excluded from covered agreement", cond := ["rates not substantially below market", "documentation does not indicate re-lending"], refs := [⟨UsLaw.Cfr.T12.«s207.2», "a", some 0⟩], quote := "Any specific contract or commitment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "d", some 16⟩, rules := [{ kind := .other, who := "insured depository institution", what := "examples concerning loan agreements", quote := "Examples concerning loan agreements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "e", some 17⟩, rules := [{ kind := .permission, who := "party", what := "may exclude exempt loan or commitment when evaluating agreement", cond := ["loan would be exempt under paragraph (c)"], refs := [⟨UsLaw.Cfr.T12.«s207.2», "c", some 11⟩], quote := "may be excluded for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.2», "f", some 18⟩, rules := [{ kind := .effect, who := "multi-year agreement", what := "valued in first year at total consideration under agreement", cond := ["agreement lacks disbursement schedule"], refs := [⟨UsLaw.Cfr.T12.«s207.2», "a/3", some 5⟩], quote := "considered to have a value in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s207_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "CRA communication", what := "comment or testimony provided to Federal banking agency regarding CRA", quote := "Any written or oral comment or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "CRA communication", what := "written comment submitted to institution for its CRA public file", quote := "Any written comment submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "CRA communication", what := "contact about providing comments or testimony to Federal banking agency", quote := "Providing (or refraining from providing) written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "CRA communication", what := "contact about providing written comments for institution's CRA public file", quote := "Providing (or refraining from providing) written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "CRA communication", what := "contact about adequacy of CRA performance of institution or affiliate", quote := "The adequacy of the performance under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b", some 7⟩, rules := [{ kind := .exemption, who := "communication with Federal agency", what := "not CRA communication if over 3 years before agreement", when := "> 3 years before agreement", quote := "not a CRA communication if it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b/i", some 8⟩, rules := [{ kind := .exemption, who := "written communication", what := "not CRA communication if over 3 years before agreement", when := "> 3 years before agreement", quote := "More than 3 years before the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b/ii", some 9⟩, rules := [{ kind := .exemption, who := "oral communication regarding comments", what := "not CRA communication if over 3 years before agreement", when := "> 3 years before agreement", quote := "More than 3 years before the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "b/iii", some 10⟩, rules := [{ kind := .exemption, who := "other oral communication", what := "not CRA communication if over 1 year before agreement", when := "> 1 year before agreement", quote := "More than 1 year before the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "ii", some 11⟩, rules := [{ kind := .effect, who := "institution or affiliate", what := "has knowledge of NGEP communication only through specified representatives", refs := [⟨UsLaw.Cfr.T12.«s207.3», "ii/A", some 12⟩, ⟨UsLaw.Cfr.T12.«s207.3», "ii/B", some 13⟩], quote := "has knowledge of a communication by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "ii/A", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "representative who approves, directs, authorizes, or negotiates agreement", quote := "An employee who approves, directs, authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "ii/B", some 13⟩, rules := [{ kind := .effect, who := "compliance employee or executive", what := "representative if knowing of negotiations with NGEP", quote := "An employee designated with responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "ii/C", some 14⟩, rules := [{ kind := .effect, who := "NGEP", what := "has CRA communication only if specified individuals have knowledge", refs := [⟨UsLaw.Cfr.T12.«s207.3», "ii/C/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s207.3», "ii/C/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s207.3», "ii/C/iii", some 17⟩], quote := "A NGEP has a CRA communication" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "ii/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "ii/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "ii/C/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "ii/C/c", some 18⟩, rules := [{ kind := .other, who := "NGEP and institution", what := "examples of CRA communications", quote := "Examples of CRA communications" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "ii/C/d/1", some 20⟩, rules := [{ kind := .exemption, who := "NGEP", what := "exempt from part 207 in multiparty agreement", cond := ["NGEP had no communication", "representative lacks knowledge of other NGEP communication"], refs := [⟨UsLaw.Cfr.T12.«s207.3», "ii/C", some 14⟩], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.3», "ii/C/d/2", some 21⟩, rules := [{ kind := .exemption, who := "institution or affiliate", what := "exempt from §§ 207.6 and 207.7 in multiparty agreement", cond := ["no communication concerning institution", "representative lacks knowledge of other communication"], refs := [⟨UsLaw.Cfr.T12.«s207.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s207.7», "", none⟩], quote := "not required to comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s207_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "providing or refraining from comments to agency or public file", scope := "/us/cfr/t12/pt207", quote := "Providing or refraining from providing written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "home-purchase, improvement, small business, farm, community development, consumer lending", scope := "/us/cfr/t12/pt207", quote := "Home-purchase, home-improvement, small business, small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "investments, deposits, grants, or membership shares for community development", scope := "/us/cfr/t12/pt207", quote := "Making investments, deposits, or grants" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "delivering retail banking services", scope := "/us/cfr/t12/pt207", quote := "Delivering retail banking services, as described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "providing community development services", scope := "/us/cfr/t12/pt207", quote := "Providing community development services, as described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "community development lending, investments, or services by wholesale/limited-purpose institution", scope := "/us/cfr/t12/pt207", quote := "In the case of a wholesale" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2/vi", some 8⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "lending or other activity by small insured depository institution", scope := "/us/cfr/t12/pt207", quote := "In the case of a small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "a/2/vii", some 9⟩, rules := [{ kind := .definition, who := "fulfillment of the CRA", what := "strategic plan element for institution evaluated under strategic plan", scope := "/us/cfr/t12/pt207", quote := "In the case of an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.4», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or affiliate", what := "notify each party NGEP that agreement concerns CRA affiliate", when := "prior to entering agreement", quote := "must, prior to the time the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s207_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.5», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "apply rules of this section to determine covered agreement", refs := [⟨UsLaw.Cfr.T12.«s207.2», "", none⟩], quote := "following rules must be applied in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.5», "a", some 0⟩, rules := [{ kind := .effect, who := "written agreements", what := "considered single agreement", cond := ["same NGEP", "same 12-month period", "each fulfills CRA"], refs := [⟨UsLaw.Cfr.T12.«s207.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s207.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s207.5», "a/3", some 3⟩], quote := "considered to be a single agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.5», "b", some 4⟩, rules := [{ kind := .effect, who := "written contracts", what := "considered single agreement", cond := ["negotiated in coordinated fashion", "NGEP party to each"], quote := "considered to be a single agreement, without" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s207_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "a", some 0⟩, rules := [{ kind := .other, who := "covered agreements", what := "this section applies only to covered agreements", cond := ["entered into after November 12, 1999"], quote := "applies only to covered agreements entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩, rules := [{ kind := .duty, who := "NGEP, insured depository institution, or affiliate", what := "promptly make copy of covered agreement available to requester", quote := "must promptly make a copy of the covered agreement" },
        { kind := .permission, who := "NGEP, insured depository institution, or affiliate", what := "withhold confidential or proprietary information believed exempt under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may withhold from public disclosure confidential" },
        { kind := .duty, who := "party to covered agreement", what := "disclose specified information contained in covered agreement", exc := ["/us/cfr/t12/s207.6/b/2"], quote := "a party must disclose any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "b/i", some 2⟩, rules := [{ kind := .other, who := "names and addresses", what := "information that must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩], quote := "names and addresses of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "b/ii", some 3⟩, rules := [{ kind := .other, who := "consideration amounts", what := "information that must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩], quote := "amount of any payments, fees, loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "b/iii", some 4⟩, rules := [{ kind := .other, who := "use descriptions", what := "information that must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩], quote := "description of how the funds or other resources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "b/iv", some 5⟩, rules := [{ kind := .other, who := "term of agreement", what := "information that must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩], quote := "term of the agreement (if the agreement establishes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "b/v", some 6⟩, rules := [{ kind := .other, who := "agency-determined non-exempt info", what := "information that must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩], quote := "any other information that the relevant supervisory agency" },
        { kind := .right, who := "any individual or entity", what := "request relevant supervisory agency review whether withheld information must be disclosed", refs := [⟨UsLaw.Cfr.T12.«s261.12», "", none⟩], quote := "may request that the relevant supervisory agency review" },
        { kind := .effect, who := "public disclosure obligation", what := "terminates 12 months after end of agreement term", quote := "obligation to disclose a covered agreement to the public terminates" },
        { kind := .permission, who := "NGEP, insured depository institution, or affiliate", what := "charge requester reasonable fee not exceeding copying and mailing costs", quote := "may charge an individual or entity that requests" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "fulfill disclosure obligation by placing agreement copy in CRA public file", refs := [⟨UsLaw.Cfr.T12.«s228.43», "", none⟩], quote := "may fulfill its obligation under this paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "c/1", some 8⟩, rules := [{ kind := .duty, who := "NGEP party to covered agreement", what := "provide complete copy and public version within 30 days of request", when := "within 30 days of receiving request", refs := [⟨UsLaw.Cfr.T12.«s207.6», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s207.6», "c/1/ii", some 10⟩], quote := "must provide the following within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "c/1/i", some 9⟩, rules := [{ kind := .other, who := "complete copy", what := "required item to provide to relevant supervisory agency", refs := [⟨UsLaw.Cfr.T12.«s207.6», "c/1", some 8⟩], quote := "complete copy of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "c/1/ii", some 10⟩, rules := [{ kind := .other, who := "public version and explanation", what := "required item when proposing withholding under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s207.6», "c/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s207.6», "b/i", some 2⟩], quote := "a public version of the agreement that excludes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "c/2", some 11⟩, rules := [{ kind := .effect, who := "NGEP disclosure obligation", what := "terminates 12 months after end of term of covered agreement", quote := "obligation of a NGEP to provide a covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d", some 12⟩, rules := [{ kind := .duty, who := "insured depository institution or affiliate", what := "provide supervisory agency with copies or list within 60 days of quarter end", when := "within 60 days of calendar quarter end", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/i/A", some 14⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/i/B", some 15⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/ii", some 16⟩], quote := "must provide each relevant supervisory agency with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/i/A", some 14⟩, rules := [{ kind := .other, who := "complete copy", what := "filing option for agreements entered into during quarter", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d", some 12⟩], quote := "complete copy of each covered agreement entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/i/B", some 15⟩, rules := [{ kind := .other, who := "public version and explanation", what := "required when withholding proposed under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s207.6», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s207.6», "b/i", some 2⟩], quote := "public version of the agreement that excludes such information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/ii", some 16⟩, rules := [{ kind := .other, who := "list of covered agreements", what := "alternative filing option containing specified details", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d", some 12⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/ii/A", some 17⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/ii/B", some 18⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/ii/C", some 19⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/ii/D", some 20⟩, ⟨UsLaw.Cfr.T12.«s207.6», "d/ii/E", some 21⟩], quote := "list of all covered agreements entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/ii/A", some 17⟩, rules := [{ kind := .other, who := "name and address", what := "required content in agreement list", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/ii", some 16⟩], quote := "name and address of each insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/ii/B", some 18⟩, rules := [{ kind := .other, who := "name and address", what := "required content in agreement list", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/ii", some 16⟩], quote := "name and address of each NGEP that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/ii/C", some 19⟩, rules := [{ kind := .other, who := "date entered into", what := "required content in agreement list", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/ii", some 16⟩], quote := "date the agreement was entered into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/ii/D", some 20⟩, rules := [{ kind := .other, who := "estimated total value", what := "required content in agreement list", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/ii", some 16⟩], quote := "estimated total value of all payments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "d/ii/E", some 21⟩, rules := [{ kind := .other, who := "termination date", what := "required content in agreement list", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/ii", some 16⟩], quote := "date the agreement terminates" },
        { kind := .duty, who := "insured depository institution or affiliate", what := "provide copy and public version within 7 days of agency request", cond := ["institution filed list pursuant to paragraph (d)(1)(ii)"], when := "within 7 calendar days of request", refs := [⟨UsLaw.Cfr.T12.«s207.6», "d/ii", some 16⟩], quote := "must provide any relevant supervisory agency a complete copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.6», "ii", some 22⟩, rules := [{ kind := .effect, who := "insured depository institution or affiliate disclosure duty", what := "terminates 36 months after end of agreement term", quote := "obligation of an insured depository institution or affiliate to provide" },
        { kind := .permission, who := "insured depository institutions or affiliates", what := "jointly file documents required by paragraph (d)", cond := ["2 or more institutions or affiliates party to agreement"], refs := [⟨UsLaw.Cfr.T12.«s207.6», "d", some 12⟩], quote := "may jointly file the documents required by this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s207_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "a", some 0⟩, rules := [{ kind := .other, who := "covered agreements", what := "this section applies only to covered agreements", cond := ["entered into on or after May 12, 2000"], quote := "applies only to covered agreements entered into on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "b", some 1⟩, rules := [{ kind := .duty, who := "NGEP, insured depository institution, or affiliate", what := "file annual report with each relevant supervisory agency", quote := "must file an annual report with each relevant supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "c", some 2⟩, rules := [{ kind := .duty, who := "NGEP", what := "file annual report for fiscal year funds or resources received or used", cond := ["NGEP receives or uses funds or resources under agreement"], quote := "must file an annual report for a covered agreement for any fiscal year" },
        { kind := .duty, who := "insured depository institution or affiliate", what := "file annual report for fiscal year if payments or loan data exist", refs := [⟨UsLaw.Cfr.T12.«s207.7», "c/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s207.7», "c/ii", some 4⟩], quote := "must file an annual report for a covered agreement for any fiscal year in which the institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "c/i", some 3⟩, rules := [{ kind := .other, who := "reportable payments or loans", what := "condition triggering annual report obligation", refs := [⟨UsLaw.Cfr.T12.«s207.7», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/iii", some 19⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/iv", some 20⟩], quote := "provides or receives any payments, fees, or loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "c/ii", some 4⟩, rules := [{ kind := .other, who := "reportable external data", what := "condition triggering annual report obligation", refs := [⟨UsLaw.Cfr.T12.«s207.7», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/vi", some 24⟩], quote := "has data to report on loans, investments, and services" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d", some 5⟩, rules := [{ kind := .duty, who := "NGEP", what := "include specified items in annual report filed under this section", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/iv", some 9⟩], quote := "annual report filed by a NGEP under this section must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/i", some 6⟩, rules := [{ kind := .other, who := "NGEP name and mailing address", what := "required content of NGEP annual report", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d", some 5⟩], quote := "name and mailing address of the NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/ii", some 7⟩, rules := [{ kind := .other, who := "agreement identification info", what := "required content of NGEP annual report", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d", some 5⟩], quote := "Information sufficient to identify the covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/iii", some 8⟩, rules := [{ kind := .other, who := "received funds or resources amount", what := "required content of NGEP annual report", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d", some 5⟩], quote := "amount of funds or resources received under the covered" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/iv", some 9⟩, rules := [{ kind := .other, who := "itemized list of fund uses", what := "required content of NGEP annual report", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/iv/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/iv/B", some 11⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/iv/C", some 12⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/iv/D", some 13⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/iv/E", some 14⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/iv/F", some 15⟩], quote := "detailed, itemized list of how any funds or resources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/iv/A", some 10⟩, rules := [{ kind := .other, who := "compensation total", what := "required category in itemized list of uses", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/iv", some 9⟩], quote := "Compensation of officers, directors, and employees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/iv/B", some 11⟩, rules := [{ kind := .other, who := "administrative expenses total", what := "required category in itemized list of uses", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/iv", some 9⟩], quote := "Administrative expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/iv/C", some 12⟩, rules := [{ kind := .other, who := "travel expenses total", what := "required category in itemized list of uses", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/iv", some 9⟩], quote := "Travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/iv/D", some 13⟩, rules := [{ kind := .other, who := "entertainment expenses total", what := "required category in itemized list of uses", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/iv", some 9⟩], quote := "Entertainment expenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/iv/E", some 14⟩, rules := [{ kind := .other, who := "consulting and professional fees", what := "required category in itemized list of uses", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/iv", some 9⟩], quote := "Payment of consulting and professional fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "d/iv/F", some 15⟩, rules := [{ kind := .other, who := "other expenses and uses", what := "required category in itemized list of uses", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/iv", some 9⟩], quote := "Other expenses and uses (specify expense or use)" },
        { kind := .permission, who := "NGEP", what := "provide specific purpose description and amount in lieu of itemized list", cond := ["funds allocated and used for specific purpose"], refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/iv", some 9⟩], quote := "may fulfill the requirements of paragraph (d)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "ii", some 16⟩, rules := [{ kind := .definition, who := "specific purpose", what := "receiving and using funds for purpose more specific than paragraph (d)(1)(iv) categories", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d/iv", some 9⟩], quote := "receives and uses the funds for a purpose that is more specific" },
        { kind := .permission, who := "NGEP", what := "consist of or incorporate reports prepared for other purposes", cond := ["report contains all information required by paragraph (d)"], refs := [⟨UsLaw.Cfr.T12.«s207.7», "d", some 5⟩], quote := "may consist of or incorporate a report prepared" },
        { kind := .permission, who := "NGEP party to multiple agreements", what := "file single consolidated annual report covering all agreements", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s207.7», "d/iv/F", some 15⟩], quote := "may file with each relevant supervisory agency a single consolidated" },
        { kind := .duty, who := "insured depository institution or affiliate", what := "include specified items in annual report", refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii/i", some 17⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/ii", some 18⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/iii", some 19⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/iv", some 20⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/v", some 21⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/vi", some 24⟩], quote := "annual report filed by an insured depository institution or affiliate must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "ii/i", some 17⟩, rules := [{ kind := .other, who := "name and principal place of business", what := "required annual report item", refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii", some 16⟩], quote := "name and principal place of business of the insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "ii/ii", some 18⟩, rules := [{ kind := .other, who := "agreement identification info", what := "required annual report item", refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii", some 16⟩], quote := "Information sufficient to identify the covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "ii/iii", some 19⟩, rules := [{ kind := .other, who := "aggregate consideration provided", what := "required annual report item", refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii", some 16⟩], quote := "aggregate amount of payments, aggregate amount of fees, and aggregate amount of loans provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "ii/iv", some 20⟩, rules := [{ kind := .other, who := "aggregate consideration received", what := "required annual report item", refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii", some 16⟩], quote := "aggregate amount of payments, aggregate amount of fees, and aggregate amount of loans received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "ii/v", some 21⟩, rules := [{ kind := .other, who := "general description of terms", what := "required annual report item", refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/iii", some 19⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/iv", some 20⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/v/A", some 22⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/v/B", some 23⟩], quote := "general description of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "ii/v/A", some 22⟩, rules := [{ kind := .other, who := "statement identifying covered agreement", what := "alternative for terms set forth in covered agreement", refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii/v", some 21⟩], quote := "statement identifying the covered agreement and the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "ii/v/B", some 23⟩, rules := [{ kind := .other, who := "statement identifying report date", what := "alternative for terms set forth in previous annual report", refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii/v", some 21⟩], quote := "statement identifying the date the report was filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "ii/vi", some 24⟩, rules := [{ kind := .other, who := "aggregate loans, investments, and services", what := "required annual report item", refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/vi/A", some 25⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/vi/B", some 26⟩], quote := "aggregate amount and number of loans, aggregate amount and number of investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "ii/vi/A", some 25⟩, rules := [{ kind := .other, who := "consideration provided by institution", what := "required category of loans, investments, services", refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii/vi", some 24⟩], quote := "By the insured depository institution or affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.7», "ii/vi/B", some 26⟩, rules := [{ kind := .other, who := "consideration provided by other party", what := "required category of loans, investments, services", exc := ["information unknown or contained in another party's report"], refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii/vi", some 24⟩], quote := "By any other party to the agreement" },
        { kind := .permission, who := "insured depository institution or affiliate", what := "file single consolidated annual report concerning multiple covered agreements", refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii", some 16⟩], quote := "may file a single consolidated annual report with each relevant supervisory agency" },
        { kind := .permission, who := "insured depository institution and affiliates", what := "file single consolidated annual report for same covered agreement", refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii", some 16⟩], quote := "may file a single consolidated annual report relating to the agreement" },
        { kind := .duty, who := "consolidated annual report", what := "contain all information required by paragraph (e)", refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/iv", some 20⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/vi", some 24⟩], quote := "Any consolidated annual report must contain all" },
        { kind := .duty, who := "party to covered agreement", what := "file annual report within six months after fiscal year end", when := "no later than six months following fiscal year end", quote := "must file its annual report with each relevant supervisory agency" },
        { kind := .permission, who := "NGEP", what := "provide annual report and forwarding instructions to insured institution or affiliate", when := "no later than six months following fiscal year end", refs := [⟨UsLaw.Cfr.T12.«s207.7», "d", some 5⟩, ⟨UsLaw.Cfr.T12.«s207.7», "ii/vi/B", some 26⟩], quote := "may fulfill the filing requirements of this section by providing" },
        { kind := .duty, who := "insured depository institution or affiliate", what := "file NGEP report with supervisory agencies within 30 days", when := "within 30 days of receiving annual report", refs := [⟨UsLaw.Cfr.T12.«s207.7», "ii/vi/B", some 26⟩], quote := "must file the report with the relevant supervisory agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s207_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make covered agreements and annual reports available under FOIA and Part 261", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Board will make covered agreements and annual reports available" },
        { kind := .permission, who := "party to covered agreement", what := "request confidential treatment of proprietary and confidential information", quote := "may request confidential treatment of proprietary and confidential" }] }],
    worded := [none] }

noncomputable def c_s207_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s207.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify NGEP in writing and provide at least 90 days to comply", cond := ["Board determines NGEP willfully failed to comply materially"], refs := [⟨UsLaw.Cfr.T12.«s207.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s207.7», "", none⟩], quote := "Board will notify the NGEP in writing of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered agreement", what := "unenforceable by NGEP by operation of section 48 FDI Act", cond := ["NGEP does not timely comply"], refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "agreement shall thereafter be unenforceable by that NGEP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "assist insured institution or affiliate in identifying successor to NGEP", refs := [⟨UsLaw.Usc.T12.«s1831y», "", none⟩], quote := "Board may assist any insured depository institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "b", some 4⟩, rules := [{ kind := .power, who := "Board", what := "take specified actions upon determination of diverted funds", cond := ["court or competent body determines funds diverted for personal gain"], refs := [⟨UsLaw.Cfr.T12.«s207.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s207.9», "b/2", some 6⟩], quote := "Board may take either or both of the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "b/1", some 5⟩, rules := [{ kind := .other, who := "disgorgement order", what := "Board action against individual diverting funds", refs := [⟨UsLaw.Cfr.T12.«s207.9», "b", some 4⟩], quote := "Order the individual to disgorge the diverted funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "b/2", some 6⟩, rules := [{ kind := .other, who := "participation prohibition", what := "Board action prohibiting individual from covered agreements for up to 10 years", amt := "<= 10 years", refs := [⟨UsLaw.Cfr.T12.«s207.9», "b", some 4⟩], quote := "Prohibit the individual from being a party to any covered agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "provide written notice and opportunity to present information before action", refs := [⟨UsLaw.Cfr.T12.«s207.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s207.9», "b", some 4⟩], quote := "Board will provide written notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "d", some 8⟩, rules := [{ kind := .exemption, who := "reporting party", what := "inadvertent or de minimis errors in filings not subject to penalty", refs := [⟨UsLaw.Cfr.T12.«s207.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s207.7», "", none⟩], quote := "will not subject the reporting party to any penalty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s207.9», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "not authorized by part 207 to enforce provisions of covered agreement", quote := "No provision of this part shall be construed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s208_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.1», "a", some 0⟩, rules := [{ kind := .other, who := "Board of Governors", what := "issued Subpart A of Regulation H under cited authorities", refs := [⟨UsLaw.Usc.T12.«s24», "", none⟩, ⟨UsLaw.Usc.T12.«s36», "", none⟩, ⟨UsLaw.Usc.T12.«s321», "", none⟩, ⟨UsLaw.Usc.T12.«s248», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s248», "c", some 4⟩, ⟨UsLaw.Usc.T12.«s481», "", none⟩, ⟨UsLaw.Usc.T12.«s601», "", none⟩, ⟨UsLaw.Usc.T12.«s611», "", none⟩, ⟨UsLaw.Usc.T12.«s1814», "", none⟩, ⟨UsLaw.Usc.T12.«s1816», "", none⟩, ⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Usc.T12.«s1831r–1», "", none⟩, ⟨UsLaw.Usc.T12.«s1835», "", none⟩, ⟨UsLaw.Usc.T12.«s3906», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 208 requirements", what := "govern State member banks and state banks applying for membership", refs := [⟨UsLaw.Cfr.T12.«s208.7», "", none⟩], quote := "" },
        { kind := .exemption, who := "Part 208", what := "does not govern banks eligible under section 2 or 19", quote := "" },
        { kind := .procedure, who := "bank desiring admission under section 2 or 19", what := "communicate with desired Federal Reserve Bank", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Subpart A", what := "describes membership eligibility, conditions, capital, dividends, and branch requirements", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s208_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "state question considered regarding money orders as branch office", quote := "Board of Governors has been asked to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.110», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "state statutory definition of branch and basic legal question", refs := [⟨UsLaw.Usc.T12.«s36», "", none⟩], quote := "defines the term branch as including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.110», "c", some 2⟩, rules := [{ kind := .effect, who := "Board of Governors", what := "money orders by agent do not require branch permission", quote := "does not require the Board's permission to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s208_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "provide guidance on institutional customer suitability obligations", refs := [⟨UsLaw.Usc.T15.«s78o–3», "", none⟩, ⟨UsLaw.Usc.T15.«s78o–5», "", none⟩], quote := "provide further guidance to banks on their" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "describe Suitability Rule and expected standards of conduct", refs := [⟨UsLaw.Cfr.T12.«s208.37», "d", some 10⟩], quote := "Board's Suitability Rule, § 208.37(d), is fundamental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "c", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "have reasonable grounds for believing government security recommendation suitable", quote := "bank shall have reasonable grounds for believing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "d", some 3⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "state scope of interpretation under section 208.37(d)", refs := [⟨UsLaw.Cfr.T12.«s208.37», "d", some 10⟩], quote := "interpretation in this section concerns only the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "e", some 4⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "offer factors as guidance regarding suitability obligations", refs := [⟨UsLaw.Cfr.T12.«s208.37», "d", some 10⟩], quote := "offered merely as guidance in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "f", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "determine customer capability to evaluate investment risk independently", refs := [⟨UsLaw.Cfr.T12.«s208.37», "d", some 10⟩], quote := "bank must determine, based on the information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "g", some 6⟩, rules := [{ kind := .effect, who := "bank", what := "suitability obligations fulfilled if customer exercises independent judgement", quote := "obligations under § 208.25(d) for a particular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "h", some 7⟩, rules := [{ kind := .other, who := "bank", what := "evaluate customer capability using listed relevant considerations", refs := [⟨UsLaw.Cfr.T12.«s208.111», "h/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s208.111», "h/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s208.111», "h/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s208.111», "h/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s208.111», "h/5", some 12⟩], quote := "determination of capability to evaluate investment risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "h/5/i", some 13⟩, rules := [{ kind := .other, who := "bank", what := "evaluate independent customer decisions using listed relevant considerations", quote := "determination that a customer is making independent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "j", some 14⟩, rules := [{ kind := .purpose, who := "Board of Governors", what := "remind banks that factors are non-dispositive case-by-case guidelines", quote := "factors are merely guidelines that will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.111», "k", some 15⟩, rules := [{ kind := .definition, who := "institutional customer", what := "any entity other than a natural person", amt := "$10,000,000", quote := "institutional customer shall be any entity other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s208_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s208.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s208.112», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "restrict State member bank principal activities not permissible nationally", refs := [⟨UsLaw.Usc.T12.«s330», "", none⟩, ⟨UsLaw.Usc.T12.«s1831a», "a", some 0⟩], quote := "authority to prohibit or otherwise restrict State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.112», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "facilitate innovation consistent with safety soundness and financial stability", refs := [⟨UsLaw.Usc.T12.«s330», "", none⟩], quote := "Board intends to interpret section 9(13)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.112», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "presume restriction of principal activities to national bank permissible", refs := [⟨UsLaw.Usc.T12.«s330», "", none⟩, ⟨UsLaw.Usc.T12.«s1831a», "", none⟩], quote := "generally presumes that it will exercise its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.112», "d", some 3⟩, rules := [{ kind := .permission, who := "State member bank", what := "conduct principal activity authorized for national banks", cond := ["permitted under State law", "adheres to OCC limits"], quote := "generally permissible for State member banks to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.112», "e", some 4⟩, rules := [{ kind := .permission, who := "State member bank", what := "conduct principal activity permitted by FDIC under section 24", cond := ["permitted under State law", "FDIC authorized", "compliant with capital requirements"], refs := [⟨UsLaw.Usc.T12.«s1831a», "", none⟩], quote := "generally permissible for State member banks to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s208.112», "f", some 5⟩, rules := [{ kind := .prohibition, who := "uninsured State member bank", what := "engage in unauthorized principal activity", exc := ["Board provided otherwise", "received Board permission"], quote := "uninsured State member bank may not engage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s192_610, c_s192_625, c_s192_630, c_s192_650, c_s192_660, c_s192_670, c_s192_675, c_s192_680, c_s192_690, c_s192_7, c_s192_8, c_s201_1, c_s201_104, c_s201_107, c_s201_108, c_s201_109, c_s201_110, c_s201_2, c_s201_3, c_s201_4, c_s201_5, c_s201_51, c_s202_1, c_s202_10, c_s202_11, c_s202_12, c_s202_13, c_s202_14, c_s202_15, c_s202_16, c_s202_17, c_s202_2, c_s202_3, c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s204_1, c_s204_10, c_s204_121, c_s204_122, c_s204_123, c_s204_124, c_s204_125, c_s204_126, c_s204_127, c_s204_2, c_s204_3, c_s204_4, c_s204_5, c_s204_6, c_s204_7, c_s204_8, c_s204_9, c_p205_app_Appendix_A_to_Part_205, c_p205_app_Appendix_B_to_Part_205, c_p205_app_Appendix_C_to_Part_205, c_p205_app_Supplement_I_to_Part_205, c_p208_app_Appendix_A_to_Subpart_H_of_Part_208, c_p208_app_Appendix_C_to_Part_208, c_p208_app_Appendix_D_1_to_Part_208, c_p208_app_Appendix_D_2_to_Part_208, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_A_to_Subpart_B_of_Part_210, c_p210_app_Appendix_A_to_Subpart_C_of_Part_210, c_p213_app_Appendix_A_to_Part_213, c_p213_app_Appendix_B_to_Part_213, c_p213_app_Appendix_C_to_Part_213, c_p213_app_Supplement_I_to_Part_213, c_p215_app_Appendix_to_Part_215, c_s204_128, c_s204_130, c_s204_131, c_s204_132, c_s204_133, c_s204_134, c_s204_135, c_s204_136, c_s205_1, c_s205_10, c_s205_11, c_s205_12, c_s205_13, c_s205_14, c_s205_15, c_s205_16, c_s205_17, c_s205_18, c_s205_2, c_s205_20, c_s205_3, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s205_9, c_s206_1, c_s206_2, c_s206_3, c_s206_4, c_s206_5, c_s206_6, c_s207_1, c_s207_10, c_s207_11, c_s207_2, c_s207_3, c_s207_4, c_s207_5, c_s207_6, c_s207_7, c_s207_8, c_s207_9, c_s208_1, c_s208_110, c_s208_111, c_s208_112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s192_610, c_s192_625, c_s192_630, c_s192_650, c_s192_660, c_s192_670, c_s192_675, c_s192_680, c_s192_690, c_s192_7, c_s192_8, c_s201_1, c_s201_104, c_s201_107, c_s201_108, c_s201_109, c_s201_110, c_s201_2, c_s201_3, c_s201_4, c_s201_5, c_s201_51, c_s202_1, c_s202_10, c_s202_11, c_s202_12, c_s202_13, c_s202_14, c_s202_15, c_s202_16, c_s202_17, c_s202_2, c_s202_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s202_4, c_s202_5, c_s202_6, c_s202_7, c_s202_8, c_s202_9, c_s204_1, c_s204_10, c_s204_121, c_s204_122, c_s204_123, c_s204_124, c_s204_125, c_s204_126, c_s204_127, c_s204_2, c_s204_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s204_4, c_s204_5, c_s204_6, c_s204_7, c_s204_8, c_s204_9, c_p205_app_Appendix_A_to_Part_205, c_p205_app_Appendix_B_to_Part_205, c_p205_app_Appendix_C_to_Part_205, c_p205_app_Supplement_I_to_Part_205, c_p208_app_Appendix_A_to_Subpart_H_of_Part_208, c_p208_app_Appendix_C_to_Part_208, c_p208_app_Appendix_D_1_to_Part_208, c_p208_app_Appendix_D_2_to_Part_208, c_p210_app_Appendix_A_to_Part_210, c_p210_app_Appendix_A_to_Subpart_B_of_Part_210, c_p210_app_Appendix_A_to_Subpart_C_of_Part_210, c_p213_app_Appendix_A_to_Part_213, c_p213_app_Appendix_B_to_Part_213, c_p213_app_Appendix_C_to_Part_213, c_p213_app_Supplement_I_to_Part_213, c_p215_app_Appendix_to_Part_215, c_s204_128, c_s204_130, c_s204_131, c_s204_132, c_s204_133, c_s204_134, c_s204_135, c_s204_136, c_s205_1, c_s205_10, c_s205_11, c_s205_12, c_s205_13, c_s205_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s205_15, c_s205_16, c_s205_17, c_s205_18, c_s205_2, c_s205_20, c_s205_3, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s205_9, c_s206_1, c_s206_2, c_s206_3, c_s206_4, c_s206_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s206_6, c_s207_1, c_s207_10, c_s207_11, c_s207_2, c_s207_3, c_s207_4, c_s207_5, c_s207_6, c_s207_7, c_s207_8, c_s207_9, c_s208_1, c_s208_110, c_s208_111, c_s208_112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N45

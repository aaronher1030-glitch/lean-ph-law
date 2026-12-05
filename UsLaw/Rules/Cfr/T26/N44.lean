import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Cfr.T26.N44
open UsLaw

noncomputable def c_s1_52_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.52-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-1», "a", some 0⟩, rules := [{ kind := .duty, who := "group of trades or businesses under common control", what := "apportion targeted jobs credit among members based on proportionate wages", refs := [⟨UsLaw.Usc.T26.«s51», "", none⟩, ⟨UsLaw.Usc.T26.«s52», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "group of trades or businesses under common control", what := "apportion new jobs credit based on proportionate contribution to wage increase", refs := [⟨UsLaw.Usc.T26.«s51», "", none⟩, ⟨UsLaw.Usc.T26.«s53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-1», "c/1/i", some 8⟩, rules := [{ kind := .definition, who := "parent-subsidiary group under common control", what := "chains of organizations connected through controlling interest with common parent", refs := [⟨UsLaw.Cfr.T26.«s1.414(c)-4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-1», "c/1/ii", some 9⟩, rules := [{ kind := .definition, who := "controlling interest", what := "more than 50 percent voting power, value, or actuarial interest", refs := [⟨UsLaw.Cfr.T26.«s1.414(c)-4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-1», "c/2/iii", some 13⟩, rules := [{ kind := .definition, who := "controlling interest", what := "more than 50 percent of profit interest or capital interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-1», "c/2/iv", some 14⟩, rules := [{ kind := .definition, who := "controlling interest", what := "ownership of the sole proprietorship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-1», "d", some 15⟩, rules := [{ kind := .definition, who := "brother-sister group under common control", what := "organizations where same 5 or fewer persons own controlling/effective control", refs := [⟨UsLaw.Cfr.T26.«s1.414(c)-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-1», "h/2/ii/A", some 37⟩, rules := [{ kind := .other, who := "organization", what := "member of brother-sister group under pre-TD 8179 rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-1», "h/2/ii/B", some 38⟩, rules := [{ kind := .effect, who := "organization", what := "treated as member of old group if requirements met", cond := ["all old group members meet 26 CFR 1.1563-1(d)(3)"], refs := [⟨UsLaw.Cfr.T26.«s1.1563-1», "d/3", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-1», "b", some 5⟩, rules := [{ kind := .definition, who := "trades or businesses that are under common control", what := "parent-subsidiary, brother-sister, or combined group under common control", quote := "\"means any group of trades or businesses\"" }] }],
    worded := [some 0, some 3, some 8, some 9, some 13, some 14, some 15, some 37, some 38] }

noncomputable def c_s1_52_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.52-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-2», "a", some 0⟩, rules := [{ kind := .effect, who := "acquiring employer", what := "unemployment insurance and total wages must be increased", cond := ["acquiring employer acquires major portion of trade or business", "after December 31, 1975"], refs := [⟨UsLaw.Cfr.T26.«s1.52-2», "b", some 1⟩], quote := "must be increased, respectively, by the" },
        { kind := .effect, who := "predecessor employer", what := "wages considered paid shall be decreased", cond := ["predecessor informs acquiring employer in writing"], quote := "shall be decreased by those amounts." },
        { kind := .prohibition, who := "predecessor employer", what := "must not be allowed credit for certain wage increases", quote := "shall not be allowed a credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-2», "b", some 1⟩, rules := [{ kind := .definition, who := "acquisition", what := "includes lease transferring major portion for lease period", quote := "term “acquisition” includes a lease agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-2», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "separate unit", what := "segment of trade or business operating as self-sustaining", quote := "separate unit is a segment of" },
        { kind := .effect, who := "major portion", what := "determined taking into account all facts and circumstances", refs := [⟨UsLaw.Cfr.T26.«s1.52-2», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.52-2», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.52-2», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.52-2», "b/3/iv", some 13⟩], quote := "All the facts and circumstances surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-2», "b/3/i", some 10⟩, rules := [{ kind := .other, who := "acquiring employer", what := "consider relative fair market value of assets", quote := "fair market value of the assets" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-2», "b/3/ii", some 11⟩, rules := [{ kind := .other, who := "acquiring employer", what := "consider proportion of goodwill attributable to portion", quote := "proportion of goodwill attributable to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-2», "b/3/iii", some 12⟩, rules := [{ kind := .other, who := "acquiring employer", what := "consider proportion of number of employees attributable", quote := "proportion of the number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-2», "b/3/iv", some 13⟩, rules := [{ kind := .other, who := "acquiring employer", what := "consider proportion of sales, net income, and budget", quote := "proportion of the sales or gross" }] }],
    worded := [some 0, some 1, some 4, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_52_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.52-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-3», "a", some 0⟩, rules := [{ kind := .effect, who := "mutual savings institution", what := "credit allowable is 50 percent of standard amount", refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s51», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.52-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.52-1», "b", some 5⟩], quote := "shall be 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-3», "b", some 1⟩, rules := [{ kind := .effect, who := "RIC or REIT", what := "credit allowable reduced to ratable share", refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.280C-1», "", none⟩], quote := "shall be reduced to the company's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.52-3», "c", some 2⟩, rules := [{ kind := .effect, who := "cooperative organization", what := "credit distributed under rules similar to section 46(h)", cond := ["taxable years ending after October 31, 1978"], refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s1381», "a", some 0⟩], quote := "rules similar to rules provided in section" },
        { kind := .effect, who := "cooperative organization", what := "credit reduced to ratable share", cond := ["taxable years ending before November 1, 1978"], refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s1381», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1382», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1382», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.280C-1», "", none⟩], quote := "shall be reduced to the cooperative's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_521_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.521-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.521-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "cooperative associations marketing farm products", what := "exempt from income tax", exc := ["otherwise provided in section 522 or subchapter T"], refs := [⟨UsLaw.Usc.T26.«s522», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1388-1», "c/1", some 13⟩], quote := "are exempt from income tax except" },
        { kind := .duty, who := "cooperative association marketing farm products", what := "return proceeds less expenses to patrons", quote := "must be returned to the patrons" },
        { kind := .duty, who := "cooperative association marketing farm products", what := "keep permanent records of business done", quote := "necessary for such an association to keep permanent records" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.521-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cooperative association with capital stock", what := "not denied exemption for having stock", cond := ["dividend rate limited", "substantially all stock owned by producers"], quote := "will not for such reason be denied exemption" },
        { kind := .duty, who := "cooperative association with capital stock", what := "satisfactorily explain nonproducer stock ownership", quote := "must be satisfactorily explained in the association's application" },
        { kind := .exemption, who := "nonvoting preferred stock", what := "exempt from capital stock ownership restriction", cond := ["owners not permitted to participate beyond fixed dividends"], quote := "shall not apply to nonvoting preferred stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.521-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cooperative association", what := "reserve accumulation will not destroy exemption", cond := ["required by State statute or reasonable for necessary purpose"], quote := "will not destroy the exemption" },
        { kind := .effect, who := "cooperative association", what := "not denied exemption for marketing nonmember products", cond := ["nonmember product value does not exceed member product value"], quote := "will not be denied exemption because it markets" },
        { kind := .definition, who := "member of such association", what := "person sharing in profits and entitled to participate in management", refs := [⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "must be regarded as a member of such association" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.521-1», "b", some 4⟩, rules := [{ kind := .exemption, who := "cooperative associations purchasing supplies and equipment", what := "exempt from income tax", quote := "are exempt" },
        { kind := .definition, who := "supplies and equipment", what := "groceries and all other goods used by farmers", refs := [⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "includes groceries and all other goods and merchandise" },
        { kind := .effect, who := "cooperative association purchasing supplies", what := "not denied exemption for purchasing for nonmembers", cond := ["nonmember purchases within limit", "nonproducer purchases not over 15 percent"], amt := "<= 15% of all purchases", quote := "will not for such reason be denied exemption" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.521-1», "c", some 5⟩, rules := [{ kind := .duty, who := "cooperative association", what := "establish no taxable income other than authorized reserve", quote := "must establish that it has no taxable income" },
        { kind := .exemption, who := "cooperative marketing and purchasing association", what := "exempt from income tax", cond := ["meets requirements as to each function"], quote := "is exempt if as to each of its functions" },
        { kind := .effect, who := "business done for United States", what := "disregarded in determining exemption right", refs := [⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "shall be disregarded in determining the right" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.521-1», "d", some 6⟩, rules := [{ kind := .effect, who := "cooperative organizations in dissimilar occupations", what := "not exempt from taxation", quote := "are not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.521-1», "e", some 7⟩, rules := [{ kind := .procedure, who := "organization claiming exemption under section 521", what := "file Form 1028 with district director", refs := [⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "is required to file a Form 1028" },
        { kind := .permission, who := "organization granted exemption under 1939 Code or prior", what := "rely on prior ruling without requesting new determination", exc := ["affected by substantive changes in 1954 Code or operations"], quote := "may rely on that ruling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.521-1», "f", some 8⟩, rules := [{ kind := .effect, who := "cooperative association", what := "not denied exemption for paying nonconsenting patrons nonqualified notices", refs := [⟨UsLaw.Usc.T26.«s1388», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1388-1», "", none⟩], quote := "will not be denied exemption merely because it makes" },
        { kind := .effect, who := "cooperative association", what := "not denied exemption for paying less interest on nonqualified notices", cond := ["interest reduction is reasonable in relation to tax benefit"], refs := [⟨UsLaw.Usc.T26.«s1388», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1388-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.61-5», "d/2", some 21⟩], quote := "will not be denied exemption if it pays a smaller amount" },
        { kind := .effect, who := "cooperative association", what := "denied exemption if otherwise treating nonconsenting patrons differently", quote := "will be denied exemption if it otherwise treats patrons" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_522_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.522-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cooperative association subject to section 522", what := "considered organization exempt under section 501 for cross-referencing laws", refs := [⟨UsLaw.Usc.T26.«s522», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "", none⟩], quote := "shall, however, be considered as an organization exempt" },
        { kind := .effect, who := "dividends received from section 522 cooperative", what := "ineligible for section 243 dividend received credit", refs := [⟨UsLaw.Usc.T26.«s243», "", none⟩, ⟨UsLaw.Usc.T26.«s522», "", none⟩], quote := "are not applicable to dividends received" },
        { kind := .effect, who := "cooperative association subject to section 522", what := "ineligible for consolidated returns under section 1501", refs := [⟨UsLaw.Usc.T26.«s1501», "", none⟩, ⟨UsLaw.Usc.T26.«s522», "", none⟩], quote := "are likewise not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-1», "b/1", some 4⟩, rules := [{ kind := .definition, who := "cooperative association", what := "corporation operating on cooperative basis allocating amounts to patrons", exc := ["exempt rural electrification/credit under 501(c)(12)/(15) or insurance company"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/12", some 26⟩, ⟨UsLaw.Usc.T26.«s501», "c/15", some 81⟩], quote := "includes any corporation operating on a cooperative basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-1», "b/2", some 5⟩, rules := [{ kind := .definition, who := "patron", what := "person with or for whom association does business cooperatively", quote := "includes any person with whom or for whom" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-1», "b/3", some 6⟩, rules := [{ kind := .definition, who := "allocation", what := "distribution disclosing dollar amount apportioned to patron's account", quote := "includes distributions made by a cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-1», "b/4", some 7⟩, rules := [{ kind := .definition, who := "patronage dividend, rebate, or refund", what := "amount allocated to patron on basis of business done", refs := [⟨UsLaw.Cfr.T26.«s1.522-1», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.522-1», "b/4/ii", some 9⟩], quote := "includes any amount allocated by a cooperative association" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-1», "b/4/i", some 8⟩, rules := [{ kind := .definition, who := "patronage dividend, rebate, or refund", what := "does not include amounts in redemption of capital or debt certificates", quote := "The following are not patronage dividends, rebates, or refunds" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-1», "b/4/ii", some 9⟩, rules := [{ kind := .definition, who := "patronage dividend, rebate, or refund", what := "does not include amounts fixed without reference to cooperative earnings", quote := "to the extent such amounts are fixed without reference" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-1», "d", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_522_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.522-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-2», "a", some 0⟩, rules := [{ kind := .effect, who := "cooperative association complying with section 521", what := "subject to taxes under section 11 or 1201", refs := [⟨UsLaw.Usc.T26.«s11», "", none⟩, ⟨UsLaw.Usc.T26.«s1201», "", none⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.521-1», "", none⟩], quote := "shall be subject to the taxes imposed" },
        { kind := .right, who := "cooperative association complying with section 521", what := "deduct special deductions provided under section 522(b)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.522-2», "c", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.522-2», "d", some 9⟩], quote := "there shall be allowed as deductions" },
        { kind := .procedure, who := "cooperative association complying with section 521", what := "account for allocated patronage dividends as provided in section 522", refs := [⟨UsLaw.Usc.T26.«s522», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.522-3», "", none⟩], quote := "shall be taken into account in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "method of accounting of cooperative association", what := "deemed method regularly employed by the cooperative association", cond := ["exempt for years beginning before January 1, 1952"], refs := [⟨UsLaw.Usc.T26.«s446», "", none⟩], quote := "shall be deemed to constitute the method" },
        { kind := .permission, who := "cooperative association", what := "change method of accounting", cond := ["permission obtained from the Commissioner"], refs := [⟨UsLaw.Usc.T26.«s446», "", none⟩], quote := "may be made only if permission" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-2», "b/2", some 3⟩, rules := [{ kind := .permission, who := "cooperative association", what := "adopt section 472 elective inventory method", when := "taxable year beginning after December 31, 1953", refs := [⟨UsLaw.Usc.T26.«s472», "", none⟩], quote := "may be adopted by the cooperative association" },
        { kind := .duty, who := "cooperative association", what := "exercise section 472 election to use inventory method", exc := ["used method for 1952-1953 under 26 CFR 39.22(d)-3"], refs := [⟨UsLaw.Usc.T26.«s472», "", none⟩], quote := "must exercise the election provided in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-2», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "cooperative association", what := "carryover net operating loss from pre-1952 exempt year", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "No net operating loss carryover shall" },
        { kind := .prohibition, who := "cooperative association", what := "reduce net operating loss carryback or carryover by pre-1952 exempt income", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "shall not be reduced by reference to" },
        { kind := .duty, who := "cooperative association", what := "include pre-1952 exempt years in determining loss carry period", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "shall be taken into account in determining" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "cooperative association", what := "adjust basis under section 1016 for pre-1952 depreciation and depletion", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "proper adjustment to basis must be made" },
        { kind := .prohibition, who := "cooperative association", what := "adjust basis for percentage or discovery depletion for exempt years", quote := "no adjustment for percentage or discovery depletion" },
        { kind := .effect, who := "adjustment to basis for depreciation", what := "limited under section 1016(a)(2)", cond := ["proper election made under section 1020"], refs := [⟨UsLaw.Usc.T26.«s1016», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s1020», "", none⟩], quote := "shall be limited in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "cooperative association", what := "adjust basis for premium amortization from acquisition date", cond := ["bond is tax-exempt or partially taxable"], refs := [⟨UsLaw.Usc.T26.«s171», "", none⟩], quote := "proper adjustment to basis must be made" },
        { kind := .effect, who := "basis of fully taxable bond", what := "adjusted from election date without pre-election premium adjustment", refs := [⟨UsLaw.Usc.T26.«s171», "", none⟩], quote := "shall be adjusted from the date of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "cooperative association", what := "adjust basis for premium across installment years", cond := ["mortgage acquired at a premium payable in installments"], quote := "adjustments to the basis for the premium" },
        { kind := .permission, who := "cooperative association", what := "adjust basis on individual mortgage basis or composite basis", quote := "adjustments may be made on an individual" },
        { kind := .definition, who := "premium", what := "excess of mortgage acquisition value over maturity value", scope := "b/6", quote := "term premium includes the excess of" },
        { kind := .definition, who := "acquisition value of the mortgage", what := "cost including buying commissions, attorneys' fees, or brokerage fees", scope := "b/6", quote := "acquisition value of the mortgage is the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-2», "c", some 8⟩, rules := [{ kind := .right, who := "cooperative association complying with section 521", what := "deduct dividends paid on capital stock during taxable year", refs := [⟨UsLaw.Usc.T26.«s521», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.521-1», "", none⟩], quote := "There is allowable as a deduction from" },
        { kind := .definition, who := "capital stock", what := "common, preferred, or other evidence of proprietary interest", scope := "c", quote := "term capital stock includes common stock" },
        { kind := .effect, who := "dividend paid by properly mailed check", what := "presumed paid in the taxable year", cond := ["ordinary handling would arrive within taxable year"], quote := "presumption arises that the dividend was paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-2», "d", some 9⟩, rules := [{ kind := .right, who := "cooperative association complying with section 521", what := "deduct amounts allocated to patrons from nonpatronage income", refs := [⟨UsLaw.Usc.T26.«s521», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.521-1», "", none⟩], quote := "There is allowable as a deduction from" },
        { kind := .effect, who := "allocations made within 8.5 months after taxable year", what := "considered made on last day of taxable year", quote := "shall be considered as made on the" },
        { kind := .definition, who := "income not derived from patronage", what := "incidental income from sources not directly related to activities", scope := "d", quote := "term income not derived from patronage" },
        { kind := .duty, who := "cooperative association", what := "allocate nonpatronage income on a patronage basis", cond := ["claiming deduction for nonpatronage income"], quote := "it is necessary that the amount sought" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_522_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.522-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "cooperative association entitled under section 522", what := "adjust cost of goods sold or gross receipts by patronage dividends", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T26.«s522», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.522-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.522-3», "a/2", some 2⟩], quote := "shall be taken into account in computing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-3», "a/1", some 1⟩, rules := [{ kind := .other, who := "cooperative association", what := "satisfy valid obligation existing prior to receipt of amount", refs := [⟨UsLaw.Cfr.T26.«s1.522-3», "a", some 0⟩], quote := "obligation was in existence prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-3», "a/2", some 2⟩, rules := [{ kind := .other, who := "cooperative association", what := "allocate on or before 15th day of ninth month", refs := [⟨UsLaw.Cfr.T26.«s1.522-3», "a", some 0⟩], quote := "on or before the 15th day" },
        { kind := .effect, who := "allocations under bylaws, articles, or contract", what := "deemed allocated in fulfillment of valid enforceable obligation", quote := "will be deemed allocated in fulfillment and" },
        { kind := .procedure, who := "cooperative association", what := "adjust cost of goods sold or receipts for prior-year allocations", cond := ["reserve retention was proper and allocation is on patronage basis"], refs := [⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "shall be taken into account as an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-3», "b", some 3⟩, rules := [{ kind := .other, who := "taxpayer", what := "apply examples illustrating section 1.522-3", quote := "section may be illustrated by the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_522_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.522-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.522-4», "", none⟩, rules := [{ kind := .effect, who := "section 522 and sections 1.522-1 through 1.522-3", what := "apply to pre-1963 years and post-1962 payments outside section 1382", refs := [⟨UsLaw.Usc.T26.«s522», "", none⟩, ⟨UsLaw.Usc.T26.«s1382», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.522-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.522-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.522-3», "", none⟩], quote := "are applicable to taxable years beginning before" }] }],
    worded := [none] }

noncomputable def c_s1_527_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-1», "", none⟩, rules := [{ kind := .effect, who := "political organization", what := "considered an organization exempt from income taxes", refs := [⟨UsLaw.Usc.T26.«s527», "", none⟩], quote := "considered an organization exempt from income taxes" },
        { kind := .effect, who := "political organization", what := "subject to tax only to extent provided in section 527", refs := [⟨UsLaw.Usc.T26.«s527», "", none⟩], quote := "subject to tax only to the extent" },
        { kind := .definition, who := "political organization", what := "organization organized and operated primarily for an exempt function", refs := [⟨UsLaw.Cfr.T26.«s1.527-2», "c", some 10⟩], quote := "political organization is an organization that is" },
        { kind := .effect, who := "political organization", what := "taxed on political organization taxable income excluding exempt function income", refs := [⟨UsLaw.Usc.T26.«s527», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.527-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.527-4», "", none⟩], quote := "taxed on its political organization taxable income" },
        { kind := .effect, who := "non-political exempt organization", what := "subject to section 527 tax when expending amounts for exempt functions", refs := [⟨UsLaw.Usc.T26.«s527», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.527-6», "", none⟩], quote := "may be subject to tax under section" },
        { kind := .other, who := "newsletter funds and principal campaign committees", what := "taxed under section 527(g), 527(h), § 1.527-7, and § 1.527-9", refs := [⟨UsLaw.Usc.T26.«s527», "g", some 54⟩, ⟨UsLaw.Usc.T26.«s527», "h", some 62⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.527-9», "", none⟩], quote := "taxation of newsletter funds is provided under" }] }],
    worded := [none] }

noncomputable def c_s1_527_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "a", some 0⟩, rules := [{ kind := .definition, who := "political organization", what := "organization organized and operated primarily for accepting contributions or making exempt function expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.527-2», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.527-2», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "political organization", what := "sponsor nonpartisan educational workshops not intended to influence selection process", refs := [⟨UsLaw.Cfr.T26.«s1.527-2», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "political organization", what := "pay an incumbent's office expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "political organization", what := "carry on social activities unrelated to its exempt function", exc := ["social activities are organization's primary activities"], refs := [⟨UsLaw.Cfr.T26.«s1.527-2», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.527-2», "d", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "b", some 7⟩, rules := [{ kind := .definition, who := "segregated fund", what := "fund maintained separately to receive and segregate exempt function income for exempt functions", refs := [⟨UsLaw.Usc.T26.«s527», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "c", some 10⟩, rules := [{ kind := .definition, who := "exempt function", what := "all activities directly related to and supporting selection or appointment process", refs := [⟨UsLaw.Usc.T26.«s527», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "c/5/i", some 16⟩, rules := [{ kind := .effect, who := "expenses", what := "treated as expenditures for an exempt function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "c/5/ii", some 17⟩, rules := [{ kind := .effect, who := "expenses", what := "treated as expenditures for an exempt function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "c/5/iii", some 18⟩, rules := [{ kind := .effect, who := "expenses", what := "treated as expenditures for an exempt function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "c/5/iv", some 19⟩, rules := [{ kind := .effect, who := "expenditures", what := "treated as expenditures for an exempt function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "c/5/v", some 20⟩, rules := [{ kind := .effect, who := "expenditures", what := "not treated as expenditures for an exempt function", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "c/5/vi", some 21⟩, rules := [{ kind := .effect, who := "expenditures", what := "not treated as expenditures for an exempt function", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "c/5/vii", some 22⟩, rules := [{ kind := .effect, who := "expenditures", what := "treated as expenditures for an exempt function", refs := [⟨UsLaw.Usc.T26.«s527», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "c/5/viii", some 23⟩, rules := [{ kind := .effect, who := "expenditures", what := "treated as expenditures for an exempt function", refs := [⟨UsLaw.Usc.T26.«s527», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "d", some 24⟩, rules := [{ kind := .effect, who := "Federal, State, or local office", what := "determined under facts and circumstances consistent with § 53.4946-1(g)(2)", refs := [⟨UsLaw.Cfr.T26.«s53.4946-1», "g/2", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-2», "e", some 25⟩, rules := [{ kind := .definition, who := "principal campaign committee", what := "political committee designated by candidate for Congress under FECA section 302(e)", refs := [⟨UsLaw.Usc.T52.«s30102», "e", some 14⟩, ⟨UsLaw.Usc.T26.«s527», "h", some 62⟩, ⟨UsLaw.Cfr.T26.«s1.527-9», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 7, some 10, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1_527_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "exempt function income", what := "amounts received under paragraphs (i)-(iii) segregated for exempt functions", refs := [⟨UsLaw.Cfr.T26.«s1.527-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.527-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.527-3», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "exempt function income", what := "contributions of money or other property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "exempt function income", what := "membership dues, fees, or assessments from a member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "exempt function income", what := "non-trade or business proceeds from political fundraising or campaign materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "a/2", some 5⟩, rules := [{ kind := .effect, who := "income", what := "considered segregated for exempt functions only if received and disbursed from segregated fund", refs := [⟨UsLaw.Cfr.T26.«s1.527-2», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "b", some 6⟩, rules := [{ kind := .effect, who := "transfer of money or property", what := "treated under section 271(b)(2) including public campaign funds", refs := [⟨UsLaw.Usc.T26.«s271», "b/2", some 6⟩, ⟨UsLaw.Usc.T26.«s9001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "c", some 7⟩, rules := [{ kind := .effect, who := "membership dues, fees, and filing fees", what := "treated as exempt function income unless in consideration for items of value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "d", some 8⟩, rules := [{ kind := .effect, who := "proceeds of fund raising events", what := "eligible for exempt function income if political and not ordinary business", refs := [⟨UsLaw.Cfr.T26.«s1.527-3», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-3», "e", some 11⟩, rules := [{ kind := .effect, who := "sale proceeds of campaign materials", what := "eligible for exempt function income if not ordinary business and politically related", refs := [⟨UsLaw.Cfr.T26.«s1.527-3», "d", some 8⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11] }

noncomputable def c_s1_527_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-4», "a", some 0⟩, rules := [{ kind := .effect, who := "political organization taxable income", what := "determined under section 527(b) and this section", refs := [⟨UsLaw.Usc.T26.«s527», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-4», "b", some 1⟩, rules := [{ kind := .effect, who := "net capital loss", what := "subject to sections 1211(a) and 1212(a)", refs := [⟨UsLaw.Usc.T26.«s1211», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1212», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-4», "c", some 2⟩, rules := [{ kind := .duty, who := "political organization", what := "allocate dual-use facility and personnel deductions on reasonable and consistent basis", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_527_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "a", some 0⟩, rules := [{ kind := .effect, who := "political organization expenditure", what := "not income to individual if for exempt function; income if for personal use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contributed amount", what := "not treated as expended for personal use of candidate or person", refs := [⟨UsLaw.Cfr.T26.«s1.527-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s527», "e/1", some 20⟩, ⟨UsLaw.Usc.T26.«s527», "g", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contributed amount", what := "not treated as expended for personal use of candidate or person", refs := [⟨UsLaw.Cfr.T26.«s1.527-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s509», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "b/3", some 6⟩, rules := [{ kind := .effect, who := "deposited amount", what := "not treated as expended for personal use, and no deduction allowed", refs := [⟨UsLaw.Cfr.T26.«s1.527-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "c/1/i", some 9⟩, rules := [{ kind := .exemption, who := "excess funds", what := "not treated as excess funds if timely transferred under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s1.527-5», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-5», "c/1/ii", some 10⟩, rules := [{ kind := .exemption, who := "excess funds", what := "not treated as excess funds if held for future exempt functions", refs := [⟨UsLaw.Cfr.T26.«s1.527-5», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1_527_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "a", some 0⟩, rules := [{ kind := .effect, who := "exempt organization", what := "include lesser of net investment income or exempt function expenditures in gross income", cond := ["/us/usc/t26/s501/c organization exempt under /us/usc/t26/s501/a expends amount for exempt function"], refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.527-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.527-6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exempt organization", what := "amount is net investment income of organization for taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.527-6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exempt organization", what := "aggregate amount expended during taxable year treated as political organization taxable income", refs := [⟨UsLaw.Cfr.T26.«s1.527-6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "b", some 3⟩, rules := [{ kind := .definition, who := "exempt function", what := "generally has same meaning as in 1.527-2(c)", refs := [⟨UsLaw.Cfr.T26.«s1.527-2», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.527-2», "c/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.527-2», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "section 501(c) organization", what := "take reasonable steps to ensure transferee does not use amounts for exempt function", refs := [⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s527», "f/1", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "e/1", some 16⟩, rules := [{ kind := .effect, who := "transfer of contributions or dues", what := "considered promptly and directly made", cond := ["organization satisfies applicable Federal or State campaign law and regulations"], refs := [⟨UsLaw.Cfr.T26.«s1.527-6», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "e/2", some 17⟩, rules := [{ kind := .effect, who := "transfer of contributions or dues", what := "considered promptly and directly made", cond := ["organization maintains adequate records demonstrating amounts consist of contributions or dues"], refs := [⟨UsLaw.Cfr.T26.«s1.527-6», "b/1/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-6», "e/3", some 18⟩, rules := [{ kind := .effect, who := "transfer of contributions or dues", what := "considered promptly and directly made", cond := ["transferred amounts were not used to earn investment income"], refs := [⟨UsLaw.Cfr.T26.«s1.527-6», "b/1/ii", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 16, some 17, some 18] }

noncomputable def c_s1_527_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "a", some 0⟩, rules := [{ kind := .definition, who := "newsletter fund", what := "fund established and maintained by candidate or official exclusively for exempt function", refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s41», "c/2", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "b", some 1⟩, rules := [{ kind := .effect, who := "newsletter fund", what := "treated as political organization for determining taxable income without $100 deduction", refs := [⟨UsLaw.Usc.T26.«s527», "c/2/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "c", some 2⟩, rules := [{ kind := .definition, who := "exempt function", what := "preparation and circulation of the newsletter", refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "c/3", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "secretarial services", what := "treated as preparation and circulation expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "printing", what := "treated as preparation and circulation expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "c/3", some 5⟩, rules := [{ kind := .effect, who := "addressing", what := "treated as preparation and circulation expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "c/4", some 6⟩, rules := [{ kind := .effect, who := "mailing", what := "treated as preparation and circulation expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "d", some 7⟩, rules := [{ kind := .prohibition, who := "newsletter fund", what := "must not use assets for campaign activities", refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "d/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "d/1", some 8⟩, rules := [{ kind := .effect, who := "expenditures for exempt function under 1.527-2(c)", what := "excluded from newsletter fund exempt function", refs := [⟨UsLaw.Cfr.T26.«s1.527-2», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "d/2", some 9⟩, rules := [{ kind := .effect, who := "transfers of unexpended amounts to 527(e)(1) organization", what := "excluded from newsletter fund exempt function", refs := [⟨UsLaw.Usc.T26.«s527», "e/1", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "e", some 10⟩, rules := [{ kind := .effect, who := "excess funds", what := "treated as expended for personal use of establishing individual", exc := ["timely contributed to 509(a)(1)/(2) entity, government general fund, or newsletter fund"], refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "e/1", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "e/2", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "e/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "e/1", some 11⟩, rules := [{ kind := .exemption, who := "excess funds", what := "not treated as expended for personal use", cond := ["timely contributed to organization described in 509(a)(1) or (2)"], refs := [⟨UsLaw.Usc.T26.«s509», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s509», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "e/2", some 12⟩, rules := [{ kind := .exemption, who := "excess funds", what := "not treated as expended for personal use", cond := ["timely deposited in general fund of Treasury or State or local government"], refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-7», "e/3", some 13⟩, rules := [{ kind := .exemption, who := "excess funds", what := "not treated as expended for personal use", cond := ["timely contributed to another newsletter fund described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T26.«s1.527-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.527-7», "e", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_527_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-8», "a", some 0⟩, rules := [{ kind := .effect, who := "section 527 taxes", what := "subtitle A provisions apply to assessment and collection, corporations rules apply except section 6154", refs := [⟨UsLaw.Usc.T26.«s527», "", none⟩, ⟨UsLaw.Usc.T26.«s6154», "", none⟩, ⟨UsLaw.Usc.T26.«s6151», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-8», "b", some 1⟩, rules := [{ kind := .procedure, who := "political organization", what := "file annual returns with respect to political organization taxable income under section 6012(a)(6)", refs := [⟨UsLaw.Usc.T26.«s6012», "a/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-8», "c", some 2⟩, rules := [{ kind := .effect, who := "political organization", what := "taxable year determined under sections 441, 446, 451, 461 without regard to prior tax-exempt status", refs := [⟨UsLaw.Usc.T26.«s441», "", none⟩, ⟨UsLaw.Usc.T26.«s446», "", none⟩, ⟨UsLaw.Usc.T26.«s451», "", none⟩, ⟨UsLaw.Usc.T26.«s461», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.166-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-8», "d", some 3⟩, rules := [{ kind := .effect, who := "section 527 regulations", what := "apply to taxable years beginning after December 31, 1974", refs := [⟨UsLaw.Cfr.T26.«s1.527-6», "b/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.527-9», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_527_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.527-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-9», "a", some 0⟩, rules := [{ kind := .effect, who := "principal campaign committee", what := "compute political organization taxable income tax at section 11(b) rates", when := "taxable years beginning after December 31, 1981", refs := [⟨UsLaw.Usc.T26.«s527», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s527», "h/1", some 63⟩, ⟨UsLaw.Usc.T26.«s11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-9», "b", some 1⟩, rules := [{ kind := .procedure, who := "candidate for Congress", what := "designate principal campaign committee by appending Statement of Candidacy or statement to Form 1120-POL", refs := [⟨UsLaw.Cfr.T26.«s1.527-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s527», "h", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.527-9», "c", some 2⟩, rules := [{ kind := .procedure, who := "candidate for Congress", what := "revoke designation of principal campaign committee only with consent of Commissioner", refs := [⟨UsLaw.Cfr.T26.«s1.527-9», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s11», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_528_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-1», "a", some 0⟩, rules := [{ kind := .effect, who := "homeowners association", what := "section 528 applies only if condominium management association or residential real estate management association", when := "taxable years beginning after December 31, 1973", refs := [⟨UsLaw.Usc.T26.«s528», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-1», "b", some 1⟩, rules := [{ kind := .definition, who := "condominium", what := "interest consisting of undivided common interest and separate space interest in building", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-1», "c", some 2⟩, rules := [{ kind := .definition, who := "residential real estate management association", what := "association composed of single-family or multiple-family residential unit owners enforcing covenants or maintaining areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-1», "d", some 3⟩, rules := [{ kind := .effect, who := "tenants", what := "not considered members for meeting source of income test under section 528(c)(1)(B)", refs := [⟨UsLaw.Usc.T26.«s528», "c/1/B", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.528-5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_528_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-10», "a", some 0⟩, rules := [{ kind := .effect, who := "homeowners association taxable income", what := "determined under section 528(d) and this section", refs := [⟨UsLaw.Usc.T26.«s528», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-10», "b", some 1⟩, rules := [{ kind := .effect, who := "homeowners association", what := "subject to sections 1211(a) and 1212(a)", cond := ["net capital loss incurred"], refs := [⟨UsLaw.Usc.T26.«s1211», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1212», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-10», "c", some 2⟩, rules := [{ kind := .effect, who := "expense or depreciation", what := "deductible", cond := ["allowed by chapter 1", "directly connected to non-exempt gross income"], quote := "" },
        { kind := .effect, who := "dual-use facilities or personnel expenses", what := "allocated between exempt and non-exempt on reasonable basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-10», "d", some 5⟩, rules := [{ kind := .prohibition, who := "homeowners association", what := "not receive investment credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-10», "e", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 5, some 6] }

noncomputable def c_s1_528_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-2», "a", some 0⟩, rules := [{ kind := .effect, who := "homeowners association", what := "organized and operated primarily for acquiring, constructing, managing, maintaining, and caring for association property", refs := [⟨UsLaw.Usc.T26.«s528», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.528-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.528-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-2», "b", some 3⟩, rules := [{ kind := .effect, who := "terms", what := "acquisition, construction, management, maintenance, and care interpreted according to common meaning and usage", refs := [⟨UsLaw.Usc.T26.«s528», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.528-3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s1_528_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-3», "a", some 0⟩, rules := [{ kind := .definition, who := "association property", what := "real and personal property owned by organization or as tenants in common by members", refs := [⟨UsLaw.Cfr.T26.«s1.528-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.528-3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-3», "b", some 1⟩, rules := [{ kind := .definition, who := "association property", what := "areas and facilities traditionally recognized and accepted as being of direct governmental concern", refs := [⟨UsLaw.Cfr.T26.«s1.528-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-3», "c", some 2⟩, rules := [{ kind := .definition, who := "association property", what := "privately owned property affecting overall appearance or structure if covenant, assessment, and membership conditions met", refs := [⟨UsLaw.Cfr.T26.«s1.528-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.528-3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.528-3», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-3», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_528_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-4», "a", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "classified as condo or residential real estate association", refs := [⟨UsLaw.Cfr.T26.«s1.528-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.528-4», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "IRS", what := "evaluate substantiality based on taxable year's last day", refs := [⟨UsLaw.Cfr.T26.«s1.528-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.528-4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-4», "b", some 1⟩, rules := [{ kind := .effect, who := "condo management association units", what := "considered used by individuals for residences", cond := ["85% square footage residential"], quote := "" },
        { kind := .effect, who := "completed unoccupied condo unit", what := "considered used for residential purposes", cond := ["constructed for use as residence"], quote := "" },
        { kind := .effect, who := "previously occupied condo unit", what := "considered used for residential purposes", cond := ["constructed residential and last use residential"], quote := "" },
        { kind := .effect, who := "condo auxiliary units", what := "considered used for residential purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-4», "c", some 2⟩, rules := [{ kind := .effect, who := "residential real estate association lots", what := "considered used by individuals as residences", cond := ["at least 85% zoned residential"], quote := "" },
        { kind := .effect, who := "auxiliary-use lots", what := "treated as zoned for residential purposes", quote := "" },
        { kind := .effect, who := "commercial shopping areas", what := "not lots zoned for residential purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-4», "d", some 3⟩, rules := [{ kind := .effect, who := "unit or building", what := "not considered used for residential purposes", cond := ["occupied by short-term persons > half days"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_528_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-5», "", none⟩, rules := [{ kind := .effect, who := "organization", what := "cannot qualify as homeowners association", exc := ["60 percent gross income exempt function"], refs := [⟨UsLaw.Cfr.T26.«s1.528-9», "", none⟩], quote := "" },
        { kind := .procedure, who := "IRS", what := "determine 60 percent compliance after taxable year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_528_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "a", some 0⟩, rules := [{ kind := .effect, who := "organization", what := "cannot qualify as homeowners association", exc := ["90 percent expenditures qualifying"], refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.528-6», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "IRS", what := "determine 90 percent expenditure compliance after taxable year", quote := "" },
        { kind := .effect, who := "future-cost investments or transfers", what := "not taken into account as expenditures", quote := "" },
        { kind := .effect, who := "excess assessments rebated or applied to future", what := "not considered an expenditure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying expenditures", what := "expenditures for association property acquisition, care, management", quote := "" },
        { kind := .effect, who := "dual-use expenditures", what := "only portion allocable to association property qualifies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "manager and secretary salaries", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "street paving costs", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/3", some 5⟩, rules := [{ kind := .effect, who := "street signs costs", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/4", some 6⟩, rules := [{ kind := .effect, who := "security personnel costs", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/5", some 7⟩, rules := [{ kind := .effect, who := "legal fees", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/6", some 8⟩, rules := [{ kind := .effect, who := "tennis court upkeep costs", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/7", some 9⟩, rules := [{ kind := .effect, who := "swimming pool costs", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/8", some 10⟩, rules := [{ kind := .effect, who := "recreation rooms and halls costs", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/9", some 11⟩, rules := [{ kind := .effect, who := "common buildings or facilities replacement costs", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/10", some 12⟩, rules := [{ kind := .effect, who := "association property insurance premiums", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/11", some 13⟩, rules := [{ kind := .effect, who := "accountant's fees", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/12", some 14⟩, rules := [{ kind := .effect, who := "private property improvement costs", what := "qualifying expenditures to extent association property", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-6», "c/13", some 15⟩, rules := [{ kind := .effect, who := "property taxes on association property", what := "may be qualifying expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.528-6», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_528_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-7», "", none⟩, rules := [{ kind := .effect, who := "organization", what := "not a homeowners association", cond := ["net earnings inure to private benefit"], quote := "" },
        { kind := .effect, who := "rebates from non-exempt function income", what := "constitute private inurement", quote := "" },
        { kind := .procedure, who := "IRS", what := "apply section 501(c) principles to inurement determinations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_528_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "elect to be treated as homeowners association", quote := "" },
        { kind := .procedure, who := "organization", what := "file Form 1120-H separately for each year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "b", some 1⟩, rules := [{ kind := .procedure, who := "organization", what := "elect by income tax return filing deadline", when := "taxable years ending after 1976-12-30", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "c", some 2⟩, rules := [{ kind := .procedure, who := "organization", what := "elect by refund claim deadline via Form 1120-H", when := "return filed before 1977-01-31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "d", some 3⟩, rules := [{ kind := .procedure, who := "organization", what := "elect by 1980-10-20 via statement on return", when := "return not filed before 1977-01-31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "e", some 4⟩, rules := [{ kind := .permission, who := "organization", what := "make section 528 election", cond := ["section 501(a) exemption revoked retroactively"], quote := "" },
        { kind := .procedure, who := "organization", what := "elect within 6 months of revocation", when := "revocation made after 1980-04-18", quote := "" },
        { kind := .procedure, who := "organization", what := "elect before refund claim period expires", when := "revocation made on or before 1980-04-18", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "f", some 5⟩, rules := [{ kind := .effect, who := "election", what := "binding for taxable year", quote := "" },
        { kind := .prohibition, who := "organization", what := "not revoke election without Commissioner consent", quote := "" },
        { kind := .permission, who := "organization", what := "revoke election prior to 1980-07-18", when := "before 1980-07-18", refs := [⟨UsLaw.Cfr.T26.«s1.528-8», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.528-8», "f/2/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.528-8», "f/2/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-8», "f/2/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10] }

noncomputable def c_s1_528_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.528-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "a", some 0⟩, rules := [{ kind := .definition, who := "exempt function income", what := "income attributable to residential owner-member dues, fees, assessments", quote := "" },
        { kind := .effect, who := "developer payments for unsold units", what := "constitute exempt function income", quote := "" },
        { kind := .effect, who := "trade or business service assessment", what := "not exempt function income", quote := "" },
        { kind := .effect, who := "facility use-based assessments", what := "not exempt function income", quote := "" },
        { kind := .effect, who := "assessments based on property size or value", what := "considered arising solely from membership", quote := "" },
        { kind := .effect, who := "excess assessments rebated or applied to future", what := "not gross income nor exempt function income", quote := "" },
        { kind := .effect, who := "excess assessments applied to future year", what := "gross income and exempt function for that year", quote := "" },
        { kind := .effect, who := "non-gross-income capital assessments", what := "excluded from source of income test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "debt payments on association property", what := "exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "association property real estate taxes", what := "exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "association property maintenance assessments", what := "exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "public area snow removal assessments", what := "exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "b/5", some 6⟩, rules := [{ kind := .effect, who := "trash removal assessments", what := "exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "c/1", some 8⟩, rules := [{ kind := .effect, who := "non-gross-income amounts", what := "not exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "c/2", some 9⟩, rules := [{ kind := .effect, who := "non-member receipts", what := "not exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "c/3", some 10⟩, rules := [{ kind := .effect, who := "special facility use amounts", what := "not exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "c/4", some 11⟩, rules := [{ kind := .effect, who := "sinking fund interest earned", what := "not exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "c/5", some 12⟩, rules := [{ kind := .effect, who := "non-association property work receipts", what := "not exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "c/6", some 13⟩, rules := [{ kind := .effect, who := "member transportation receipts", what := "not exempt function income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "d", some 14⟩, rules := [{ kind := .effect, who := "member special facility use receipts", what := "considered exempt function income", cond := ["paid <= once per 12 months", "privilege lasts period facility in use"], refs := [⟨UsLaw.Cfr.T26.«s1.528-9», "d/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.528-9», "d/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.528-9», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_529A_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_529A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "qualified ABLE program", what := "exempt from Federal income tax", exc := ["section 511 tax on unrelated business income"], refs := [⟨UsLaw.Usc.T26.«s529A», "", none⟩, ⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.511-2», "e", some 20⟩], quote := "A qualified ABLE program described in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "ABLE account", what := "account under qualified ABLE program owned by designated beneficiary", refs := [⟨UsLaw.Usc.T26.«s529A», "", none⟩], quote := "ABLE account means an account established" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Contribution", what := "payment directly allocated to ABLE account for designated beneficiary", refs := [⟨UsLaw.Usc.T26.«s529», "", none⟩], quote := "Contribution means any payment directly allocated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Designated beneficiary", what := "individual for whom account was established or successor", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "c/1", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "c/2", some 20⟩], quote := "Designated beneficiary means the individual for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Disability certification", what := "certification establishing physical or mental impairment meeting requirements", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "e", some 50⟩], quote := "Disability certification means a certification to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Distribution", what := "any payment from an ABLE account", exc := ["program-to-program transfer", "Medicaid reimbursement", "administrative or investment fees"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "o", some 105⟩], quote := "Distribution means any payment from an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Earnings attributable to an ABLE account", what := "total account balance minus investment in the account", quote := "Earnings attributable to an ABLE account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Earnings ratio", what := "earnings attributable divided by total account balance", quote := "Earnings ratio as applied to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/8/i", some 10⟩, rules := [{ kind := .definition, who := "Eligible individual", what := "individual receiving Title II or XVI disability benefits", cond := ["blindness or disability occurred before age 26"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/8", some 9⟩], quote := "Is receiving benefits under title II" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/8/ii", some 11⟩, rules := [{ kind := .definition, who := "Eligible individual", what := "individual who is subject of filed disability certification", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/8", some 9⟩], quote := "Is the subject of a disability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/9", some 12⟩, rules := [{ kind := .definition, who := "Excess contribution", what := "amount contributed during taxable year exceeding section 2503(b) limit", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "Excess contribution means the amount by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/10/i", some 14⟩, rules := [{ kind := .definition, who := "Excess aggregate contribution", what := "amount contributed causing cumulative contributions to exceed 529(b)(6) limit", refs := [⟨UsLaw.Usc.T26.«s529», "b/6", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/10", some 13⟩], quote := "The amount contributed during the taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/10/ii", some 15⟩, rules := [{ kind := .definition, who := "Excess aggregate contribution", what := "amount contributed causing account balance to exceed 529(b)(6) limit", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "g/3", some 88⟩, ⟨UsLaw.Usc.T26.«s529», "b/6", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/10", some 13⟩], quote := "In the context of the safe" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/11/i", some 17⟩, rules := [{ kind := .definition, who := "Investment in the account", what := "contributions to ABLE account reduced by contributions in distributions", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/11", some 16⟩], quote := "The sum of all contributions made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/11/ii", some 18⟩, rules := [{ kind := .definition, who := "Investment in the account", what := "rollover contribution amount constituted under paragraph (b)(11)(i)", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/11", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/11/i", some 17⟩], quote := "In the case of a rollover" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/12", some 19⟩, rules := [{ kind := .definition, who := "Member of the family", what := "sibling by blood or adoption", quote := "Member of the family means a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/13/i", some 21⟩, rules := [{ kind := .definition, who := "Program-to-program transfer", what := "direct transfer of entire balance to same beneficiary closing account", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/13", some 20⟩], quote := "The direct transfer of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/13/ii", some 22⟩, rules := [{ kind := .definition, who := "Program-to-program transfer", what := "direct transfer of balance to eligible family member's account", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/13", some 20⟩], quote := "The direct transfer of part or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/14", some 23⟩, rules := [{ kind := .definition, who := "Qualified ABLE program", what := "state program establishing ABLE accounts meeting requirements", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "", none⟩], quote := "Qualified ABLE program means a program" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/15", some 24⟩, rules := [{ kind := .definition, who := "Qualified disability expenses", what := "expenses relating to blindness or disability of designated beneficiary", exc := ["incurred when designated beneficiary neither disabled nor blind"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "h", some 93⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/8/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "e/1/i", some 52⟩], quote := "Qualified disability expenses means any expenses" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/16", some 25⟩, rules := [{ kind := .definition, who := "Rollover", what := "contribution from distributed ABLE funds within 60 days", cond := ["no rollover within preceding 12 months for same beneficiary"], quote := "Rollover means a contribution to an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-1», "c", some 26⟩, rules := [{ kind := .effect, who := "§ 1.529A-1", what := "applies to calendar years beginning on or after January 1, 2021", refs := [⟨UsLaw.Cfr.T26.«s1.529A-8», "", none⟩], quote := "This section applies to calendar years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1_529A_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "eligible individual", what := "establish an ABLE account for meeting qualified disability expenses", quote := "An ABLE account may be established" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "designated beneficiary", what := "have more than one ABLE account at a time", exc := ["permitted under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/ii", some 11⟩], quote := "limited to only one ABLE account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "make contributions to an ABLE account", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/v/B/2", some 87⟩], quote := "Any person may make contributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "qualified ABLE program", what := "make distributions other than to or for designated beneficiary", exc := ["returns of contributions under paragraph (g)(4)"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/v/B/2", some 87⟩], quote := "Distributions (other than returns of contributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "b", some 5⟩, rules := [{ kind := .definition, who := "program established by a State", what := "initiated by State statute regulation or official act", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/i/B", some 10⟩], quote := "established by a State or its agency" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/i/A", some 9⟩, rules := [{ kind := .definition, who := "program maintained by a State", what := "State sets all program terms and conditions", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/i/B", some 10⟩], quote := "sets all of the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/i/B", some 10⟩, rules := [{ kind := .definition, who := "program maintained by a State", what := "State is actively involved on ongoing basis in administration", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/i/A", some 9⟩], quote := "actively involved on an ongoing basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "consortium program", what := "deemed the program of each represented State", quote := "considered to be the program of each" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "c/1/i/A", some 16⟩, rules := [{ kind := .permission, who := "eligible individual", what := "establish an ABLE account", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/ii", some 11⟩], quote := "established by the eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "c/1/i/B", some 17⟩, rules := [{ kind := .permission, who := "selected person", what := "establish an ABLE account for eligible individual", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/ii", some 11⟩], quote := "established by a person selected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "c/1/i/C", some 18⟩, rules := [{ kind := .permission, who := "agent under power of attorney or listed relatives", what := "establish an ABLE account if individual unable", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/ii", some 11⟩], quote := "established on behalf of the eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "d/1/ii/D", some 42⟩, rules := [{ kind := .duty, who := "certifier", what := "certify receipt and retention of written diagnosis", cond := ["eligibility based on disability certification"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "d/1/ii/G", some 45⟩], quote := "individual has received and agrees to retain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "d/1/ii/E", some 43⟩, rules := [{ kind := .duty, who := "certifier", what := "provide applicable diagnostic code from Form 5498-QA", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "d/1/ii/G", some 45⟩], quote := "applicable diagnostic code from those listed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "d/1/ii/F", some 44⟩, rules := [{ kind := .duty, who := "certifier", what := "certify authority to establish account", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "d/1/ii/G", some 45⟩], quote := "person establishing the account is the individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "d/1/ii/G", some 45⟩, rules := [{ kind := .duty, who := "certifier", what := "provide diagnosing physician disability categorization", cond := ["required by qualified ABLE program"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "b/2/ii", some 11⟩], quote := "information provided by the diagnosing physician" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "e/1/i", some 52⟩, rules := [{ kind := .duty, who := "certifier", what := "certify individual has qualifying impairment or is blind", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "d/1/ii/G", some 45⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "e/1/i/A/1", some 54⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "e/1/i/A/2", some 55⟩], quote := "Certifies that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "e/1/i/A/1", some 54⟩, rules := [{ kind := .definition, who := "marked and severe functional limitations", what := "impairment expected to result in death", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "e/1/i", some 52⟩], quote := "Can be expected to result in death" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "e/1/i/A/2", some 55⟩, rules := [{ kind := .definition, who := "marked and severe functional limitations", what := "impairment lasting or expected to last at least 12 months", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "e/1/i", some 52⟩], quote := "continuous period of not less than 12" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "e/1/ii", some 57⟩, rules := [{ kind := .duty, who := "certifier", what := "certify blindness or disability occurred before age 26", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "d/1/ii/G", some 45⟩], quote := "occurred before the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "e/1/iii", some 58⟩, rules := [{ kind := .duty, who := "certifier", what := "certify physician diagnosis obtained and retained", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "d/1/ii/G", some 45⟩], quote := "Includes a certification that the individual has" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/ii/B/1", some 73⟩, rules := [{ kind := .effect, who := "additional contribution limit", what := "designated beneficiary compensation for taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "e/1/iii", some 58⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/ii/B/2", some 74⟩], quote := "designated beneficiary's compensation as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/ii/B/2", some 74⟩, rules := [{ kind := .effect, who := "additional contribution limit", what := "applicable poverty line for one-person household for preceding year", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "e/1/iii", some 58⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/ii/B/1", some 73⟩], quote := "applicable poverty line, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/iii/A/3", some 79⟩, rules := [{ kind := .definition, who := "employed designated beneficiary", what := "employee without employer retirement contributions for taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "e/1/iii", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/iv", some 82⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates additional contribution limit for employed designated beneficiary", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "e/1/iii", some 58⟩], quote := "provisions of paragraph (g)(2)(ii) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/v", some 83⟩, rules := [{ kind := .duty, who := "employed designated beneficiary", what := "ensure contribution limit is met and maintain records", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/v/B/1", some 86⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/v/B/2", some 87⟩], quote := "solely responsible for ensuring that the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/v/B/1", some 86⟩, rules := [{ kind := .permission, who := "designated beneficiary", what := "certify status as employed designated beneficiary", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/v", some 83⟩], quote := "designated beneficiary is an employed designated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/v/B/2", some 87⟩, rules := [{ kind := .permission, who := "designated beneficiary", what := "certify contributions of compensation are not excess compensation contributions", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/v", some 83⟩], quote := "contributions of compensation are not excess compensation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "l", some 102⟩, rules := [{ kind := .duty, who := "qualified ABLE program", what := "limit investment directions to twice per calendar year", quote := "direct, whether directly or indirectly, the investment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-2», "m", some 103⟩, rules := [{ kind := .duty, who := "qualified ABLE program", what := "prohibit pledging interest in program as security for loan", quote := "prohibit any interest in the program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 16, some 17, some 18, some 42, some 43, some 44, some 45, some 52, some 54, some 55, some 57, some 58, some 73, some 74, some 79, some 82, some 83, some 86, some 87, some 102, some 103] }

noncomputable def c_s1_529A_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-3», "a", some 0⟩, rules := [{ kind := .effect, who := "designated beneficiary", what := "no distribution amount is includible in gross income", cond := ["total distributions do not exceed qualified disability expenses"], quote := "no amount distributed is includible" },
        { kind := .effect, who := "designated beneficiary", what := "distributions must be included in gross income", cond := ["total distributions exceed qualified disability expenses"], exc := ["excluded under chapter 1"], refs := [⟨UsLaw.Usc.T26.«s72», "", none⟩], quote := "must be included in the gross" },
        { kind := .effect, who := "designated beneficiary", what := "includible earnings portion is calculated by proportional reduction formula", quote := "The earnings portion that is includible" },
        { kind := .effect, who := "contributor", what := "net income distributed is includible in gross income", cond := ["excess contribution returned within required period"], when := "year excess contribution was made", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "g/4", some 91⟩], quote := "any net income distributed is includible" },
        { kind := .permission, who := "designated beneficiary", what := "may treat qualified disability expenses as paid in preceding year", cond := ["paid within 60 days following end of year"], quote := "designated beneficiary may treat as having" },
        { kind := .prohibition, who := "designated beneficiary", what := "must not include treated expenses in year actually paid", quote := "may not be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-3», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "rollover is not included in gross income", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/16", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.529A-3», "a", some 0⟩], quote := "not included in gross income under" },
        { kind := .effect, who := "person", what := "program-to-program transfer is not distribution or gross income", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/13", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.529A-3», "a", some 0⟩], quote := "is not a distribution and is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-3», "b/3/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-3», "b/3/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-3», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "former designated beneficiary", what := "change of beneficiary is not treated as distribution", cond := ["successor is eligible and family member"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-3», "b/3/i/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.529A-3», "b/3/i/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/12", some 19⟩], quote := "" },
        { kind := .effect, who := "former designated beneficiary", what := "treated as receiving distribution of fair market value of assets", exc := ["described in paragraph (b)(3)(i)"], when := "date change is made", refs := [⟨UsLaw.Cfr.T26.«s1.529A-3», "b", some 3⟩], quote := "treated as having received a distribution" },
        { kind := .effect, who := "designated beneficiary", what := "post-death distributions for qualified expenses and burial are excluded", quote := "not included in gross income of" },
        { kind := .definition, who := "earnings portion of a distribution", what := "product of distribution amount and earnings ratio", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/7", some 8⟩], quote := "equal to the product of the" },
        { kind := .effect, who := "taxpayer", what := "income tax increased by 10 percent of includible amount", amt := "10 percent", refs := [⟨UsLaw.Cfr.T26.«s1.529A-3», "a", some 0⟩], quote := "will be increased by an amount" },
        { kind := .exemption, who := "person", what := "additional 10 percent tax does not apply to distributions post-death", refs := [⟨UsLaw.Cfr.T26.«s1.529A-3», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.529A-3», "d/1", some 14⟩], quote := "does not apply to any distribution" },
        { kind := .exemption, who := "person", what := "additional 10 percent tax does not apply to returned excess", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "g/4", some 91⟩, ⟨UsLaw.Cfr.T26.«s1.529A-3», "d/1", some 14⟩], quote := "does not apply to any return" },
        { kind := .penalty, who := "contributor", what := "excise tax of 6 percent on excess contribution", amt := "6 percent", refs := [⟨UsLaw.Usc.T26.«s4973», "h", some 50⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2", some 68⟩], quote := "subject to an excise tax in" },
        { kind := .effect, who := "contribution", what := "returned excess contribution is not treated as a contribution", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "g/2/iii/C", some 81⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "g/4", some 91⟩], quote := "is not treated as a contribution" },
        { kind := .exemption, who := "qualified ABLE program", what := "not required to file Form 990, 1041, or 1120", quote := "not required to file Form 990" },
        { kind := .duty, who := "qualified ABLE program", what := "file Form 990-T if required under rules", refs := [⟨UsLaw.Cfr.T26.«s1.6012-2», "e", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.6012-3», "a/5", some 9⟩], quote := "required to file Form 990-T" },
        { kind := .purpose, who := "section 529A", what := "rules apply only for application of section 529A", refs := [⟨UsLaw.Usc.T26.«s529A», "", none⟩], quote := "apply only for purposes of the" },
        { kind := .other, who := "section 1.529A-3", what := "applies to calendar years beginning on or after January 1, 2021", when := "on or after January 1, 2021", refs := [⟨UsLaw.Cfr.T26.«s1.529A-8», "", none⟩], quote := "applies to calendar years beginning on" }] }],
    worded := [some 0, some 3, some 8, some 9, some 10] }

noncomputable def c_s1_529A_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-4», "a", some 0⟩, rules := [{ kind := .effect, who := "contribution", what := "treated as completed gift to designated beneficiary", exc := ["made by designated beneficiary"], quote := "treated as a completed gift to" },
        { kind := .effect, who := "entity contribution", what := "treated as gift by owners in proportion to ownership interests", refs := [⟨UsLaw.Cfr.T26.«s25.2511-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s25.2511-1», "h", some 14⟩], quote := "treated as a gift by the" },
        { kind := .effect, who := "gift to ABLE account", what := "not treated as future interest or qualified transfer", refs := [⟨UsLaw.Usc.T26.«s2503», "e", some 12⟩], quote := "not treated as either a gift" },
        { kind := .effect, who := "contribution", what := "not a taxable gift up to section 2503(b) annual limit", refs := [⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "contribution is not a taxable gift" },
        { kind := .effect, who := "returned contribution", what := "timely return of excess contribution is not a taxable gift", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "g/4", some 91⟩], quote := "is not a taxable gift" },
        { kind := .effect, who := "inclusion ratio", what := "inclusion ratio for GST tax is zero", cond := ["nontaxable gift for Federal gift tax purposes"], refs := [⟨UsLaw.Usc.T26.«s2642», "c/1", some 32⟩], quote := "inclusion ratio for purposes of the" },
        { kind := .effect, who := "designated beneficiary", what := "contribution to own account is not a gift", quote := "That contribution is not a gift" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-4», "b", some 4⟩, rules := [{ kind := .effect, who := "distribution", what := "distribution to designated beneficiary is not a taxable gift", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-4», "c", some 5⟩, rules := [{ kind := .exemption, who := "transfer", what := "gift tax and GST tax do not apply", cond := ["transferee is eligible individual and family member"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/12", some 19⟩], quote := "Neither gift tax nor generation-skipping" },
        { kind := .effect, who := "transfer", what := "constitutes a gift by designated beneficiary to successor", exc := ["transferee is eligible individual and family member"], quote := "Any other transfer will constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-4», "d", some 6⟩, rules := [{ kind := .effect, who := "gross estate", what := "ABLE account is includible in gross estate on death", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩], quote := "includible in his or her gross" },
        { kind := .effect, who := "payment", what := "payment of disability expenses or Medicaid claims may be deductible", refs := [⟨UsLaw.Usc.T26.«s2053», "", none⟩], quote := "may be deductible for estate tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-4», "e", some 7⟩, rules := [{ kind := .other, who := "section 1.529A-4", what := "applies to calendar years beginning on or after January 1, 2021", when := "on or after January 1, 2021", refs := [⟨UsLaw.Cfr.T26.«s1.529A-8», "", none⟩], quote := "applies to calendar years beginning on" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_529A_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file annual information return with Internal Revenue Service", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c", some 6⟩], quote := "File an annual information return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "furnish annual statement to designated beneficiary", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/3/ii", some 18⟩], quote := "Furnish an annual statement, as described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Filer", what := "State or agency or instrumentality establishing and maintaining qualified ABLE program", quote := "Filer means the State or its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "b/2", some 5⟩, rules := [{ kind := .definition, who := "TIN", what := "taxpayer identification number defined in section 7701(a)(41)", refs := [⟨UsLaw.Usc.T26.«s7701», "a/41", some 95⟩], quote := "TIN means taxpayer identification number as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "include name, address, and TIN of designated beneficiary", quote := "name, address, and TIN of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "include name, address, and TIN of filer", quote := "name, address, and TIN of the filer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "include information regarding establishment of ABLE account", quote := "Information regarding the establishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "include information regarding disability certification or eligibility basis", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "d", some 35⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "e", some 50⟩], quote := "Information regarding the disability certification or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "include total amount of contributions made during calendar year", exc := ["returned before deposit or returned excess"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "g/4", some 91⟩], quote := "total amount of any contributions made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/2/vi", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "include fair market value of account as of December 31", quote := "fair market value of the ABLE" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/2/vii", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "include any other information required by forms or guidance", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d", some 17⟩, ⟨UsLaw.Cfr.T26.«s601.602», "", none⟩], quote := "Any other information required by the" },
        { kind := .duty, who := "filer", what := "file information returns on or before May 31", when := "on or before May 31 following year", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "c/3/ii", some 18⟩], quote := "must be filed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/3/ii", some 18⟩, rules := [{ kind := .permission, who := "filer", what := "may file returns on acceptable substitute form", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "c", some 6⟩], quote := "may file the returns required under" },
        { kind := .duty, who := "filer", what := "furnish statement to designated beneficiary", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "c", some 6⟩], quote := "must furnish a statement to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "d/1/i", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "include information required under paragraph (c)(2) in statement", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/2/v", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/2/vi", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "c/2/vii", some 15⟩], quote := "information required under paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "d/1/ii", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "include legend identifying statement as important tax information", quote := "legend that identifies the statement as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-5», "d/1/iii", some 25⟩, rules := [{ kind := .duty, who := "filer", what := "include name and address of filer's information contact office", quote := "name and address of the office" },
        { kind := .duty, who := "filer", what := "furnish statement to designated beneficiary on or before March 15", when := "on or before March 15 following year", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "d/1/iii", some 25⟩], quote := "must furnish the statement described in" },
        { kind := .power, who := "Internal Revenue Service", what := "grant extension of time to furnish statements", quote := "grant an extension of time to" },
        { kind := .permission, who := "filer", what := "satisfy requirement by furnishing Form 5498-QA or substitute form", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "c/3/ii", some 18⟩], quote := "satisfy the requirement of this paragraph" },
        { kind := .duty, who := "filer", what := "request TIN of designated beneficiary at account establishment", exc := ["filer already has record of correct TIN"], quote := "request the TIN of the designated" },
        { kind := .duty, who := "filer", what := "clearly notify designated beneficiary of legal requirement to furnish TIN", quote := "clearly notify the designated beneficiary that" },
        { kind := .permission, who := "designated beneficiary", what := "provide TIN orally, in writing, or electronically", quote := "provide his or her TIN in" },
        { kind := .penalty, who := "filer", what := "section 6693 penalty applies for failure to file returns", exc := ["failure is due to reasonable cause"], refs := [⟨UsLaw.Usc.T26.«s6693», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6693-1», "", none⟩], quote := "penalty may apply to the filer" },
        { kind := .penalty, who := "designated beneficiary", what := "section 6723 penalty applies for failure to furnish TIN", refs := [⟨UsLaw.Usc.T26.«s6723», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6723-1», "", none⟩], quote := "penalty may apply to any designated" },
        { kind := .other, who := "section 1.529A-5", what := "applies to returns and statements after December 31, 2020", when := "after December 31, 2020", refs := [⟨UsLaw.Cfr.T26.«s1.529A-8», "", none⟩], quote := "apply to information returns required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 23, some 24, some 25] }

noncomputable def c_s1_529A_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file annual information return with the Internal Revenue Service", refs := [⟨UsLaw.Cfr.T26.«s1.529A-6», "b", some 3⟩], quote := "File an annual information return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "furnish annual statement to designated beneficiary and certain contributors", refs := [⟨UsLaw.Cfr.T26.«s1.529A-6», "c/1/i", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "g/4", some 91⟩], quote := "Furnish an annual statement, as described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file Form 1099-QA and Form 1096", refs := [⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/vii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/viii", some 13⟩], quote := "the filer must file Form 1099-QA" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "include name, address, and TIN of payment recipient on return", refs := [⟨UsLaw.Cfr.T26.«s1.529A-2», "g/4", some 91⟩], quote := "The name, address, and TIN" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "include name, address, and TIN of filer on return", quote := "The name, address, and TIN of the filer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "indicate whether return concerns designated beneficiary or contributor", quote := "Whether the return is being filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/iv", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "include aggregate amount of distributions or returned contributions on return", quote := "The aggregate amount of distributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/v", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "include basis and earnings information on return", quote := "Information as to basis and earnings" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/vi", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "include ABLE account termination information if recipient is designated beneficiary", quote := "Information regarding termination (if any)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/vii", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "include program-to-program transfer information on return", quote := "Information regarding each program-to-program transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/viii", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "include any other information required by form, instructions, or guidance", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d", some 17⟩, ⟨UsLaw.Cfr.T26.«s601.602», "", none⟩], quote := "Any other information required by the form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/4/ii", some 17⟩, rules := [{ kind := .permission, who := "filer", what := "file required return on acceptable substitute form", refs := [⟨UsLaw.Cfr.T26.«s1.6081-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6081-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6011-2», "", none⟩], quote := "filer may file the return required" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "filer", what := "include paragraph (b)(2) information in furnished statement", refs := [⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/vii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "b/2/viii", some 13⟩], quote := "The information required under paragraph (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "include important tax information legend on furnished statement", quote := "A legend that identifies the statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "c/1/iii", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "include contact office name and address on furnished statement", quote := "The name and address of the office" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-6», "d", some 29⟩, rules := [{ kind := .duty, who := "filer", what := "request TIN of contributor at contribution time", exc := ["filer already has record of correct TIN"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "b/9", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "b/10", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "c/3/ii/C", some 31⟩, ⟨UsLaw.Usc.T26.«s6693», "", none⟩, ⟨UsLaw.Usc.T26.«s6723», "", none⟩], quote := "filer must request the TIN of each contributor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 22, some 23, some 24, some 29] }

noncomputable def c_s1_529A_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-7», "a", some 0⟩, rules := [{ kind := .permission, who := "filer", what := "furnish written statement in electronic format instead of paper", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "", none⟩], quote := "may furnish the statement in an electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "provide notice prior to changing hardware or software requirements", cond := ["change creates material risk recipient cannot access statement"], refs := [⟨UsLaw.Usc.T26.«s6001», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6001-1», "a", some 0⟩], quote := "filer must, prior to changing the hardware" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-7», "a/2/iv/A", some 7⟩, rules := [{ kind := .effect, who := "recipient", what := "has consented to receive statements electronically", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "", none⟩], quote := "R has consented to receive the statements" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-7», "a/2/iv/B", some 8⟩, rules := [{ kind := .effect, who := "recipient", what := "has consented to receive statements electronically", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "", none⟩], quote := "R has consented to receive the statements electronically in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-7», "a/2/iv/C", some 9⟩, rules := [{ kind := .effect, who := "recipient", what := "has consented to receive statements electronically", refs := [⟨UsLaw.Cfr.T26.«s1.529A-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "", none⟩], quote := "R has consented to receive the statements electronically" }] }],
    worded := [some 0, some 4, some 7, some 8, some 9] }

noncomputable def c_s1_529A_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.529A-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-8», "a", some 0⟩, rules := [{ kind := .effect, who := "§§ 1.529A-1 through 1.529A-7", what := "apply on specified dates", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-8», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-7», "", none⟩], quote := "§§ 1.529A-1 through 1.529A-4 apply for calendar" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-8», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified ABLE program", what := "is not disqualified solely for noncompliance during transition period", cond := ["operated in reasonable, good faith interpretation of section 529A"], refs := [⟨UsLaw.Cfr.T26.«s1.529A-8», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.529A-8», "b/2/ii", some 5⟩, ⟨UsLaw.Usc.T26.«s529A», "", none⟩, ⟨UsLaw.Usc.T26.«s6693», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-7», "", none⟩], quote := "Any program purporting to be a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-8», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "transition period", what := "continues through later of November 21, 2022 or specified date", refs := [⟨UsLaw.Cfr.T26.«s1.529A-8», "b/2/ii", some 5⟩], quote := "November 21, 2022; or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.529A-8», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "transition period", what := "continues through day before first taxable year after legislative session", refs := [⟨UsLaw.Cfr.T26.«s1.529A-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.529A-7», "", none⟩], quote := "The day immediately preceding the first day" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s1_53_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.53-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "credit shall not exceed 90 percent of tax", cond := ["taxable years beginning after December 31, 1978"], refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s53», "a", some 0⟩], quote := "shall not exceed 90 percent of" },
        { kind := .effect, who := "taxpayer", what := "credit shall not exceed tax imposed", cond := ["taxable years beginning before January 1, 1979"], refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s53», "a", some 0⟩], quote := "shall not exceed the tax imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-1», "b", some 3⟩, rules := [{ kind := .effect, who := "fiscal year taxpayer", what := "sum of credits shall not exceed tax imposed", cond := ["year begins before and ends after Jan 1, 1979"], refs := [⟨UsLaw.Usc.T26.«s53», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.53-1», "a", some 0⟩], quote := "shall not exceed the tax imposed by" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s1_53_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.53-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-2», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "unused credit added to credit for carryable years", refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s51», "", none⟩, ⟨UsLaw.Usc.T26.«s53», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.53-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.53-2», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.53-3», "f", some 17⟩], quote := "unused credit shall be added to the" },
        { kind := .procedure, who := "taxpayer", what := "carry back 3 years and carry over 15 years", refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.53-2», "b", some 3⟩], quote := "carryback to each of the 3 taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-2», "b", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "carryback or carryover added amount limited to tax-limitation excess", refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.53-1», "", none⟩], quote := "shall not exceed the amount by which" },
        { kind := .prohibition, who := "shareholder", what := "non-S corporation unused credit must not be added", cond := ["carryback or carryover to electing S corporation year"], refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s1371», "b", some 1⟩], quote := "shall not be added to the amount" },
        { kind := .other, who := "taxpayer", what := "see section 381(c)(26) for corporate acquisitions", refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s381», "c/26", some 49⟩], quote := "see section 381(c)(26) and § 1.381(c)(26)-1" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s1_53_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.53-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-3», "a", some 0⟩, rules := [{ kind := .effect, who := "partner, beneficiary, or shareholder", what := "jobs credit limited to separate limitation under section 53(b)", when := "tax year before Jan 1, 1979", refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s53», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.53-3», "f", some 17⟩], quote := "may not exceed a limitation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-3», "b", some 1⟩, rules := [{ kind := .duty, who := "partner, beneficiary, or shareholder", what := "apply entity credit before any other section 44B credit", refs := [⟨UsLaw.Usc.T26.«s44B», "", none⟩, ⟨UsLaw.Usc.T26.«s53», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s53», "b", some 1⟩], quote := "shall be applied by a partner" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-3», "c", some 2⟩, rules := [{ kind := .effect, who := "separate limitation", what := "separate limitation = s53(a) limit * (interest taxable income / total taxable income)", refs := [⟨UsLaw.Usc.T26.«s53», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.53-3», "d", some 3⟩], quote := "is equal to the partner's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-3», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "subtract deductions attributable to interest from entity gross income", refs := [⟨UsLaw.Cfr.T26.«s1.53-3», "d", some 3⟩], quote := "The amount of the deductions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-3», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "subtract proportionate share of non-specific deductions from entity gross income", refs := [⟨UsLaw.Cfr.T26.«s1.53-3», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.53-3», "e", some 10⟩], quote := "A proportionate share of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-3», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-3», "e/1/i", some 12⟩, rules := [{ kind := .definition, who := "specific activity", what := "trade or business carried on by the taxpayer", refs := [⟨UsLaw.Cfr.T26.«s1.53-3», "e", some 10⟩], quote := "A trade or business carried on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-3», "e/1/ii", some 13⟩, rules := [{ kind := .definition, who := "specific activity", what := "trade or business carried on by entity where taxpayer holds interest", refs := [⟨UsLaw.Cfr.T26.«s1.53-3», "e", some 10⟩], quote := "carried on by an entity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-3», "e/1/iii", some 14⟩, rules := [{ kind := .definition, who := "specific activity", what := "activity entitling taxpayer to section 212 deduction", refs := [⟨UsLaw.Usc.T26.«s212», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.53-3», "e", some 10⟩], quote := "entitled to a deduction under section 212" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-3», "e/1/iv", some 15⟩, rules := [{ kind := .definition, who := "specific activity", what := "operation of a farm as a hobby", refs := [⟨UsLaw.Cfr.T26.«s1.53-3», "e", some 10⟩], quote := "The operation of a farm as a hobby" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.53-3», "f", some 17⟩, rules := [{ kind := .effect, who := "carryback or carryover credit", what := "credit carried back or over to pre-1979 year is separately limited", refs := [⟨UsLaw.Usc.T26.«s53», "b", some 1⟩], quote := "is also subject to the separate limitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 10, some 12, some 13, some 14, some 15, some 17] }

noncomputable def c_s1_530A_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.530A-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide rules regarding Trump accounts and auto accounts", quote := "This section provides rules regarding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/1", some 2⟩, rules := [{ kind := .definition, who := "account beneficiary", what := "individual for whose benefit a Trump account was established", quote := "account beneficiary means the individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual meeting age, SSN, and election requirements", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/iii", some 6⟩], quote := "eligible individual means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/3", some 7⟩, rules := [{ kind := .definition, who := "growth period", what := "period from initial Trump account establishment through age 17", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/5/ii", some 11⟩], quote := "growth period means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/4", some 8⟩, rules := [{ kind := .definition, who := "IRA", what := "individual retirement account under section 408(a) including custodial account", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "h", some 133⟩], quote := "IRA means an individual retirement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/5", some 9⟩, rules := [{ kind := .definition, who := "initial Trump account", what := "Trump account created by Secretary and maintained by selected trustee", refs := [⟨UsLaw.Usc.T26.«s530A», "b/1/A/i", some 4⟩, ⟨UsLaw.Usc.T26.«s530A», "g", some 86⟩], quote := "initial Trump account means a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/5/i", some 10⟩, rules := [{ kind := .definition, who := "initial Trump account", what := "includes account established by election of non-Secretary person", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/ii", some 47⟩], quote := "An initial Trump account includes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/5/ii", some 11⟩, rules := [{ kind := .definition, who := "auto account", what := "initial Trump account created by Secretary under paragraph (d)(2)", exc := ["account established before auto enrollment began"], refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/2", some 50⟩, ⟨UsLaw.Usc.T26.«s530A», "g", some 86⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/iii", some 48⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/2/i", some 51⟩], quote := "auto account, which is an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/5/iii", some 12⟩, rules := [{ kind := .definition, who := "claimed initial Trump account", what := "initial Trump account created to receive qualified rollover from auto account", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "f", some 62⟩, ⟨UsLaw.Usc.T26.«s530A», "g", some 86⟩], quote := "claimed initial Trump account, which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/6", some 13⟩, rules := [{ kind := .definition, who := "master group trust", what := "trust established by Secretary holding investments of auto accounts", refs := [⟨UsLaw.Usc.T26.«s408», "e", some 117⟩], quote := "master group trust means a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/7", some 14⟩, rules := [{ kind := .definition, who := "qualified ABLE rollover contribution", what := "trustee-to-trustee transfer of entire balance to ABLE account at age 17", when := "calendar year beneficiary attains age 17", quote := "qualified ABLE rollover contribution means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/8", some 15⟩, rules := [{ kind := .definition, who := "qualified general contribution", what := "defined in section 530A(f) and § 1.530A-7T(b)(6)", refs := [⟨UsLaw.Usc.T26.«s530A», "f", some 68⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/6", some 21⟩], quote := "qualified general contribution is defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/9", some 16⟩, rules := [{ kind := .definition, who := "qualified rollover contribution", what := "direct trustee-to-trustee transfer of entire account balance to Trump account", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/9/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/9/ii", some 18⟩], quote := "qualified rollover contribution means a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/9/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/9/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/10", some 19⟩, rules := [{ kind := .definition, who := "qualified stock contribution", what := "defined in § 1.530A-7T(b)(9)", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/9", some 30⟩], quote := "qualified stock contribution is defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/11", some 20⟩, rules := [{ kind := .definition, who := "responsible party", what := "person authorized under written governing instrument to act for beneficiary", quote := "responsible party means the person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/12", some 21⟩, rules := [{ kind := .definition, who := "rollover Trump account", what := "Trump account not initial Trump account established during growth period", refs := [⟨UsLaw.Usc.T26.«s530A», "b/1/A/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "f/3", some 65⟩], quote := "rollover Trump account means a" },
        { kind := .duty, who := "rollover Trump account", what := "be first funded by qualified rollover contribution before other contributions", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "f/3", some 65⟩], quote := "must first be funded by" },
        { kind := .prohibition, who := "individual", what := "have more than one funded Trump account at a time", quote := "may have only one Trump" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/13", some 22⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or the Secretary's delegate", quote := "Secretary means the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/14", some 23⟩, rules := [{ kind := .definition, who := "traditional IRA", what := "IRA that is not a Roth IRA under section 408A", refs := [⟨UsLaw.Usc.T26.«s408A», "", none⟩], quote := "traditional IRA means an IRA" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/15", some 24⟩, rules := [{ kind := .definition, who := "Trump account", what := "account described in paragraph (c) of this section", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "c", some 25⟩], quote := "Trump account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/2/ii", some 29⟩, rules := [{ kind := .duty, who := "written governing instrument", what := "clearly designate account as Trump account at time of establishment", quote := "clearly designate the account as" },
        { kind := .duty, who := "Trump account", what := "be titled to clearly identify account for account beneficiary", quote := "titled to clearly identify the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/4/i/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/4/i/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/4/i/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/4/i/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/4/i/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/4/i/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/1", some 26⟩, rules := [{ kind := .definition, who := "Trump account", what := "traditional IRA described in section 530A(b)(1) for exclusive benefit of individual", refs := [⟨UsLaw.Usc.T26.«s530A», "b/1", some 2⟩], quote := "Trump account is a type" },
        { kind := .effect, who := "Trump account", what := "subject to traditional IRA rules except as provided by section 530A", refs := [⟨UsLaw.Usc.T26.«s530A», "", none⟩, ⟨UsLaw.Usc.T26.«s408», "e/1", some 118⟩, ⟨UsLaw.Usc.T26.«s408», "e/2", some 119⟩], quote := "subject to the same rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/2/i", some 28⟩, rules := [{ kind := .duty, who := "written governing instrument", what := "meet requirements of section 408(a)(1) through (6) and section 530A(b)(1)(C)(i)-(iii)", exc := ["provided in paragraph (c)(2) or IRB guidance"], refs := [⟨UsLaw.Usc.T26.«s408», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s530A», "b/1/C/i", some 10⟩], quote := "written governing instrument establishing a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/2/iii", some 30⟩, rules := [{ kind := .duty, who := "written governing instrument", what := "restrict contributions, prohibit distributions, and mandate eligible investments during growth period", refs := [⟨UsLaw.Usc.T26.«s530A», "b/1/C/i", some 10⟩, ⟨UsLaw.Usc.T26.«s530A», "h/1", some 91⟩, ⟨UsLaw.Usc.T26.«s530A», "b/1/C/ii", some 13⟩, ⟨UsLaw.Usc.T26.«s530A», "b/1/C/iii", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "d", some 53⟩], quote := "written governing instrument establishing a Trump account must generally restrict" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/2/iv", some 31⟩, rules := [{ kind := .duty, who := "written governing instrument", what := "meet section 408(a)(1)-(6) and maintain section 530A(h)(1) SEP/SIMPLE contribution prohibition post-growth", refs := [⟨UsLaw.Usc.T26.«s408», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s530A», "h/1", some 91⟩, ⟨UsLaw.Usc.T26.«s408», "k", some 140⟩, ⟨UsLaw.Usc.T26.«s408», "p", some 253⟩], quote := "written governing instrument establishing a Trump account must meet the requirements of section 408(a)(1) through (6), except" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/3", some 32⟩, rules := [{ kind := .permission, who := "person approved as nonbank IRA trustee", what := "serve as nonbank trustee of Trump account", when := "approved as of December 31, 2025", quote := "automatically approved to be a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/4/ii", some 41⟩, rules := [{ kind := .effect, who := "Trump account", what := "governed generally by section 408 traditional IRA rules after growth period", exc := ["provided in section 530A(h)"], when := "starting January 1 of year beneficiary attains 18", refs := [⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s530A», "h", some 90⟩], quote := "starting January 1 of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/5", some 42⟩, rules := [{ kind := .effect, who := "individual", what := "attains an age on his or her birthday", scope := "section 530A", refs := [⟨UsLaw.Usc.T26.«s530A», "", none⟩], quote := "attains an age on his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "c/6", some 43⟩, rules := [{ kind := .prohibition, who := "trustee", what := "close funded Trump account during growth period before permitted distribution of all funds", refs := [⟨UsLaw.Usc.T26.«s530A», "b/1/C/ii", some 13⟩], quote := "funded Trump account may not" },
        { kind := .permission, who := "trustee", what := "close unfunded non-auto Trump account post-growth if governing instrument provides", when := "after the growth period", quote := "unfunded Trump account that is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/i", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "elect to establish an auto account for eligible individual without prior election", cond := ["individual meets paragraphs (b)(2)(i) and (ii)", "no prior election under paragraph (d)(1)(ii)"], refs := [⟨UsLaw.Usc.T26.«s530A», "b/2/C/i", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/ii", some 47⟩], quote := "Secretary may make an election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/ii", some 47⟩, rules := [{ kind := .power, who := "person other than Secretary", what := "elect to establish initial Trump account for eligible individual by Form 4547 or online", cond := ["individual meets paragraphs (b)(2)(i) and (ii)", "no prior election made"], refs := [⟨UsLaw.Usc.T26.«s530A», "b/2/C/ii", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/5/i", some 10⟩], quote := "person other than the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/iii", some 48⟩, rules := [{ kind := .effect, who := "Secretary", what := "deemed to have made election to establish initial Trump account", cond := ["unauthorized person made election under paragraph (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/ii", some 47⟩, ⟨UsLaw.Usc.T26.«s530A», "b/2/C/i", some 19⟩], quote := "Secretary is deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/iv", some 49⟩, rules := [{ kind := .permission, who := "person", what := "claim auto account and activate account", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "f", some 62⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/3", some 53⟩], quote := "person may irrevocably claim an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/2/i", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "elect to establish auto accounts for eligible individuals lacking prior elections", when := "on or about October 1, 2026, and periodically thereafter", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/i", some 46⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/ii", some 47⟩], quote := "Secretary shall make an election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/2/ii", some 52⟩, rules := [{ kind := .effect, who := "initial Trump account", what := "is an auto account if established after auto enrollment has begun", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/i", some 46⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/ii", some 47⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/iii", some 48⟩], quote := "established after auto enrollment has" },
        { kind := .duty, who := "Secretary", what := "establish auto account pursuant to pre-October 1, 2026 election not established by September 30, 2026", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/ii", some 47⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/3", some 53⟩], quote := "auto account shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/3", some 53⟩, rules := [{ kind := .procedure, who := "person", what := "activate non-auto initial Trump account pursuant to trustee instructions to establish account", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/ii", some 47⟩], quote := "account must be activated (which" },
        { kind := .effect, who := "Secretary", what := "deemed to have activated auto account as responsible party", quote := "deemed to have activated the" },
        { kind := .procedure, who := "claimant", what := "activate claimed initial Trump account pursuant to trustee instructions to establish account", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "f", some 62⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/1/iv", some 49⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "f/2", some 64⟩], quote := "claimed initial Trump account, the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "e/1", some 55⟩, rules := [{ kind := .definition, who := "responsible party", what := "Secretary is responsible party for an auto account", quote := "Secretary is the responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "e/2", some 56⟩, rules := [{ kind := .permission, who := "auto account", what := "accept only qualified general contributions and $1,000 pilot program contribution during growth period", refs := [⟨UsLaw.Usc.T26.«s530A», "f", some 68⟩, ⟨UsLaw.Usc.T26.«s6434», "", none⟩], quote := "may only accept qualified general" },
        { kind := .prohibition, who := "auto account", what := "accept contributions after the growth period", quote := "generally may not accept contributions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "e/3/i", some 58⟩, rules := [{ kind := .duty, who := "auto account", what := "have sole investment in equitable interest in master group trust", refs := [⟨UsLaw.Usc.T26.«s530A», "b/3", some 21⟩, ⟨UsLaw.Usc.T26.«s530A», "b/1/C/iii", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "d", some 53⟩, ⟨UsLaw.Usc.T26.«s6434», "", none⟩], quote := "sole investment must be its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "e/3/ii", some 59⟩, rules := [{ kind := .duty, who := "trustee of master group trust", what := "sell qualified stock within reasonable period after minimum holding period ends", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "d", some 53⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "d/3", some 56⟩], quote := "must sell any qualified stock" },
        { kind := .duty, who := "trustee of master group trust", what := "promptly invest stock sale proceeds in eligible investment within 30 days", when := "within 30 days after sale", refs := [⟨UsLaw.Usc.T26.«s530A», "b/3", some 21⟩, ⟨UsLaw.Usc.T26.«s530A», "b/1/C/iii", some 14⟩], quote := "proceeds of such sale must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "e/4", some 60⟩, rules := [{ kind := .duty, who := "trustee", what := "close auto account as soon as practicable after claim and transfer completion", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "f", some 62⟩], quote := "trustee will close the auto" },
        { kind := .duty, who := "trustee", what := "close unfunded auto account at end of growth period or beneficiary death", quote := "unfunded auto account will be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "e/5", some 61⟩, rules := [{ kind := .effect, who := "estate of account beneficiary", what := "beneficiary of account beneficiary's auto account", quote := "account beneficiary's estate is the" },
        { kind := .effect, who := "funded auto account", what := "ceases to be Trump account but remains claimable IRA upon beneficiary's death during growth", when := "day account beneficiary dies", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "f", some 62⟩], quote := "ceases to be a Trump" },
        { kind := .duty, who := "trustee", what := "close unfunded auto account upon beneficiary death", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "e/4", some 60⟩], quote := "unfunded when the account beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "f/1", some 63⟩, rules := [{ kind := .right, who := "guardian, legal custodian, or beneficiary", what := "file claim for auto account electronically", refs := [⟨UsLaw.Usc.T26.«s6103», "c", some 44⟩, ⟨UsLaw.Usc.T26.«s530A», "g", some 86⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/3", some 53⟩], quote := "may file a claim for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "f/2", some 64⟩, rules := [{ kind := .effect, who := "first authorized claimant who activates receiving account", what := "responsible party for claimed initial Trump account if multiple claims filed", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "f/1", some 63⟩, ⟨UsLaw.Cfr.T26.«s1.530A-1T», "d/3", some 53⟩], quote := "responsible party for the claimed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "f/3", some 65⟩, rules := [{ kind := .effect, who := "claimed initial Trump account or rollover Trump account", what := "treated as first funded by qualified rollover contribution when unfunded auto account claimed", refs := [⟨UsLaw.Cfr.T26.«s1.530A-1T», "f/1", some 63⟩, ⟨UsLaw.Usc.T26.«s530A», "b/1/A/ii/II", some 7⟩], quote := "treated as being first funded" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "f/4", some 66⟩, rules := [{ kind := .effect, who := "guardian or legal custodian", what := "initial responsible party of claimed initial Trump account or rollover Trump account", quote := "will be the initial responsible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "f/5", some 67⟩, rules := [{ kind := .right, who := "authorized estate representative", what := "claim funds in auto account electronically after beneficiary dies", refs := [⟨UsLaw.Usc.T26.«s6103», "e/3", some 82⟩, ⟨UsLaw.Usc.T26.«s6103», "e/7", some 93⟩], quote := "claim the funds in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-1T», "g", some 68⟩, rules := [{ kind := .effect, who := "section 1.530A-1T", what := "applies to taxable years beginning on or after January 1, 2026, expiring September 30, 2029", when := "taxable years on/after January 1, 2026; expires September 30, 2029", quote := "applies to taxable years beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1_530A_7T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.530A-7T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide rules for qualified general and stock contributions", quote := "This section provides rules for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1", some 2⟩, rules := [{ kind := .definition, who := "approved class", what := "class of at least 5000 account beneficiaries meeting criteria", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1/iii", some 5⟩], quote := "The term approved class means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "account beneficiary", what := "still in growth period when contribution made", scope := "b/1", quote := "Are still in their growth period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "account beneficiary", what := "reside in specified State or qualified geographic area", scope := "b/1", quote := "Reside in one or more States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "account beneficiary", what := "born in specified calendar years", scope := "b/1", quote := "Were born in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "eligible donor", what := "entity under section 170(c)(1) or Indian Tribal government", refs := [⟨UsLaw.Usc.T26.«s170», "c/1", some 84⟩], quote := "An entity described in section 170(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "eligible donor", what := "section 501(c)(3) tax-exempt organization", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "An organization described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/3/i", some 10⟩, rules := [{ kind := .definition, who := "general funding contribution", what := "contribution made by eligible donor", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/2", some 6⟩], quote := "Is made by an eligible donor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/3/ii", some 11⟩, rules := [{ kind := .definition, who := "general funding contribution", what := "contribution specifying qualified class of beneficiaries", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/1", some 2⟩], quote := "Specifies a qualified class of account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/4", some 12⟩, rules := [{ kind := .definition, who := "minimum holding period requirement", what := "period described in paragraph (d)(3) during which stock held", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/8/ii", some 25⟩], quote := "The term minimum holding period requirement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5/i", some 14⟩, rules := [{ kind := .definition, who := "qualified class", what := "all account beneficiaries still in their growth period", quote := "All account beneficiaries who are still" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5/ii/A", some 16⟩, rules := [{ kind := .other, who := "account beneficiary", what := "still in growth period when contribution made", scope := "b/5/ii", quote := "Are still in their growth period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5/ii/B", some 17⟩, rules := [{ kind := .other, who := "account beneficiary", what := "reside in specified State or qualified geographic area", scope := "b/5/ii", quote := "Reside in one or more States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5/iii/A", some 19⟩, rules := [{ kind := .other, who := "account beneficiary", what := "still in growth period when contribution made", scope := "b/5/iii", quote := "Are still in their growth period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5/iii/B", some 20⟩, rules := [{ kind := .other, who := "account beneficiary", what := "born in specified calendar years", scope := "b/5/iii", quote := "Were born in one or more" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/6", some 21⟩, rules := [{ kind := .definition, who := "qualified general contribution", what := "contribution by Secretary pursuant to general funding contribution", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/3", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/5", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/8/ii", some 25⟩], quote := "The term qualified general contribution means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/7", some 22⟩, rules := [{ kind := .definition, who := "qualified geographic area", what := "area with at least 5000 eligible beneficiaries designated Secretary", quote := "The term qualified geographic area means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/8", some 23⟩, rules := [{ kind := .definition, who := "qualified stock", what := "stock meeting requirements in paragraph (b)(8)(ii)", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/8/ii", some 25⟩], quote := "The term qualified stock means stock" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/8/ii", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "administer qualified stock and qualified general contributions", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/4", some 12⟩, ⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s7701», "a/4", some 4⟩, ⟨UsLaw.Usc.T15.«s78f», "", none⟩, ⟨UsLaw.Cfr.T17.«s230.144», "a/3", some 6⟩, ⟨UsLaw.Usc.T26.«s530A», "f/1/B", some 71⟩, ⟨UsLaw.Usc.T26.«s530A», "b/1/C/iii", some 14⟩, ⟨UsLaw.Usc.T26.«s530A», "d/4/B", some 56⟩], quote := "The issuer of the stock is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "c/4/i/A", some 46⟩, rules := [{ kind := .effect, who := "account beneficiary", what := "allocation ratio numerator based on general funding contribution amount", scope := "ii", quote := "The amount of the general funding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "c/4/i/B", some 47⟩, rules := [{ kind := .effect, who := "account beneficiary", what := "allocation ratio denominator based on number of eligible beneficiaries", refs := [⟨UsLaw.Cfr.T26.«s1.530A-7T», "b/8/ii", some 25⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "d/3/iv/C", some 65⟩, ⟨UsLaw.Cfr.T26.«s1.530A-7T», "d/3/iv/D", some 66⟩], quote := "The number of account beneficiaries in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "d/3/iv/C", some 65⟩, rules := [{ kind := .permission, who := "trustee", what := "dispose of qualified stock if responsible party directs tender", scope := "ii", quote := "If the responsible party directs the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.530A-7T», "d/3/iv/D", some 66⟩, rules := [{ kind := .effect, who := "trustee", what := "dispose of stock and invest proceeds under qualified rules", refs := [⟨UsLaw.Usc.T26.«s7701», "a/45", some 101⟩, ⟨UsLaw.Usc.T26.«s530A», "b/3", some 21⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "c/2/B", some 87⟩, ⟨UsLaw.Usc.T26.«s4945», "", none⟩, ⟨UsLaw.Usc.T26.«s4966», "", none⟩, ⟨UsLaw.Usc.T26.«s4945», "h", some 33⟩], quote := "If the issuer of the qualified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 46, some 47, some 65, some 66] }

noncomputable def c_s1_531_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.531-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.531-1», "", none⟩, rules := [{ kind := .effect, who := "corporation described in section 532", what := "subject to graduated tax on accumulated taxable income", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s532», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.532-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.1502-43», "", none⟩, ⟨UsLaw.Usc.T26.«s535», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.535-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.535-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.535-3», "", none⟩], quote := "Section 531 imposes (in addition to" }] }],
    worded := [none] }

noncomputable def c_s1_532_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.532-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.532-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "domestic or foreign corporation", what := "section 531 tax applies if formed to avoid tax", exc := ["/us/usc/t26/s532/b", "b"], refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s532», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.532-1», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s533», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.533-1», "", none⟩], quote := "The tax imposed by section 531" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.532-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "domestic or foreign corporation", what := "section 531 tax applies if avoidance via chain", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩], quote := "The tax imposed by section 531" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.532-1», "b", some 3⟩, rules := [{ kind := .exemption, who := "corporation", what := "section 531 tax does not apply", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s542», "", none⟩, ⟨UsLaw.Usc.T26.«s552», "", none⟩], quote := "The accumulated earnings tax imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.532-1», "c", some 4⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "section 531 applies to US source income if shareholders taxable", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s871», "", none⟩], quote := "Section 531 is applicable to any" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1_533_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.533-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commissioner's determination", what := "subject to disproof by competent evidence", quote := "determination that a corporation was formed" },
        { kind := .effect, who := "accumulation beyond reasonable needs", what := "determinative of purpose to avoid income tax", exc := ["corporation proves contrary by preponderance of evidence"], refs := [⟨UsLaw.Usc.T26.«s533», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "mere holding or investment company status", what := "prima facie evidence of tax avoidance purpose", refs := [⟨UsLaw.Usc.T26.«s533», "b", some 1⟩], quote := "prima facie evidence of the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "corporation-shareholder dealings", what := "considered evidence of tax avoidance purpose", quote := "Dealings between the corporation and its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "investment in unconnected assets", what := "considered evidence of tax avoidance purpose", refs := [⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩], quote := "assets having no reasonable connection" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "extent of earnings distributions", what := "considered evidence of tax avoidance purpose", quote := "extent to which the corporation has" },
        { kind := .effect, who := "holding status or excess accumulation", what := "not conclusive if taxpayer disproves avoidance purpose", quote := "not absolutely conclusive against it if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "b", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "may determine taxpayer formed to avoid income tax", quote := "Commissioner may determine that the taxpayer" },
        { kind := .duty, who := "taxpayer", what := "prove determination wrong and go forward first", exc := ["burden on Commissioner under section 534"], refs := [⟨UsLaw.Usc.T26.«s534», "", none⟩], quote := "burden of proving such determination wrong" },
        { kind := .effect, who := "holding or investment company status", what := "provides additional presumption of avoidance purpose", cond := ["Commissioner determines corporation formed for avoidance"], refs := [⟨UsLaw.Usc.T26.«s533», "b", some 1⟩], quote := "gives further weight to the presumption" },
        { kind := .effect, who := "accumulation beyond reasonable needs", what := "determinative of purpose to avoid income tax", cond := ["established earnings accumulated beyond business needs"], exc := ["taxpayer proves contrary by preponderance"], refs := [⟨UsLaw.Usc.T26.«s533», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s534», "", none⟩], quote := "made determinative of the purpose to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "c", some 7⟩, rules := [{ kind := .definition, who := "holding company", what := "corporation with practically only holding and collecting", refs := [⟨UsLaw.Usc.T26.«s533», "b", some 1⟩], quote := "considered a holding company within the" },
        { kind := .definition, who := "investment company", what := "corporation deriving income from investment yield and fluctuations", refs := [⟨UsLaw.Usc.T26.«s533», "b", some 1⟩], quote := "considered an investment company within the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "d", some 8⟩, rules := [{ kind := .effect, who := "licensed small business investment company", what := "considered mere holding or investment company", refs := [⟨UsLaw.Usc.T26.«s533», "b", some 1⟩], quote := "considered to be a mere holding" },
        { kind := .effect, who := "presumption of tax avoidance purpose", what := "considered overcome", cond := ["d/1", "d/2"], quote := "presumption of the existence of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "d/1", some 9⟩, rules := [{ kind := .duty, who := "small business investment company", what := "comply with Act and regulations", quote := "Complies with all the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-1», "d/2", some 10⟩, rules := [{ kind := .duty, who := "small business investment company", what := "actively provide funds to small business concerns", refs := [⟨UsLaw.Usc.T15.«s684», "", none⟩, ⟨UsLaw.Usc.T15.«s685», "", none⟩], quote := "Actively engages in the business of" },
        { kind := .effect, who := "presumption of tax avoidance purpose", what := "not overcome under this paragraph", cond := ["company violates Act or ceases active engagement"], quote := "not be considered to have overcome" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_533_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.533-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.533-2», "", none⟩, rules := [{ kind := .duty, who := "corporation", what := "furnish statement of accumulated earnings and shareholders", cond := ["required under section 6042"], refs := [⟨UsLaw.Usc.T26.«s6042», "", none⟩], quote := "required to furnish a statement of" }] }],
    worded := [none] }

noncomputable def c_s1_534_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.534-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-1», "", none⟩, rules := [{ kind := .effect, who := "burden of proof on unreasonable accumulations", what := "may vary between Tax Court and others", refs := [⟨UsLaw.Usc.T26.«s533», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s534», "", none⟩, ⟨UsLaw.Usc.T26.«s535», "c/1", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.533-1», "b", some 6⟩], quote := "burden of proof with respect to" }] }],
    worded := [none] }

noncomputable def c_s1_534_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.534-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commissioner", what := "bears burden of proof on unreasonable accumulation", cond := ["notification under 534(b) not sent"], scope := "Tax Court deficiency proceeding", refs := [⟨UsLaw.Usc.T26.«s534», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩], quote := "notification, as provided for in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commissioner", what := "bears burden on grounds supported by facts", cond := ["taxpayer submitted statement under 534(c)"], scope := "Tax Court deficiency proceeding", refs := [⟨UsLaw.Usc.T26.«s534», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s534», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "d", some 7⟩], quote := "burden of proof in the latter" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "bears burden of proof on unreasonable accumulation", cond := ["notification sent and no statement submitted"], scope := "Tax Court proceeding", refs := [⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s534», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "d", some 7⟩], quote := "notification, as provided for in section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "bears burden of proof on unreasonable accumulation", cond := ["statement grounds irrelevant or lack sufficient facts"], scope := "Tax Court proceeding", refs := [⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩], quote := "ground or grounds on which the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩, rules := [{ kind := .permission, who := "Commissioner", what := "may send accumulated earnings notification by mail", when := "before mailing notice of deficiency", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s534», "b", some 3⟩], quote := "may be sent by registered mail" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "d/1", some 8⟩, rules := [{ kind := .permission, who := "taxpayer", what := "submit statement that earnings not unreasonably accumulated", cond := ["taxpayer received notification under section 534(b)"], refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s534», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩], quote := "may, under section 534(c), submit" },
        { kind := .duty, who := "taxpayer", what := "set forth grounds and facts in statement", refs := [⟨UsLaw.Usc.T26.«s534», "c", some 4⟩], quote := "Such statement shall set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-2», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit statement within 60 days of notification", refs := [⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s534», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩], quote := "must be submitted to the Internal" },
        { kind := .power, who := "Internal Revenue office", what := "may grant additional period up to 30 days", cond := ["taxpayer requests for good cause within 60 days"], amt := "30 days", quote := "additional period not exceeding 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s1_534_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.534-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.534-3», "", none⟩, rules := [{ kind := .duty, who := "Internal Revenue Service", what := "send notice of deficiency within 60 days", when := "within 60 days after assessment", scope := "jeopardy assessment", refs := [⟨UsLaw.Usc.T26.«s6861», "", none⟩], quote := "required to be sent to the" },
        { kind := .effect, who := "deficiency notice informing of accumulated earnings", what := "constitutes notification under section 534(b)", cond := ["jeopardy assessment made before deficiency notice"], refs := [⟨UsLaw.Usc.T26.«s534», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "c", some 6⟩], quote := "notice shall constitute the notification provided" },
        { kind := .procedure, who := "taxpayer", what := "include statement in Tax Court petition", cond := ["jeopardy assessment made before deficiency notice"], refs := [⟨UsLaw.Usc.T26.«s534», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.534-2», "d", some 7⟩], quote := "statement described in section 534(c)" }] }],
    worded := [none] }

noncomputable def c_s1_535_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.535-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-1», "a", some 0⟩, rules := [{ kind := .definition, who := "accumulated taxable income", what := "taxable income adjusted less dividends paid and credit", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s535», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s535», "c", some 30⟩, ⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.535-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.535-3», "", none⟩], quote := "taxable income of the corporation with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-1», "b", some 1⟩, rules := [{ kind := .definition, who := "accumulated taxable income", what := "US taxable income adjusted less dividends and credit", cond := ["foreign corporation files return"], refs := [⟨UsLaw.Usc.T26.«s535», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.535-2», "", none⟩], quote := "taxable income from sources within the" },
        { kind := .definition, who := "accumulated taxable income", what := "gross income from US sources without deductions", cond := ["foreign corporation files no return"], quote := "gross income from sources within the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_535_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.535-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "deduct accrued Federal taxes less foreign credit", exc := ["accumulated earnings, personal holding, excess profits"], refs := [⟨UsLaw.Usc.T26.«s33», "", none⟩, ⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s541», "", none⟩], quote := "allowed as a deduction the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "corporation", what := "deduct accrued foreign or possession income taxes", cond := ["taxpayer chooses benefits of section 901"], refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "income, war profits, and excess profits" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "domestic corporation", what := "deduct foreign income taxes deemed paid", cond := ["taxpayer chooses benefits of section 901"], refs := [⟨UsLaw.Usc.T26.«s78», "", none⟩, ⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "foreign income taxes deemed to be" },
        { kind := .prohibition, who := "corporation", what := "credit foreign taxes against accumulated earnings tax", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s901», "a", some 0⟩], quote := "credit for such taxes provided by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "b", some 5⟩, rules := [{ kind := .effect, who := "corporation", what := "deduct charitable contributions without section 170(b)(2) limitation", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "b/2", some 62⟩, ⟨UsLaw.Usc.T26.«s535», "b/2", some 3⟩], quote := "charitable contributions shall be computed without" },
        { kind := .prohibition, who := "corporation", what := "deduct prior year excess charitable contributions", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "excess of the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "c", some 6⟩, rules := [{ kind := .prohibition, who := "corporation", what := "deduct special deductions except section 248 expenses", refs := [⟨UsLaw.Usc.T26.«s241», "", none⟩, ⟨UsLaw.Usc.T26.«s248», "", none⟩], quote := "special deductions, except the deduction provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "d", some 7⟩, rules := [{ kind := .prohibition, who := "corporation", what := "deduct net operating loss deduction", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "net operating loss deduction provided in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "e/1", some 9⟩, rules := [{ kind := .effect, who := "corporation", what := "deduct capital losses disallowed under section 1211(a)", refs := [⟨UsLaw.Usc.T26.«s1211», "a", some 0⟩], quote := "disallowed as deductions under section 1211(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "f/1", some 12⟩, rules := [{ kind := .effect, who := "corporation", what := "deduct excess net long-term gain less tax", refs := [⟨UsLaw.Usc.T26.«s535», "b/6", some 14⟩, ⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "excess of the net long-term capital" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "f/1/i", some 13⟩, rules := [{ kind := .definition, who := "tax attributable to such excess", what := "difference between taxes imposed and reduced taxes", refs := [⟨UsLaw.Cfr.T26.«s1.535-2», "f/1/ii", some 14⟩], quote := "tax attributable to such excess is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "f/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "f/3", some 16⟩, rules := [{ kind := .effect, who := "section 631(c)", what := "has no application under section 535(b)(6)", refs := [⟨UsLaw.Usc.T26.«s535», "b/6", some 14⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "Section 631(c) (relating to gain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "g", some 17⟩, rules := [{ kind := .effect, who := "capital losses carried over", what := "excluded from computing accumulated taxable income", refs := [⟨UsLaw.Usc.T26.«s1212», "a", some 0⟩], quote := "Capital losses carried to a taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-2», "h", some 18⟩, rules := [{ kind := .effect, who := "bank affiliates", what := "allowed deduction provided by section 601", refs := [⟨UsLaw.Usc.T26.«s601», "", none⟩], quote := "allowed the deduction provided by section" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_535_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.535-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-3», "a", some 0⟩, rules := [{ kind := .effect, who := "accumulated earnings credit", what := "reduces taxable income in computing accumulated taxable income", refs := [⟨UsLaw.Usc.T26.«s535», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.535-1», "", none⟩, ⟨UsLaw.Usc.T26.«s535», "c", some 30⟩], quote := "reduces taxable income in computing accumulated taxable income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-3», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation not mere holding or investment company", what := "credit is retained earnings minus section 535(b)(6) deduction; not below minimum credit", refs := [⟨UsLaw.Usc.T26.«s535», "b/6", some 14⟩, ⟨UsLaw.Usc.T26.«s535», "c/2", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.535-2», "f", some 11⟩, ⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.561-1», "", none⟩], quote := "accumulated earnings credit is the amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.535-3», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "corporation not mere holding or investment company", what := "minimum credit equals $150,000 less preceding year accumulated earnings and profits", exc := ["modified under section 243(b)(3), 1561, 1562, or 1564"], amt := "$150,000 ($100,000 before 1975)", refs := [⟨UsLaw.Usc.T26.«s535», "c/2", some 32⟩, ⟨UsLaw.Usc.T26.«s243», "b/3", some 13⟩, ⟨UsLaw.Usc.T26.«s1561», "", none⟩], quote := "minimum credit shall in no case be less" },
        { kind := .effect, who := "mere holding or investment company", what := "credit equals $150,000 minus preceding year accumulated earnings and profits", amt := "$150,000 ($100,000 before 1975)", refs := [⟨UsLaw.Usc.T26.«s535», "c/3", some 35⟩, ⟨UsLaw.Usc.T26.«s243», "b/3", some 13⟩, ⟨UsLaw.Usc.T26.«s1561», "", none⟩], quote := "credit shall be the amount, if any, by which $150,000" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s1_536_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.536-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.536-1», "", none⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "place accumulated taxable income on an annual basis", when := "taxable year period under 12 months", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s535», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.535-2», "", none⟩], quote := "shall not be placed on an annual basis" },
        { kind := .procedure, who := "taxpayer", what := "compute accumulated taxable income on basis of short period taxable income adjusted", when := "taxable year period under 12 months", refs := [⟨UsLaw.Usc.T26.«s535», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.535-2», "", none⟩], quote := "computed on the basis of the taxable income" }] }],
    worded := [none] }

noncomputable def c_s1_537_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.537-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "a", some 0⟩, rules := [{ kind := .definition, who := "reasonable needs of the business", what := "includes anticipated needs, section 303 needs, and excess holdings needs", refs := [⟨UsLaw.Cfr.T26.«s1.537-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "e", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "f", some 24⟩], quote := "" },
        { kind := .effect, who := "accumulation of earnings and profits", what := "is excessive if exceeding prudent businessman's appropriate amount", quote := "" },
        { kind := .effect, who := "redemption needs", what := "deemed directly connected with business and bona fide business purpose", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d", some 9⟩], quote := "" },
        { kind := .permission, who := "IRS or court", what := "may consider distributed earnings and profits regarding reasonable needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "accumulation for future needs", what := "justifiable only with indication of requirement and specific plans", quote := "" },
        { kind := .effect, who := "accumulation for future needs", what := "need not be used immediately if used within reasonable time", quote := "" },
        { kind := .prohibition, who := "corporation", what := "cannot justify accumulation if needs vague or plans indefinite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "IRS or court", what := "shall consider anticipated needs on facts at taxable year close", quote := "" },
        { kind := .prohibition, who := "IRS or court", what := "shall not use subsequent events to show retention unreasonable", cond := ["elements of reasonable anticipation were present at year close"], quote := "" },
        { kind := .permission, who := "IRS or court", what := "may consider subsequent events to determine actual intention", quote := "" },
        { kind := .procedure, who := "IRS or court", what := "shall review projected expansion plans in light of each year", quote := "" },
        { kind := .procedure, who := "IRS or court", what := "shall consider amount of unconsummated plans for subsequent accumulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "c/1", some 5⟩, rules := [{ kind := .definition, who := "section 303 redemption needs", what := "amount needed to redeem stock to effect section 303 distribution", when := "year of shareholder death or later", refs := [⟨UsLaw.Usc.T26.«s303», "", none⟩], quote := "" },
        { kind := .definition, who := "shareholder", what := "includes individual in whose gross estate stock is includable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "applies to corporation subject to section 303(c) distribution", refs := [⟨UsLaw.Usc.T26.«s303», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "amount needed", what := "equals proportional fair market value ratio unless circumstances indicate otherwise", refs := [⟨UsLaw.Usc.T26.«s303», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s303», "b/2/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "paragraph (c)", what := "applies only to taxable years ending after May 26, 1969", when := "taxable years ending after May 26, 1969", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/i", some 11⟩, rules := [{ kind := .definition, who := "excess business holdings redemption needs", what := "amount needed to redeem foundation stock held on May 26, 1969", when := "taxable years ending after May 26, 1969", refs := [⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/iii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/ii", some 12⟩, rules := [{ kind := .effect, who := "qualifying stock", what := "includes stock constituting excess business holdings on May 26, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/iii", some 13⟩, rules := [{ kind := .effect, who := "qualifying stock", what := "includes stock permitted to be redeemed without tax under section 4941", refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/i", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/2", some 14⟩, rules := [{ kind := .effect, who := "excess business holdings determination", what := "excludes section 4943(c)(4) disqualified person treatment except specified periods", refs := [⟨UsLaw.Usc.T26.«s4943», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4", some 20⟩, ⟨UsLaw.Usc.T26.«s537», "b/2", some 6⟩], quote := "" },
        { kind := .effect, who := "excess business holdings redemption need", what := "may be deemed to exist during phase periods", refs := [⟨UsLaw.Usc.T26.«s4943», "c/4/B", some 28⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/C", some 32⟩, ⟨UsLaw.Usc.T26.«s4943», "c/4/D", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/3", some 15⟩, rules := [{ kind := .effect, who := "excess business holdings redemption need", what := "cannot exceed shares reducing holding to avoid section 4943 tax", refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩, ⟨UsLaw.Usc.T26.«s4943», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/iii", some 13⟩], quote := "" },
        { kind := .effect, who := "third-party stock redemptions", what := "do not give rise to excess business holdings redemption need", when := "redemption after May 26, 1969", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/4", some 16⟩, rules := [{ kind := .effect, who := "excess business holdings redemption need", what := "arises only following actual acquisition and characterization of shares", refs := [⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Usc.T26.«s537», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/5", some 17⟩, rules := [{ kind := .effect, who := "excess business holdings redemption need", what := "does not exist if redemption subjects any person to section 4941 tax", refs := [⟨UsLaw.Usc.T26.«s4941», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/6", some 18⟩, rules := [{ kind := .procedure, who := "corporation", what := "may determine redeemable shares by applying stated variables", refs := [⟨UsLaw.Usc.T26.«s4943», "", none⟩, ⟨UsLaw.Usc.T26.«s4943», "c/5", some 38⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "d/7", some 19⟩, rules := [{ kind := .effect, who := "paragraph (d)", what := "is illustrated by the provided factual example", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "IRS or court", what := "shall determine needed amount based on particular circumstances and prior accumulations", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1", some 10⟩], quote := "" },
        { kind := .permission, who := "IRS or court", what := "may consider failure to effect redemption in determining need", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "e/2", some 22⟩, rules := [{ kind := .effect, who := "discharge of obligation", what := "treated as making of the redemption", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "IRS or court", what := "shall not infer prior year accumulation unreasonable from subsequent redemption rules", refs := [⟨UsLaw.Usc.T26.«s537», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s537», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "f/1", some 25⟩, rules := [{ kind := .definition, who := "product liability loss reserve", what := "reasonable amounts accumulated for reasonably anticipated product liability losses", when := "taxable years beginning after September 30, 1979", refs := [⟨UsLaw.Cfr.T26.«s1.172-13», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "f/2", some 26⟩, rules := [{ kind := .procedure, who := "IRS or court", what := "shall determine reasonableness of product liability accumulation from all facts", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "f/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-1», "f/3", some 27⟩, rules := [{ kind := .effect, who := "accumulation for product liability", what := "qualifies only for products manufactured, leased, or sold", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "f/1", some 25⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s1_537_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.537-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "IRS or court", what := "determines accumulation reasonableness based on particular circumstances", refs := [⟨UsLaw.Cfr.T26.«s1.537-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.537-2», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "business expansion or plant replacement", what := "may indicate accumulation for reasonable needs of business", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "acquisition of business enterprise", what := "may indicate accumulation for reasonable needs of business", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "retirement of business indebtedness", what := "may indicate accumulation for reasonable needs of business", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "necessary working capital", what := "may indicate accumulation for reasonable needs of business", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "b/5", some 6⟩, rules := [{ kind := .effect, who := "investments or loans to maintain business", what := "may indicate accumulation for reasonable needs of business", refs := [⟨UsLaw.Cfr.T26.«s1.537-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "b/6", some 7⟩, rules := [{ kind := .effect, who := "product liability loss reserve", what := "may indicate accumulation for reasonable needs of business", refs := [⟨UsLaw.Cfr.T26.«s1.172-13», "b/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.537-1», "f", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.537-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "c/1", some 9⟩, rules := [{ kind := .effect, who := "loans to or expenditures for shareholders", what := "may indicate accumulation beyond reasonable business needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "c/2", some 10⟩, rules := [{ kind := .effect, who := "non-business loans to relatives or friends", what := "may indicate accumulation beyond reasonable business needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "c/3", some 11⟩, rules := [{ kind := .effect, who := "loans to commonly controlled non-business corporation", what := "may indicate accumulation beyond reasonable business needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "c/4", some 12⟩, rules := [{ kind := .effect, who := "unrelated property or securities investments", what := "may indicate accumulation beyond reasonable business needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-2», "c/5", some 13⟩, rules := [{ kind := .effect, who := "retention against unrealistic hazards", what := "may indicate accumulation beyond reasonable business needs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_537_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.537-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-3», "a", some 0⟩, rules := [{ kind := .definition, who := "business of a corporation", what := "includes previous business and any line of business undertaken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.537-3», "b", some 1⟩, rules := [{ kind := .effect, who := "operated subsidiary", what := "business may be considered in substance business of owning corporation", quote := "" },
        { kind := .effect, who := "investment in stock and securities", what := "is not alone employment of earnings in business", quote := "" },
        { kind := .effect, who := "subsidiary relationship", what := "established by owning 80 percent of voting stock", quote := "" },
        { kind := .effect, who := "non-qualifying corporations", what := "business does not include personal holding or investment companies", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_541_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.541-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.541-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "corporations classified as personal holding companies", what := "exempt from accumulated earnings tax under section 531", refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s542», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.541-1», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign corporation classified as personal holding company", what := "subject to section 541 tax on US source income", exc := ["foreign personal holding company under section 552", "meets section 542(c)(10) exception"], refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩, ⟨UsLaw.Usc.T26.«s552», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_542_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.542-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-1», "", none⟩, rules := [{ kind := .definition, who := "personal holding company", what := "corporation meeting gross income and stock ownership requirements", exc := ["specifically excepted under section 542(c)"], refs := [⟨UsLaw.Usc.T26.«s542», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.542-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.542-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_542_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.542-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-2», "", none⟩, rules := [{ kind := .effect, who := "gross income requirement", what := "at least 80 percent gross income is personal holding company income", refs := [⟨UsLaw.Usc.T26.«s543», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.543-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.543-2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_542_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.542-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a", some 0⟩, rules := [{ kind := .effect, who := "stock ownership requirement", what := "over 50 percent value owned by not over 5 individuals", when := "at some time during last half of taxable year", refs := [⟨UsLaw.Usc.T26.«s544», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.542-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "organization to which section 503 applies", what := "considered as one individual for stock ownership requirement", exc := ["excepted under section 503(b)(1) to (5)"], refs := [⟨UsLaw.Usc.T26.«s503», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s503», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "portion of trust set aside for section 642(c) purposes", what := "considered as one individual for stock ownership requirement", refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "organization or trust under subparagraph (1)", what := "not considered an individual for stock ownership requirement", cond := ["organized before July 1 1950", "owned all common and 80 percent other stock", "exemption not denied under section 504(a) or 681(c)"], when := "taxable years beginning after December 31 1954", refs := [⟨UsLaw.Cfr.T26.«s1.542-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "b", some 9⟩, rules := [{ kind := .effect, who := "stock outstanding", what := "includes stock subscribed and paid for but excludes treasury stock", refs := [⟨UsLaw.Cfr.T26.«s1.542-3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-3», "c", some 10⟩, rules := [{ kind := .procedure, who := "corporation", what := "determine value of stock outstanding considering all relevant circumstances", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_542_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.542-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "a", some 0⟩, rules := [{ kind := .effect, who := "affiliated group filing consolidated return", what := "determine personal holding company tax on consolidated basis", exc := ["ineligible affiliated group", "group member excluded under section 542(c)"], refs := [⟨UsLaw.Usc.T26.«s1501», "", none⟩, ⟨UsLaw.Usc.T26.«s1502», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.542-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.542-4», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "ineligible affiliated group", what := "affiliated group where outside gross and PHC income thresholds met", exc := ["railroad corporations qualifying under subparagraph (2)"], refs := [⟨UsLaw.Cfr.T26.«s1.542-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.542-4», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "affiliated group of railroad corporations", what := "not an ineligible affiliated group", cond := ["parent eligible under 1939 Code section 141"], refs := [⟨UsLaw.Cfr.T26.«s1.542-4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "c", some 6⟩, rules := [{ kind := .effect, who := "affiliated group", what := "consolidated rule does not apply if any member excluded", refs := [⟨UsLaw.Usc.T26.«s542», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.542-4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "d/1", some 8⟩, rules := [{ kind := .effect, who := "dividends received by common parent from nonmember", what := "excluded from gross income and PHC income under 542(b)(2)", cond := ["parent owned over 50 percent voting stock", "dividend paying corporation not personal holding company"], refs := [⟨UsLaw.Usc.T26.«s542», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.542-4», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.542-4», "d/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.542-4», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_543_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.543-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.543-1», "a", some 0⟩, rules := [{ kind := .definition, who := "personal holding company income", what := "portion of gross income consisting of paragraph (b) classes", refs := [⟨UsLaw.Cfr.T26.«s1.543-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s543», "b", some 46⟩, ⟨UsLaw.Cfr.T26.«s1.543-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.543-1», "b", some 1⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes dividends, interest, royalties, annuities, and stock gains", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s551», "", none⟩, ⟨UsLaw.Usc.T26.«s72», "", none⟩, ⟨UsLaw.Usc.T26.«s543», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.543-1», "b/5/ii", some 8⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes commodities gains, trust income, personal service contracts, rents, royalties", refs := [⟨UsLaw.Usc.T26.«s1233», "", none⟩, ⟨UsLaw.Usc.T26.«s543», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s162», "", none⟩, ⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 8] }

noncomputable def c_s1_543_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.543-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.543-2», "a", some 0⟩, rules := [{ kind := .effect, who := "personal holding company income", what := "includes net gains from stock, securities, and commodity transactions", refs := [⟨UsLaw.Usc.T26.«s543», "b/1", some 47⟩, ⟨UsLaw.Usc.T26.«s543», "b/2", some 50⟩, ⟨UsLaw.Usc.T26.«s1212», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.543-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.543-1», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.543-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_544_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.544-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "b/4", some 9⟩, rules := [{ kind := .effect, who := "rules in b/2, b/3, b/4", what := "apply only if satisfying stock ownership requirement of applicable section", refs := [⟨UsLaw.Cfr.T26.«s1.544-1», "b/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.544-1», "b/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.544-1», "b/4", some 9⟩], quote := "is applicable only if it has" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "c", some 10⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "take into consideration all forms and classes of stock", scope := "section 544", quote := "shall be taken into consideration in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-1», "d", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_544_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.544-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-2», "", none⟩, rules := [{ kind := .effect, who := "M and N Corporation capital stock", what := "considered owned equally by beneficiaries A and B", quote := "shall be considered as being owned" }] }],
    worded := [none] }

noncomputable def c_s1_544_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.544-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_544_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.544-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-4», "", none⟩, rules := [{ kind := .effect, who := "stock acquirable by option", what := "considered constructively owned by holder of option", quote := "shall be considered to be constructively" }] }],
    worded := [none] }

noncomputable def c_s1_544_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.544-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-5», "", none⟩, rules := [{ kind := .effect, who := "convertible securities", what := "considered outstanding stock of corporation; earliest conversion classes first", quote := "shall be considered as outstanding stock" }] }],
    worded := [none] }

noncomputable def c_s1_544_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.544-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "stock constructively owned under s544(a)(1)", what := "considered actually owned to reapply s544(a)(1) or apply s544(a)(2)", refs := [⟨UsLaw.Usc.T26.«s544», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩], quote := "shall be considered as actually owned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stock constructively owned under s544(a)(3)", what := "considered actually owned to apply s544(a)(1) or s544(a)(2)", refs := [⟨UsLaw.Usc.T26.«s544», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s544», "a/3", some 3⟩], quote := "shall be considered as actually owned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "stock constructively owned under s544(a)(2)", what := "not considered actually owned to again apply s544(a)(2)", refs := [⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩], quote := "shall not be considered as actually" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-6», "b", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1_544_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.544-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-7», "a", some 0⟩, rules := [{ kind := .effect, who := "stock constructive ownership", what := "considered owned under option rule if both option and family rules apply", refs := [⟨UsLaw.Usc.T26.«s544», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s544», "a/3", some 3⟩], quote := "shall be considered as owned constructively" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.544-7», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_545_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.545-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-1», "a", some 0⟩, rules := [{ kind := .definition, who := "undistributed personal holding company income", what := "taxable income adjusted under s545(b),(c) less dividends paid deduction", refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s545», "c", some 14⟩], quote := "Undistributed personal holding company income is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-1», "b", some 1⟩, rules := [{ kind := .effect, who := "undistributed personal holding company income of filing foreign corporation", what := "computed from US-source taxable income adjusted under s545(b),(c)", cond := ["foreign corporation files or causes to be filed return"], refs := [⟨UsLaw.Usc.T26.«s545», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s545», "c", some 14⟩], quote := "shall be computed on the basis" },
        { kind := .effect, who := "undistributed personal holding company income of nonfiling foreign corporation", what := "computed on gross income from US sources without deductions", cond := ["foreign corporation files no return"], quote := "shall be computed on the basis of the gross" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_545_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.545-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "a", some 0⟩, rules := [{ kind := .effect, who := "personal holding company", what := "deduct accrued Federal taxes over foreign tax credit", refs := [⟨UsLaw.Usc.T26.«s33», "", none⟩, ⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s541», "", none⟩], quote := "there shall be allowed as a deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "personal holding company", what := "deduct taxes paid if used under 1939 Code", exc := ["election made to deduct taxes accrued"], refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩], quote := "the taxpayer shall deduct taxes paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "personal holding company", what := "deduct accrued or paid foreign/possession taxes", cond := ["taxpayer chooses benefits of section 901"], refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩], quote := "a deduction shall be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "domestic corporation", what := "deduct deemed paid foreign taxes under section 902/960", cond := ["taxpayer chooses benefits of section 901"], refs := [⟨UsLaw.Usc.T26.«s78», "", none⟩], quote := "the foreign income taxes deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "b/1/iii", some 14⟩, rules := [{ kind := .effect, who := "personal holding company", what := "apply individual charitable deduction limitations for post-1969 years", when := "taxable years beginning after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s170», "b/1", some 7⟩, ⟨UsLaw.Usc.T26.«s545», "b/2", some 3⟩], quote := "the limitations in section 170(b)(1) (A)," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "c", some 19⟩, rules := [{ kind := .prohibition, who := "personal holding company", what := "disallow Part VIII corporate deductions except section 248", refs := [⟨UsLaw.Usc.T26.«s248», "", none⟩], quote := "Such special deductions, except the deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "d", some 20⟩, rules := [{ kind := .effect, who := "personal holding company", what := "deduct preceding year net operating loss without Part VIII deductions", refs := [⟨UsLaw.Usc.T26.«s172», "c", some 44⟩], quote := "there is allowed as a deduction the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-2», "", none⟩, rules := [{ kind := .effect, who := "personal holding company", what := "adjust taxable income for undistributed personal holding company income", quote := "" }] }],
    worded := [some 0, some 3, some 8, some 9, some 14, some 19, some 20] }

noncomputable def c_s1_545_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.545-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "allowed deduction for amounts used or set aside for qualified indebtedness", when := "taxable year beginning after December 31, 1963", refs := [⟨UsLaw.Cfr.T26.«s1.545-2», "g/4", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "d/1/i", some 11⟩], quote := "there shall be allowed as a deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deduction allowable only for amounts used or set aside in year", exc := ["amounts were set aside in a prior year"], quote := "deduction is allowable, in any taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrate rules regarding refunding, renewal, and substantial economic changes", refs := [⟨UsLaw.Cfr.T26.«s1.545-3», "b", some 1⟩], quote := "application of this subparagraph may be illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "c/1", some 7⟩, rules := [{ kind := .definition, who := "corporation to which section 545(c) applies", what := "corporation meeting 1964 test under section 542 rules", refs := [⟨UsLaw.Usc.T26.«s542», "", none⟩], quote := "Which for at least one of its" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "c/2", some 8⟩, rules := [{ kind := .definition, who := "corporation to which section 545(c) applies", what := "acquiring corporation under section 381(c)(15) succeeding to qualified indebtedness", refs := [⟨UsLaw.Usc.T26.«s381», "c/15", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "c/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "d/1/ii", some 12⟩], quote := "Which is an acquiring corporation treated as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "d/1/i", some 11⟩, rules := [{ kind := .definition, who := "qualified indebtedness", what := "outstanding indebtedness incurred after December 31, 1933 and before January 1, 1964", refs := [⟨UsLaw.Usc.T26.«s381», "c/15", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "d/6", some 22⟩], quote := "incurred after December 31, 1933, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "d/1/ii", some 12⟩, rules := [{ kind := .definition, who := "qualified indebtedness", what := "outstanding indebtedness incurred after December 31, 1963 for qualifying payments", exc := ["owed to certain shareholders under subparagraph (2)"], refs := [⟨UsLaw.Usc.T26.«s318», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s381», "c/15", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "d/6", some 22⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "d/7", some 23⟩], quote := "incurred after December 31, 1963, by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "d/3", some 14⟩, rules := [{ kind := .effect, who := "qualified indebtedness", what := "reduced when and to extent amounts irrevocably set aside", quote := "qualified indebtedness with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "d/4/i", some 16⟩, rules := [{ kind := .effect, who := "qualified indebtedness", what := "reduced pro rata upon post-1963 disposition of depreciable or depletable property", refs := [⟨UsLaw.Usc.T26.«s1011», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "d/4/ii", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "d/4/iii", some 20⟩], quote := "total amount of the taxpayer's qualified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "d/4/ii", some 19⟩, rules := [{ kind := .effect, who := "qualified indebtedness", what := "indebtedness reduced is that outstanding immediately after property disposition", refs := [⟨UsLaw.Cfr.T26.«s1.545-3», "d/4/i", some 16⟩], quote := "qualified indebtedness which is outstanding with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "d/4/iii", some 20⟩, rules := [{ kind := .effect, who := "contract of indebtedness reduction", what := "reduction equals total reduction times contract debt over aggregate qualified debt", refs := [⟨UsLaw.Cfr.T26.«s1.545-3», "d/4/i", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "d/4/ii", some 19⟩], quote := "multiplying the total reduction (determined under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "d/5", some 21⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "allocate payments pro rata unless return clearly indicates allocation to qualified", quote := "allocated between both such parts pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "d/6", some 22⟩, rules := [{ kind := .definition, who := "indebtedness", what := "same meaning as under section 545(b)(7) and regulation paragraph (g)(2)", refs := [⟨UsLaw.Usc.T26.«s545», "b/7", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.545-2», "g/2", some 27⟩], quote := "term indebtedness has the same meaning that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "d/7", some 23⟩, rules := [{ kind := .power, who := "taxpayer", what := "elect to treat amounts otherwise deductible as nondeductible", when := "on or before 15th day of 3rd month", refs := [⟨UsLaw.Cfr.T26.«s1.545-3», "e/2/i", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "e/2/ii", some 28⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "e/2/iii", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "e/2/iv", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.545-3», "e/2/v", some 31⟩], quote := "elect to treat as nondeductible amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "e/2/i", some 27⟩, rules := [{ kind := .procedure, who := "statement of election", what := "include statement that taxpayer wishes to elect under section 545(c)(4)", quote := "statement that the taxpayer wishes to elect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "e/2/ii", some 28⟩, rules := [{ kind := .procedure, who := "statement of election", what := "include amounts paid or set aside treated as nondeductible", quote := "amounts paid or set aside which are" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "e/2/iii", some 29⟩, rules := [{ kind := .procedure, who := "statement of election", what := "include information necessary to identify the qualified indebtedness", quote := "information necessary to identify the qualified indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "e/2/iv", some 30⟩, rules := [{ kind := .procedure, who := "statement of election", what := "include date on which payments or set-asides were made", quote := "date on which such payments or set-asides" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.545-3», "e/2/v", some 31⟩, rules := [{ kind := .procedure, who := "statement of election", what := "include information necessary to identify replacement indebtedness incurred", refs := [⟨UsLaw.Cfr.T26.«s1.545-3», "d/1/ii", some 12⟩], quote := "information necessary to identify the indebtedness" }] }],
    worded := [some 0, some 1, some 5, some 7, some 8, some 11, some 12, some 14, some 16, some 19, some 20, some 21, some 22, some 23, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1_547_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.547-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-1», "", none⟩, rules := [{ kind := .effect, who := "corporation", what := "corporation relieved from personal holding company deficiency by deficiency dividends", refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩, ⟨UsLaw.Usc.T26.«s547», "", none⟩], quote := "" },
        { kind := .effect, who := "additional deduction for deficiency dividends", what := "additional deduction does not reduce interest or penalties prior to deduction", refs := [⟨UsLaw.Usc.T26.«s547», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_547_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.547-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "establish personal holding company tax liability as prescribed", refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.547-2», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporation", what := "pay deficiency dividend within 90 days after determination and before claim", refs := [⟨UsLaw.Usc.T26.«s547», "e", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.547-2», "b/1/ii", some 7⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "file claim within 120 days after determination", refs := [⟨UsLaw.Usc.T26.«s547», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "deficiency dividend", what := "must qualify as dividends paid deduction under section 561 if distributed", refs := [⟨UsLaw.Usc.T26.«s316», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s561», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-2», "b", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "establish liability for personal holding company tax in prescribed manner", refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-2», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "date of determination", what := "date Tax Court decision becomes final under section 7481", refs := [⟨UsLaw.Usc.T26.«s7481», "", none⟩], quote := "" },
        { kind := .definition, who := "date of determination", what := "date court judgment becomes final based on particular facts", quote := "" },
        { kind := .definition, who := "date of determination", what := "date closing agreement is approved by the Commissioner", refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩], quote := "" },
        { kind := .power, who := "district director", what := "enter into determination agreement with taxpayer", refs := [⟨UsLaw.Usc.T26.«s547», "c/3", some 7⟩], quote := "" },
        { kind := .procedure, who := "district director", what := "send agreement signed on or after July 15, 1963 by registered or certified mail", when := "on or after July 15, 1963", refs := [⟨UsLaw.Cfr.T26.«s301.6212-2», "", none⟩], quote := "" },
        { kind := .definition, who := "date of determination", what := "date of registration, postmark, or signing for agreement", quote := "" },
        { kind := .procedure, who := "corporation", what := "file Form 976 claim for deduction for deficiency dividend", refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩, ⟨UsLaw.Usc.T26.«s7121», "", none⟩], quote := "" },
        { kind := .procedure, who := "corporation", what := "file claim and board resolution with district director", quote := "" },
        { kind := .right, who := "distributor or transferor corporation", what := "deduction for deficiency dividends paid by acquiring corporation", refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s381», "c/17", some 40⟩, ⟨UsLaw.Usc.T26.«s547», "d", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s1_547_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.547-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-3», "a", some 0⟩, rules := [{ kind := .right, who := "corporation", what := "credit or refund of deficiency overpayment resulting from deficiency dividends", refs := [⟨UsLaw.Usc.T26.«s547», "", none⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "file Form 843 to secure credit or refund", refs := [⟨UsLaw.Usc.T26.«s547», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "internal revenue service", what := "allow interest on deficiency dividend credit or refund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-3», "c", some 2⟩, rules := [{ kind := .effect, who := "credit or refund", what := "period of limitation treated as having two years remaining from determination", refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_547_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.547-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-4», "", none⟩, rules := [{ kind := .effect, who := "deficiency dividends deduction", what := "allowed as of date claim is filed", refs := [⟨UsLaw.Usc.T26.«s547», "", none⟩], quote := "" },
        { kind := .prohibition, who := "corporation", what := "duplicate deductions with respect to deficiency dividends", quote := "" },
        { kind := .effect, who := "distribution of deficiency dividends", what := "does not become part of dividends paid deduction under section 561", refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s563», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_547_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.547-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-5», "", none⟩, rules := [{ kind := .prohibition, who := "internal revenue service", what := "allow deficiency dividends deduction if determination finds fraud or willful nonfiling", refs := [⟨UsLaw.Usc.T26.«s547», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_547_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.547-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-6», "a", some 0⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "suspended for two years after determination date if claim filed", refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s547», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-6», "b", some 1⟩, rules := [{ kind := .effect, who := "collection", what := "stayed for 120 days after determination and until claim disallowed", exc := ["jeopardy"], refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_547_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.547-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.547-7», "", none⟩, rules := [{ kind := .effect, who := "deficiency dividends deduction", what := "allowable only for determinations made after November 14, 1954", refs := [⟨UsLaw.Usc.T26.«s547», "c", some 4⟩], quote := "" },
        { kind := .effect, who := "deficiency dividends deduction", what := "limited to basic surtax credit items if taxable year began before 1954", when := "taxable year began before January 1, 1954", quote := "" },
        { kind := .effect, who := "section 547(g)", what := "applies only if asserted deficiency taxable year begins after 1953", when := "taxable year begins after December 31, 1953", refs := [⟨UsLaw.Usc.T26.«s547», "g", some 19⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.55-1», "a", some 0⟩, rules := [{ kind := .effect, who := "regular tax provisions", what := "apply to AMTI determination except as otherwise provided", quote := "all Internal Revenue Code provisions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.55-1», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer other than a corporation", what := "treat AGI/MAGI references as regular tax AGI/MAGI", quote := "must be treated as references" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.55-1», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "effective for taxable years beginning after December 31, 1993", when := "after Dec 31, 1993", quote := "effective for taxable years beginning after" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_551_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.551-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.551-1», "", none⟩, rules := [{ kind := .effect, who := "foreign personal holding companies", what := "not subject to tax under Part III, subchapter G, chapter 1", refs := [⟨UsLaw.Usc.T26.«s551», "", none⟩], quote := "" },
        { kind := .duty, who := "United States shareholders", what := "include undistributed foreign personal holding company income in gross income", refs := [⟨UsLaw.Usc.T26.«s551», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_551_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.551-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.551-2», "a", some 0⟩, rules := [{ kind := .duty, who := "United States shareholder", what := "include undistributed foreign personal holding company income if shareholder on last day", refs := [⟨UsLaw.Usc.T26.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.551-2», "b", some 1⟩, rules := [{ kind := .duty, who := "United States shareholders", what := "include distributive share proportionate to portion of year United States group existed", refs := [⟨UsLaw.Usc.T26.«s551», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.551-2», "c", some 2⟩, rules := [{ kind := .effect, who := "distributive share amount", what := "amount shareholder would have received if distributed as dividend", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.551-2», "d", some 3⟩, rules := [{ kind := .duty, who := "United States shareholders", what := "report assumed distribution for taxable year in which company's year ends", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.551-2», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_56_g__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.56(g)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-0», "", none⟩, rules := [{ kind := .other, who := "this section", what := "lists the paragraphs contained in § 1.56(g)-1", refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "", none⟩], quote := "lists the paragraphs contained in" }] }],
    worded := [none] }

noncomputable def c_s1_56_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.56(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer described in paragraph (a)(4)", what := "alternative minimum taxable income is increased by ACE adjustment", when := "taxable years beginning after December 31, 1989", amt := "75 percent of the excess", refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/4/i", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/4/ii", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/4/iii", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/4/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "adjusted current earnings", what := "defined in paragraph (a)(6)(ii)", refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/4/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "alternative minimum taxable income is decreased by negative adjustment", when := "taxable years beginning after December 31, 1989", amt := "75 percent of excess", refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/4/iv", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "negative adjustment is limited to excess of prior increases over prior decreases", refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/2/ii/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/2/ii/A", some 7⟩, rules := [{ kind := .other, who := "aggregate increases", what := "aggregate increases in alternative minimum taxable income under (a)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "unused excess pre-adjustment AMTI cannot reduce positive adjustments in other years", refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/4/i", some 12⟩, rules := [{ kind := .exemption, who := "S corporation", what := "exempt from adjustment for adjusted current earnings", refs := [⟨UsLaw.Usc.T26.«s1361», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/4/ii", some 13⟩, rules := [{ kind := .exemption, who := "regulated investment company", what := "exempt from adjustment for adjusted current earnings", refs := [⟨UsLaw.Usc.T26.«s851», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/4/iii", some 14⟩, rules := [{ kind := .exemption, who := "real estate investment trust", what := "exempt from adjustment for adjusted current earnings", refs := [⟨UsLaw.Usc.T26.«s856», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "a/4/iv", some 15⟩, rules := [{ kind := .exemption, who := "real estate mortgage investment conduit", what := "exempt from adjustment for adjusted current earnings", refs := [⟨UsLaw.Usc.T26.«s860A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "b/1", some 25⟩, rules := [{ kind := .effect, who := "property", what := "depreciation deduction is determined using alternative depreciation system of section 168(g)", exc := ["property to which paragraph (b)(4) applies"], when := "placed in service after December 31, 1989", refs := [⟨UsLaw.Usc.T26.«s168», "g", some 119⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "b/2/ii/C", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "b/2", some 26⟩, rules := [{ kind := .effect, who := "property", what := "depreciation deduction is determined by adjusted AMTI basis, straight-line method, recovery period", exc := ["property described in paragraph (b)(4) or (b)(5)(i)"], refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "b/2/ii/C", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "b/5/i", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "b/2/ii/C", some 31⟩, rules := [{ kind := .effect, who := "property", what := "recovery period begins first day of first tax year after 1989", refs := [⟨UsLaw.Usc.T26.«s168», "g", some 119⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "b/5/i", some 42⟩, rules := [{ kind := .effect, who := "property", what := "depreciation deduction determined in same manner as computing taxable income", when := "placed in service after December 31, 1980 before January 1, 1990", refs := [⟨UsLaw.Usc.T26.«s168», "e/4", some 91⟩, ⟨UsLaw.Usc.T26.«s168», "f/5/A/i", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "b/5/ii", some 43⟩, rules := [{ kind := .effect, who := "property", what := "depreciation deduction determined in same manner as computing taxable income", when := "placed in service before January 1, 1981", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "c", some 44⟩, rules := [{ kind := .effect, who := "taxpayer", what := "ACE includes permanently excluded income items taken into earnings and profits", exc := ["paragraph (c)(4) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d", some 78⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not deduct items not taken into account in earnings and profits", refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d/3/iii/D", some 93⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d/3/iii/E", some 94⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d/3/iii/F", some 95⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d/3/iii/D", some 93⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not deduct section 247 preferred stock dividends in ACE", refs := [⟨UsLaw.Usc.T26.«s247», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d/3/iii/E", some 94⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not deduct section 404(k) ESOP dividends in ACE", refs := [⟨UsLaw.Usc.T26.«s404», "k", some 100⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d/3/iii/F", some 95⟩, rules := [{ kind := .prohibition, who := "corporation", what := "must not deduct section 1382(c)(1) non-patronage dividends in ACE", refs := [⟨UsLaw.Usc.T26.«s1382», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d/4/i", some 97⟩, rules := [{ kind := .right, who := "United States corporation", what := "may deduct foreign corporation employee payments deductible under section 176", refs := [⟨UsLaw.Usc.T26.«s176», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d/4/ii", some 98⟩, rules := [{ kind := .right, who := "thrift institution", what := "may deduct dividends paid on deposits deductible under section 591", refs := [⟨UsLaw.Usc.T26.«s591», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d/4/iii", some 99⟩, rules := [{ kind := .right, who := "taxpayer", what := "may deduct life insurance policyholder dividends deductible under section 808", refs := [⟨UsLaw.Usc.T26.«s808», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "d/4/iv", some 100⟩, rules := [{ kind := .right, who := "cooperative", what := "may deduct cooperative dividends under section 1382(b) or 1382(c)(2)", refs := [⟨UsLaw.Usc.T26.«s1382», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1382», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/3/iii/A/1/i", some 113⟩, rules := [{ kind := .effect, who := "taxpayer", what := "LIFO recapture amount includes FIFO inventory asset amount", refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/3/iii/A/1/ii", some 114⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/3/iii/A/1/ii", some 114⟩, rules := [{ kind := .effect, who := "taxpayer", what := "LIFO recapture amount is excess of FIFO over LIFO inventory amount", refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/3/iii/B/1", some 117⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/3/iii/B/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/3/iii/B/1", some 117⟩, rules := [{ kind := .effect, who := "taxpayer", what := "FIFO method uses retail method if used for pre-adjustment AMTI", refs := [⟨UsLaw.Usc.T26.«s471», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/3/iii/B/2", some 118⟩, rules := [{ kind := .effect, who := "taxpayer", what := "FIFO method uses lower of cost or market method", refs := [⟨UsLaw.Usc.T26.«s471», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/3/v", some 122⟩, rules := [{ kind := .effect, who := "taxpayer", what := "paragraph (f)(3) examples illustrate computation of LIFO recapture amount adjustments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/3/vi", some 123⟩, rules := [{ kind := .effect, who := "taxpayer", what := "paragraph (f)(3) is effective for tax years beginning after December 18, 1992", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/4/iii/D/1", some 132⟩, rules := [{ kind := .effect, who := "taxpayer", what := "recognized installment gain includes payments received times applicable percentage times gross profit ratio", refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/4/iii/D/2", some 133⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/4/iii/D/3", some 134⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/4/iii/D/2", some 133⟩, rules := [{ kind := .effect, who := "taxpayer", what := "applicable percentage is determined for taxable year of sale", refs := [⟨UsLaw.Usc.T26.«s453A», "c/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "f/4/iii/D/3", some 134⟩, rules := [{ kind := .effect, who := "taxpayer", what := "installment gain computation multiplies by gross profit ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "l", some 150⟩, rules := [{ kind := .other, who := "taxpayer", what := "reserved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "m", some 151⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "AMTI increased by 75 percent of excess effectively connected ACE", refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "r/3/i/A/1", some 197⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "r/3/i/A/2", some 198⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "r/3/i/A/1", some 197⟩, rules := [{ kind := .right, who := "taxpayer", what := "may make prospective election if computing prior years under paragraph (r)", refs := [⟨UsLaw.Cfr.T26.«s1.56(g)-1», "r/3/i/A/2", some 198⟩, ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "r/3/iii/B/3", some 216⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "r/3/i/A/2", some 198⟩, rules := [{ kind := .right, who := "taxpayer", what := "may make prospective election if tax liability for open years unchanged", refs := [⟨UsLaw.Usc.T26.«s6501», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.56(g)-1», "r/3/iii/B/3", some 216⟩, rules := [{ kind := .duty, who := "person authorized to sign return", what := "must sign declaration under penalties of perjury on written statement", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 25, some 26, some 31, some 42, some 43, some 44, some 78, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 113, some 114, some 117, some 118, some 122, some 123, some 132, some 133, some 134, some 150, some 151, some 197, some 198, some 216] }

noncomputable def c_s1_56_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.56-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.56-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_561_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.561-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-1», "a", some 0⟩, rules := [{ kind := .effect, who := "deduction for dividends paid", what := "applicable in determining specified accumulated, personal holding, and investment incomes", refs := [⟨UsLaw.Usc.T26.«s535», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩, ⟨UsLaw.Usc.T26.«s556», "", none⟩, ⟨UsLaw.Usc.T26.«s852», "", none⟩, ⟨UsLaw.Usc.T26.«s857», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deduction for dividends paid", what := "includes dividends paid during the taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "deduction for dividends paid", what := "includes consent dividends for the taxable year", refs := [⟨UsLaw.Usc.T26.«s565», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "deduction for dividends paid", what := "includes personal holding company dividend carryover", scope := "personal holding company", refs := [⟨UsLaw.Usc.T26.«s564», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-1», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_561_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.561-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dividend", what := "considered paid when received by shareholder", quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "deduct dividend unless shareholder receives it during the taxable year", refs := [⟨UsLaw.Usc.T26.«s563», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dividend", what := "presumed paid in taxable year if properly mailed check would arrive then", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "dividend payment", what := "payment to authorized agent deemed payment to shareholder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "corporation", what := "deduct dividend credited to shareholder account unless payment shown within year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "corporation", what := "deduct dividend credited against shareholder obligation unless payment shown within year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "corporation", what := "enter corporate obligations in shareholder name or bearer receive to constitute payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "a/7", some 7⟩, rules := [{ kind := .effect, who := "withheld dividend", what := "considered paid when deducted and withheld under chapter 3", refs := [⟨UsLaw.Usc.T26.«s1441», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "b", some 8⟩, rules := [{ kind := .effect, who := "dividend payment determination", what := "not dependent upon regular accounting method employed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.561-2», "c", some 9⟩, rules := [{ kind := .duty, who := "corporation", what := "keep permanent records establishing dividend payment and supplying return info", quote := "" },
        { kind := .duty, who := "corporation", what := "file dividend resolution and statement of facts with return", quote := "" },
        { kind := .duty, who := "corporation", what := "keep canceled checks and payment receipts as permanent records", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_562_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.562-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-1», "a", some 0⟩, rules := [{ kind := .definition, who := "dividend", what := "dividend described in section 316", exc := ["preferential under section 562(c)", "excluded under section 959"], scope := "dividends paid deduction", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s562», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s562», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s562», "d", some 9⟩, ⟨UsLaw.Usc.T26.«s959», "", none⟩], quote := "refers only to a dividend described" },
        { kind := .prohibition, who := "distributing corporation", what := "take dividends paid deduction for distribution excluded under section 959", cond := ["computing deduction with respect to U.S. person"], refs := [⟨UsLaw.Usc.T26.«s959», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s959», "b", some 3⟩], quote := "no distribution which is excluded from" },
        { kind := .effect, who := "dividend", what := "excludes distribution in liquidation", exc := ["treated as dividend under section 316(b)(2)", "qualifies under section 562(b)"], scope := "dividends paid deduction", refs := [⟨UsLaw.Usc.T26.«s316», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s562», "b", some 1⟩], quote := "term dividend does not include a" },
        { kind := .effect, who := "dividends paid deduction", what := "adjusted basis of property in hands of distributing corporation", cond := ["dividend paid in property other than money"], quote := "amount of the dividends paid deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-1», "b", some 1⟩, rules := [{ kind := .effect, who := "distribution in liquidation", what := "treated as exception permitting dividends paid deduction", cond := ["in complete or partial liquidation under sections 331, 332, 333"], refs := [⟨UsLaw.Usc.T26.«s331», "", none⟩, ⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s333», "", none⟩, ⟨UsLaw.Usc.T26.«s562», "b", some 1⟩], quote := "section 562(b) makes an exception" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "dividends paid deduction", what := "part of liquidation distribution properly chargeable to post-Feb 28 1913 earnings", cond := ["permissible under subdivision (i)"], refs := [⟨UsLaw.Cfr.T26.«s1.562-1», "b", some 1⟩], quote := "deduction is equal to the part" },
        { kind := .effect, who := "dividends paid deduction", what := "current earnings and profits for each taxable year of distribution", cond := ["complete liquidation within 24 months of adopting plan"], refs := [⟨UsLaw.Usc.T26.«s562», "b/1/B", some 4⟩], quote := "amount of the deduction is equal" },
        { kind := .effect, who := "complete liquidation distribution", what := "treated as dividend for dividends paid deduction", cond := ["by personal holding company within 24 months of plan", "to corporate distributees"], refs := [⟨UsLaw.Usc.T26.«s542», "", none⟩, ⟨UsLaw.Usc.T26.«s562», "b/2", some 5⟩], quote := "treated as a dividend for purposes" },
        { kind := .effect, who := "corporate distributee allocable share", what := "undistributed PHC income multiplied by corporate stock value ratio", refs := [⟨UsLaw.Usc.T26.«s316», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T26.«s562», "b/2", some 5⟩], quote := "corporate distributees' allocable share of undistributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-1», "b/b/1", some 8⟩, rules := [{ kind := .procedure, who := "distributing corporation", what := "allocate undistributed PHC income among distributions by distribution amount ratio", quote := "First, allocate the corporation's undistributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-1», "b/b/2", some 9⟩, rules := [{ kind := .procedure, who := "distributing corporation", what := "multiply distribution allocation by corporate shareholders stock value ratio", quote := "Second, determine the corporate distributees'" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-1», "b/b/3", some 10⟩, rules := [{ kind := .procedure, who := "distributing corporation", what := "sum corporate distributees allocable shares across all distributions", quote := "Last, determine the sum of the" },
        { kind := .definition, who := "dividend", what := "nonliquidating distribution to extent of undistributed PHC income", cond := ["distributing corporation is personal holding company"], refs := [⟨UsLaw.Usc.T26.«s316», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩], quote := "also means a nonliquidating distribution" }] }],
    worded := [some 0, some 1, some 4, some 8, some 9, some 10] }

noncomputable def c_s1_562_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.562-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "corporation", what := "take dividends paid deduction for distribution upon a class", exc := ["every shareholder of class treated same", "class treated per dividend rights"], refs := [⟨UsLaw.Usc.T26.«s562», "c", some 6⟩], quote := "every shareholder of the class of" },
        { kind := .effect, who := "dividends paid deduction", what := "disallowed for entire distribution", cond := ["preference exists in fact"], refs := [⟨UsLaw.Usc.T26.«s562», "c", some 6⟩], quote := "disallowance, where any preference in" },
        { kind := .definition, who := "distribution", what := "includes dividend and liquidation distribution referred to in section 562(b)", refs := [⟨UsLaw.Usc.T26.«s562», "b", some 1⟩], quote := "term distribution includes a dividend as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-2», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_562_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.562-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.562-3», "", none⟩, rules := [{ kind := .right, who := "personal holding company", what := "dividends paid deduction for distribution to affiliated group member", cond := ["distribution would constitute dividend to non-member shareholder"], refs := [⟨UsLaw.Usc.T26.«s542», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s562», "d", some 9⟩], quote := "dividends paid deduction shall be allowed" }] }],
    worded := [none] }

noncomputable def c_s1_563_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.563-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.563-1», "", none⟩, rules := [{ kind := .effect, who := "dividend paid", what := "considered paid during taxable year and excluded from payment year", cond := ["paid within 2 and one-half months after close", "for section 531 tax"], exc := ["paid during first 2.5 months of first taxable year"], refs := [⟨UsLaw.Usc.T26.«s531», "", none⟩, ⟨UsLaw.Usc.T26.«s563», "a", some 0⟩], quote := "shall be considered as paid during" }] }],
    worded := [none] }

noncomputable def c_s1_563_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.563-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.563-2», "", none⟩, rules := [{ kind := .permission, who := "personal holding company", what := "include post-year dividends in taxable year dividends paid deduction", cond := ["paid within 2 and one-half months after close", "taxpayer elects in return"], refs := [⟨UsLaw.Usc.T26.«s541», "", none⟩, ⟨UsLaw.Usc.T26.«s563», "b", some 1⟩], quote := "included in the computation of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.563-2», "a", some 0⟩, rules := [{ kind := .effect, who := "included dividends", what := "cannot exceed undistributed personal holding company income for taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.563-2», "", none⟩], quote := "undistributed personal holding company income of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.563-2», "b", some 1⟩, rules := [{ kind := .effect, who := "included dividends", what := "cannot exceed 20 percent of taxable year dividends paid", when := "taxable year beginning after December 31, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.563-2», "", none⟩], quote := "20 percent (10 percent, in" },
        { kind := .effect, who := "deduction amount allowed for preceding year", what := "considered dividend paid in preceding year and not payment year", refs := [⟨UsLaw.Usc.T26.«s563», "b", some 1⟩], quote := "considered a dividend paid in such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_563_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.563-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.563-3», "a", some 0⟩, rules := [{ kind := .effect, who := "distribution", what := "considered made on last day of taxable year", cond := ["made after close of taxable year", "considered paid during such taxable year"], refs := [⟨UsLaw.Usc.T26.«s562», "a", some 0⟩], quote := "the distribution shall be considered as made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.563-3», "b", some 1⟩, rules := [{ kind := .definition, who := "dividend", what := "any distribution up to undistributed personal holding company income", cond := ["corporation is personal holding company", "distribution made under section 563(b)"], refs := [⟨UsLaw.Usc.T26.«s316», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s563», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.563-2», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩], quote := "section 316(b)(2) provides that the term dividend means" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.563-3», "c", some 2⟩, rules := [{ kind := .effect, who := "dividend", what := "treated as paid on last day of taxable year", cond := ["paid between 3.5 months after year-end and 1955-12-15", "attributable to repeal of sections 452 and 462"], quote := "may be treated as having been paid" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_564_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.564-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "a", some 0⟩, rules := [{ kind := .effect, who := "dividend carryover from two preceding years", what := "includible in dividends paid deduction under section 561", scope := "personal holding companies", refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩], quote := "includible in the dividends paid deduction under section 561" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "dividend carryover to taxable year", what := "sum of both excess amounts", cond := ["dividends paid exceeds adjusted taxable income for each preceding year"], refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩], quote := "is the sum of both such excess amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "dividend carryover to taxable year", what := "excess for second preceding year less excess for first preceding year", cond := ["dividends paid exceeds taxable income in second year", "taxable income exceeds dividends paid in first year"], refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩], quote := "shall be such excess amount for the second" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "dividend carryover to taxable year", what := "excess amount for first preceding year", cond := ["dividends paid exceeds taxable income in first year", "such excess is not present in second year"], refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s545», "", none⟩], quote := "shall be such excess amount for the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "b", some 4⟩, rules := [{ kind := .effect, who := "taxable income of preceding taxable year", what := "determined as if corporation was a personal holding company", refs := [⟨UsLaw.Usc.T26.«s545», "", none⟩], quote := "shall be determined as if the corporation was" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "c", some 5⟩, rules := [{ kind := .effect, who := "amount of dividend carryover", what := "determined under Internal Revenue Code of 1939", cond := ["first or second preceding year began before 1954 Code"], quote := "shall be determined under the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "d", some 6⟩, rules := [{ kind := .duty, who := "corporation claiming dividend carryover", what := "file concise statement and detailed computation schedule with return", quote := "shall file with its return for such year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.564-1», "e", some 7⟩, rules := [{ kind := .other, who := "taxpayer", what := "computation of dividend carryover may be illustrated by examples", quote := "may be illustrated by the following examples" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_565_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.565-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "a", some 0⟩, rules := [{ kind := .definition, who := "consent dividend", what := "hypothetical distribution made by qualifying corporation to consenting consent-stock owner", refs := [⟨UsLaw.Usc.T26.«s561», "", none⟩, ⟨UsLaw.Usc.T26.«s565», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "c/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "b", some 3⟩], quote := "A consent dividend is a hypothetical distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "corporation", what := "make consent dividend to year-end consent stock owner agreeing to treatment", refs := [⟨UsLaw.Usc.T26.«s565», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "c/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "a/1", some 1⟩], quote := "A consent dividend may be made by a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "consenting person", what := "execute Form 972 under perjury penalties agreeing to dividend inclusion", cond := ["person was actual owner of consent stock on year-end"], quote := "A consent shall be made on Form 972" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "b/3", some 6⟩, rules := [{ kind := .permission, who := "corporation", what := "file consent by income tax return due date with extensions", quote := "A consent may be filed at any time" },
        { kind := .duty, who := "corporation", what := "file Forms 972 and verified Form 973 with return", when := "by due date including extensions of return", quote := "the corporation must file Forms 972" },
        { kind := .duty, who := "corporation", what := "retain duly executed original Forms 972 and keep available", cond := ["unsigned Forms 972 submitted for taxable year after 2002-12-31"], refs := [⟨UsLaw.Cfr.T26.«s1.6001-1», "e", some 4⟩], quote := "the corporation must retain and keep available" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "c/1", some 8⟩, rules := [{ kind := .effect, who := "consent filing", what := "irrevocable and full specified amount included in shareholder gross income", exc := ["/us/usc/t26/s565/b", "/us/cfr/t26/s1.565-2", "c/2"], refs := [⟨UsLaw.Usc.T26.«s565», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "c/2", some 9⟩], quote := "The filing of a consent is irrevocable" },
        { kind := .effect, who := "specified consent amount", what := "treated as dividend from United States sources", cond := ["shareholder taxable on dividend only if received from US sources"], quote := "shall be treated as a dividend from sources" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "c/2", some 9⟩, rules := [{ kind := .effect, who := "specified consent amount", what := "not consent dividend and excluded from shareholder gross income", cond := ["Commissioner determines corporation is not described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T26.«s1.565-1», "a", some 0⟩], quote := "the amount specified in the consent is not" },
        { kind := .effect, who := "excess consent amount", what := "not consent dividend and excluded from shareholder gross income", cond := ["corporation in (a)(1) only", "amount exceeds accumulated earnings"], refs := [⟨UsLaw.Cfr.T26.«s1.565-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "a/2", some 2⟩], quote := "such excess is not a consent dividend" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "c/3", some 10⟩, rules := [{ kind := .effect, who := "specified consent amount", what := "included in shareholder gross income regardless of corporation deduction denial", exc := ["/us/usc/t26/s565/b", "/us/cfr/t26/s1.565-2", "c/2"], refs := [⟨UsLaw.Usc.T26.«s565», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "c/2", some 9⟩], quote := "the full amount specified in such consent must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "c/4", some 11⟩, rules := [{ kind := .effect, who := "nonresident alien or foreign corporation shareholder", what := "taxable on full qualifying consent dividend even if withholding not paid", refs := [⟨UsLaw.Usc.T26.«s565», "e", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.565-5», "", none⟩], quote := "is taxable on the full amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-1», "c/5", some 12⟩, rules := [{ kind := .effect, who := "foreign source earnings of foreign corporation", what := "cannot qualify for consent dividend treatment", cond := ["corporation not described in paragraph (a)(2)"], exc := ["distributions subject to resourcing under section 535(d)"], refs := [⟨UsLaw.Usc.T26.«s535», "d", some 38⟩, ⟨UsLaw.Cfr.T26.«s1.565-1», "a/2", some 2⟩], quote := "cannot qualify for consent dividend treatment" },
        { kind := .effect, who := "foreign corporation consent dividend", what := "relates solely to earnings otherwise subject to accumulated earnings tax", cond := ["corporation described in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T26.«s1.565-1», "a/1", some 1⟩], quote := "shall relate solely to earnings which would have" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_565_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.565-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-2», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts specified in consents", what := "not treated as consent dividends and disregarded for tax purposes", cond := ["would constitute preferential dividend or non-dividend if paid in money"], refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s565», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "a/2", some 2⟩], quote := "are not treated as consent dividends to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "preferential distribution", what := "distribution involving preference to shares of same or other stock class", refs := [⟨UsLaw.Usc.T26.«s562», "c", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.562-2», "", none⟩], quote := "A preferential distribution is an actual distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-2», "b/2", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "application of preferential distribution limitation may be illustrated by examples", refs := [⟨UsLaw.Usc.T26.«s565», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "b", some 3⟩], quote := "may be illustrated by the following examples" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-2», "c/1", some 7⟩, rules := [{ kind := .effect, who := "consent dividend amount", what := "cannot exceed amount constituting section 316 dividend if distributed in money", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩, ⟨UsLaw.Usc.T26.«s565», "b", some 1⟩], quote := "cannot exceed the amounts which would constitute" },
        { kind := .effect, who := "consent dividend amount", what := "limited to corresponding portion if only part would constitute dividend", refs := [⟨UsLaw.Usc.T26.«s316», "", none⟩], quote := "only a corresponding portion of each specified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-2», "c/2", some 8⟩, rules := [{ kind := .other, who := "taxpayer", what := "application of section 316 limitation may be illustrated by example", refs := [⟨UsLaw.Usc.T26.«s565», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.565-2», "c", some 6⟩], quote := "may be illustrated by the following example" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s1_565_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.565-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-3», "a", some 0⟩, rules := [{ kind := .effect, who := "consent dividend", what := "deemed distributed in money, received, and contributed as paid-in capital", when := "on last day of corporation taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.565-1», "a", some 0⟩], quote := "shall be considered, for all purposes of the" },
        { kind := .right, who := "shareholder", what := "entitled to dividends received deduction under section 243 or 245", refs := [⟨UsLaw.Usc.T26.«s243», "", none⟩, ⟨UsLaw.Usc.T26.«s245», "", none⟩], quote := "The shareholder will be entitled to the dividends" },
        { kind := .effect, who := "consent stock basis", what := "increased by consent dividend amount contributed as paid-in capital", quote := "The basis of the shareholder's consent stock" },
        { kind := .effect, who := "current dividend", what := "treated as dividend received from sources within the United States", quote := "will also be treated as a dividend received" },
        { kind := .effect, who := "corporation earnings and profits", what := "decreased by amount of consent dividends", quote := "earnings and profits of the corporation will be" },
        { kind := .effect, who := "corporate shareholder accumulated earnings and profits", what := "increased by amount of consent dividend consented to", cond := ["shareholder is a corporation"], quote := "its accumulated earnings and profits will be increased" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-3», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "application of section 565(c) illustrated by example", refs := [⟨UsLaw.Usc.T26.«s565», "c", some 4⟩], quote := "may be illustrated by the following example" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_565_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.565-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-4», "", none⟩, rules := [{ kind := .effect, who := "distribution in consent dividends and property", what := "entire consent amount and property considered together as single distribution", refs := [⟨UsLaw.Usc.T26.«s565», "d", some 7⟩], quote := "shall be considered together" }] }],
    worded := [none] }

noncomputable def c_s1_565_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.565-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-5», "a", some 0⟩, rules := [{ kind := .duty, who := "corporation", what := "remit tax equal to section 1441 or 1442 withholding tax", cond := ["consent dividend made to shareholder subject to withholding tax"], refs := [⟨UsLaw.Cfr.T26.«s1.565-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1441», "", none⟩, ⟨UsLaw.Usc.T26.«s1442», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.565-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.565-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.565-5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.565-5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.565-5», "a/5", some 5⟩], quote := "the corporation must remit an amount of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "withholding tax payment", what := "credited against tax imposed on shareholder", quote := "shall be credited against the tax imposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-5», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_565_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.565-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "consent stock", what := "common stock and participating preferred stock with unlimited participation rights", quote := "The term consent stock includes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-6», "b/1", some 4⟩, rules := [{ kind := .definition, who := "preferred dividends", what := "fixed amounts whose distribution precedes further distributions of earnings or profits", refs := [⟨UsLaw.Cfr.T26.«s1.565-6», "b/1", some 4⟩], quote := "term preferred dividends includes all fixed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.565-6», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s1_57_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.57-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-0», "a", some 0⟩, rules := [{ kind := .definition, who := "items of tax preference", what := "include excess investment interest", exc := ["corporation not PHC or small business corp"], when := "taxable years beginning before January 1, 1972", quote := "Excess investment interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-0», "b", some 1⟩, rules := [{ kind := .definition, who := "items of tax preference", what := "include excess accelerated depreciation on section 1250 property", quote := "excess of accelerated depreciation on section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-0», "c", some 2⟩, rules := [{ kind := .definition, who := "items of tax preference", what := "include excess accelerated depreciation on net leased section 1245 property", exc := ["corporation not PHC or small business corp"], quote := "excess of accelerated depreciation on section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-0», "d", some 3⟩, rules := [{ kind := .definition, who := "items of tax preference", what := "include excess amortization deduction for certified pollution control facilities", quote := "excess of the amortization deduction for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-0», "e", some 4⟩, rules := [{ kind := .definition, who := "items of tax preference", what := "include excess amortization deduction for railroad rolling stock", quote := "excess of the amortization deduction for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-0», "f", some 5⟩, rules := [{ kind := .definition, who := "items of tax preference", what := "include excess fair market value over option exercise price", quote := "excess of the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-0», "g", some 6⟩, rules := [{ kind := .definition, who := "items of tax preference", what := "include excess addition to bad debt reserve for financial institutions", quote := "excess of the addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-0», "h", some 7⟩, rules := [{ kind := .definition, who := "items of tax preference", what := "include excess percentage depletion deduction over adjusted basis", quote := "excess of the percentage depletion deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-0», "h/i", some 8⟩, rules := [{ kind := .definition, who := "items of tax preference", what := "include capital gains deduction allowable under section 1202 or equivalent", refs := [⟨UsLaw.Usc.T26.«s1202», "", none⟩], quote := "capital gains deduction allowable under section" },
        { kind := .effect, who := "§§ 1.57-1 through 1.57-5", what := "apply to nonresident alien or foreign corporation with effectively connected income", scope := "nonresident alien or foreign corporation", refs := [⟨UsLaw.Cfr.T26.«s1.57-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.57-5», "", none⟩], quote := "will be limited to cases in which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_57_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.57-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-1», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include excess allowable section 1250 depreciation over straight line", refs := [⟨UsLaw.Usc.T26.«s57», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s1250», "c", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-1», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "taxpayer", what := "treat two or more items as one item", cond := ["depreciation begins same date", "same useful life continually used", "same method continually used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-1», "b/4/ii", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "determine straight line depreciation from transferor's original use", cond := ["section 381a applies or consolidated return member transfer", "accelerated method permitted"], refs := [⟨UsLaw.Usc.T26.«s381», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-1», "b/4/iii", some 11⟩, rules := [{ kind := .definition, who := "straight line method", what := "includes uniform proration of cost over useful life or units", refs := [⟨UsLaw.Usc.T26.«s57», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-1», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "taxpayer", what := "determine useful life under section 1.167(a)-4", cond := ["property constructed or improvements made by lessee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-1», "c", some 16⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include excess section 1245 net lease depreciation over straight line", refs := [⟨UsLaw.Usc.T26.«s57», "a/3", some 16⟩, ⟨UsLaw.Usc.T26.«s1245», "a/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-1», "d", some 25⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include excess certified pollution facility amortization over section 167 depreciation", refs := [⟨UsLaw.Usc.T26.«s57», "a/4", some 17⟩, ⟨UsLaw.Usc.T26.«s169», "", none⟩, ⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-1», "d/4/ii", some 33⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deem date placed in service as first month of amortization", cond := ["no section 167 depreciation deduction previously taken"], refs := [⟨UsLaw.Usc.T26.«s169», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-1», "i", some 74⟩, rules := [{ kind := .effect, who := "taxpayer other than corporation", what := "include half excess net long-term gain over short-term loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-1», "i/2/ii", some 80⟩, rules := [{ kind := .permission, who := "corporation", what := "compute capital gains tax preference using comparable statutory sections", cond := ["corporation not subject to sections 11 and 1201a"], refs := [⟨UsLaw.Usc.T26.«s11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-1», "i/2/iii", some 81⟩, rules := [{ kind := .effect, who := "corporation", what := "compute comparable tax as if applicable to net section 1201 gain", cond := ["net section 1201 gain not subject to section 11 comparable tax"], refs := [⟨UsLaw.Usc.T26.«s11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-1», "i/2/iv", some 82⟩, rules := [{ kind := .effect, who := "nonresident alien or foreign corporation", what := "include only capital gains and losses effectively connected with US business", refs := [⟨UsLaw.Usc.T26.«s871», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s882», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4, some 10, some 11, some 12, some 16, some 25, some 33, some 74, some 80, some 81, some 82] }

noncomputable def c_s1_57_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.57-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-4», "a", some 0⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tax preference items sum limited under paragraph (b)", cond := ["deductions exceed gross income", "tax preference item gives no tax benefit"], when := "taxable years beginning before January 1, 1976", refs := [⟨UsLaw.Usc.T26.«s56», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s57», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.57-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.57-4», "b", some 1⟩], quote := "the sum of the items of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-4», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "limitation equals recomputed income", cond := ["taxpayer has no taxable income", "taxpayer has no net operating loss"], refs := [⟨UsLaw.Cfr.T26.«s1.57-4», "c", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.57-1», "", none⟩], quote := "the amount of the recomputed income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-4», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "limitation equals NOL + recomputed income/loss + stock option preference", cond := ["taxpayer has no taxable income", "taxpayer has net operating loss"], refs := [⟨UsLaw.Cfr.T26.«s1.57-4», "c", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.57-1», "f", some 52⟩], quote := "the amount of the net operating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-4», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-4», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "limitation equals preference sum minus lesser of reduction or deduction", cond := ["net operating loss carried", "capital gains deduction disallowed under 172(b)(2)"], exc := ["subparagraph (1)(ii) of this paragraph applies"], refs := [⟨UsLaw.Usc.T26.«s172», "b/2", some 39⟩, ⟨UsLaw.Usc.T26.«s56», "b/1/B", some 27⟩, ⟨UsLaw.Cfr.T26.«s1.57-4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.57-4», "b/2/i", some 6⟩], quote := "the amount of the limitation is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-4», "c", some 8⟩, rules := [{ kind := .definition, who := "recomputed income or loss", what := "taxable income or NOL computed without specified preference deductions", refs := [⟨UsLaw.Cfr.T26.«s1.57-1», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s1202», "", none⟩], quote := "the phrase “recomputed income or loss”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-4», "d", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "reduction allocated first to capital gains and disallowed deductions pro-rata", refs := [⟨UsLaw.Cfr.T26.«s1.57-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.57-1», "i/1", some 75⟩, ⟨UsLaw.Usc.T26.«s172», "d", some 45⟩], quote := "such reduction is first considered to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-4», "e", some 10⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrate principles of section", refs := [⟨UsLaw.Cfr.T26.«s1.57-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.57-4», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Usc.T26.«s172», "b/2", some 39⟩], quote := "The principles of this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_57_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.57-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-5», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain permanent records to determine amounts described in § 1.57-1", refs := [⟨UsLaw.Cfr.T26.«s1.57-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.57-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.57-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.57-5», "a/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.57-5», "a/4", some 9⟩], quote := "The taxpayer shall have available permanent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain records of investment indebtedness and investment property expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.57-1», "a", some 0⟩], quote := "the amount and nature of indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain records of dates and manner property acquired and placed", refs := [⟨UsLaw.Cfr.T26.«s1.57-1», "", none⟩], quote := "The dates, and manner in which," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain records of basis and manner basis was determined", refs := [⟨UsLaw.Cfr.T26.«s1.57-1», "", none⟩], quote := "The taxpayer's basis on the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain records of estimated useful life or units produced", refs := [⟨UsLaw.Cfr.T26.«s1.57-1», "", none⟩], quote := "An estimate of the useful life" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-5», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain records of amount, date, and explanation of basis adjustments", refs := [⟨UsLaw.Cfr.T26.«s1.57-1», "", none⟩], quote := "The amount and date of all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-5», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain predecessor or other property basis adjustment records", refs := [⟨UsLaw.Cfr.T26.«s1.57-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.57-5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.57-5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.57-5», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.57-5», "a/2/iv", some 6⟩], quote := "In the case of property which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-5», "a/3", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain records of stock fair market value and option price", refs := [⟨UsLaw.Cfr.T26.«s1.57-1», "f", some 52⟩], quote := "the fair market value of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-5», "a/4", some 9⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain records of debts written off and outstanding loans", refs := [⟨UsLaw.Cfr.T26.«s1.57-1», "g", some 62⟩], quote := "the amount of debts written off" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.57-5», "b", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain permanent records for preference-attributable net operating loss years", refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.58-1», "", none⟩], quote := "The taxpayer shall have available permanent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_58_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.58-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-2», "a", some 0⟩, rules := [{ kind := .effect, who := "item of tax preference", what := "retains its character in hands of distributee and adjusted", quote := "retains its character in the hands" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "item of tax preference", what := "adjusted to reflect distributee's separate items and tax status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/1", some 3⟩, rules := [{ kind := .duty, who := "partner", what := "take into account separately partnership preference items", quote := "must take into account separately those" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/i", some 5⟩, rules := [{ kind := .duty, who := "partner", what := "take into account distributive share of investment interest expense", refs := [⟨UsLaw.Cfr.T26.«s1.58-2», "b/2", some 4⟩], quote := "take into account separately his distributive" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/ii", some 6⟩, rules := [{ kind := .duty, who := "partner", what := "take into account distributive share of investment income", refs := [⟨UsLaw.Cfr.T26.«s1.58-2», "b/2", some 4⟩], quote := "Investment income (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/iii", some 7⟩, rules := [{ kind := .duty, who := "partner", what := "take into account distributive share of investment expenses", refs := [⟨UsLaw.Cfr.T26.«s1.58-2», "b/2", some 4⟩], quote := "Investment expenses (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/iv", some 8⟩, rules := [{ kind := .duty, who := "partner", what := "take into account section 1250 property accelerated depreciation", refs := [⟨UsLaw.Cfr.T26.«s1.58-2», "b/2", some 4⟩], quote := "With respect to each section 1250" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/v", some 9⟩, rules := [{ kind := .duty, who := "partner", what := "take into account net leased section 1245 property depreciation", refs := [⟨UsLaw.Cfr.T26.«s1.58-2», "b/2", some 4⟩], quote := "With respect to each item of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/vi", some 10⟩, rules := [{ kind := .duty, who := "partner", what := "take into account section 169 pollution facility deduction excess", refs := [⟨UsLaw.Cfr.T26.«s1.58-2», "b/2", some 4⟩], quote := "With respect to each certified pollution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/vii", some 11⟩, rules := [{ kind := .duty, who := "partner", what := "take into account section 184 railroad stock deduction excess", refs := [⟨UsLaw.Cfr.T26.«s1.58-2», "b/2", some 4⟩], quote := "With respect to each unit of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/viii", some 12⟩, rules := [{ kind := .duty, who := "partner", what := "take into account financial institution bad debt reserve deduction excess", refs := [⟨UsLaw.Cfr.T26.«s1.58-2», "b/2", some 4⟩], quote := "deduction allowable for the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/2/ix", some 13⟩, rules := [{ kind := .duty, who := "partner", what := "take into account mineral property depletion and adjusted basis", refs := [⟨UsLaw.Cfr.T26.«s1.58-2», "b/2", some 4⟩], quote := "With respect to each mineral property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-2», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "partner", what := "subparagraph (2) inapplicable for tax years ending on or before 1969-12-31", refs := [⟨UsLaw.Cfr.T26.«s1.58-2», "b/2", some 4⟩], quote := "subparagraph (2) of this paragraph is" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_58_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.58-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sum of items of tax preference", what := "apportioned on basis of allocable income of estate or trust", quote := "apportioned between the estate or trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make excess distribution computations under sections 665 through 669 principles", quote := "Additional computations required by reason of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "items of tax preference", what := "apportioned to beneficiary in subsequent taxable year when distributed", cond := ["income of charitable remainder trust distributed in subsequent year"], quote := "apportioned to the beneficiary in such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "take apportioned preference items into account in matching taxable year", quote := "taken into account by the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "beneficiary", what := "take into account distributed portion of excess investment interest items", quote := "must take into account, in computing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "person treated as owner", what := "include in preference items trust items attributable to that portion", quote := "shall be included in computing the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-3», "b", some 7⟩, rules := [{ kind := .other, who := "taxpayer", what := "examples illustrate principles of section", quote := "principles of this section may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_58_3T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.58-3T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-3T», "", none⟩, rules := [{ kind := .effect, who := "non-alternative tax itemized deductions", what := "treated as tax preference items and apportioned to beneficiaries", when := "taxable years beginning after December 31, 1982", quote := "treated as items of tax preference" }] }],
    worded := [none] }

noncomputable def c_s1_58_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.58-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-4», "a", some 0⟩, rules := [{ kind := .effect, who := "electing small business corporation items of tax preference", what := "computed at corporate level as if section 57 applied", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Usc.T26.«s57», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.58-4», "c", some 7⟩], quote := "items of tax preference are computed at" },
        { kind := .effect, who := "electing small business corporation items of tax preference", what := "treated as items of shareholders not corporation", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.58-4», "c", some 7⟩], quote := "treated as items of tax preference" },
        { kind := .effect, who := "electing small business corporation items of tax preference", what := "includes excess investment interest and lease depreciation", refs := [⟨UsLaw.Usc.T26.«s57», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s57», "a/3", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.57-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.57-1», "c", some 16⟩], quote := "are included as items of tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "electing small business corporation items of tax preference", what := "apportioned pro rata among shareholders", exc := ["capital gains preference in paragraph (c)"], refs := [⟨UsLaw.Usc.T26.«s1374», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.58-4», "c", some 7⟩], quote := "apportioned pro rata among the shareholders" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-4», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "electing small business corporation", what := "divide total items of tax preference by year days", quote := "Divide the total amount of such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-4», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "shareholder", what := "determine daily portion by stock ownership ratio", quote := "Determine for each day the shareholder's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-4», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "shareholder", what := "total daily portions for corporation taxable year", quote := "Total the shareholder's daily portions of" },
        { kind := .effect, who := "amounts taken into account by shareholders", what := "considered pro rata share of each preference item", quote := "considered to consist of a pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-4», "b/2", some 6⟩, rules := [{ kind := .effect, who := "shareholder", what := "take into account apportioned items in shareholder taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.58-4», "b/1", some 2⟩], quote := "taken into account by the shareholder" },
        { kind := .effect, who := "deceased shareholder", what := "take into account preference items in final taxable year", cond := ["shareholder dies during corporation taxable year"], quote := "taken into account for the final" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-4», "c/1", some 8⟩, rules := [{ kind := .effect, who := "electing small business corporation capital gains", what := "do not result in corporate tax preference item", exc := ["subject to tax under section 1378"], refs := [⟨UsLaw.Usc.T26.«s1378», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.57-1», "i/2", some 76⟩], quote := "do not result in an item" },
        { kind := .effect, who := "corporate level capital gains preference under section 58(d)(2)", what := "not treated as shareholder tax preference item", refs := [⟨UsLaw.Usc.T26.«s1378», "", none⟩], quote := "not treated under section 58 (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-4», "c/2", some 9⟩, rules := [{ kind := .effect, who := "capital gains item of tax preference", what := "equals section 1378(b)(2) tax over sum of subdivisions", refs := [⟨UsLaw.Cfr.T26.«s1.58-4», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.58-4», "c/2/ii", some 13⟩, ⟨UsLaw.Usc.T26.«s1378», "", none⟩], quote := "is the excess of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-4», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "capital gains item of tax preference computation", what := "sum includes tax computed with specified net gain excluded", refs := [⟨UsLaw.Usc.T26.«s1378», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s1378», "b/2", some 3⟩], quote := "The amount of tax that would" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-4», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "capital gains item of tax preference computation", what := "sum includes section 1378 tax divided by rates", refs := [⟨UsLaw.Usc.T26.«s11», "", none⟩, ⟨UsLaw.Usc.T26.«s1378», "", none⟩], quote := "The amount of tax imposed under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-4», "c/3", some 14⟩, rules := [{ kind := .other, who := "electing small business corporation", what := "illustrated by corporate capital gains computation example", refs := [⟨UsLaw.Cfr.T26.«s1.58-4», "c", some 7⟩], quote := "The principles of this paragraph may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13, some 14] }

noncomputable def c_s1_58_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.58-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-5», "", none⟩, rules := [{ kind := .effect, who := "common trust fund participant", what := "treat proportionate share of fund preferences as individual", refs := [⟨UsLaw.Usc.T26.«s584», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.584-2», "c", some 5⟩], quote := "treat as items of tax preference" },
        { kind := .effect, who := "common trust fund participant", what := "take into account preferences in participant taxable year", quote := "taken into account by the participant" }] }],
    worded := [none] }

noncomputable def c_s1_58_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.58-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-6», "a", some 0⟩, rules := [{ kind := .effect, who := "regulated investment company and real estate investment trust items", what := "determined at entity level", refs := [⟨UsLaw.Usc.T26.«s851», "", none⟩, ⟨UsLaw.Usc.T26.«s856», "", none⟩], quote := "determined at the company or trust" },
        { kind := .effect, who := "regulated investment company and real estate investment trust items", what := "treated as shareholder preferences in noncapital dividend proportion", exc := ["capital gains preference or real estate investment trust accelerated depreciation"], amt := "proportion max 100 percent", refs := [⟨UsLaw.Usc.T26.«s57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.57-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.57-1», "i", some 74⟩], quote := "treated as items of tax preference" },
        { kind := .effect, who := "regulated investment company and real estate investment trust items", what := "deemed derived proportionately from each entity preference item", exc := ["capital gains preference or real estate investment trust accelerated depreciation"], quote := "deemed to be derived proportionately from" },
        { kind := .effect, who := "shareholders or holders of beneficial interest", what := "take into account preferences in dividend inclusion year", quote := "taken into account by the shareholders," },
        { kind := .effect, who := "trust or company minimum tax exemption", what := "not reduced by allocation of preferences to holders", quote := "minimum tax exemption of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-6», "b", some 1⟩, rules := [{ kind := .exemption, who := "regulated investment company or real estate investment trust", what := "do not treat capital gains preference as entity preference", cond := ["attributable to amounts taken into income by shareholders"], refs := [⟨UsLaw.Usc.T26.«s852», "b/3", some 17⟩, ⟨UsLaw.Usc.T26.«s857», "b/3", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.57-1», "i", some 74⟩], quote := "does not treat as an item" },
        { kind := .effect, who := "regulated investment company or real estate investment trust", what := "compute capital gains preference on gain less specified amounts", refs := [⟨UsLaw.Usc.T26.«s852», "b/3/C", some 20⟩, ⟨UsLaw.Usc.T26.«s852», "b/3/D", some 35⟩, ⟨UsLaw.Usc.T26.«s857», "b/3/C", some 21⟩], quote := "computes its capital gains item of" },
        { kind := .effect, who := "long-term capital gains of shareholders", what := "automatically included in computation of shareholder preference items", refs := [⟨UsLaw.Usc.T26.«s852», "b/3", some 17⟩, ⟨UsLaw.Usc.T26.«s857», "b/3", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.57-1», "i", some 74⟩], quote := "automatically included, pursuant to sections 57(a)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-6», "c", some 2⟩, rules := [{ kind := .effect, who := "real estate investment trust accelerated depreciation items", what := "treated as trust preferences not shareholder preferences", refs := [⟨UsLaw.Usc.T26.«s57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.57-1», "b", some 1⟩], quote := "treated as items of tax preference" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_58_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.58-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-7», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign source tax preferences", what := "taken into account only if reducing chapter 1 tax", exc := ["stock options or capital gains preferences"], refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Usc.T26.«s57», "a/6", some 37⟩, ⟨UsLaw.Cfr.T26.«s1.57-1», "f", some 52⟩, ⟨UsLaw.Cfr.T26.«s1.57-1», "i", some 74⟩], quote := "taken into account only to the" },
        { kind := .effect, who := "foreign source tax preferences", what := "reduce tax to extent foreign deductions exceed foreign income", quote := "reduce the chapter 1 tax on" },
        { kind := .effect, who := "foreign source tax preferences", what := "determined after application of section 1.57-4", refs := [⟨UsLaw.Cfr.T26.«s1.57-4», "", none⟩], quote := "determined after application of § 1.57-4" },
        { kind := .effect, who := "foreign tax deduction taxpayer", what := "section applied as if overall limitation elected", cond := ["taxpayer deducted foreign taxes under section 164"], refs := [⟨UsLaw.Usc.T26.«s164», "", none⟩, ⟨UsLaw.Usc.T26.«s275», "a/4", some 7⟩], quote := "applied (without regard to section 275(a)(4))" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-7», "b", some 1⟩, rules := [{ kind := .effect, who := "non-investment-interest tax preference", what := "attributable to foreign source if allocable to foreign income", exc := ["excess investment interest"], refs := [⟨UsLaw.Usc.T26.«s862», "b", some 10⟩, ⟨UsLaw.Usc.T26.«s863», "", none⟩], quote := "attributable to sources within a foreign" },
        { kind := .effect, who := "apportioned deductions for dual-source income", what := "considered proportionately from domestic and foreign sources", refs := [⟨UsLaw.Usc.T26.«s863», "b", some 1⟩], quote := "considered to be proportionately from sources" },
        { kind := .effect, who := "excess investment interest", what := "foreign attributable to extent interest expense exceeds foreign net income", cond := ["taxpayer on per-country foreign tax credit limitation"], refs := [⟨UsLaw.Usc.T26.«s57», "b/1", some 40⟩, ⟨UsLaw.Usc.T26.«s904», "a", some 0⟩], quote := "attributable to sources within a foreign country" },
        { kind := .definition, who := "net investment income from within foreign country or possession", what := "excess of foreign investment income over foreign investment expenses", quote := "net investment income from within a" },
        { kind := .effect, who := "foreign country excess investment interest", what := "prorated by worldwide over total separately determined excess", cond := ["worldwide excess interest less than total separately determined"], quote := "amount which bears the same relationship" },
        { kind := .definition, who := "taxpayer's total separately determined excess investment interest", what := "sum of total separate foreign and United States excess", quote := "total separately determined excess investment interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-7», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "excess investment interest is foreign source to extent foreign interest exceeds formula", cond := ["taxpayer elected overall foreign tax credit limitation"], refs := [⟨UsLaw.Usc.T26.«s57», "b/1", some 40⟩], quote := "" },
        { kind := .definition, who := "net investment income from sources within foreign country or possession", what := "excess of foreign investment income over foreign investment expenses", quote := "" },
        { kind := .procedure, who := "taxpayer", what := "determine investment interest expense and investment expenses under subparagraph 1", quote := "" },
        { kind := .effect, who := "taxpayer", what := "offset US investment interest deductions treated as foreign source deductions", cond := ["foreign net investment income offsets US investment interest expense"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "determine excess investment interest separately for section 904(f)(2) income and allocable expenses", cond := ["taxpayer has income described in section 904(f)(2)"], refs := [⟨UsLaw.Usc.T26.«s904», "f/2", some 145⟩], quote := "" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s1_58_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.58-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-8», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exclude stock option preference from minimum tax", cond := ["foreign country accords no preferential treatment"], refs := [⟨UsLaw.Usc.T26.«s422», "", none⟩, ⟨UsLaw.Usc.T26.«s424», "", none⟩, ⟨UsLaw.Usc.T26.«s57», "a/6", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-8», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exclude capital gains preference and losses from minimum tax", cond := ["foreign country accords no preferential treatment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-8», "b", some 3⟩, rules := [{ kind := .effect, who := "capital gain or stock option preference", what := "source determined under principles of sections 861 through 863", refs := [⟨UsLaw.Cfr.T26.«s1.861-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.861-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-8», "c", some 4⟩, rules := [{ kind := .definition, who := "preferential treatment", what := "foreign deferral, lower effective rate, tax under 2.5%, or beneficial terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.58-8», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_581_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.581-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.581-1», "a", some 0⟩, rules := [{ kind := .definition, who := "bank", what := "institution that is a corporation for federal tax purposes", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-2», "b", some 1⟩], quote := "must be a corporation for federal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.581-1», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "effective as of January 1, 1997", quote := "effective as of January 1, 1997" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_581_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.581-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.581-2», "a", some 0⟩, rules := [{ kind := .effect, who := "taxable income computation", what := "corporation rules apply to certain mutual institutions subject to special rules", refs := [⟨UsLaw.Usc.T26.«s591», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "", none⟩, ⟨UsLaw.Usc.T26.«s594», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.591-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.594-1», "", none⟩], quote := "general principles for determining the taxable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.581-2», "b", some 1⟩, rules := [{ kind := .effect, who := "net operating loss deduction", what := "tax-exempt years disregarded when computing net operating loss deduction", when := "taxable years beginning before January 1, 1952", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "any taxable year for which a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_581_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.581-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.581-3», "", none⟩, rules := [{ kind := .definition, who := "bank", what := "certain supervised banks, trust companies, or domestic building and loan associations", when := "prior to September 28, 1962", refs := [⟨UsLaw.Usc.T26.«s582», "", none⟩, ⟨UsLaw.Usc.T26.«s584», "", none⟩], quote := "the term bank means a bank" }] }],
    worded := [none] }

noncomputable def c_s1_582_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.582-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "a", some 0⟩, rules := [{ kind := .right, who := "bank", what := "bad debt deduction for certain evidenced debt becoming worthless", refs := [⟨UsLaw.Usc.T26.«s166», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s166», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s166», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "allowed a deduction for bad debts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "b", some 1⟩, rules := [{ kind := .effect, who := "stock in affiliated bank", what := "not treated as a capital asset under section 165(g)(1)", cond := ["bank owns directly at least 80 percent"], refs := [⟨UsLaw.Usc.T26.«s165», "g/1", some 14⟩, ⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "stock in such other bank shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "c", some 2⟩, rules := [{ kind := .effect, who := "sale or exchange of indebtedness", what := "not considered sale or exchange of capital asset", cond := ["losses from such sales exceed gains"], when := "taxable years beginning before July 12, 1969", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "no such sale or exchange shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "d", some 3⟩, rules := [{ kind := .effect, who := "sale or exchange of a security", what := "not considered sale or exchange of a capital asset", when := "taxable years beginning after July 11, 1969", refs := [⟨UsLaw.Usc.T26.«s585», "", none⟩, ⟨UsLaw.Usc.T26.«s586», "", none⟩, ⟨UsLaw.Usc.T26.«s593», "", none⟩], quote := "not considered the sale or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "e", some 4⟩, rules := [{ kind := .effect, who := "excess capital gain", what := "treated as long-term capital gain not exceeding net security gain", cond := ["net long-term exceeds net short-term loss"], when := "taxable years beginning after July 11, 1969", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩, ⟨UsLaw.Usc.T26.«s1222», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.582-1», "d", some 3⟩], quote := "treated as long-term capital gain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "security", what := "security within the meaning of paragraph (d) of this section", refs := [⟨UsLaw.Cfr.T26.«s1.582-1», "d", some 3⟩], quote := "security within the meaning of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "qualifying security", what := "security held continuously from July 11, 1969 until first sold", refs := [⟨UsLaw.Cfr.T26.«s1.582-1», "e/1/ii", some 7⟩], quote := "security which is held by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "e/3/i", some 10⟩, rules := [{ kind := .effect, who := "original issue discount", what := "not taken into account under paragraph (e)", refs := [⟨UsLaw.Usc.T26.«s1232», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "e/3/ii", some 11⟩, rules := [{ kind := .effect, who := "non-capital asset gain or loss", what := "not taken into account under paragraph (e)", refs := [⟨UsLaw.Usc.T26.«s582», "c", some 2⟩], quote := "Any amount which, without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "e/4/i", some 13⟩, rules := [{ kind := .effect, who := "deemed holding period", what := "includes period of time determined under section 1223(1)", refs := [⟨UsLaw.Usc.T26.«s1223», "1", some 0⟩], quote := "includes a period of time determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.582-1», "e/4/ii", some 14⟩, rules := [{ kind := .effect, who := "transferee bank holding period", what := "includes period of time determined under section 1223(2)", refs := [⟨UsLaw.Usc.T26.«s1223», "2", some 3⟩], quote := "includes a period of time determined under section 1223(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 10, some 11, some 13, some 14] }

noncomputable def c_s1_584_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.584-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "common trust fund", what := "exempt from income tax and not considered a corporation", refs := [⟨UsLaw.Cfr.T26.«s1.584-1», "a", some 0⟩], quote := "not subject to taxation under this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bank maintaining fund", what := "satisfy specified fiduciary capacity, exclusivity, and Comptroller regulation requirements", refs := [⟨UsLaw.Usc.T26.«s581», "", none⟩], quote := "must be maintained by a bank" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "common trust fund", what := "participate in another common trust fund", refs := [⟨UsLaw.Cfr.T26.«s1.584-1», "b/2", some 3⟩], quote := "may be a participant in another" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-1», "c", some 4⟩, rules := [{ kind := .effect, who := "affiliated group banks", what := "treated as one bank for section 584 purposes", when := "taxable years beginning after December 31, 1975", refs := [⟨UsLaw.Usc.T26.«s584», "", none⟩, ⟨UsLaw.Usc.T26.«s1504», "", none⟩], quote := "treated, for purposes of section 584" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1_584_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.584-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant in common trust fund", what := "include proportionate share of short-term capital gains and losses", refs := [⟨UsLaw.Cfr.T26.«s1.584-3», "", none⟩], quote := "Its proportionate share of short-term capital" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant in common trust fund", what := "include proportionate share of long-term capital gains and losses", refs := [⟨UsLaw.Cfr.T26.«s1.584-3», "", none⟩], quote := "Its proportionate share of long-term capital" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participant in common trust fund", what := "include proportionate share of ordinary taxable income or net loss", refs := [⟨UsLaw.Cfr.T26.«s1.584-3», "", none⟩], quote := "Its proportionate share of the ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "b", some 4⟩, rules := [{ kind := .effect, who := "tax withheld at source from fund", what := "deemed withheld proportionately from participants allocated such income", refs := [⟨UsLaw.Usc.T26.«s1441», "", none⟩], quote := "is deemed to have been withheld" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "bank", what := "determine participants' proportionate shares under method clearly reflecting income", quote := "shall be determined under the method" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "bank", what := "allocate income and deductions to periods between valuation dates", quote := "Items of income and deductions shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "c/3", some 8⟩, rules := [{ kind := .effect, who := "common trust fund income or loss", what := "treated as unrelated business income or loss if participant directly invested", cond := ["participant's taxable years begin on or after September 22, 1980"], quote := "treated as income or loss from" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "c/4", some 9⟩, rules := [{ kind := .other, who := "taxpayer", what := "apply example illustrating paragraph (c) rules", quote := "may be illustrated by the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-2», "d", some 10⟩, rules := [{ kind := .effect, who := "participant's share of income or loss", what := "governed by subchapter J, D, F, or H", quote := "are applicable in determining the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_584_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.584-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-3», "", none⟩, rules := [{ kind := .procedure, who := "common trust fund", what := "compute taxable income in same manner as an individual", exc := ["a", "b", "c"], quote := "computed in the same manner and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "common trust fund", what := "take deduction under section 170", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "No deduction shall be allowed under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-3», "b", some 1⟩, rules := [{ kind := .duty, who := "common trust fund", what := "segregate capital gains and losses and disallow capital loss carryover", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "required to be segregated. A common" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-3», "c", some 2⟩, rules := [{ kind := .procedure, who := "common trust fund", what := "compute ordinary income or loss excluding capital gains and losses", quote := "computed after excluding all items of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_584_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.584-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "a", some 0⟩, rules := [{ kind := .effect, who := "common trust fund and participant", what := "govern gain, loss, basis, sales, and fund combinations or divisions", refs := [⟨UsLaw.Usc.T26.«s368», "a/2/F", some 22⟩, ⟨UsLaw.Usc.T26.«s1202», "", none⟩, ⟨UsLaw.Usc.T26.«s1504», "", none⟩], quote := "realizes no gain or loss by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "b", some 1⟩, rules := [{ kind := .effect, who := "participant", what := "measure gain or loss upon withdrawal by amount received minus basis", refs := [⟨UsLaw.Cfr.T26.«s1.584-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.584-4», "d", some 8⟩, ⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "measured by the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "participant basis", what := "add participant's allocable share of wholly exempt income", cond := ["not distributed prior to withdrawal"], quote := "Wholly exempt income of the common" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "participant basis", what := "add allocable net income of fund for 1936-1937", cond := ["not distributed prior to withdrawal"], quote := "Net income of the common trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "participant basis", what := "add allocable net short-term capital gain after 1937", cond := ["not distributed prior to withdrawal"], quote := "Net short-term capital gain of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "c/4", some 6⟩, rules := [{ kind := .effect, who := "participant basis", what := "add allocable net capital gain from specified holding periods", cond := ["not distributed prior to withdrawal"], quote := "The excess of the gains over" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "c/5", some 7⟩, rules := [{ kind := .effect, who := "participant basis", what := "add allocable ordinary net or taxable income after 1937", cond := ["not distributed prior to withdrawal"], quote := "Ordinary net or taxable income of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "d/1", some 9⟩, rules := [{ kind := .effect, who := "participant basis", what := "reduce by allocable excess allowable deductions over gross income 1936-1937", quote := "The amount of the excess of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "d/2", some 10⟩, rules := [{ kind := .effect, who := "participant basis", what := "reduce by allocable net capital losses and ordinary net loss after 1937", quote := "The amount of the net short-term" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.584-4», "e", some 11⟩, rules := [{ kind := .effect, who := "participant and bank", what := "apply eighth sentence of paragraph (a) on or after May 2, 1996", when := "on or after May 2, 1996", refs := [⟨UsLaw.Cfr.T26.«s1.584-4», "a", some 0⟩], quote := "is effective for combinations and divisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s1_52_1, c_s1_52_2, c_s1_52_3, c_s1_521_1, c_s1_522_1, c_s1_522_2, c_s1_522_3, c_s1_522_4, c_s1_527_1, c_s1_527_2, c_s1_527_3, c_s1_527_4, c_s1_527_5, c_s1_527_6, c_s1_527_7, c_s1_527_8, c_s1_527_9, c_s1_528_1, c_s1_528_10, c_s1_528_2, c_s1_528_3, c_s1_528_4, c_s1_528_5, c_s1_528_6, c_s1_528_7, c_s1_528_8, c_s1_528_9, c_s1_529A_0, c_s1_529A_1, c_s1_529A_2, c_s1_529A_3, c_s1_529A_4, c_s1_529A_5, c_s1_529A_6, c_s1_529A_7, c_s1_529A_8, c_s1_53_1, c_s1_53_2, c_s1_53_3, c_s1_530A_1T, c_s1_530A_7T, c_s1_531_1, c_s1_532_1, c_s1_533_1, c_s1_533_2, c_s1_534_1, c_s1_534_2, c_s1_534_3, c_s1_535_1, c_s1_535_2, c_s1_535_3, c_s1_536_1, c_s1_537_1, c_s1_537_2, c_s1_537_3, c_s1_541_1, c_s1_542_1, c_s1_542_2, c_s1_542_3, c_s1_542_4, c_s1_543_1, c_s1_543_2, c_s1_544_1, c_s1_544_2, c_s1_544_3, c_s1_544_4, c_s1_544_5, c_s1_544_6, c_s1_544_7, c_s1_545_1, c_s1_545_2, c_s1_545_3, c_s1_547_1, c_s1_547_2, c_s1_547_3, c_s1_547_4, c_s1_547_5, c_s1_547_6, c_s1_547_7, c_s1_55_1, c_s1_551_1, c_s1_551_2, c_s1_56_g__0, c_s1_56_g__1, c_s1_56_0, c_s1_561_1, c_s1_561_2, c_s1_562_1, c_s1_562_2, c_s1_562_3, c_s1_563_1, c_s1_563_2, c_s1_563_3, c_s1_564_1, c_s1_565_1, c_s1_565_2, c_s1_565_3, c_s1_565_4, c_s1_565_5, c_s1_565_6, c_s1_57_0, c_s1_57_1, c_s1_57_4, c_s1_57_5, c_s1_58_2, c_s1_58_3, c_s1_58_3T, c_s1_58_4, c_s1_58_5, c_s1_58_6, c_s1_58_7, c_s1_58_8, c_s1_581_1, c_s1_581_2, c_s1_581_3, c_s1_582_1, c_s1_584_1, c_s1_584_2, c_s1_584_3, c_s1_584_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_52_1, c_s1_52_2, c_s1_52_3, c_s1_521_1, c_s1_522_1, c_s1_522_2, c_s1_522_3, c_s1_522_4, c_s1_527_1, c_s1_527_2, c_s1_527_3, c_s1_527_4, c_s1_527_5, c_s1_527_6, c_s1_527_7, c_s1_527_8, c_s1_527_9, c_s1_528_1, c_s1_528_10, c_s1_528_2, c_s1_528_3, c_s1_528_4, c_s1_528_5, c_s1_528_6, c_s1_528_7, c_s1_528_8, c_s1_528_9, c_s1_529A_0, c_s1_529A_1, c_s1_529A_2, c_s1_529A_3, c_s1_529A_4, c_s1_529A_5, c_s1_529A_6, c_s1_529A_7, c_s1_529A_8, c_s1_53_1, c_s1_53_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_53_3, c_s1_530A_1T, c_s1_530A_7T, c_s1_531_1, c_s1_532_1, c_s1_533_1, c_s1_533_2, c_s1_534_1, c_s1_534_2, c_s1_534_3, c_s1_535_1, c_s1_535_2, c_s1_535_3, c_s1_536_1, c_s1_537_1, c_s1_537_2, c_s1_537_3, c_s1_541_1, c_s1_542_1, c_s1_542_2, c_s1_542_3, c_s1_542_4, c_s1_543_1, c_s1_543_2, c_s1_544_1, c_s1_544_2, c_s1_544_3, c_s1_544_4, c_s1_544_5, c_s1_544_6, c_s1_544_7, c_s1_545_1, c_s1_545_2, c_s1_545_3, c_s1_547_1, c_s1_547_2, c_s1_547_3, c_s1_547_4, c_s1_547_5, c_s1_547_6, c_s1_547_7, c_s1_55_1, c_s1_551_1, c_s1_551_2, c_s1_56_g__0, c_s1_56_g__1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_56_0, c_s1_561_1, c_s1_561_2, c_s1_562_1, c_s1_562_2, c_s1_562_3, c_s1_563_1, c_s1_563_2, c_s1_563_3, c_s1_564_1, c_s1_565_1, c_s1_565_2, c_s1_565_3, c_s1_565_4, c_s1_565_5, c_s1_565_6, c_s1_57_0, c_s1_57_1, c_s1_57_4, c_s1_57_5, c_s1_58_2, c_s1_58_3, c_s1_58_3T, c_s1_58_4, c_s1_58_5, c_s1_58_6, c_s1_58_7, c_s1_58_8, c_s1_581_1, c_s1_581_2, c_s1_581_3, c_s1_582_1, c_s1_584_1, c_s1_584_2, c_s1_584_3, c_s1_584_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N44

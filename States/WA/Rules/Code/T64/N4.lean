import UsLaw.Kernel.Norm
import States.WA.Code.T64.S1

namespace States.WA.Rules.Code.T64.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T64.«s64.90.525»
noncomputable abbrev x1 : Sec := States.WA.Code.T64.«s64.90.530»
noncomputable abbrev x2 : Sec := States.WA.Code.T64.«s64.90.535»
noncomputable abbrev x3 : Sec := States.WA.Code.T64.«s64.90.540»
noncomputable abbrev x4 : Sec := States.WA.Code.T64.«s64.90.545»
noncomputable abbrev x5 : Sec := States.WA.Code.T64.«s64.90.550»
noncomputable abbrev x6 : Sec := States.WA.Code.T64.«s64.90.555»
noncomputable abbrev x7 : Sec := States.WA.Code.T64.«s64.90.560»
noncomputable abbrev x8 : Sec := States.WA.Code.T64.«s64.90.565»
noncomputable abbrev x9 : Sec := States.WA.Code.T64.«s64.90.570»
noncomputable abbrev x10 : Sec := States.WA.Code.T64.«s64.90.575»
noncomputable abbrev x11 : Sec := States.WA.Code.T64.«s64.90.580»
noncomputable abbrev x12 : Sec := States.WA.Code.T64.«s64.90.582»
noncomputable abbrev x13 : Sec := States.WA.Code.T64.«s64.90.585»
noncomputable abbrev x14 : Sec := States.WA.Code.T64.«s64.90.600»
noncomputable abbrev x15 : Sec := States.WA.Code.T64.«s64.90.605»
noncomputable abbrev x16 : Sec := States.WA.Code.T64.«s64.90.610»
noncomputable abbrev x17 : Sec := States.WA.Code.T64.«s64.90.615»
noncomputable abbrev x18 : Sec := States.WA.Code.T64.«s64.90.620»
noncomputable abbrev x19 : Sec := States.WA.Code.T64.«s64.90.625»
noncomputable abbrev x20 : Sec := States.WA.Code.T64.«s64.90.630»
noncomputable abbrev x21 : Sec := States.WA.Code.T64.«s64.90.635»
noncomputable abbrev x22 : Sec := States.WA.Code.T64.«s64.90.640»
noncomputable abbrev x23 : Sec := States.WA.Code.T64.«s64.90.645»
noncomputable abbrev x24 : Sec := States.WA.Code.T64.«s64.90.650»
noncomputable abbrev x25 : Sec := States.WA.Code.T64.«s64.90.655»
noncomputable abbrev x26 : Sec := States.WA.Code.T64.«s64.90.660»
noncomputable abbrev x27 : Sec := States.WA.Code.T64.«s64.90.665»
noncomputable abbrev x28 : Sec := States.WA.Code.T64.«s64.90.670»
noncomputable abbrev x29 : Sec := States.WA.Code.T64.«s64.90.675»
noncomputable abbrev x30 : Sec := States.WA.Code.T64.«s64.90.680»
noncomputable abbrev x31 : Sec := States.WA.Code.T64.«s64.90.685»
noncomputable abbrev x32 : Sec := States.WA.Code.T64.«s64.90.690»
noncomputable abbrev x33 : Sec := States.WA.Code.T64.«s64.90.695»
noncomputable abbrev x34 : Sec := States.WA.Code.T64.«s64.90.700»
noncomputable abbrev x35 : Sec := States.WA.Code.T64.«s64.90.705»
noncomputable abbrev x36 : Sec := States.WA.Code.T64.«s64.90.710»
noncomputable abbrev x37 : Sec := States.WA.Code.T64.«s64.90.715»
noncomputable abbrev x38 : Sec := States.WA.Code.T64.«s64.90.900»
noncomputable abbrev x39 : Sec := States.WA.Code.T64.«s64.90.910»

noncomputable def c_s64_90_525 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "board", "provide budget copy to owners; set meeting", [], [], "within 30 days of adoption; 14-50 days before meeting", "", "", [], ""⟩,
        ⟨.effect, "proposed budget and assessments", "ratified", [], ["majority of votes reject budget"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.effect, "last ratified periodic budget", "continues", ["budget rejected or notice omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.duty, "budget", "include projected income by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.duty, "budget", "include projected common expenses by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 6⟩, [⟨.duty, "budget", "include assessment amount and due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 7⟩, [⟨.duty, "budget", "include regular assessments for reserve account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 8⟩, [⟨.duty, "budget", "include reserve study statement and deviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 9⟩, [⟨.duty, "budget", "include reserve funding deficiency or surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 10⟩, [⟨.power, "board", "propose special assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special assessment", "effective only if budget procedures followed", [], ["unit owners reject assessment"], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide installment schedule and early discount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s64_90_530 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "association", "prepare annual accrual-based financial statement", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "association with assessments >=$100,000", "have financial statements audited by CPA", [], [], "at least annually", "$100,000 or more", "", [], ""⟩,
        ⟨.duty, "association with assessments <$100,000", "have financial statements audited annually", [], [], "", "under $100,000", "", [], ""⟩,
        ⟨.power, "nondeclarant unit owners", "waive annual audit by majority vote", ["assessments under $100,000"], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "association", "keep funds in association name with institution", [], ["as provided in RCW 64.90.535"], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "commingle funds or keep in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "managing agent", "deposit association funds into association account", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_90_535 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "association requiring reserve study", "establish reserve accounts for replacement costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association requiring reserve study", "maintain reserve accounts without commingling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "board", "hold reserve funds in interest-bearing account", [], ["as provided in subsection (2)"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "title reserve account solely in association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/i", some 4⟩, [⟨.power, "board", "hold cash or invest in specified instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider RCW 11.100.020(3) factors for investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/ii", some 5⟩, [⟨.power, "board", "make reserve decisions; delegate short-term deposits", [], [], "", "timed deposits <=100 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/ii/A", some 6⟩, [⟨.duty, "board policy or resolution", "incorporate RCW 11.100.020(3) factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/ii/B", some 7⟩, [⟨.duty, "board policy or resolution", "comply with this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/ii/C", some 8⟩, [⟨.duty, "board policy or resolution", "comply with greater governing document requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/c/i/A", some 11⟩, [⟨.permission, "board", "invest reserves in securities", ["reserves >=$250,000", "nonsecurities >=50 percent"], ["(c)(i)(B)", "governing documents provide otherwise"], "", "$250,000 or more; at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/i/B", some 12⟩, [⟨.power, "unit owners with 75% votes", "vote to invest up to 100%", [], [], "", "at least 75 percent; up to 100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/ii", some 13⟩, [⟨.duty, "board", "approve securities investments via budget ratification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/iii", some 14⟩, [⟨.duty, "board", "administer securities investments under RCW 11.100.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/iv", some 15⟩, [⟨.duty, "board", "administer securities via fiduciary or advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 16⟩, [], true⟩,
    ⟨⟨x2, "2/d/i", some 17⟩, [⟨.definition, "FINRA", "same meaning as RCW 48.23.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/ii", some 18⟩, [], true⟩,
    ⟨⟨x2, "2/d/ii/A", some 19⟩, [⟨.definition, "independent", "not association employee, officer, or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/ii/B", some 20⟩, [⟨.definition, "independent", "not immediate family or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/ii/C", some 21⟩, [⟨.definition, "independent", "having no pecuniary interest in association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/iii", some 22⟩, [⟨.definition, "securities", "security as defined in RCW 21.20.005", [], ["accounts under (a) or (b)(i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 23⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 24⟩, [⟨.procedure, "board", "two officer or director signatures required", [], ["investments and intra-association transfers"], "", "at least 2 signatures", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 25⟩, [], true⟩,
    ⟨⟨x2, "3/b/i", some 26⟩, [⟨.procedure, "board", "document disbursement with assigned components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/ii", some 27⟩, [⟨.procedure, "board", "document disbursement with unincluded component statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/iii", some 28⟩, [⟨.procedure, "board", "document borrowing disbursement with repayment plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s64_90_540 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "board", "withdraw reserves for unforeseen unbudgeted costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "record withdrawal in minute books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify owners and adopt repayment schedule", [], ["unreasonable burden"], "not to exceed 24 months", "", "", [], ""⟩,
        ⟨.duty, "board", "provide withdrawal notice, deficiency, and repayment", [], [], "", "", "with annual budget", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.power, "board", "withdraw reserves for unincluded reserve components", [], ["without meeting notice or repayment requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s64_90_545 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "association", "prepare and update reserve study", [], ["exempt under subsection (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "association", "have professional prepare initial reserve study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "update reserve study annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "association", "have professional update study every third year", [], [], "at least every third year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.exemption, "nonresidential common interest communities", "reserve study requirements", [], ["governing documents require otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.exemption, "communities with nominal reserve costs", "reserve study requirements", [], ["governing documents require otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.exemption, "middle housing communities without wastewater components", "reserve study requirements", [], ["governing documents require otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.exemption, "association", "reserve study requirements", ["study cost exceeds 10% budget"], ["governing documents require otherwise"], "", "exceeds 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.power, "governing documents", "impose greater requirements on board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s64_90_550 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "reserve study", "supplemental to operating and maintenance budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "reserve study", "include component list, useful lives, and costs", [], [], "", "cost >1 percent of budget", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "reserve study", "include study date and compliance disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/c/i", some 5⟩, [⟨.duty, "reserve study", "state Level I if performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/ii", some 6⟩, [⟨.duty, "reserve study", "state Level II if performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/iii", some 7⟩, [⟨.duty, "reserve study", "state Level III if performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 8⟩, [⟨.duty, "reserve study", "include reserve account balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 9⟩, [⟨.duty, "reserve study", "include funded percentage of fully funded balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 10⟩, [⟨.duty, "reserve study", "include planned or implemented special assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/g", some 11⟩, [⟨.duty, "reserve study", "include interest and inflation assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/h", some 12⟩, [⟨.duty, "reserve study", "include contribution rates for funding plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/i", some 13⟩, [⟨.duty, "reserve study", "include recommended rates for funding plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/j", some 14⟩, [⟨.duty, "reserve study", "include thirty-year projected reserve balance", [], [], "for 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/k", some 15⟩, [⟨.duty, "reserve study", "disclose professional assistance and independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/l", some 16⟩, [⟨.duty, "reserve study", "include per-unit deficit or surplus calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 17⟩, [⟨.duty, "reserve study", "include statutory disclosure statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s64_90_555 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "owners of 20% votes", "demand budget inclusion of reserve study", [">3 years since professional study"], [], "", "at least 20 percent", "", [], ""⟩,
        ⟨.duty, "board", "include study cost and arrange preparation", ["demand received", "budget not rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.right, "unit owners", "bring action to enforce reserve requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order specific performance and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "association noncompliance", "does not excuse assessment payment duty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "association noncompliance", "does not invalidate ratified budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64_90_560 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "award damages for reserve failures", [], ["attorneys' fees under RCW 64.90.555(2)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_90_565 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.power, "association", "require tenant screening at owner expense", [], ["otherwise prohibited by law", "subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.power, "association", "require proof of tenant screening", [], ["otherwise prohibited by law", "subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.prohibition, "association", "require screening report or background information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_90_570 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "association", "restrict licensed child care use of unit", [], ["as provided in subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.power, "association", "impose reasonable identical rules on child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.power, "association", "require direct access for child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/c/i", some 5⟩, [⟨.power, "association", "require child care licensing under 43.216", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/ii", some 6⟩, [⟨.power, "association", "require child care indemnification of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/iii", some 7⟩, [⟨.power, "association", "require liability waivers from child care parents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "require notarization of liability waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/iv", some 8⟩, [⟨.power, "association", "require day care insurance or self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/v", some 9⟩, [⟨.power, "association", "require child care pay operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 10⟩, [⟨.penalty, "association willfully violating section", "actual damages plus civil penalty <=$1,000", [], [], "", "not to exceed $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 11⟩, [⟨.definition, "family day care provider", "same meaning as in RCW 43.216.010", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "child day care center", "same meaning as in RCW 43.216.010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s64_90_575 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "association", "regulate number of unrelated unit occupants", [], ["short-term rentals", "occupant load", "health/safety"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_90_580 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/i", some 2⟩, [⟨.prohibition, "unit owners association", "prohibit or unreasonably restrict heat pump", [], [], "", "", "within unit boundaries", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/ii", some 3⟩, [⟨.prohibition, "unit owners association", "adopt or enforce provision conflicting with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 4⟩, [⟨.permission, "unit owners association", "impose reasonable restrictions on heat pumps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 5⟩, [⟨.duty, "unit owner", "obtain board approval before installing heat pump", [], [], "", "", "on or in common elements", [], ""⟩,
        ⟨.prohibition, "board", "unreasonably withhold installation approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.permission, "unit owners association", "require application for heat pump installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 8⟩, [⟨.procedure, "unit owners association", "process application same as architectural modification", ["approval is required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 9⟩, [⟨.procedure, "unit owners association", "issue approval or denial in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owners association", "willfully avoid or delay approval or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 10⟩, [⟨.effect, "application", "deemed approved", ["not denied in writing within 60 days", "delay not from info request"], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 11⟩, [⟨.prohibition, "unit owners association", "charge fee for heat pump installation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unit owners association", "charge reasonable application fee", ["fee exists for architectural modification applications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.duty, "unit owners association", "approve installation", ["approval required", "installation possible", "owner agrees in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 13⟩, [⟨.duty, "unit owner", "comply with reasonable architectural standards", ["approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 14⟩, [⟨.duty, "unit owner", "engage HVAC contractor to assess and install", ["approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 15⟩, [⟨.duty, "unit owner", "comply with requirements of this section", ["approval required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 17⟩, [⟨.duty, "unit owner", "obtain local permits and comply with codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 18⟩, [⟨.duty, "heat pump", "meet applicable standards, codes, and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 20⟩, [⟨.duty, "unit owner", "pay costs of installing heat pump", [], ["otherwise agreed by written contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 21⟩, [⟨.permission, "unit owner", "remove removable heat pump at owner cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 22⟩, [], true⟩,
    ⟨⟨x11, "7/a", some 23⟩, [⟨.duty, "unit owner and successors", "pay inspection, maintenance, repair, replacement costs", [], [], "until heat pump removed", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 24⟩, [⟨.duty, "unit owner and successors", "pay costs for damage from heat pump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c", some 25⟩, [⟨.duty, "unit owner and successors", "pay removal and restoration costs", ["owner decides to remove heat pump"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/d", some 26⟩, [⟨.duty, "unit owner and successors", "remove equipment if necessary for common element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/a", some 28⟩, [⟨.penalty, "unit owners association", "actual damages plus civil penalty up to $1,000", ["willfully violates this section"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/b", some 29⟩, [⟨.duty, "court", "award reasonable attorneys' fees and costs", ["unit owner prevails in enforcement action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 30⟩, [], true⟩,
    ⟨⟨x11, "9/a", some 31⟩, [⟨.definition, "Heat pump", "heating or refrigerating system transferring heat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9/b", some 32⟩, [⟨.definition, "Reasonable restriction", "restriction not significantly impacting cost or performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s64_90_582 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "governing documents", "prohibit fire-hardened building materials", ["materials meet applicable health and safety standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "governing documents", "include reasonable rules on fire-hardened materials", ["conditions in 2/a-2/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.prohibition, "rules", "prohibit installation, use, or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.prohibition, "rules", "render use of materials infeasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/c/i", some 5⟩, [⟨.duty, "rules", "allow options meeting wildfire-resistant standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c/ii", some 6⟩, [⟨.prohibition, "rules", "allow options significantly increasing cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.right, "property owner", "no right to place materials on others' property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 8⟩, [⟨.exemption, "property owned by another", "placement of fire-hardened materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 9⟩, [⟨.exemption, "leased property", "placement without lessor permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 10⟩, [⟨.exemption, "common element", "placement of fire-hardened materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.effect, "section", "applies retroactively to governing documents", [], [], "in effect on June 11, 2026", "", "", [], ""⟩,
        ⟨.effect, "inconsistent governing document provision", "void and unenforceable", [], [], "in effect on June 11, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 12⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x12, "5/a/i", some 14⟩, [⟨.definition, "Fire-hardened building materials", "materials meeting Wildland Urban Interface Code criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a/ii", some 15⟩, [⟨.definition, "Fire-hardened building materials", "materials meeting NFPA standard 1140 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a/iii", some 16⟩, [⟨.definition, "Fire-hardened building materials", "materials meeting IBHS wildfire-prepared home requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 17⟩, [⟨.definition, "IBHS", "insurance institute for business and home safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 18⟩, [⟨.definition, "NFPA", "national fire protection association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s64_90_585 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "unit owners association", "effectively prohibit or unreasonably restrict adult family home", [], ["provided in subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.permission, "unit owners association", "impose reasonable rules on adult family home", ["identical to rules on similar uses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.power, "unit owners association", "require unit have direct access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/c/i", some 5⟩, [⟨.power, "unit owners association", "require adult family home be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/ii", some 6⟩, [⟨.power, "unit owners association", "require indemnification of association against claims", [], ["association's sole maintenance responsibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/iii", some 7⟩, [⟨.power, "unit owners association", "require signed waiver of liability from residents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit owners association", "require liability waiver be notarized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/iv", some 8⟩, [⟨.power, "unit owners association", "require liability insurance required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/v", some 9⟩, [⟨.power, "unit owners association", "require payment of facility operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.penalty, "unit owners association", "actual damages plus civil penalty up to $1,000", ["willfully violates this section"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 11⟩, [⟨.definition, "adult family home", "same meaning as in RCW 70.128.010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s64_90_600 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "RCW 64.90.605 through 64.90.695", "apply to all units under chapter", [], ["subsections (2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.exemption, "conveyance by gift, devise, or descent", "RCW 64.90.605 through 64.90.695", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.exemption, "conveyance pursuant to court order", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.exemption, "governmental conveyance", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.exemption, "conveyance by foreclosure", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.exemption, "conveyance of all community units", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.exemption, "conveyance to other than purchaser", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 8⟩, [⟨.exemption, "cancellable agreement to convey", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 9⟩, [⟨.exemption, "nonresidential unit conveyance", "=", [], ["otherwise agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [⟨.effect, "designated sections", "apply only to condominiums under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.effect, "RCW 64.90.640", "applies to all units under chapter", [], ["buyer expressly waived certificate as unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 12⟩, [⟨.definition, "resale certificate is unavailable", "seller attests association failed within 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 13⟩, [⟨.definition, "resale certificate is unavailable", "seller disclosure states no HOA and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 14⟩, [⟨.definition, "resale certificate is unavailable", "seller attests 365-day ownership and no activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 15⟩, [⟨.definition, "resale certificate is unavailable", "seller attests three unanswered attempts within three days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s64_90_605 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "declarant", "prepare conforming public offering statement", [], ["provided in subsection (2)", "section 5"], "before offering interest to public", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "declarant", "transfer statement preparation responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor declarant", "provide transferee with necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "declarant or dealer", "deliver public offering statement to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.permission, "person assisting preparation", "rely on provided info without investigation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person assisting preparation", "liability for misrepresentation or omission", [], ["had actual knowledge at preparation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.penalty, "preparer declarant or dealer", "liable for misrepresentation or material omission", ["had knowledge or should have known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.permission, "declarant or dealer", "prepare and deliver single public offering statement", ["unit in multiple regimes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.exemption, "declarant or dealer", "deliver public offering statement or reports", [], [], "upon later of (5)(a)-(c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/a", some 8⟩, [⟨.procedure, "termination of special declarant rights", "triggers exemption upon later occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 9⟩, [⟨.procedure, "expiration of breach of warranty periods", "triggers exemption upon later occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 10⟩, [⟨.procedure, "cessation of dealer status under chapter", "triggers exemption upon later occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 11⟩, [⟨.duty, "declarant or dealer", "deliver resale certificate and disclosures to purchaser", [], [], "after last event in subsection (5)", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a", some 12⟩, [⟨.procedure, "declarant or dealer", "identify non-community property usable by unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/b", some 13⟩, [⟨.procedure, "declarant or dealer", "briefly describe or provide express construction warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/c", some 14⟩, [⟨.procedure, "declarant or dealer", "provide statement of five-year construction litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/d", some 15⟩, [⟨.procedure, "declarant or dealer", "disclose timesharing status and chapter 64.36 document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/e", some 16⟩, [⟨.permission, "declarant or dealer", "include other helpful information and cross-references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 17⟩, [⟨.exemption, "declarant or dealer", "liability for association's resale certificate delay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "void purchase contract", [], [], "until delivery plus five days or conveyance", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s64_90_610 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "public offering statement", "contain declarant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "public offering statement", "contain management company name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "public offering statement", "contain management company relationship to declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "public offering statement", "contain common interest community name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "public offering statement", "state community type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.duty, "public offering statement", "list up to five recent communities", [], [], "within past five years", "up to 5 communities", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.duty, "public offering statement", "state nature of offered interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.duty, "public offering statement", "contain general description of community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 9⟩, [⟨.duty, "public offering statement", "state status of construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/j", some 10⟩, [⟨.duty, "public offering statement", "state number of existing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/k", some 11⟩, [⟨.duty, "public offering statement", "briefly describe existing, added, or potential amenities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/l", some 15⟩, [⟨.duty, "public offering statement", "briefly describe certain limited common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/m", some 16⟩, [⟨.duty, "public offering statement", "identify non-owner rights to use common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/n", some 17⟩, [⟨.duty, "public offering statement", "identify external real property usable by owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/o", some 18⟩, [⟨.duty, "public offering statement", "disclose declarant-paid services and projected expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/p", some 19⟩, [⟨.duty, "public offering statement", "estimate assessments payable at closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/q", some 20⟩, [⟨.duty, "public offering statement", "briefly describe undischarged liens on common elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/r", some 21⟩, [⟨.duty, "public offering statement", "describe or copy express construction warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/s", some 22⟩, [⟨.duty, "public offering statement", "state qualified warranty coverage under RCW 64.35.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/t", some 23⟩, [], true⟩,
    ⟨⟨x16, "1/t/i", some 24⟩, [⟨.duty, "public offering statement", "state building enclosure design and inspection status", ["multiunit building under chapter 64.55 RCW"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/t/ii", some 25⟩, [⟨.duty, "public offering statement", "state whether required repairs made", ["multiunit building under chapter 64.55 RCW"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/u", some 26⟩, [⟨.duty, "public offering statement", "state unsatisfied judgments and material pending suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/v", some 27⟩, [⟨.duty, "public offering statement", "state litigation history involving declarant or affiliate", [], [], "within previous five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/w", some 28⟩, [], true⟩,
    ⟨⟨x16, "1/w/i", some 29⟩, [⟨.duty, "public offering statement", "briefly describe governing documents use/occupancy restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/w/ii", some 30⟩, [⟨.duty, "public offering statement", "briefly describe renting or leasing restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/w/iii", some 31⟩, [⟨.duty, "public offering statement", "briefly describe rights of first refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/w/iv", some 32⟩, [⟨.duty, "public offering statement", "briefly describe sale price or proceeds restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/x", some 33⟩, [⟨.duty, "public offering statement", "describe insurance coverage for unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/y", some 34⟩, [⟨.duty, "public offering statement", "disclose extra fees for common element use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/z", some 35⟩, [⟨.duty, "public offering statement", "state third-party assurances for required improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/aa", some 36⟩, [⟨.duty, "public offering statement", "state tax deduction pass-through entitlement", [], [], "", "", "in a cooperative", [], ""⟩], true⟩,
    ⟨⟨x16, "1/bb", some 37⟩, [⟨.duty, "public offering statement", "state effect of association defaults", [], [], "", "", "in a cooperative", [], ""⟩], true⟩,
    ⟨⟨x16, "1/cc", some 38⟩, [⟨.duty, "public offering statement", "state leasehold terms, expirations, and rights", [], [], "", "", "in leasehold common interest community", [], ""⟩], true⟩,
    ⟨⟨x16, "1/dd", some 39⟩, [⟨.duty, "public offering statement", "summarize reserve study and statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/ee", some 40⟩, [⟨.duty, "public offering statement", "briefly describe RCW 64.90.110 binding arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/ff", some 41⟩, [⟨.duty, "public offering statement", "state estimated current common expense liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/gg", some 42⟩, [⟨.duty, "public offering statement", "disclose potential governmental liens against units/elements", [], ["real property taxes/assessments/utility liens"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/hh", some 43⟩, [⟨.duty, "public offering statement", "briefly describe non-unit parts owner must maintain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/ii", some 44⟩, [⟨.duty, "public offering statement", "state whether timesharing permitted and disclosure entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/jj", some 45⟩, [⟨.duty, "public offering statement", "include special declarant rights disclosures", ["subject to special declarant rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/kk", some 46⟩, [⟨.duty, "public offering statement", "disclose liens on real estate conveyed association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/ll", some 47⟩, [⟨.duty, "public offering statement", "list known physical hazards not readily ascertainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/mm", some 48⟩, [⟨.duty, "public offering statement", "disclose known uncorrected building code violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/nn", some 49⟩, [⟨.duty, "public offering statement", "include conversion building information", ["contains conversion buildings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/oo", some 50⟩, [⟨.duty, "public offering statement", "provide condition report on conversion buildings", ["final certificate over 60 months prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/pp", some 51⟩, [⟨.permission, "declarant", "include other helpful information and cross-references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/qq", some 52⟩, [⟨.duty, "public offering statement", "describe age-related occupancy restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/rr", some 53⟩, [⟨.duty, "public offering statement", "state if unit sellable post-termination without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 54⟩, [⟨.duty, "public offering statement", "contain notice regarding no cancellation on amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 55⟩, [⟨.duty, "public offering statement", "begin with conspicuous statutory cancellation notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 57⟩, [⟨.duty, "public offering statement", "contain notice regarding cancellation procedure and effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public offering statement", "include copies of specified governing/financial documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarant", "mark non-final documents draft; notify changes", [], [], "before closing sale of unit", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 58⟩, [⟨.duty, "public offering statement", "contain notice regarding other binding documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 59⟩, [⟨.duty, "public offering statement", "contain notice regarding other representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 62⟩, [⟨.duty, "public offering statement", "contain notice regarding model units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/e", some 63⟩, [⟨.duty, "public offering statement", "contain notice regarding reserve study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/f", some 67⟩, [⟨.duty, "public offering statement", "contain notice regarding deposits and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/g", some 68⟩, [⟨.duty, "public offering statement", "contain notice regarding construction defect claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/h", some 69⟩, [⟨.duty, "public offering statement", "contain notice regarding association insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/i", some 70⟩, [⟨.duty, "public offering statement", "contain notice regarding qualified warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/j", some 71⟩, [⟨.duty, "public offering statement", "contain notice regarding common interest community membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 73⟩, [⟨.duty, "declarant", "promptly amend statement for material changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 62, some 63, some 67, some 68, some 69, some 70, some 71, some 73]⟩

noncomputable def c_s64_90_615 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "public offering statement", "disclose reserved development/special rights and termination", ["subject to development or special rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "public offering statement", "describe how development rights change allocated interests", ["subject to development or special rights"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_90_620 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "public offering statement", "include conversion building structural/mechanical condition report", [], [], "", "", "for unit in conversion building", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "public offering statement", "include statement of expected useful life", [], [], "", "", "for unit in conversion building", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "public offering statement", "include RCW 64.55.090 inspection/repair report", ["applicable"], [], "", "", "for unit in conversion building", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "public offering statement", "list uncured building code violations and costs", [], [], "", "", "for unit in conversion building", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "public offering statement", "state improvements made or contracted by declarant/dealer", [], [], "", "", "for unit in conversion building", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.duty, "public offering statement", "state current reserve funding deficiency or surplus", [], [], "", "", "for unit in conversion building", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.effect, "conversion building disclosure duty", "ceases on all units conveyed or date", [], [], "earlier of conveyance or statutory date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64_90_625 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "seller", "prepare and deliver single consolidated disclosure document", ["multiple disclosure laws apply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_90_630 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "parties", "execute contract of sale", [], ["otherwise prohibited by applicable law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "convey interest in unit until conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "seller", "record declaration and map pursuant to statute", [], [], "before conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.procedure, "seller", "substantially complete unit, structural components, mechanical systems", [], ["parties specifically agree otherwise in writing"], "before conveyance", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s64_90_635 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "person delivering public offering statement", "provide statement and amendments to purchaser", [], [], "before conveyance", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "cancel purchase contract", [], [], "within seven days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "cancel executed contract under this section", ["statement provided over seven days before execution"], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "cancel contract before conveyance by notice", ["statement provided seven days or less before signing", "t:no later than seventh day"], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "extend closing date up to seven days", ["statement provided under seven days before closing", "t:before conveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "purchaser", "cancel contract under this section upon amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2", "does not eliminate contract law rescission rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.procedure, "purchaser", "deliver cancellation notice by hand or mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of cancellation notice", "is date of receipt or mailing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation of contract", "is without penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "refund all payments promptly upon cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "declarant", "no liability for failure to deliver amendment", [], ["rescission warranted under legal principles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.effect, "notice language under RCW 64.90.610(2)(a)", "does not modify rights under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s64_90_640 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "unit owner", "furnish disclosure of restraint on alienability", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "unit owner", "furnish statement of assessments and special assessments", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "unit owner", "furnish 45-day current statement of past-due assessments", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "unit owner", "furnish 45-day current statement of past-due obligations", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "unit owner", "furnish statement of other fees payable", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.duty, "unit owner", "furnish statement of anticipated repair or replacement costs", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 7⟩, [⟨.duty, "unit owner", "furnish statement whether reserve study exists", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/h", some 8⟩, [⟨.duty, "unit owner", "furnish annual financial statement and audit report", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/i", some 9⟩, [⟨.duty, "unit owner", "furnish most recent balance sheet and statements", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/j", some 10⟩, [⟨.duty, "unit owner", "furnish current operating budget", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/k", some 11⟩, [⟨.duty, "unit owner", "furnish statement of unsatisfied judgments and legal actions", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/l", some 12⟩, [⟨.duty, "unit owner", "furnish statement of insurance coverage and broker contact", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/m", some 13⟩, [⟨.duty, "unit owner", "furnish statement whether notice of violation received", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/n", some 14⟩, [⟨.duty, "unit owner", "furnish statement of declarant-owned units and control transfer", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/o", some 15⟩, [⟨.duty, "unit owner", "furnish statement of uncured governmental code violations", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/p", some 16⟩, [⟨.duty, "unit owner", "furnish statement of leasehold estate remaining term", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/q", some 17⟩, [⟨.duty, "unit owner", "furnish statement of restrictions affecting sale amount", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/r", some 18⟩, [⟨.duty, "unit owner", "furnish accountant statement of tax deductibility", ["in a cooperative", "if prepared"], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/s", some 19⟩, [⟨.duty, "unit owner", "furnish statement describing pending common element encumbrances", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/t", some 20⟩, [⟨.duty, "unit owner", "furnish statement disclosing use or occupancy restrictions", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/u", some 21⟩, [⟨.duty, "unit owner", "furnish governing documents, rules, minutes, and studies", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/v", some 22⟩, [⟨.duty, "unit owner", "furnish statement of qualified warranty and claims", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/w", some 23⟩, [⟨.duty, "unit owner", "furnish description of age-related occupancy restrictions", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/x", some 24⟩, [⟨.duty, "unit owner", "furnish statement of EV charging station requirements", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/y", some 25⟩, [⟨.duty, "unit owner", "furnish specified statutory reserve study disclosure", ["association lacks prepared reserve study"], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/z", some 26⟩, [⟨.duty, "unit owner", "furnish conspicuous statutory notice to purchaser", [], ["public offering statement", "exempt", "buyer waived"], "before contract execution or conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 28⟩, [⟨.duty, "association", "furnish signed resale certificate to unit owner", [], [], "within 10 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 29⟩, [⟨.effect, "charge for preparing resale certificate", "may not exceed $275", [], [], "", "max $275", "", [], ""⟩,
        ⟨.permission, "association", "charge nominal fee up to $100 for update", [], [], "within six months of previous request", "max $100", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 30⟩, [⟨.prohibition, "association", "require owner account with third party for payment", [], [], "", "", "resale certificate under (a)", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 31⟩, [⟨.exemption, "unit owner", "not liable for association's erroneous certificate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 33⟩, [], true⟩,
    ⟨⟨x22, "3/a/i", some 34⟩, [⟨.exemption, "purchaser", "not liable for undisclosed excess assessment or fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/ii", some 35⟩, [⟨.exemption, "purchaser", "not liable for undisclosed unit alteration violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 36⟩, [⟨.permission, "purchaser", "cancel purchase contract within five business days", [], [], "within five business days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "cancel executed contract under this section", ["certificate provided over five days before execution"], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "cancel contract before conveyance by notice", ["certificate provided five days or less before signing", "t:no later than fifth business day"], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "extend closing date up to five business days", ["certificate provided under five days before closing", "t:before conveyance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 38⟩, [⟨.duty, "authorized agent charging fee", "deliver timely and exercise reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 39⟩, [⟨.right, "unit owner", "bring enforcement action against association or agent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorneys' fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39]⟩

noncomputable def c_s64_90_645 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "person delivering public offering statement", "place earnest money deposit in designated escrow", [], ["subsection (2) of this section"], "", "", "held in this state", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 6⟩, [⟨.permission, "declarant", "withdraw escrow funds for actual construction costs", ["agreement allows", "surety bond maintained", "construction begun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 7⟩, [⟨.duty, "declarant", "maintain licensed surety bond covering withdrawn deposits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "declarant", "withdraw more than face amount of bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond", "payable to purchaser upon final judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond", "may be individual bond or blanket bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 8⟩, [⟨.exemption, "party holding escrow funds", "no obligation to monitor; not liable for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.effect, "usable deposit funds", "may not exceed five percent of purchase price", [], [], "", "max 5 percent", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s64_90_650 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/i", some 2⟩, [⟨.duty, "seller", "record or furnish releases of liens", ["in a condominium"], ["subsection (2)", "1/b applies"], "before conveying unit", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/ii", some 3⟩, [⟨.duty, "seller", "record or furnish releases of liens", ["cooperative, plat, or miscellaneous community"], ["subsection (2)", "1/b applies"], "before conveying unit", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 4⟩, [⟨.duty, "seller", "provide title insurance against unreleased liens", [], ["releases provided under (a)", "subsection (2)"], "before conveying unit", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 6⟩, [⟨.exemption, "liens on withdrawable real estate", "exempt from subsection (1) release requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 7⟩, [⟨.exemption, "liens on purchased condominium unit", "exempt from release requirement", ["purchaser agrees in writing to take subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 8⟩, [⟨.exemption, "liens on purchased community unit", "exempt from release requirement", ["purchaser agrees in writing to take subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 9⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 10⟩, [⟨.duty, "declarant", "release liens depriving access or support", [], [], "before conveying real property to association", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 11⟩, [⟨.duty, "declarant", "release all other liens on real property", [], ["public offering statement describes liens"], "before conveying real property to association", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 12⟩, [⟨.exemption, "liens securing common expense indebtedness", "this section does not apply", ["in a cooperative", "purchaser agrees in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s64_90_655 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "declarant or dealer", "give notice and public offering statement", [], [], "120 days before vacating", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/i", some 2⟩, [⟨.duty, "notice of conversion", "set forth residential tenant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/ii", some 3⟩, [⟨.procedure, "notice of conversion", "deliver pursuant to RCW 59.12.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/iii", some 4⟩, [⟨.duty, "notice of conversion", "inform about RCW 43.180.245 program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/iv", some 5⟩, [⟨.duty, "notice of conversion", "expressly state whether relocation assistance exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/iv/A", some 6⟩, [⟨.duty, "notice of conversion", "summarize terms under which assistance paid", ["relocation assistance program exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/iv/B", some 7⟩, [⟨.duty, "notice of conversion", "include relocation program contact info", ["relocation assistance program exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 8⟩, [⟨.prohibition, "landlord", "require tenant vacate on shorter notice", [], ["nonpayment, waste, disturbance, detainer"], "", "120 days", "", [], ""⟩,
        ⟨.prohibition, "landlord", "alter tenancy terms during notice period", [], ["as provided in subsection 1 c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 9⟩, [⟨.permission, "declarant", "provide tenants option to terminate lease", [], [], "after thirty days' notice", "", "", [], ""⟩,
        ⟨.right, "residential tenants and subtenants", "continue access to relocation assistance", ["lease termination option provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d/i", some 11⟩, [⟨.effect, "subsection (1)", "does not waive RCW 59.18.200(2)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d/ii", some 12⟩, [⟨.effect, "failure to give notice", "is defense to action for possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 13⟩, [⟨.power, "city or county", "require declarant forward conversion notice copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 15⟩, [⟨.duty, "person required to notice", "offer to convey unit to tenant", [], [], "for 60 days", "", "", [], ""⟩,
        ⟨.permission, "offeror", "dispose of interest on better terms", ["requirements of (i) and (ii) met"], [], "during following 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/i", some 16⟩, [⟨.duty, "offeror", "mail written offer at better terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/ii", some 17⟩, [⟨.effect, "tenant or subtenant", "fails to accept offer in writing", [], [], "within 10 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 18⟩, [⟨.exemption, "nonresidential or nonconforming unit", "subsection (2) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 19⟩, [⟨.effect, "recorded deed or conveyance", "extinguishes tenant purchase right", ["conveyance to purchaser for value"], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant or subtenant", "recover damages from seller for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 20⟩, [⟨.effect, "qualifying conversion notice", "constitutes notice to vacate under RCW 59.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 21⟩, [⟨.prohibition, "declarant", "terminate lease in violation of terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 22⟩, [⟨.power, "city or county", "impose conversion requirements by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/a", some 23⟩, [⟨.duty, "public offering statement", "contain written inspection report of building", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appropriate department", "make inspection and issue report", [], [], "within 45 days; 14 days", "", "", [], ""⟩,
        ⟨.exemption, "certain buildings", "inspection not required", ["final certificate within 24 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection fee", "may not exceed standard inspection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b", some 24⟩, [], true⟩,
    ⟨⟨x25, "6/b/i", some 25⟩, [⟨.duty, "declarant or dealer", "repair violations in inspection report", [], ["waived by city or county"], "prior to residential unit conveyance", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/b/ii", some 26⟩, [⟨.duty, "declarant or dealer", "obtain certification that repairs were made", [], [], "prior to residential unit conveyance", "", "", [], ""⟩,
        ⟨.procedure, "city or county", "reinspect and issue certification", [], [], "within seven days of request; reinspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/c", some 27⟩, [⟨.duty, "declarant", "warrant repairs against workmanship or material defects", [], [], "for one year following completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/d", some 28⟩, [], true⟩,
    ⟨⟨x25, "6/d/i", some 29⟩, [⟨.duty, "declarant", "maintain account with repair cost percentage", [], [], "prior to conveyance; 1-year warranty", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/d/ii", some 30⟩, [⟨.duty, "declarant", "use account funds exclusively for warranty repairs", [], [], "during one-year warranty period", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/d/iii", some 31⟩, [⟨.duty, "declarant", "disburse remaining account funds to declarant", [], [], "following expiration of warranty period", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/d/iv", some 32⟩, [⟨.duty, "declarant", "notify association and city or county in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e/i", some 34⟩, [⟨.duty, "declarant", "pay relocation assistance to eligible tenants", [], [], "", "up to three months' rent", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e/i/A", some 35⟩, [⟨.definition, "eligible tenants", "tenants not electing to purchase unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e/i/B", some 36⟩, [⟨.definition, "eligible tenants", "tenants in lawful occupancy of unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e/i/C", some 37⟩, [], true⟩,
    ⟨⟨x25, "6/e/i/C/I", some 38⟩, [⟨.definition, "eligible tenants", "tenants under 80% SMSA median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e/i/C/II", some 39⟩, [⟨.definition, "eligible tenants", "tenants under 80% state median income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible tenants", "pay assistance on or before vacate date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landlord", "offset unpaid rent against relocation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e/ii", some 40⟩, [⟨.right, "elderly or special needs tenants", "receive greater of specified relocation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e/ii/A", some 41⟩, [⟨.effect, "elderly or special needs assistance", "sum described in (e)(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e/ii/B", some 42⟩, [⟨.effect, "elderly or special needs assistance", "actual relocation expenses up to $1,500 extra", [], [], "", "up to $1,500 excess", "", [], ""⟩,
        ⟨.duty, "eligible tenants", "provide receipts for relocation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "declarants", "provide relocation assistance in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city or county", "provide additional guidelines for relocation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e/iii", some 43⟩, [], true⟩,
    ⟨⟨x25, "6/e/iii/A", some 44⟩, [⟨.definition, "elderly", "person at least 65 years old", [], [], "", "65 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/e/iii/B", some 45⟩, [⟨.definition, "special needs", "condition severely limiting capacity for self-care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/f", some 46⟩, [⟨.prohibition, "declarant and dealer", "begin interior construction in occupied building", [], ["authorized under (g)", "lawful occupants vacated"], "during 120-day notice period", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/f/i", some 47⟩, [⟨.definition, "construction, remodeling, or repairs", "work for establishing or selling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/f/ii", some 48⟩, [⟨.definition, "occupied building", "stand-alone structure occupied by residential tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/g/i", some 50⟩, [⟨.permission, "declarant and dealer", "begin interior repairs for model/sales units", ["lease termination option offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6/g/ii", some 51⟩, [⟨.prohibition, "declarant and dealer", "violate quiet enjoyment during notice period", [], [], "during 120-day notice period", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 52⟩, [⟨.effect, "ordinance violation", "gives rise to lawful penalties and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance violation", "does not invalidate community creation or conveyances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52]⟩

noncomputable def c_s64_90_660 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "planning cities and counties", "report annually to department of commerce", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "planning cities and counties", "report number of converted apartment units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "planning cities and counties", "report number of conversion projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "planning cities and counties", "report number of tenants receiving assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.power, "city or county", "require declarant provide conversion project information", [], [], "upon completion of conversion project", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s64_90_665 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "declarant or dealer express warranties", "created if relied upon by purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.effect, "written affirmation or promise", "creates express warranty of conformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.effect, "written description of physical characteristics", "creates express warranty of material conformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.effect, "written description of real estate quantity", "creates express warranty of conformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.effect, "written specified use limitation statement", "express warranty that specified use lawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [⟨.effect, "formal words or specific intention", "not necessary to create express warranty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opinion, commendation, or qualified statements", "do not create warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [⟨.prohibition, "purchaser", "rely on statements not properly recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.effect, "unit conveyance", "transfers express warranties to purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64_90_670 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "declarant and dealer", "warrant unit condition at conveyance or delivery", [], ["casualty, condemnation, wear and tear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "declarant and dealer", "warrant suitability and construction standards", ["created prior to July 27, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/i", some 3⟩, [⟨.duty, "declarant and dealer", "warrant improvements free from defective materials", ["created prior to July 27, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/ii", some 4⟩, [⟨.duty, "declarant and dealer", "warrant construction under accepted standards", ["created prior to July 27, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/iii", some 5⟩, [⟨.duty, "declarant and dealer", "warrant construction in workmanlike manner", ["created prior to July 27, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.duty, "declarant and dealer", "warrant suitability and construction standards", ["created on or after July 27, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/i", some 7⟩, [⟨.duty, "declarant and dealer", "warrant improvements free from defective materials", ["created on or after July 27, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/ii", some 8⟩, [⟨.duty, "declarant and dealer", "warrant construction under approved plans and codes", ["created on or after July 27, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/iii", some 9⟩, [⟨.duty, "declarant and dealer", "warrant construction in workmanlike manner", ["created on or after July 27, 2025"], [], "", "", "", [], ""⟩,
        ⟨.definition, "workmanlike manner", "degree of care of reasonably prudent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 10⟩, [⟨.duty, "declarant and dealer", "warrant existing residential use lawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 11⟩, [⟨.effect, "warranties under section", "may be excluded or modified under 64.90.675", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 12⟩, [⟨.effect, "affiliate improvements", "deemed made or contracted by declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 13⟩, [⟨.effect, "condominium unit conveyance", "transfers implied warranties of quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/a", some 15⟩, [⟨.procedure, "purchaser", "show alleged breach adversely affected performance", [], [], "", "", "in breach proceeding", [], ""⟩,
        ⟨.power, "board", "bring claims on behalf of unit owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b", some 16⟩, [], true⟩,
    ⟨⟨x28, "7/b/i", some 17⟩, [⟨.procedure, "purchaser", "prove breach is more than technical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b/ii", some 18⟩, [⟨.procedure, "purchaser", "prove breach significant to reasonable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7/b/iii", some 19⟩, [⟨.procedure, "purchaser", "prove physical damage, impairment, or safety risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 20⟩, [⟨.effect, "proof of breach", "is not proof of damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warranty damages under subsection (2)", "reasonable cost of repairs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warranty damages under subsection (2)", "limited to loss in market value", ["repairs clearly disproportionate to loss"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s64_90_675 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.permission, "parties", "exclude or modify implied warranties by agreement", [], ["subsections (2) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "implied warranties of quality", "excluded by written disclaimer", [], ["subsections (2) and (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.effect, "disclaimer of implied warranties of quality", "ineffective", [], [], "", "", "residential condominium unit", [], ""⟩], true⟩,
    ⟨⟨x29, "2/a", some 4⟩, [⟨.permission, "declarant and dealer", "disclaim liability for specified defects", ["knows or believes defects exist", "disclaimer describes defects and effect", "conspicuous disclaimer signed by purchaser"], [], "", "", "residential condominium unit", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 5⟩, [⟨.duty, "declarant and dealer", "specifically describe defects or failures in disclaimer", [], [], "", "", "residential condominium unit", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 6⟩, [⟨.duty, "declarant and dealer", "include statement of effect of defects", [], [], "", "", "residential condominium unit", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 7⟩, [⟨.duty, "declarant and dealer", "make disclaimer conspicuous", [], [], "", "", "residential condominium unit", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 8⟩, [⟨.duty, "purchaser", "sign conspicuous disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.prohibition, "declarant or dealer", "make express warranty limiting implied warranties", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 11⟩, [⟨.exemption, "declarant or dealer", "implied warranties of quality under RCW 64.90.670", ["provides qualifying express warranty and insurance", "unit qualifies under 4/a/i to 4/a/iv"], [], "condominium created on or after July 27, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a/i", some 12⟩, [⟨.definition, "qualifying condominium unit", "accessory dwelling unit organized as condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a/ii", some 13⟩, [⟨.definition, "qualifying condominium unit", "unit in building with <= 12 units and <= 2 stories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a/iii", some 14⟩, [⟨.definition, "qualifying condominium unit", "unit in building with <= 12 units and <= 3 stories with parking/commercial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a/iv", some 15⟩, [⟨.definition, "qualifying condominium unit", "unit in building with <= 12 units without vertical unit stacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 16⟩, [⟨.exemption, "declarant or dealer", "implied warranties of quality under RCW 64.90.670", ["provides qualifying express warranty and insurance", "building with <= 12 units and <= 4 stories"], [], "condominium created on or after June 11, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 17⟩, [], true⟩,
    ⟨⟨x29, "4/c/i", some 20⟩, [⟨.duty, "express warranty and insurance", "require purchaser acknowledgment of applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c/ii", some 21⟩, [⟨.duty, "express warranty and insurance", "allow recovery of defects by owners and association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c/iii", some 22⟩, [⟨.duty, "express warranty and insurance", "apply to all units and common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c/iv", some 23⟩, [], true⟩,
    ⟨⟨x29, "4/c/iv/A", some 24⟩, [⟨.effect, "express warranty and insurance", "minimum coverage one year for workmanship/materials", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c/iv/B", some 25⟩, [⟨.effect, "express warranty and insurance", "minimum coverage two years for distribution systems", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c/iv/C", some 26⟩, [⟨.effect, "express warranty and insurance", "minimum coverage 10 years for structural defects", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/d", some 27⟩, [⟨.procedure, "claimant", "commence breach proceeding pursuant to RCW 64.90.680", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s64_90_680 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.procedure, "claimant", "commence proceeding within four years after accrual", [], [], "within four years after accrual", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "commence breach action within one year after declarant control ends", [], [], "within one year after control ends", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "reduce limitations periods by agreement or procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/a/i", some 3⟩, [⟨.effect, "cause of action for unit", "accrues upon conveyance to first purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/ii", some 4⟩, [⟨.effect, "cause of action for unit", "accrues upon completion of building enclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/b/i", some 6⟩, [⟨.effect, "cause of action for common element", "accrues upon completion of common element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/ii", some 7⟩, [⟨.effect, "cause of action for common element", "accrues upon addition of common element", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/iii", some 8⟩, [⟨.effect, "cause of action for common element", "accrues upon conveyance of first unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 9⟩, [⟨.effect, "cause of action for future performance", "accrues upon discovery or warranty expiration", [], [], "whichever is earlier", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 10⟩, [⟨.effect, "statutes of limitation and repose", "tolled until sixty days after RCW 64.50.020 bar", ["written notice of claim served"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s64_90_685 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "person subject to chapter", "bring action to enforce right or obligation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorneys' fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "parties to dispute", "agree to binding or nonbinding ADR", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_90_690 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "any person", "display or deliver unbuilt improvement promotional material", [], ["conspicuously labeled MUST or NEED NOT BE BUILT"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_90_695 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "declarant", "complete depicted improvements on map or promotional material", [], ["labeled NEED NOT BE BUILT"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "declarant", "promptly repair and restore damaged condominium property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s64_90_700 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "declarant or dealer", "provide conversion notice to housing finance commission", [], [], ">= 120 days before vacating", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_90_705 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "unit owner or claimant", "acquire title by adverse possession or prescription", [], [], "", "", "common element", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_90_710 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "declarations and governing documents", "prohibit permitted multifamily housing or transit density", [], [], "created after July 27, 2025", "", "station area", [], ""⟩,
        ⟨.prohibition, "declarations and governing documents", "require off-street parking conflicting with RCW 36.70A.842", [], [], "created after July 27, 2025", "", "station area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_90_715 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "association", "respond to certified mail written inquiry in record", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.procedure, "association", "extend 30-day deadline for monthly board review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.procedure, "association", "extend 30-day deadline by 30 days for complex inquiry", [], [], "", "30 additional days", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.procedure, "association", "extend deadline to seek necessary legal/third-party opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "treat discretionary opinion costs as common expense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "specially assess discretionary opinion costs on unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 4⟩, [⟨.duty, "association", "give substantive response or notify additional time needed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantive response", "factual explanation or reference to records/practices", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "association", "not required to obtain third-party opinion", [], ["reasonably necessary to address inquiry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 5⟩, [⟨.right, "prevailing party", "recover reasonable attorneys' fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 6⟩, [⟨.power, "association", "adopt reasonable rules on inquiry frequency/manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "respond to additional inquiry in subsequent 30-day periods", ["rule limits to one inquiry per 30-day period"], [], "", "", "", [], ""⟩,
        ⟨.right, "unit owner", "ask multiple questions in single inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 7⟩, [⟨.effect, "section", "does not override other chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s64_90_900 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "chapter", "Washington uniform common interest ownership act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64_90_910 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "act", "takes effect July 1, 2018", [], [], "July 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s64_90_525, c_s64_90_530, c_s64_90_535, c_s64_90_540, c_s64_90_545, c_s64_90_550, c_s64_90_555, c_s64_90_560, c_s64_90_565, c_s64_90_570, c_s64_90_575, c_s64_90_580, c_s64_90_582, c_s64_90_585, c_s64_90_600, c_s64_90_605, c_s64_90_610, c_s64_90_615, c_s64_90_620, c_s64_90_625, c_s64_90_630, c_s64_90_635, c_s64_90_640, c_s64_90_645, c_s64_90_650, c_s64_90_655, c_s64_90_660, c_s64_90_665, c_s64_90_670, c_s64_90_675, c_s64_90_680, c_s64_90_685, c_s64_90_690, c_s64_90_695, c_s64_90_700, c_s64_90_705, c_s64_90_710, c_s64_90_715, c_s64_90_900, c_s64_90_910]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64_90_525, c_s64_90_530, c_s64_90_535, c_s64_90_540, c_s64_90_545, c_s64_90_550, c_s64_90_555, c_s64_90_560, c_s64_90_565, c_s64_90_570, c_s64_90_575, c_s64_90_580, c_s64_90_582, c_s64_90_585, c_s64_90_600, c_s64_90_605, c_s64_90_610, c_s64_90_615, c_s64_90_620, c_s64_90_625, c_s64_90_630, c_s64_90_635, c_s64_90_640, c_s64_90_645].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s64_90_650, c_s64_90_655, c_s64_90_660, c_s64_90_665, c_s64_90_670, c_s64_90_675, c_s64_90_680, c_s64_90_685, c_s64_90_690, c_s64_90_695, c_s64_90_700, c_s64_90_705, c_s64_90_710, c_s64_90_715, c_s64_90_900, c_s64_90_910].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T64.N4

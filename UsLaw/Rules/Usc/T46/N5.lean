import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T46.N5
open UsLaw

noncomputable def c_s53306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53306», "a", some 0⟩, rules := [{ kind := .definition, who := "net proceeds and net indemnity", what := "sum of adjusted basis and gain recognized without this section", refs := [⟨UsLaw.Usc.T46.«s53306», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s53306», "a/2", some 2⟩], quote := "the terms “net proceeds” and “net" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "b", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "does not recognize gain on sale or total loss of vessel", cond := ["deposits net proceeds or indemnity within 60 days", "elects nonrecognition"], refs := [⟨UsLaw.Usc.T46.«s53306», "b/1", some 4⟩, ⟨UsLaw.Usc.T46.«s53306», "b/2", some 5⟩], quote := "a taxpayer does not recognize a gain" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must elect nonrecognition in income tax return for realization year", exc := ["c/2 applies"], quote := "the taxpayer must make the election referred" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must elect nonrecognition within 60 days after receiving payment or indemnity", cond := ["payment received from Government after realization taxable year"], quote := "the taxpayer must make the election referred" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53306», "d", some 9⟩, rules := [{ kind := .effect, who := "computation or recomputation", what := "shall be made notwithstanding statute of limitations", cond := ["election made under (c)(2)", "claim filed within 6 months of election"], refs := [⟨UsLaw.Usc.T46.«s53306», "c/2", some 8⟩], quote := "computation or recomputation nevertheless shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s53307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53307», "", none⟩, rules := [{ kind := .effect, who := "basis of new vessel", what := "reduced by fund expenditures representing unrecognized gain under section 53306", refs := [⟨UsLaw.Usc.T46.«s53306», "", none⟩], quote := "shall be reduced by that part of" }] }],
    worded := [none] }

noncomputable def c_s53308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53308», "1", some 0⟩, rules := [{ kind := .effect, who := "gain", what := "deemed deposited first if net proceeds or indemnity deposited in installments", scope := "/us/usc/t46/ch533", quote := "the amount consisting of the gain shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53308», "2", some 1⟩, rules := [{ kind := .effect, who := "withdrawals", what := "applied against fund deposits in order of deposit", scope := "/us/usc/t46/ch533", quote := "applied against the amounts deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53308», "3", some 2⟩, rules := [{ kind := .effect, who := "withdrawal", what := "deemed gain proportionally to gain share of applicable deposit", scope := "/us/usc/t46/ch533", refs := [⟨UsLaw.Usc.T46.«s53306», "", none⟩], quote := "shall be deemed to be a gain" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s53309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53309», "", none⟩, rules := [{ kind := .effect, who := "fund deposits", what := "deemed retained for reasonable needs of the business", cond := ["satisfied requirements of section 53310 on taxable year's last day"], refs := [⟨UsLaw.Usc.T26.«s537», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s53310», "", none⟩], quote := "deemed to have been retained for the" }] }],
    worded := [none] }

noncomputable def c_s53310 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53310»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "sections 53306 and 53309", what := "apply to deposit", cond := ["vessel contract made within 3 years", "requirements in a/1/B-D met"], when := "within 3 years of deposit plus extensions", refs := [⟨UsLaw.Usc.T46.«s53306», "", none⟩, ⟨UsLaw.Usc.T46.«s53309», "", none⟩, ⟨UsLaw.Usc.T46.«s53310», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s53310», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T46.«s53310», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T46.«s53310», "c", some 10⟩], quote := "Sections 53306 and 53309 of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "a/2", some 6⟩, rules := [{ kind := .effect, who := "sections 53306 and 53309", what := "apply to deposit", cond := ["deposit expended or obligated to liquidate new vessel purchase-money debt"], when := "within 3 years of deposit plus extensions", refs := [⟨UsLaw.Usc.T46.«s53306», "", none⟩, ⟨UsLaw.Usc.T46.«s53309», "", none⟩, ⟨UsLaw.Usc.T46.«s53310», "c", some 10⟩], quote := "the deposit is expended or obligated for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contractor or owner", what := "must complete at least 5 percent construction within 6 months", when := "within 6 months of contract plus extensions", refs := [⟨UsLaw.Usc.T46.«s53310», "c", some 10⟩], quote := "at least 5 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contractor or owner", what := "must complete vessel construction with reasonable dispatch", quote := "construction under the contract must be completed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53310», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "may extend deposit obligation period up to 2 years, construction 1", amt := "max 2 years for deposits, 1 for construction", quote := "The Secretary of Transportation may grant extensions" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s53311 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53311»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53311», "1", some 0⟩, rules := [{ kind := .effect, who := "deposited gain", what := "included in gross income for realization year", cond := ["not expended or obligated within appropriate period under section 53310"], refs := [⟨UsLaw.Usc.T46.«s53310», "", none⟩], quote := "the deposited gain is not expended or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53311», "2", some 1⟩, rules := [{ kind := .effect, who := "deposited gain", what := "included in gross income for realization year", cond := ["withdrawn before end of appropriate period under section 53310"], refs := [⟨UsLaw.Usc.T46.«s53310», "", none⟩], quote := "the deposited gain is withdrawn before the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53311», "3", some 2⟩, rules := [{ kind := .effect, who := "deposited gain", what := "included in gross income for realization year", cond := ["construction has not reached 5 percent completion within period"], refs := [⟨UsLaw.Usc.T46.«s53310», "", none⟩], quote := "the construction related to that deposited gain" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53311», "4", some 3⟩, rules := [{ kind := .effect, who := "deposited gain", what := "included in gross income for realization year", cond := ["Secretary certifies construction not completed with reasonable dispatch"], quote := "the Secretary of Transportation finds and certifies" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s53312 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53312»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53312», "", none⟩, rules := [{ kind := .power, who := "United States", what := "may assess or sue to collect tax deficiency at any time", refs := [⟨UsLaw.Usc.T46.«s53311», "", none⟩], quote := "may be assessed or a civil action" }] }],
    worded := [none] }

noncomputable def c_s53401 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53401»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "1", some 0⟩, rules := [{ kind := .definition, who := "foreign commerce", what := "commerce between US/territories/DC and foreign country, or between foreign countries", scope := "/us/usc/t46/ch534", refs := [⟨UsLaw.Usc.T46.«s53401», "1/A", some 1⟩, ⟨UsLaw.Usc.T46.«s53401», "1/B", some 2⟩], quote := "The term “foreign commerce” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "2", some 3⟩, rules := [{ kind := .definition, who := "participating Fleet vessel", what := "product tank vessel under operating agreement meeting citizenship and age limits", scope := "/us/usc/t46/ch534", refs := [⟨UsLaw.Usc.T46.«s53402», "c", some 13⟩, ⟨UsLaw.Usc.T46.«s53401», "2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s53401», "2/B", some 5⟩], quote := "The term “participating Fleet vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "3", some 6⟩, rules := [{ kind := .definition, who := "person", what := "includes corporations, partnerships, associations under US, State, or foreign law", scope := "/us/usc/t46/ch534", quote := "The term “person” includes corporations, partnerships" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "4", some 7⟩, rules := [{ kind := .definition, who := "product tank vessel", what := "double-hulled tank vessel carrying over 2 separated refined petroleum grades", scope := "/us/usc/t46/ch534", quote := "The term “product tank vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "5", some 8⟩, rules := [{ kind := .definition, who := "program participant", what := "vessel owner or operator entering section 53403 operating agreement", scope := "/us/usc/t46/ch534", refs := [⟨UsLaw.Usc.T46.«s53403», "", none⟩], quote := "The term “program participant” means an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "6", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation unless context indicates otherwise", scope := "/us/usc/t46/ch534", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "7", some 10⟩, rules := [{ kind := .definition, who := "United States citizen trust", what := "trust meeting citizenship, affidavit, non-citizen influence restriction rules", scope := "/us/usc/t46/ch534", refs := [⟨UsLaw.Usc.T46.«s53401», "7/A", some 11⟩, ⟨UsLaw.Usc.T46.«s53401», "7/B", some 14⟩, ⟨UsLaw.Usc.T46.«s53401», "7/C", some 15⟩], quote := "The term “United States citizen trust”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "7/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "7/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "7/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "7/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "7/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53401», "8", some 16⟩, rules := [{ kind := .definition, who := "long term charter", what := "product tank vessel time charter to Government exceeding 180 days", scope := "/us/usc/t46/ch534", quote := "The term “long term charter” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s53402 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53402»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "shall establish Tanker Security Fleet in consultation with Secretary of Defense", quote := "The Secretary of Transportation, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for Fleet", cond := ["meets requirements of subsections (b)(1)-(7)"], refs := [⟨UsLaw.Usc.T46.«s53402», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s53402», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s53402», "b/3", some 4⟩, ⟨UsLaw.Usc.T46.«s53402», "b/4", some 5⟩, ⟨UsLaw.Usc.T46.«s53402», "b/5", some 6⟩, ⟨UsLaw.Usc.T46.«s53402», "b/6", some 7⟩, ⟨UsLaw.Usc.T46.«s53402», "b/7", some 8⟩], quote := "A vessel is eligible to be included" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/7/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/7/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "b/7/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/1", some 14⟩, rules := [{ kind := .effect, who := "vessel", what := "meets citizenship requirements", cond := ["owned and operated by section 50501 citizens during agreement"], refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "owned and operated by one or more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2", some 15⟩, rules := [{ kind := .effect, who := "vessel", what := "meets citizenship requirements", cond := ["owned by 50501 citizen/trust, chartered to documentation citizen, certified/notified"], refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩, ⟨UsLaw.Usc.T46.«s53402», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T46.«s53402», "c/2/B", some 22⟩, ⟨UsLaw.Usc.T46.«s53402», "c/2/C", some 23⟩], quote := "A vessel meets the requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/A/ii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/A/ii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/A/ii/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3", some 24⟩, rules := [{ kind := .effect, who := "vessel", what := "meets citizenship requirements", cond := ["owned and operated by defense contractor meeting conditions and notified"], refs := [⟨UsLaw.Usc.T46.«s53402», "c/3/A", some 25⟩, ⟨UsLaw.Usc.T46.«s53402», "c/3/B", some 31⟩], quote := "A vessel meets the requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3/A/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/4", some 32⟩, rules := [{ kind := .effect, who := "vessel", what := "meets citizenship requirements", cond := ["owned by documentation citizen and demise chartered to 50501 citizen"], refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩], quote := "A vessel meets the requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/4/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "c/4/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "d", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "shall request Homeland Security issue necessary waiver under section 501", refs := [⟨UsLaw.Usc.T46.«s501», "", none⟩], quote := "The Secretary of Defense shall request that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/1", some 37⟩, rules := [{ kind := .right, who := "vessel", what := "eligible for certificate of inspection", cond := ["criteria of (b) met", "classified, compliant, and not flagged inadequately"], refs := [⟨UsLaw.Usc.T46.«s53402», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s53402», "e/1/A", some 38⟩, ⟨UsLaw.Usc.T46.«s53402», "e/1/B", some 39⟩, ⟨UsLaw.Usc.T46.«s53402», "e/1/C", some 40⟩], quote := "shall be eligible for a certificate of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/1/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/2", some 41⟩, rules := [{ kind := .effect, who := "vessel", what := "subsection (e)(1) does not apply", cond := ["failed to comply with international agreements under paragraph (1)(B)"], refs := [⟨UsLaw.Usc.T46.«s53402», "e/1", some 37⟩, ⟨UsLaw.Usc.T46.«s53402», "e/1/B", some 39⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/3/A", some 43⟩, rules := [{ kind := .permission, who := "Commandant of the Coast Guard", what := "may rely on ABS or accepted classification society certification", refs := [⟨UsLaw.Usc.T46.«s53402», "e/1", some 37⟩, ⟨UsLaw.Usc.T46.«s53402», "e/3/B", some 44⟩], quote := "The Commandant of the Coast Guard may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/3/B", some 44⟩, rules := [{ kind := .permission, who := "Commandant of the Coast Guard", what := "may accept foreign classification society certification", cond := ["reciprocal access provided", "US offices and records maintained"], refs := [⟨UsLaw.Usc.T46.«s53402», "e/3/A", some 43⟩, ⟨UsLaw.Usc.T46.«s53402», "e/3/B/i", some 45⟩, ⟨UsLaw.Usc.T46.«s53402», "e/3/B/ii", some 46⟩], quote := "may accept certification from a foreign classification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/3/B/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53402», "e/3/B/ii", some 46⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s53403 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53403»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53403», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "shall require program participant enter operating agreement for Fleet inclusion", quote := "shall require, as a condition of including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "shall accept operating agreement applications only from persons with authority", refs := [⟨UsLaw.Usc.T46.«s53403», "b/2", some 3⟩], quote := "The Secretary of Transportation shall accept" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "may enter operating agreement per statutory priorities with qualified applicant", refs := [⟨UsLaw.Usc.T46.«s53402», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s53402», "c", some 13⟩, ⟨UsLaw.Usc.T46.«s53403», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s53403», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T46.«s53403», "b/2/C", some 6⟩], quote := "The Secretary of Transportation may enter into" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "must not approve operating agreement application without Secretary of Defense concurrence", quote := "The Secretary of Transportation may not approve" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "must not award operating agreements for over 10 vessels", when := "fiscal years 2022 and 2023", amt := "10 vessels", refs := [⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "for each of fiscal years 2022" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "must not award operating agreements for over 20 vessels", when := "subsequent fiscal years after 2023", amt := "20 vessels", refs := [⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "for any subsequent fiscal year, 20" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53403», "d", some 11⟩, rules := [{ kind := .effect, who := "court", what := "has no jurisdiction to review operating agreement award or non-award", quote := "No court shall have jurisdiction to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s53404 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53404»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53404», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into operating agreement under this chapter", when := "FY 2022 and subsequent", quote := "Secretary may enter into an operating" },
        { kind := .effect, who := "operating agreement", what := "effective for 1 FY and renewable through FY 2040", quote := "effective only for 1 fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel under long term charter to US", what := "not eligible to participate in Fleet", quote := "not eligible to participate in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify participant and provide reasonable opportunity to comply", cond := ["participant materially fails to comply"], refs := [⟨UsLaw.Usc.T46.«s53404», "c/1", some 3⟩], quote := "Secretary shall notify the program participant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate operating agreement", cond := ["participant fails to achieve compliance"], refs := [⟨UsLaw.Usc.T46.«s53404», "c/1", some 3⟩], quote := "Secretary shall terminate the operating agreement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "c/2", some 6⟩, rules := [{ kind := .effect, who := "operating agreement", what := "terminate on specified date", cond := ["participant provides 60-day notice of intent"], refs := [⟨UsLaw.Usc.T46.«s53404», "c/2", some 6⟩], quote := "such agreement shall terminate on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees of nonrenewal for lack of funds", cond := ["sufficient funds not appropriated by FY day 1"], refs := [⟨UsLaw.Usc.T46.«s53404», "d", some 7⟩], quote := "Secretary shall notify the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "e/1", some 9⟩, rules := [{ kind := .effect, who := "vessel covered by operating agreement", what := "released from obligation under operating agreement", cond := ["funds not appropriated by FY 60th day"], refs := [⟨UsLaw.Usc.T46.«s53404», "e", some 8⟩], quote := "released from any further obligation under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "e/2", some 10⟩, rules := [{ kind := .permission, who := "program participant", what := "transfer and register vessel under acceptable foreign registry", cond := ["funds not appropriated by FY 60th day"], refs := [⟨UsLaw.Usc.T46.«s53404», "e", some 8⟩], quote := "transfer and register such vessel under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53404», "e/3", some 11⟩, rules := [{ kind := .effect, who := "vessel", what := "available to be requisitioned pursuant to chapter 563", cond := ["chapter 563 applicable after registration"], refs := [⟨UsLaw.Usc.T46.«s53404», "e", some 8⟩], quote := "available to be requisitioned by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s53405 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53405»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operating agreement", what := "require vessel operation in specified foreign or domestic commerce", refs := [⟨UsLaw.Usc.T46.«s53405», "a", some 0⟩], quote := "be operated in the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operating agreement", what := "prohibit vessel operation in coastwise trade except as described", refs := [⟨UsLaw.Usc.T46.«s53405», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s53405», "a/1", some 1⟩], quote := "not be operated in the coastwise" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operating agreement", what := "require vessel documentation under chapter 121", refs := [⟨UsLaw.Usc.T46.«s53405», "a", some 0⟩], quote := "be documented under chapter 121 of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operating agreement", what := "require Secretary make payment under section 53406", refs := [⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "require, subject to the availability of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "b/2", some 6⟩, rules := [{ kind := .effect, who := "operating agreement", what := "constitutes contractual obligation of US to pay", quote := "constitutes a contractual obligation of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel covered by operating agreement", what := "remain documented under chapter 121 until agreement termination date", refs := [⟨UsLaw.Usc.T46.«s53404», "c/2", some 6⟩], quote := "remain documented under chapter 121 of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "d/1", some 9⟩, rules := [{ kind := .duty, who := "program participant", what := "continue to be bound by section 53407 until termination date", refs := [⟨UsLaw.Usc.T46.«s53404», "c/2", some 6⟩, ⟨UsLaw.Usc.T46.«s53407», "", none⟩], quote := "continue to be bound by the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "d/2", some 10⟩, rules := [{ kind := .effect, who := "Emergency Preparedness Agreement", what := "remain in effect until operating agreement termination date", exc := ["modified by mutual consent"], refs := [⟨UsLaw.Usc.T46.«s53407», "", none⟩], quote := "remain in effect until the date" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "e", some 11⟩, rules := [{ kind := .permission, who := "program participant", what := "transfer operating agreement to eligible person", cond := ["Secretaries determine transfer in best interests of US"], quote := "transfer an operating agreement (including all" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53405», "f", some 12⟩, rules := [{ kind := .permission, who := "program participant", what := "replace vessel with eligible vessel", cond := ["Secretary of Transportation approves in coordination with DOD"], refs := [⟨UsLaw.Usc.T46.«s53402», "b", some 1⟩], quote := "replace the vessel with another vessel" },
        { kind := .effect, who := "court", what := "no jurisdiction to review vessel replacement decision", refs := [⟨UsLaw.Usc.T46.«s53405», "f", some 12⟩], quote := "No court shall have jurisdiction to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s53406 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53406»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $8,160,000 per vessel", when := "FY 2025 and 2026", amt := "$8,160,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$8,160,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $8,380,000 per vessel", when := "FY 2027 and 2028", amt := "$8,380,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$8,380,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $8,606,000 per vessel", when := "FY 2029 and 2030", amt := "$8,606,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$8,606,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $8,839,000 per vessel", when := "FY 2031 and 2032", amt := "$8,839,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$8,839,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $9,078,000 per vessel", when := "FY 2033 and 2034", amt := "$9,078,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$9,078,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $9,323,000 per vessel", when := "FY 2035 and 2036", amt := "$9,323,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$9,323,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/G", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $9,574,000 per vessel", when := "FY 2037 and 2038", amt := "$9,574,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$9,574,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay $9,833,000 per vessel", when := "FY 2039 and 2040", amt := "$9,833,000", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "$9,833,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "a/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "pay amount in 12 equal monthly installments", refs := [⟨UsLaw.Usc.T46.«s53406», "a/1", some 1⟩], quote := "paid in 12 equal monthly installments" },
        { kind := .prohibition, who := "Secretary", what := "reduce payable amount", exc := ["provided by this section or section 51307(b)"], refs := [⟨UsLaw.Usc.T46.«s51307», "b", some 5⟩], quote := "may not be reduced except as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "b", some 11⟩, rules := [{ kind := .duty, who := "program participant", what := "certify vessel operated at least 320 days during FY", quote := "certify, in accordance with regulations issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment for days vessel not operated or maintained per agreement", refs := [⟨UsLaw.Usc.T46.«s53406», "c", some 12⟩], quote := "not operated or maintained in accordance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment for days vessel is more than 20 years old", refs := [⟨UsLaw.Usc.T46.«s53406», "c", some 12⟩], quote := "more than 20 years of age" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment for days vessel operates under chapter 531 agreement", refs := [⟨UsLaw.Usc.T46.«s53406», "c", some 12⟩], quote := "simultaneously operating under an agreement pursuant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "d/1/A", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce payment for carrying military or preference cargoes", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s53406», "d", some 16⟩, ⟨UsLaw.Usc.T46.«s53406», "d/2", some 20⟩], quote := "may not reduce such a payment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "d/1/B", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reduce payment for days operated under US charter", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s53406», "d", some 16⟩, ⟨UsLaw.Usc.T46.«s53406», "d/2", some 20⟩], quote := "any days in which the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay for day vessel transports over 7,500 tons preference cargo", refs := [⟨UsLaw.Usc.T46.«s53406», "d", some 16⟩], quote := "may not make such a payment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "d/3", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payment pro rata for each day under 320 not operated", refs := [⟨UsLaw.Usc.T46.«s53406», "d", some 16⟩], quote := "shall make a pro rata reduction" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "program participant", what := "receive payments during period participating in noncontiguous domestic trade", exc := ["e/2"], refs := [⟨UsLaw.Usc.T46.«s53406», "e/2", some 24⟩], quote := "No program participant shall receive payments" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "e/2", some 24⟩, rules := [{ kind := .exemption, who := "program participant", what := "e/1 does not apply", cond := ["citizen of US applying 75 percent ownership"], refs := [⟨UsLaw.Usc.T46.«s53406», "e/1", some 23⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53406», "e/3", some 25⟩, rules := [{ kind := .definition, who := "participates in a noncontiguous domestic trade", what := "owns, charters, or operates vessel transporting cargo between contiguous and noncontiguous points", scope := "e", quote := "“participates in a noncontiguous domestic trade” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s53407 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53407»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53407», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish emergency preparedness program in coordination with Secretary of Defense", quote := "Secretary of Transportation, in coordination with" },
        { kind := .duty, who := "Secretary of Transportation", what := "negotiate and enter into Emergency Preparedness Agreement with each participant", quote := "negotiate and enter into an Emergency" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program participant", what := "make commercial transportation resources available upon DOD request", cond := ["time of war, national emergency, or contingency"], refs := [⟨UsLaw.Usc.T46.«s53407», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s53407», "d", some 6⟩], quote := "make available commercial transportation resources (including" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement under this section", what := "include additional terms established by Transportation and Defense Secretaries", refs := [⟨UsLaw.Usc.T46.«s53407», "b", some 1⟩], quote := "shall include such additional terms as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement under this section", what := "allow modification or addition upon agreement and DOD approval", refs := [⟨UsLaw.Usc.T46.«s53407», "b", some 1⟩], quote := "shall allow for the modification or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "require post-expiration participation in emergency preparedness agreement", exc := ["as provided by section 53406"], refs := [⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "may not require, through an emergency" },
        { kind := .permission, who := "program participant", what := "voluntarily continue to participate after expiration", quote := "voluntarily continue to participate in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "d", some 6⟩, rules := [{ kind := .effect, who := "commercial transportation resources", what := "include vessels, terminal facilities, management services, and related services", quote := "commercial transportation resources to be made" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "pay fair and reasonable compensation for resources provided", quote := "Secretary of Defense shall pay fair" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "e/2/A", some 10⟩, rules := [{ kind := .duty, who := "compensation under this subsection", what := "not be less than commercial market charges", refs := [⟨UsLaw.Usc.T46.«s53407», "e", some 7⟩], quote := "shall not be less than the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "e/2/B", some 11⟩, rules := [{ kind := .duty, who := "compensation under this subsection", what := "be fair and reasonable considering all circumstances", refs := [⟨UsLaw.Usc.T46.«s53407», "e", some 7⟩], quote := "shall be fair and reasonable considering" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "e/2/C", some 12⟩, rules := [{ kind := .duty, who := "compensation under this subsection", what := "be provided from requirement time until commercial service reentry", refs := [⟨UsLaw.Usc.T46.«s53407», "e", some 7⟩], quote := "shall be provided from the time" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "e/2/D", some 13⟩, rules := [{ kind := .duty, who := "compensation under this subsection", what := "be in addition to and not reflect operating agreement payments", refs := [⟨UsLaw.Usc.T46.«s53407», "e", some 7⟩], quote := "shall be in addition to and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "f/1", some 15⟩, rules := [{ kind := .permission, who := "program participant", what := "operate foreign-flag vessel as temporary replacement for activated US vessel", refs := [⟨UsLaw.Usc.T46.«s53407», "f", some 14⟩], quote := "operate or employ in foreign commerce" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "f/2", some 16⟩, rules := [{ kind := .right, who := "replacement vessel or capacity", what := "transport preference cargoes to same extent as replaced vessel", refs := [⟨UsLaw.Usc.T46.«s53407», "f", some 14⟩], quote := "eligible during the replacement period to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "redeliver resources in good order or fully compensate for repair/replacement", refs := [⟨UsLaw.Usc.T46.«s53407», "g", some 17⟩], quote := "redelivered to the program participant in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53407», "g/2", some 19⟩, rules := [{ kind := .exemption, who := "Government", what := "not liable for commercial disruption or consequential damages from activation", exc := ["expressly agreed or otherwise provided by law"], refs := [⟨UsLaw.Usc.T46.«s53407», "g", some 17⟩], quote := "Government shall not be liable for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s53408 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53408»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53408», "a", some 0⟩, rules := [{ kind := .permission, who := "program participant", what := "operate vessel in foreign commerce of US without restriction", quote := "operate the vessel in the foreign" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53408», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "foreign building, rebuilding, or documentation restrictions do not apply", when := "operator receives payments under operating agreement", quote := "restrictions of section 55305(a) of this title concerning the building," }] },
      { loc := ⟨UsLaw.Usc.T46.«s53408», "c", some 2⟩, rules := [{ kind := .effect, who := "telecommunications and electronic equipment", what := "deemed to satisfy FCC equipment approval requirements", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Usc.T46.«s53408», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s53408», "c/2", some 4⟩, ⟨UsLaw.Usc.T46.«s53408», "c/3", some 5⟩], quote := "deemed to satisfy all Federal Communications" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53408», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53408», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53408», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53409 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53409»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53409», "", none⟩, rules := [{ kind := .exemption, who := "participating Fleet vessel", what := "age restriction does not apply for 30 months", cond := ["participant arranged replacement vessel eligible for Fleet"], amt := "30 months", quote := "Any age restriction under section 53402(b)(4) of this title shall" }] }],
    worded := [none] }

noncomputable def c_s53410 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53410»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53410», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation and Secretary of Defense", what := "prescribe rules to carry out respective responsibilities under chapter", quote := "may each prescribe rules as necessary" }] }],
    worded := [none] }

noncomputable def c_s53411 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53411»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "1", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2025 and 2026", amt := "$122,400,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$122,400,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "2", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2027 and 2028", amt := "$167,600,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$167,600,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "3", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2029 and 2030", amt := "$172,120,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$172,120,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "4", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2031 and 2032", amt := "$176,780,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$176,780,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "5", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2033 and 2034", amt := "$181,560,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$181,560,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "6", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2035 and 2036", amt := "$186,460,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$186,460,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "7", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2037 and 2038", amt := "$191,480,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$191,480,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53411», "8", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for payments under section 53406", when := "FY 2039 and 2040", amt := "$196,660,000", refs := [⟨UsLaw.Usc.T46.«s53411», "", none⟩, ⟨UsLaw.Usc.T46.«s53406», "", none⟩], quote := "$196,660,000 for each of fiscal years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53412 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53412»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53412», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "acquire replaced Fleet vessel for National Defense Reserve Fleet", cond := ["participant agrees", "DOD concurs"], quote := "authorized, subject to the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53412», "b/1", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for acquisition only if covered for 3 years", refs := [⟨UsLaw.Usc.T46.«s53412», "b", some 1⟩], quote := "covered by an operating agreement under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53412», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for acquisition only if meeting recapitalization requirements", refs := [⟨UsLaw.Usc.T46.«s53412», "b", some 1⟩], quote := "meet recapitalization requirements for the Ready" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53412», "c", some 4⟩, rules := [{ kind := .duty, who := "Maritime Administration", what := "establish fair market value for acquisition of eligible vessel", quote := "fair market value shall be established" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53412», "d", some 5⟩, rules := [{ kind := .effect, who := "vessel acquisitions under this section", what := "subject to availability of NDRF appropriations", quote := "Vessel acquisitions under this section shall" },
        { kind := .prohibition, who := "Secretary of Transportation", what := "use MSP funds to carry out this section", quote := "Maritime Security Program may not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "1/A", some 1⟩, rules := [{ kind := .definition, who := "agreement vessel", what := "eligible vessel or qualified vessel subject to agreement under chapter", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "1", some 0⟩], quote := "an eligible vessel or a qualified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "1/B", some 2⟩, rules := [{ kind := .definition, who := "agreement vessel", what := "barge or container part of complement of vessel if agreed", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s53501», "1/A", some 1⟩], quote := "barge or container that is part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/A", some 4⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "US-constructed, documented vessel operated in US trade or fisheries", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "2", some 3⟩, ⟨UsLaw.Usc.T46.«s53501», "2/A/i", some 5⟩, ⟨UsLaw.Usc.T46.«s53501», "2/A/ii", some 6⟩, ⟨UsLaw.Usc.T46.«s53501», "2/A/iii", some 7⟩], quote := "constructed in the United States (and," }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/A/i", some 5⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "US-constructed or 1970-documented or 1970-contracted vessel", quote := "constructed in the United States (and, if reconstructed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/A/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "vessel documented under laws of the United States", quote := "documented under the laws of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/A/iii", some 7⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "vessel operated in US trade or US fisheries", quote := "operated in the foreign or domestic trade" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/B", some 8⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "US commercial fishing vessel of 2 to under 5 net tons", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "2", some 3⟩, ⟨UsLaw.Usc.T46.«s53501», "2/B/i", some 9⟩, ⟨UsLaw.Usc.T46.«s53501», "2/B/ii", some 10⟩, ⟨UsLaw.Usc.T46.«s53501», "2/B/iii", some 11⟩, ⟨UsLaw.Usc.T46.«s53501», "2/B/iv", some 12⟩, ⟨UsLaw.Usc.T46.«s53501», "2/B/v", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/B/i", some 9⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "commercial fishing vessel constructed in the United States", quote := "constructed in the United States and, if reconstructed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/B/ii", some 10⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "commercial fishing vessel of 2 to under 5 net tons", quote := "of at least 2 net tons but less" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/B/iii", some 11⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "commercial fishing vessel owned by US citizen", quote := "owned by a citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/B/iv", some 12⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "commercial fishing vessel having home port in US", quote := "having its home port in the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "2/B/v", some 13⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "commercial fishing vessel operated in US commercial fisheries", quote := "operated in the commercial fisheries of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "3", some 14⟩, rules := [{ kind := .definition, who := "joint regulations", what := "regulations prescribed jointly by Secretary and Treasury Secretary", scope := "§", quote := "“joint regulations” means regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "4/A", some 16⟩, rules := [{ kind := .definition, who := "noncontiguous trade", what := "trade between contiguous 48 States and Alaska, Hawaii, or territories", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "4/A/i", some 17⟩, rules := [{ kind := .definition, who := "noncontiguous trade", what := "trade between one contiguous 48 State and noncontiguous place", quote := "one of the contiguous 48 States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "4/A/ii", some 18⟩, rules := [{ kind := .definition, who := "noncontiguous trade", what := "trade between contiguous State and Alaska, Hawaii, or US territory", quote := "Alaska, Hawaii, Puerto Rico, or an insular" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "4/B", some 19⟩, rules := [{ kind := .definition, who := "noncontiguous trade", what := "trade between places in Alaska, Hawaii, Puerto Rico, or territories", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "4/B/i", some 20⟩, rules := [{ kind := .definition, who := "noncontiguous trade", what := "trade between noncontiguous US places", quote := "a place in Alaska, Hawaii, Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "4/B/ii", some 21⟩, rules := [{ kind := .definition, who := "noncontiguous trade", what := "trade to another noncontiguous US place", quote := "another place in Alaska, Hawaii, Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/A", some 23⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "US-constructed, documented vessel agreed to operate in US trade/fisheries", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "5", some 22⟩, ⟨UsLaw.Usc.T46.«s53501», "5/A/i", some 24⟩, ⟨UsLaw.Usc.T46.«s53501», "5/A/ii", some 25⟩, ⟨UsLaw.Usc.T46.«s53501», "5/A/iii", some 26⟩], quote := "agreed, between the Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/A/i", some 24⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "US-constructed or 1970-documented or 1970-contracted vessel", quote := "constructed in the United States (and, if reconstructed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/A/ii", some 25⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "vessel documented under laws of the United States", quote := "documented under the laws of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/A/iii", some 26⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "vessel agreed to be operated in US trade or fisheries", quote := "agreed, between the Secretary and the person" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/B", some 27⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "US commercial fishing vessel of 2 to under 5 net tons", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "5", some 22⟩, ⟨UsLaw.Usc.T46.«s53501», "5/B/i", some 28⟩, ⟨UsLaw.Usc.T46.«s53501», "5/B/ii", some 29⟩, ⟨UsLaw.Usc.T46.«s53501», "5/B/iii", some 30⟩, ⟨UsLaw.Usc.T46.«s53501», "5/B/iv", some 31⟩, ⟨UsLaw.Usc.T46.«s53501», "5/B/v", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/B/i", some 28⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "commercial fishing vessel constructed in the United States", quote := "constructed in the United States and, if reconstructed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/B/ii", some 29⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "commercial fishing vessel of 2 to under 5 net tons", quote := "of at least 2 net tons but less" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/B/iii", some 30⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "commercial fishing vessel owned by US citizen", quote := "owned by a citizen of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/B/iv", some 31⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "commercial fishing vessel having home port in US", quote := "having its home port in the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "5/B/v", some 32⟩, rules := [{ kind := .definition, who := "qualified vessel", what := "commercial fishing vessel operated in US commercial fisheries", quote := "operated in the commercial fisheries of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "6/A", some 34⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce regarding fisheries vessels", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "6", some 33⟩], quote := "Secretary of Commerce with respect to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "6/B", some 35⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation with respect to other vessels", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "6", some 33⟩], quote := "Secretary of Transportation with respect to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "7", some 36⟩, rules := [{ kind := .definition, who := "short sea transportation trade", what := "carriage by vessel of containerized or wheeled cargo between ports", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "7/A", some 37⟩, ⟨UsLaw.Usc.T46.«s53501», "7/B", some 40⟩], quote := "“short sea transportation trade” means the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "7/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "7/A/i", some 38⟩, rules := [{ kind := .definition, who := "short sea transportation trade", what := "carriage of cargo in intermodal containers crane-loaded", quote := "contained in intermodal cargo containers and loaded" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "7/A/ii", some 39⟩, rules := [{ kind := .definition, who := "short sea transportation trade", what := "carriage of cargo loaded by wheeled technology", quote := "loaded on the vessel by means of wheeled" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "7/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "7/B/i", some 41⟩, rules := [{ kind := .definition, who := "short sea transportation trade", what := "carriage loaded at US port, unloaded at US or Seaway port", quote := "loaded at a port in the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "7/B/ii", some 42⟩, rules := [{ kind := .definition, who := "short sea transportation trade", what := "carriage loaded at Canadian Seaway port, unloaded at US port", quote := "loaded at a port in Canada located in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "8", some 43⟩, rules := [{ kind := .definition, who := "United States foreign trade", what := "includes subsidized domestic areas under section 506 Merchant Marine Act", scope := "§", quote := "“United States foreign trade” includes those" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "9", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "9/A", some 45⟩, rules := [{ kind := .definition, who := "vessel", what := "includes primary cargo handling equipment", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "9", some 44⟩], quote := "cargo handling equipment that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53501», "9/B", some 46⟩, rules := [{ kind := .definition, who := "vessel", what := "includes ocean-going towing vessel, ocean-going barge, or Great Lakes equivalent", scope := "§", refs := [⟨UsLaw.Usc.T46.«s53501», "9", some 44⟩], quote := "ocean-going towing vessel, an ocean-going" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s53502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out this chapter", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s53502», "b", some 1⟩], quote := "Secretary shall prescribe regulations to carry" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53502», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Treasury", what := "prescribe joint regulations for tax liability under this chapter", quote := "prescribe joint regulations for the determination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53503», "a", some 0⟩, rules := [{ kind := .permission, who := "citizen of US owning or leasing eligible vessel", what := "make agreement with Secretary establishing capital construction fund", quote := "make an agreement with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53503», "b", some 1⟩, rules := [{ kind := .purpose, who := "agreement under chapter", what := "provide US-built documented replacement, additional, or reconstructed vessels", quote := "purpose of the agreement shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53504», "a", some 0⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "provide for deposit of amounts for qualified withdrawals", quote := "An agreement to establish a capital construction fund" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53504», "b", some 1⟩, rules := [{ kind := .duty, who := "person maintaining fund", what := "comply with deposit and withdrawal requirements", quote := "Deposits in and withdrawals from the fund" },
        { kind := .prohibition, who := "Secretary", what := "require deposit exceeding 50 percent of attributable taxable income", quote := "Secretary may not require a person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "capital construction fund ceiling", what := "include attributable taxable income from vessel operations", quote := "that portion of the taxable income" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "capital construction fund ceiling", what := "include depreciation deduction allowable for agreement vessels", quote := "the amount allowable as a deduction" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53505», "a/3", some 3⟩, rules := [{ kind := .effect, who := "capital construction fund ceiling", what := "include net proceeds from disposition, insurance, or indemnity", cond := ["transaction not taken into account under paragraph (1)"], refs := [⟨UsLaw.Usc.T46.«s53505», "a/1", some 1⟩], quote := "if the transaction is not taken" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53505», "a/4", some 4⟩, rules := [{ kind := .effect, who := "capital construction fund ceiling", what := "include receipts from investment of fund amounts", quote := "the receipts from the investment or reinvestment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53505», "b", some 5⟩, rules := [{ kind := .effect, who := "lessee maximum deposit ceiling", what := "reduce subsection (a)(2) ceiling by owner deposit amount", refs := [⟨UsLaw.Usc.T46.«s53505», "a/2", some 2⟩], quote := "shall be reduced by any amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53506», "a", some 0⟩, rules := [{ kind := .duty, who := "person maintaining fund", what := "keep fund amounts in specified depository under fiduciary requirements", quote := "Amounts in a capital construction fund shall" },
        { kind := .prohibition, who := "person maintaining fund", what := "invest fund amounts in non-approved non-interest-bearing securities", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s53506», "b", some 1⟩], quote := "amounts in the fund may be invested" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53506», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53506», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "person maintaining fund", what := "invest up to 60 percent fund assets in stock", cond := ["approved by Secretary", "fully listed and registered on national exchange"], refs := [⟨UsLaw.Usc.T46.«s53506», "b/1/B", some 4⟩], quote := "With the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53506», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "person maintaining fund", what := "invest up to 60 percent fund assets in stock", cond := ["approved by Secretary", "prudent investor would acquire"], refs := [⟨UsLaw.Usc.T46.«s53506», "b/1/A", some 3⟩], quote := "would be acquired by a prudent investor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53506», "b/2", some 5⟩, rules := [{ kind := .effect, who := "preferred stock", what := "deemed to satisfy requirements if common stock qualifies", quote := "preferred stock of a corporation is deemed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53506», "c", some 6⟩, rules := [{ kind := .duty, who := "person maintaining fund", what := "make subsequent investments and withdrawals to restore agreed percentage", cond := ["stock fair market value exceeds agreed percentage"], quote := "any subsequent investment of amounts deposited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53507», "a/1", some 1⟩, rules := [{ kind := .effect, who := "taxable income", what := "reduced by amount deposited from specified sources", cond := ["deposited under agreement within joint regulation time"], refs := [⟨UsLaw.Usc.T46.«s53507», "b", some 6⟩], quote := "taxable income (determined without regard to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "gain from transaction", what := "not taken into account if equal net proceeds deposited", cond := ["deposited under agreement within joint regulation time"], refs := [⟨UsLaw.Usc.T46.«s53507», "b", some 6⟩], quote := "gain from a transaction referred to in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53507», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fund earnings", what := "not taken into account", cond := ["deposited under agreement within joint regulation time"], refs := [⟨UsLaw.Usc.T46.«s53507», "b", some 6⟩], quote := "earnings (including gains and losses) from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53507», "a/4", some 4⟩, rules := [{ kind := .effect, who := "earnings and profits", what := "determined without regard to this chapter and section 7518", cond := ["deposited under agreement within joint regulation time"], refs := [⟨UsLaw.Usc.T46.«s53507», "b", some 6⟩], quote := "earnings and profits of a corporation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53507», "a/5", some 5⟩, rules := [{ kind := .effect, who := "accumulated earnings tax", what := "exclude amounts held in the fund", cond := ["deposited under agreement within joint regulation time"], refs := [⟨UsLaw.Usc.T46.«s53507», "b", some 6⟩], quote := "amounts held in the fund shall not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53507», "b", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "applies only if deposited within joint regulations time", refs := [⟨UsLaw.Usc.T46.«s53507», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s53507», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s53507», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s53507», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s53507», "a/5", some 5⟩], quote := "applies to an amount only if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53508 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53508»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "capital construction fund", what := "capital account", quote := "The capital account." }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "capital construction fund", what := "capital gain account", quote := "The capital gain account." }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "capital construction fund", what := "ordinary income account", quote := "The ordinary income account." }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "b/1", some 5⟩, rules := [{ kind := .effect, who := "capital account", what := "consists of specified section 53505(a)(2) amounts", quote := "amounts referred to in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "b/2", some 6⟩, rules := [{ kind := .effect, who := "capital account", what := "consists of specified net proceeds less untaxed gains", quote := "except that portion representing a gain" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "b/3", some 7⟩, rules := [{ kind := .effect, who := "capital account", what := "consists of applicable section 243(a)(1) dividend deduction percentage", quote := "the percentage applicable under section 243(a)(1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "b/4", some 8⟩, rules := [{ kind := .effect, who := "capital account", what := "consists of tax-exempt interest income under section 103", quote := "interest income exempt from taxation under section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "c/1", some 10⟩, rules := [{ kind := .effect, who := "capital gain account", what := "includes capital gains on assets held over 6 months", quote := "amounts representing capital gains on assets held" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "c/2", some 11⟩, rules := [{ kind := .effect, who := "capital gain account", what := "reduced by capital losses on assets held over 6 months", quote := "amounts representing capital losses on assets held" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "d/1", some 13⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "consists of taxable income amounts deposited", quote := "amounts referred to in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "d/2/A", some 15⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "includes short-term capital gains on fund assets", quote := "amounts representing capital gains on assets held" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "d/2/B", some 16⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "reduced by short-term capital losses on fund assets", quote := "amounts representing capital losses on assets held" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "d/3", some 17⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "consists of taxable interest and other ordinary income", quote := "interest (except tax-exempt interest referred to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "d/4", some 18⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "consists of ordinary income from vessel disposition or insurance", quote := "ordinary income from a transaction described in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "d/5", some 19⟩, rules := [{ kind := .effect, who := "ordinary income account", what := "consists of dividend portion not taken into capital account", refs := [⟨UsLaw.Usc.T46.«s53508», "b/3", some 7⟩], quote := "that portion of any dividend referred to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53508», "e", some 20⟩, rules := [{ kind := .prohibition, who := "person maintaining fund", what := "allow capital losses except as offset to respective gains", exc := ["on termination of a fund"], refs := [⟨UsLaw.Usc.T46.«s53508», "c", some 9⟩, ⟨UsLaw.Usc.T46.«s53508», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T46.«s53508», "d/2/B", some 16⟩], quote := "capital losses referred to in subsection (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s53509 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53509»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53509», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified withdrawal", what := "withdrawal to acquire, construct, or reconstruct qualified vessel complement", exc := ["excluded by subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s53509», "b", some 3⟩], quote := "acquisition, construction, or reconstruction of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53509», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified withdrawal", what := "withdrawal to pay principal on qualified vessel indebtedness", exc := ["excluded by subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s53509», "b", some 3⟩], quote := "payment of the principal on indebtedness" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53509», "b", some 3⟩, rules := [{ kind := .effect, who := "barge or container", what := "eligible under subsection (a) only if US-constructed", exc := ["provided in regulations prescribed by Secretary"], refs := [⟨UsLaw.Usc.T46.«s53509», "a", some 0⟩], quote := "applies to a barge or container only" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53509», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "treat fund amount as nonqualified withdrawal for substantial default", quote := "Secretary, after notice and opportunity for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53510 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53510»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53510», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualified withdrawal", what := "treated as made first from capital account", quote := "first from the capital account" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53510», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualified withdrawal", what := "treated as made second from capital gain account", quote := "second from the capital gain account" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53510», "a/3", some 3⟩, rules := [{ kind := .effect, who := "qualified withdrawal", what := "treated as made third from ordinary income account", quote := "third from the ordinary income account" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53510», "b", some 4⟩, rules := [{ kind := .effect, who := "basis of property", what := "reduced by ordinary income account qualified withdrawal portion", quote := "basis of the vessel, barge, or container" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53510», "c", some 5⟩, rules := [{ kind := .effect, who := "basis of property", what := "reduced by capital gain account qualified withdrawal portion", quote := "basis of the vessel, barge, or container" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53510», "d", some 6⟩, rules := [{ kind := .effect, who := "basis of property", what := "reduced by principal payment withdrawal from income accounts", quote := "applied, in the order provided in joint" },
        { kind := .effect, who := "remaining withdrawal amount", what := "treated as nonqualified withdrawal", quote := "remaining amount of the withdrawal shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53510», "e", some 7⟩, rules := [{ kind := .effect, who := "gain on reduced-basis property", what := "treated as nonqualified withdrawal to extent of reduction", exc := ["redeposited under joint regulations"], refs := [⟨UsLaw.Usc.T46.«s53510», "b", some 4⟩, ⟨UsLaw.Usc.T46.«s53510», "c", some 5⟩, ⟨UsLaw.Usc.T46.«s53510», "d", some 6⟩], quote := "treated as an amount referred to in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53511 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53511»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53511», "a", some 0⟩, rules := [{ kind := .effect, who := "withdrawal", what := "treated as nonqualified withdrawal if not qualified", quote := "withdrawal from a fund that is not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nonqualified withdrawal", what := "treated as made first from ordinary income account", quote := "first from the ordinary income account" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "b/2", some 3⟩, rules := [{ kind := .effect, who := "nonqualified withdrawal", what := "treated as made second from capital gain account", quote := "second from the capital gain account" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "b/3", some 4⟩, rules := [{ kind := .effect, who := "nonqualified withdrawal", what := "treated as made third from capital account", quote := "third from the capital account" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "c/1", some 6⟩, rules := [{ kind := .effect, who := "nonqualified withdrawal", what := "included as ordinary income for withdrawal year", quote := "included in income as an item of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "c/2", some 7⟩, rules := [{ kind := .effect, who := "nonqualified withdrawal", what := "included as long-term capital gain for withdrawal year", quote := "included in income for the taxable year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "c/3/A", some 9⟩, rules := [{ kind := .exemption, who := "nonqualified withdrawal", what := "exempt from section 6601 interest and section 6651 additions", when := "period through last date prescribed for payment", quote := "no interest shall be payable under section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "c/3/B", some 10⟩, rules := [{ kind := .duty, who := "person maintaining fund", what := "pay interest on additional tax at subsection (d) rate", refs := [⟨UsLaw.Usc.T46.«s53511», "d", some 12⟩], quote := "interest on the amount of the additional" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "c/3/C", some 11⟩, rules := [{ kind := .exemption, who := "nonqualified withdrawal", what := "exempt from interest on LIFO basis withdrawals", quote := "no interest shall be payable on amounts" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Treasury", what := "jointly determine and publish interest rate for nonqualified withdrawals", quote := "rate of interest under subsection (c)(3)(B)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "d/1", some 13⟩, rules := [{ kind := .effect, who := "interest rate formula", what := "factor based on calendar year money rates and yields", quote := "money rates and investment yields for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "d/2", some 14⟩, rules := [{ kind := .effect, who := "interest rate formula", what := "factor based on 1970 money rates and yields", quote := "money rates and investment yields for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "e/1", some 16⟩, rules := [{ kind := .effect, who := "remaining fund amount", what := "treated as nonqualified withdrawal based on specified schedule", amt := "20 to 100 percent", quote := "applicable percentage of any amount that remains" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "e/2", some 17⟩, rules := [{ kind := .effect, who := "fund earnings", what := "treated as amount deposited for taxable year", quote := "earnings of a capital construction fund for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "remaining fund amount", what := "excluded from paragraph (1) to extent binding contract exists", refs := [⟨UsLaw.Usc.T46.«s53511», "e/1", some 16⟩], quote := "amount shall not be treated as remaining" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "e/4", some 19⟩, rules := [{ kind := .effect, who := "excess fund balance", what := "treated as nonqualified withdrawal", exc := ["appropriate program objectives developed within 3 years"], refs := [⟨UsLaw.Usc.T46.«s53511», "e/1", some 16⟩], quote := "amount of the excess shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "e/5", some 20⟩, rules := [{ kind := .effect, who := "fund amounts on January 1, 1987", what := "treated as deposited on that date", quote := "amounts in a capital construction fund on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "f/1/A", some 23⟩, rules := [{ kind := .effect, who := "chapter 1 tax", what := "determined by excluding nonqualified withdrawal from gross income", quote := "excluding the withdrawal from gross income" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "f/1/B", some 24⟩, rules := [{ kind := .effect, who := "chapter 1 tax", what := "increased by withdrawal times highest section 1 or 11 rate", quote := "increasing the tax imposed by chapter 1" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "f/2", some 25⟩, rules := [{ kind := .effect, who := "capital gain withdrawal tax rate", what := "capped at 20 percent, or 34 percent for corporations", amt := "<= 20% or 34%", refs := [⟨UsLaw.Usc.T46.«s53511», "f/1/B", some 24⟩], quote := "tax rate used under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "f/3/A", some 27⟩, rules := [{ kind := .effect, who := "non-tax-reducing deposits portion", what := "not taken into account under paragraph (1)", refs := [⟨UsLaw.Usc.T46.«s53511», "f/1", some 22⟩], quote := "that portion shall not be taken into" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "f/3/B", some 28⟩, rules := [{ kind := .effect, who := "non-tax-reducing deposits portion", what := "allowed as section 172 net operating loss deduction", quote := "allowed as a deduction under section 172" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53511», "f/4", some 29⟩, rules := [{ kind := .effect, who := "section 172(b)(2) taxable income", what := "exclude nonqualified withdrawal excluded under paragraph (1)", refs := [⟨UsLaw.Usc.T46.«s53511», "f/1/A", some 23⟩], quote := "excluded in determining taxable income under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s53512 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53512»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53512», "a", some 0⟩, rules := [{ kind := .effect, who := "account withdrawal", what := "treated as made on FIFO basis", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s53512», "b", some 1⟩], quote := "treated as withdrawn on a first-in-first-out" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53512», "b/1", some 2⟩, rules := [{ kind := .effect, who := "research and development withdrawal", what := "treated as withdrawn on LIFO basis", quote := "nonqualified withdrawal for research, development, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53512», "b/2", some 3⟩, rules := [{ kind := .effect, who := "nonqualified withdrawal under section 53511(c)(3)(C)", what := "treated as withdrawn on LIFO basis", quote := "amount treated as a nonqualified withdrawal under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53513 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53513»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53513», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53513», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Treasury", what := "treat section 381 transfer as not nonqualified withdrawal", quote := "transfer of a capital construction fund from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53513», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Treasury", what := "apply similar rule to continuation of partnership", refs := [⟨UsLaw.Usc.T46.«s53513», "1", some 0⟩], quote := "similar rule shall be applied to a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s53514 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53514»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53514», "a", some 0⟩, rules := [{ kind := .definition, who := "old fund", what := "capital construction fund maintained before October 21, 1970", quote := "capital construction fund maintained before October 21," }] },
      { loc := ⟨UsLaw.Usc.T46.«s53514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53514», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person maintaining old fund", what := "hold amounts beyond agreement expiration date", quote := "hold amounts in the old fund beyond" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53514», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person maintaining old fund", what := "maintain old fund and new fund simultaneously", quote := "maintain simultaneously the old fund and a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53514», "c", some 4⟩, rules := [{ kind := .permission, who := "person maintaining old fund", what := "agree to extend new fund agreement to old fund amounts", quote := "agree to extend the agreement to some" },
        { kind := .duty, who := "person maintaining fund", what := "transfer old fund items in nontaxable transaction to new fund", quote := "Each item in the old fund to" },
        { kind := .effect, who := "transferred item deposit date", what := "deemed July 1, 1971, or old fund deposit date", quote := "date of the deposit of an item" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s53515 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53515»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53515», "", none⟩, rules := [{ kind := .duty, who := "person maintaining fund", what := "keep records and make reports", quote := "person maintaining a fund under this chapter" }] }],
    worded := [none] }

noncomputable def c_s53516 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53516»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53516», "", none⟩, rules := [{ kind := .right, who := "person maintaining fund", what := "terminate agreement if regulation changes substantially affect rights or duties", quote := "that person may terminate the agreement." }] }],
    worded := [none] }

noncomputable def c_s53517 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53517»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53517», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Commerce", what := "report annually to Secretary of the Treasury on capital construction funds", when := "within 120 days after close of calendar year", quote := "within 120 days after the close" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53517», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53517», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Commerce", what := "state names and TINs of persons establishing fund", quote := "establishing a capital construction fund during the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53517», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Commerce", what := "state names and TINs of persons maintaining fund", quote := "maintaining a capital construction fund on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53517», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Commerce", what := "state names and TINs of persons terminating fund", quote := "terminating a capital construction fund during the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53517», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Commerce", what := "state names, TINs, and deposit or withdrawal amounts", quote := "making a deposit to or withdrawal from" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53517», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Commerce", what := "state names and TINs of persons defaulting on agreement", quote := "having been determined during the calendar year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "1", some 0⟩, rules := [{ kind := .definition, who := "actual cost", what := "sum of specified paid and estimated amounts", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "1/A", some 1⟩, ⟨UsLaw.Usc.T46.«s53701», "1/B", some 2⟩], quote := "The term “actual cost” means the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "1/A", some 1⟩, rules := [{ kind := .definition, who := "actual cost", what := "amounts paid as of determination date", refs := [⟨UsLaw.Usc.T46.«s53701», "1", some 0⟩], quote := "all amounts paid by or for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "1/B", some 2⟩, rules := [{ kind := .definition, who := "actual cost", what := "estimated future amounts payable for vessel construction", refs := [⟨UsLaw.Usc.T46.«s53701», "1", some 0⟩], quote := "all amounts that the Secretary or Administrator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "2", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Maritime Administration", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", quote := "Administrator of the Maritime Administration" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "3", some 4⟩, rules := [{ kind := .definition, who := "construction, reconstruction, and reconditioning", what := "includes designing, inspecting, outfitting, and equipping", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", quote := "include designing, inspecting, outfitting, and equipping" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "4/A", some 6⟩, rules := [{ kind := .definition, who := "depreciated actual cost", what := "straight line depreciated actual cost over useful life", cond := ["vessel not reconstructed or reconditioned"], scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", quote := "if the vessel was not reconstructed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "4/B", some 7⟩, rules := [{ kind := .definition, who := "depreciated actual cost", what := "sum of depreciated costs under clauses (i)-(ii)", cond := ["vessel was reconstructed or reconditioned"], scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "4/B/i", some 8⟩, ⟨UsLaw.Usc.T46.«s53701», "4/B/ii", some 9⟩], quote := "if the vessel was reconstructed or reconditioned" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "4/B/i", some 8⟩, rules := [{ kind := .definition, who := "depreciated actual cost", what := "actual cost depreciated across pre- and post-reconstruction useful lives", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "4/B", some 7⟩], quote := "the actual cost of the vessel depreciated" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "4/B/ii", some 9⟩, rules := [{ kind := .definition, who := "depreciated actual cost", what := "reconstruction amounts depreciated over determined useful life", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "4/B", some 7⟩], quote := "any amount paid or obligated to be paid" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5/A/i/I", some 13⟩, rules := [{ kind := .definition, who := "fishery facility", what := "structure or appurtenance designed for fish processing operations", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "5/B", some 22⟩], quote := "a structure or appurtenance thereto designed for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5/A/i/II", some 14⟩, rules := [{ kind := .definition, who := "fishery facility", what := "land necessary for the structure or appurtenance", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "5/B", some 22⟩], quote := "the land necessary for the structure or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5/A/i/III", some 15⟩, rules := [{ kind := .definition, who := "fishery facility", what := "equipment necessary for subclause (I) functions", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "5/A/i/I", some 13⟩, ⟨UsLaw.Usc.T46.«s53701», "5/B", some 22⟩], quote := "equipment that is for use with the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5/A/ii", some 16⟩, rules := [{ kind := .definition, who := "fishery facility", what := "US-built vessel used or equipped for fish processing", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "5/B", some 22⟩], quote := "for operations not on land, a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5/A/iii/I", some 18⟩, rules := [{ kind := .definition, who := "fishery facility", what := "structure or appurtenance designed for aquaculture", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "5/B", some 22⟩], quote := "a structure or appurtenance thereto designed for aquaculture" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5/A/iii/II", some 19⟩, rules := [{ kind := .definition, who := "fishery facility", what := "land necessary for aquaculture structure or appurtenance", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "5/B", some 22⟩], quote := "the land necessary for the structure or appurtenance;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5/A/iii/III", some 20⟩, rules := [{ kind := .definition, who := "fishery facility", what := "equipment necessary for aquaculture function under subclause (I)", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "5/A/iii/I", some 18⟩, ⟨UsLaw.Usc.T46.«s53701», "5/B", some 22⟩], quote := "equipment that is for use with the structure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5/A/iii/IV", some 21⟩, rules := [{ kind := .definition, who := "fishery facility", what := "US-built vessel used or equipped for aquaculture", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "5/B", some 22⟩], quote := "a vessel built in the United States and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5/B", some 22⟩, rules := [{ kind := .duty, who := "owner of fishery facility", what := "must be US citizen or qualifying entity", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "5/A", some 11⟩, ⟨UsLaw.Usc.T46.«s53701», "5/B/i", some 23⟩, ⟨UsLaw.Usc.T46.«s53701», "5/B/ii", some 24⟩], quote := "must be owned by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "5/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "6", some 25⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "definition in Magnuson-Stevens Act section 3 and deemed commercial vessels", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", quote := "has the meaning given that term in section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "7", some 26⟩, rules := [{ kind := .definition, who := "historical uses", what := "includes specified fishing vessel and fishery facility activities", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "7/A", some 27⟩, ⟨UsLaw.Usc.T46.«s53701», "7/B", some 28⟩, ⟨UsLaw.Usc.T46.«s53701», "7/C", some 29⟩, ⟨UsLaw.Usc.T46.«s53701», "7/D", some 30⟩, ⟨UsLaw.Usc.T46.«s53701», "7/E", some 31⟩, ⟨UsLaw.Usc.T46.«s53701», "7/F", some 32⟩], quote := "The term “historical uses” includes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "7/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "7/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "7/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "7/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "7/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "7/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "7/F/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "7/F/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "7/F/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "7/F/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "7/F/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "8", some 38⟩, rules := [{ kind := .definition, who := "mortgage", what := "includes preferred mortgages and vessels mortgages becoming preferred", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "8/A", some 39⟩, ⟨UsLaw.Usc.T46.«s53701», "8/B", some 40⟩], quote := "The term “mortgage” includes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "8/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "8/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "9", some 41⟩, rules := [{ kind := .definition, who := "obligation", what := "instrument of indebtedness issued for described purpose", exc := ["9/A", "9/B"], scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", quote := "The term “obligation” means an instrument of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "9/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "9/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "10", some 44⟩, rules := [{ kind := .definition, who := "obligee", what := "holder of an obligation", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", quote := "The term “obligee” means the holder of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "11", some 45⟩, rules := [{ kind := .definition, who := "obligor", what := "party primarily liable for principal or interest", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", quote := "The term “obligor” means a party primarily" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "12", some 46⟩, rules := [{ kind := .definition, who := "ocean thermal energy conversion facility or plantship", what := "at-sea facility or vessel using ocean temperature differences for energy", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "12/A", some 47⟩, ⟨UsLaw.Usc.T46.«s53701», "12/B", some 48⟩, ⟨UsLaw.Usc.T46.«s53701», "12/C", some 49⟩], quote := "an at-sea facility or vessel, whether mobile," }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "12/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "12/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "12/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "13", some 50⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce regarding fishing vessels and fishery facilities", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", quote := "Secretary of Commerce with respect to fishing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "14", some 51⟩, rules := [{ kind := .definition, who := "vessel", what := "any type of vessel, existing or under construction", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53701», "14/A", some 52⟩, ⟨UsLaw.Usc.T46.«s53701», "14/B", some 53⟩, ⟨UsLaw.Usc.T46.«s53701», "14/C", some 54⟩, ⟨UsLaw.Usc.T46.«s53701», "14/D", some 55⟩, ⟨UsLaw.Usc.T46.«s53701», "14/E", some 56⟩, ⟨UsLaw.Usc.T46.«s53701», "14/F", some 57⟩, ⟨UsLaw.Usc.T46.«s53701», "14/G", some 58⟩, ⟨UsLaw.Usc.T46.«s53701», "14/H", some 59⟩, ⟨UsLaw.Usc.T46.«s53701», "14/I", some 60⟩, ⟨UsLaw.Usc.T46.«s53701», "14/J", some 61⟩, ⟨UsLaw.Usc.T46.«s53701», "14/K", some 62⟩, ⟨UsLaw.Usc.T46.«s53701», "14/L", some 63⟩, ⟨UsLaw.Usc.T46.«s53701», "14/M", some 64⟩], quote := "any type of vessel, whether in existence" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "14/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "14/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "14/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "14/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "14/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "14/F", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "14/G", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "14/H", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "14/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "14/J", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "14/K", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "14/L", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "14/M", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53701», "15", some 65⟩, rules := [{ kind := .definition, who := "Vessel of National Interest", what := "vessel meeting Administrator characteristics described in section 53703(d)", scope := "/us/usc/t46/s53701; /us/usc/t46/s53702; /us/usc/t46/s53703; /us/usc/t46/s53704; /us/usc/t46/s53705; /us/usc/t46/s53706", refs := [⟨UsLaw.Usc.T46.«s53703», "d", some 14⟩], quote := "vessel deemed to be of national interest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s53702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53702», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "may guarantee or commit to guarantee eligible obligation payments", quote := "may guarantee or make a commitment to guarantee" },
        { kind := .duty, who := "Secretary or Administrator", what := "must cover 100 percent of principal and interest", quote := "shall cover 100 percent of the principal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53702», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal Financing Bank", what := "shall be preferred eligible lender of guaranteed obligations", quote := "shall be the preferred eligible lender of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53702», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53702», "b/1", some 4⟩, rules := [{ kind := .effect, who := "fisheries-related obligation", what := "is direct loan obligation with Secretary as obligee", when := "issued after October 11, 1996", quote := "shall be a direct loan obligation for" },
        { kind := .effect, who := "direct loan obligation", what := "treated as guaranteed obligation under this chapter", exc := ["provisions applicable only to guaranteed obligations"], quote := "shall be treated in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53702», "b/2", some 5⟩, rules := [{ kind := .effect, who := "direct loan obligation", what := "annual interest rate is 2 percent plus Treasury borrowing rate", quote := "annual rate of interest an obligor shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53702», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "must make minimum available each fiscal year for historic uses", amt := "$59,000,000", quote := "shall make a minimum of $59,000,000 available" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53702», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "may issue direct loan obligations for limited access fishery purposes", refs := [⟨UsLaw.Usc.T46.«s53702», "b/4/A", some 8⟩, ⟨UsLaw.Usc.T46.«s53702», "b/4/B", some 9⟩], quote := "may issue direct loan obligations for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53702», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53702», "b/4/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s53703 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53703»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "must approve or deny loan guarantee application within 270 days", when := "within 270 days after application received", quote := "shall approve or deny an application for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "may extend 270-day period up to 2 years from receipt", cond := ["requested by applicant"], quote := "may extend the 270-day period in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "must not guarantee obligation without required review certification", quote := "may not guarantee or make a commitment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "may utilize third party experts to assess and mitigate risks", refs := [⟨UsLaw.Usc.T46.«s53703», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T46.«s53703», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T46.«s53703», "c/1/C", some 8⟩, ⟨UsLaw.Usc.T46.«s53703», "c/1/D", some 9⟩, ⟨UsLaw.Usc.T46.«s53703», "c/1/E", some 12⟩], quote := "may utilize third party experts, including legal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "c/1/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "c/1/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "c/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "c/2", some 13⟩, rules := [{ kind := .duty, who := "private sector expert", what := "must perform independent analysis, review, and representation under subsection (c)", quote := "shall be performed by a private sector" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "d/1", some 15⟩, rules := [{ kind := .permission, who := "Secretary or Administrator", what := "may post Federal Register notice of funding for Vessels of National Interest", quote := "may post a notice in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "d/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "must develop and publish list of Vessels of National Interest types", quote := "shall develop and publish a list of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53703», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "must review and revise list every 4 years or as necessary", when := "every four years or as necessary", quote := "Such list shall be reviewed and revised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s53704 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53704»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53704», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "must not exceed total unpaid principal amount", amt := "$12,000,000,000", quote := "may not exceed $12,000,000,000" },
        { kind := .effect, who := "guaranteed obligations", what := "obligations for fishing vessels and fishery facilities limited to $850,000,000", amt := "$850,000,000", quote := "$850,000,000 shall be limited to obligations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "must not impose additional limitations on new commitments", exc := ["established in advance by annual authorization laws"], quote := "Additional limitations may not be imposed on" },
        { kind := .prohibition, who := "Secretary or Administrator", what := "must not deny eligibility to eligible vessel because of its type", quote := "may not be denied eligibility because of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/1", some 3⟩, rules := [{ kind := .definition, who := "cost", what := "meaning given in section 502 of Federal Credit Reform Act", scope := "c", quote := "cost” has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "must establish and update annually system of risk categories", quote := "establish, and update annually, a system of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "must determine annually subsidy rate equivalent to cost per category", quote := "determine annually for each risk category a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "must ensure risk categories are relatively homogeneous and statistically predictive", quote := "ensure that each risk category is comprised" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "must apply risk factors to place obligation in risk category", when := "before making guarantee and annually thereafter", refs := [⟨UsLaw.Usc.T46.«s53704», "c/4", some 15⟩], quote := "shall apply the risk factors specified in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "must reduce available guarantee amount by product of amount and subsidy rate", refs := [⟨UsLaw.Usc.T46.«s53704», "c/3/B/i", some 11⟩, ⟨UsLaw.Usc.T46.«s53704», "c/3/B/ii", some 12⟩], quote := "shall consider the total amount available to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/3/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/3/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/3/C", some 13⟩, rules := [{ kind := .effect, who := "estimated cost", what := "deemed to be amount determined under subparagraph (B)", refs := [⟨UsLaw.Usc.T46.«s53704», "c/3/B", some 10⟩], quote := "estimated cost to the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/3/D", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "must not guarantee obligations after total available amount reduced to zero", refs := [⟨UsLaw.Usc.T46.«s53704», "c/3/B", some 10⟩], quote := "may not guarantee obligations under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/4/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/4/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/4/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/4/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/4/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/4/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/4/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53704», "c/4/J", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s53705 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53705»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53705», "a", some 0⟩, rules := [{ kind := .effect, who := "United States Government", what := "full faith and credit pledged to guarantee payment", quote := "full faith and credit of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53705», "b", some 1⟩, rules := [{ kind := .effect, who := "guarantee or commitment to guarantee", what := "conclusive evidence of obligation's eligibility", quote := "conclusive evidence of the eligibility of the" },
        { kind := .effect, who := "guarantee or commitment to guarantee", what := "validity is incontestable", quote := "validity of a guarantee or commitment to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53706 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53706»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "obligor", what := "obligation eligible if aiding specified vessel construction, reconstruction, or reconditioning", refs := [⟨UsLaw.Usc.T46.«s53706», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T46.«s53706», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T46.«s53706», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T46.«s53706», "a/1/A/iv", some 6⟩, ⟨UsLaw.Usc.T46.«s53706», "a/1/A/v", some 7⟩], quote := "To be eligible for a guarantee under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/1/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "must not make guarantee over one year after delivery", exc := ["proceeds finance vessel construction, reconstruction, reconditioning, or marine facilities"], quote := "may not be made more than one" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/2", some 9⟩, rules := [{ kind := .right, who := "obligor", what := "obligation eligible if aiding US-citizen commercial fishing vessel activities", quote := "Financing (including reimbursement of an obligor for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/3", some 10⟩, rules := [{ kind := .right, who := "obligor", what := "obligation eligible if aiding purchase or work on qualifying defaulted vessel", refs := [⟨UsLaw.Usc.T46.«s53706», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T46.«s53706», "a/3/B", some 12⟩], quote := "Financing the purchase, reconstruction, or reconditioning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/3/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/3/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/3/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/4", some 16⟩, rules := [{ kind := .right, who := "obligor", what := "obligation eligible if financing repayment of construction-differential subsidy", quote := "Financing any part of the repayment to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/5", some 17⟩, rules := [{ kind := .right, who := "obligor", what := "obligation eligible if refinancing obligation for paragraph (1)–(4) purposes", refs := [⟨UsLaw.Usc.T46.«s53706», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s53706», "a/2", some 9⟩, ⟨UsLaw.Usc.T46.«s53706», "a/3", some 10⟩, ⟨UsLaw.Usc.T46.«s53706», "a/4", some 16⟩], quote := "Refinancing an existing obligation (regardless of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/6", some 18⟩, rules := [{ kind := .right, who := "obligor", what := "obligation eligible if financing or refinancing fishery facility", quote := "Financing or refinancing (including reimbursement of an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/7", some 19⟩, rules := [{ kind := .right, who := "obligor", what := "obligation eligible if financing quota purchase, capacity reduction, or upgrades", refs := [⟨UsLaw.Usc.T46.«s53706», "a/7/A", some 20⟩, ⟨UsLaw.Usc.T46.«s53706», "a/7/B", some 21⟩, ⟨UsLaw.Usc.T46.«s53706», "a/7/C", some 22⟩], quote := "Financing or refinancing—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/7/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/7/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/7/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "a/8", some 23⟩, rules := [{ kind := .right, who := "obligor", what := "obligation eligible if financing shipyard work in United States", quote := "Financing (including reimbursement of an obligor for expenditures" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "b", some 24⟩, rules := [{ kind := .effect, who := "non-vessel obligation", what := "treated as vessel obligation under this chapter", cond := ["guaranteed under subsection (a)(6) or (7)"], exc := ["provisions applicable only to vessels"], refs := [⟨UsLaw.Usc.T46.«s53706», "a/6", some 18⟩, ⟨UsLaw.Usc.T46.«s53706», "a/7", some 19⟩], quote := "treated, for purposes of this chapter, in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "must prioritize eligible vessels in specified order", refs := [⟨UsLaw.Usc.T46.«s53706», "c/1/A", some 27⟩, ⟨UsLaw.Usc.T46.«s53706», "c/1/B", some 28⟩, ⟨UsLaw.Usc.T46.«s53706», "c/1/C", some 31⟩], quote := "the Administrator shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "c/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "c/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "c/1/B/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "c/1/B/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "c/1/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53706», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "must determine auxiliary suitability within 30 days of request", when := "not later than 30 days after request", refs := [⟨UsLaw.Usc.T46.«s53706», "c/1/B", some 28⟩], quote := "shall determine whether a vessel satisfies paragraph" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s53707 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53707»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53707», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "guarantee or commit to guarantee an obligation under this chapter", exc := ["obligor is responsible and qualified to operate vessel"], quote := "may not guarantee or make a commitment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53707», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "guarantee or commit to guarantee liner vessel loan under chapter", exc := ["FMC certifies operator had no violations listed"], refs := [⟨UsLaw.Usc.T46.«s53707», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s53707», "b/2", some 3⟩], quote := "may not guarantee or make a commitment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53707», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53707», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53707», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee or commit to guarantee fishing vessel loan under chapter", cond := ["operator has unpaid penalty or unserved sentence"], refs := [⟨UsLaw.Usc.T46.«s53707», "c/1", some 5⟩, ⟨UsLaw.Usc.T46.«s53707», "c/2", some 6⟩, ⟨UsLaw.Usc.T46.«s53707», "c/3", some 7⟩, ⟨UsLaw.Usc.T46.«s53707», "c/4", some 8⟩], quote := "may not guarantee or make a commitment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53707», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53707», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53707», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53707», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53707», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "prescribe regulations concerning waivers of financial condition requirements", refs := [⟨UsLaw.Usc.T46.«s53707», "d/1", some 10⟩, ⟨UsLaw.Usc.T46.«s53707», "d/2", some 11⟩], quote := "shall prescribe regulations concerning circumstances under which" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53707», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "require economic soundness requirements in section 53708 are met", scope := "regulations under subsection (d)", refs := [⟨UsLaw.Usc.T46.«s53708», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53707», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "require waiver provide for compensatory requirements on obligor if necessary", scope := "regulations under subsection (d)", quote := "waiver shall provide for the imposition of other requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s53708 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53708»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53708», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "guarantee or commit to guarantee obligation under chapter", exc := ["property or project will be economically sound"], refs := [⟨UsLaw.Usc.T46.«s53708», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s53708», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s53708», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s53708», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s53708», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s53708», "a/6", some 6⟩], quote := "may not guarantee or make a commitment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee or commit to guarantee obligation under chapter", exc := ["project is economically sound and consistent with criteria"], when := "at or prior to commitment or guarantee", refs := [⟨UsLaw.Usc.T46.«s53708», "b/1", some 8⟩, ⟨UsLaw.Usc.T46.«s53708», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T46.«s53708», "b/2/B", some 11⟩], quote := "may not guarantee or make a commitment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee or commit to guarantee obligation for used vessel or facility", exc := ["vessel or facility satisfies specified development or harvesting uses"], refs := [⟨UsLaw.Usc.T46.«s53708», "c/1", some 13⟩, ⟨UsLaw.Usc.T46.«s53708», "c/2/A", some 15⟩, ⟨UsLaw.Usc.T46.«s53708», "c/2/B", some 16⟩], quote := "may not guarantee or make a commitment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "determine application aspects require independent third party risk analysis", quote := "may make a determination that aspects of an application" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53708», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "determine application requires additional equity because of increased risk factors", quote := "may make a determination that an application under this title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s53709 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53709»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53709», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "guarantee obligation principal exceeding applicable percentage multiplied by base amount", refs := [⟨UsLaw.Usc.T46.«s53709», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s53709», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s53709», "b", some 3⟩], quote := "may not be guaranteed in an amount greater" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53709», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53709», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53709», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53709», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "guarantee obligation principal exceeding 75 percent of actual cost", exc := ["otherwise provided"], amt := "75%", quote := "may not exceed 75 percent of the actual cost" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53709», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "guarantee obligation principal exceeding 87.5 percent of actual cost", cond := ["vessel size, speed approved and eligible for section 509 aid"], amt := "87.5%", refs := [⟨UsLaw.Usc.T46.«s53709», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T46.«s53709», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T46.«s53709», "b/2/C", some 8⟩], quote := "may not exceed 87.5 percent of the actual cost" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53709», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53709», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53709», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53709», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "guarantee fishing vessel or facility obligation exceeding 80 percent cost", amt := "80%", quote := "may not exceed 80 percent of the actual cost" },
        { kind := .prohibition, who := "anyone", what := "place debt for fishing vessel or fishery facility through Federal Financing Bank", quote := "debt for the vessel or facility may not be placed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53709», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "guarantee OTEC facility or plantship obligation exceeding 87.5 percent cost", amt := "87.5%", quote := "may not exceed 87.5 percent of the actual cost" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53709», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "guarantee multi-vessel obligation exceeding sum of allowable principal amounts", quote := "may not exceed the sum of the principal amounts" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53709», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "establish uniform percentage under subsection (b) for all guarantees", refs := [⟨UsLaw.Usc.T46.«s53709», "b", some 3⟩], quote := "may not establish a percentage under any provision" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53709», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "establish minimum principal amount for fishing vessel or facility guarantee", quote := "may not establish, as a condition of eligibility" },
        { kind := .definition, who := "reconstruction or reconditioning of a fishing vessel or fishery facility", what := "excludes routine minor repair or maintenance of vessel or facility", scope := "this chapter", quote := "does not include the routine minor repair" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s53710 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53710»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "obligor", what := "provide for payments satisfactory to Secretary or Administrator", scope := "guaranteed obligation", quote := "provide for payments by the obligor satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "obligor", what := "provide for reasonable interest rate not exceeding annual rate determined", scope := "guaranteed obligation", quote := "provide for interest (exclusive of guarantee fees" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "a/3", some 3⟩, rules := [{ kind := .duty, who := "obligor", what := "have maturity date satisfactory to Secretary or Administrator within limits", scope := "guaranteed obligation", refs := [⟨UsLaw.Usc.T46.«s53710», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T46.«s53710», "a/3/B", some 5⟩], quote := "have a maturity date satisfactory to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "a/4", some 8⟩, rules := [{ kind := .duty, who := "obligor", what := "provide delivered vessel security meets class, seaworthiness, and documentation rules", scope := "guaranteed obligation or related agreement", refs := [⟨UsLaw.Usc.T46.«s53710», "a/4/A", some 9⟩, ⟨UsLaw.Usc.T46.«s53710», "a/4/B", some 10⟩, ⟨UsLaw.Usc.T46.«s53710», "a/4/C", some 11⟩], quote := "provide, or a related agreement must provide" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "a/4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "b/1", some 13⟩, rules := [{ kind := .permission, who := "obligor and Administrator", what := "limit Government recourse and satisfy liability by passenger vessel surrender", cond := ["passenger vessel meets section 503 standards", "Administrator approves"], refs := [⟨UsLaw.Usc.T46.«s53710», "b/1/A", some 14⟩, ⟨UsLaw.Usc.T46.«s53710», "b/1/B", some 15⟩, ⟨UsLaw.Usc.T46.«s53710», "b/2", some 16⟩], quote := "may provide that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "b/1/A", some 14⟩, rules := [{ kind := .permission, who := "obligor and Government", what := "provide that sole recourse against obligor is repossession and insurance", quote := "only recourse by the United States Government against" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "b/1/B", some 15⟩, rules := [{ kind := .permission, who := "obligor and Government", what := "provide that liability is discharged by vessel surrender", quote := "obligor’s liability for payments under the guarantee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "obligor", what := "surrender vessel free of liens, in class, and good condition", scope := "passenger vessel surrender", refs := [⟨UsLaw.Usc.T46.«s53710», "b/2/B", some 21⟩, ⟨UsLaw.Usc.T46.«s53710», "b/2/A/i", some 18⟩, ⟨UsLaw.Usc.T46.«s53710», "b/2/A/ii", some 19⟩, ⟨UsLaw.Usc.T46.«s53710», "b/2/A/iii", some 20⟩], quote := "on surrender, the vessel must be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "b/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "b/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "b/2/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "b/2/B", some 21⟩, rules := [{ kind := .permission, who := "obligor", what := "satisfy requirement deficiency by assigning obligor's insurance claims to Government", refs := [⟨UsLaw.Usc.T46.«s53710», "b/2/A", some 17⟩], quote := "may be satisfied by assignment of the obligor’s insurance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "c", some 22⟩, rules := [{ kind := .duty, who := "obligor and Secretary or Administrator", what := "include security protection and financial stability provisions in agreement", refs := [⟨UsLaw.Usc.T46.«s53710», "c/1", some 23⟩, ⟨UsLaw.Usc.T46.«s53710», "c/2", some 24⟩], quote := "must contain other provisions, which shall include" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53710», "c/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s53711 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53711»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53711», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "guarantee obligation unless obligor conveys or agrees to convey security interest", quote := "may guarantee an obligation under this chapter only if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53711», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary or Administrator", what := "take security interest in multiple vessels and multiple security types", quote := "may relate to more than one vessel and may consist" },
        { kind := .effect, who := "obligation", what := "may have latest maturity date allowable under section 53710 for security vessels", cond := ["security interest relates to more than one vessel"], refs := [⟨UsLaw.Usc.T46.«s53710», "", none⟩], quote := "may have the latest maturity date allowable" },
        { kind := .power, who := "Secretary or Administrator", what := "require payments of principal prior to maturity to maintain security", quote := "may require such payments of principal prior to maturity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53712 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53712»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53712», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "monitor financial condition and operations of obligor regularly during guarantee", quote := "shall monitor the financial condition and operations" },
        { kind := .duty, who := "Secretary or Administrator", what := "document monitoring results on annual or quarterly basis", quote := "shall document the results of the monitoring" },
        { kind := .duty, who := "Secretary or Administrator", what := "take appropriate action under subsection (b) if condition warrants", refs := [⟨UsLaw.Usc.T46.«s53712», "b", some 1⟩], quote := "shall take appropriate action under subsection (b)" },
        { kind := .duty, who := "Secretary or Administrator", what := "immediately determine default and further measures if obligor's ability jeopardized", refs := [⟨UsLaw.Usc.T46.«s53712», "b", some 1⟩], quote := "shall make an immediate determination whether default should" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53712», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "include provisions in loan agreement granting authority to limit potential losses", quote := "shall include provisions in a loan agreement" },
        { kind := .duty, who := "Secretary or Administrator", what := "include loan agreement terms for additional payments, collateral, or equity", cond := ["requirement waived under section 53707(d)"], refs := [⟨UsLaw.Usc.T46.«s53707», "d", some 9⟩], quote := "loan agreement shall include requirements for additional payments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53713 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53713»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53713», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "charge and collect reasonable administrative fees from obligor", refs := [⟨UsLaw.Usc.T46.«s53713», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s53713», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s53713», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s53713», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s53713», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s53713», "a/6", some 6⟩], quote := "shall charge and collect from the obligor fees" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53713», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53713», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53713», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53713», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53713», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53713», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "charge total subsection (a) fees exceeding 0.5 percent of principal", amt := "0.5%", refs := [⟨UsLaw.Usc.T46.«s53713», "a", some 0⟩], quote := "may not exceed 0.5 percent of the original" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53713», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53713», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "charge and collect fees to cover costs of independent analysis", refs := [⟨UsLaw.Usc.T46.«s53708», "d", some 17⟩], quote := "may charge and collect fees to cover the costs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53713», "c/1/A", some 10⟩, rules := [{ kind := .effect, who := "fee collected under subsection (c)", what := "credited as offsetting collection to account financing loan guarantee administration", refs := [⟨UsLaw.Usc.T46.«s53713», "c/1", some 9⟩], quote := "be credited as an offsetting collection to the account" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53713», "c/1/B", some 11⟩, rules := [{ kind := .effect, who := "fee collected under subsection (c)", what := "available for expenditure only to pay costs of analysis services", refs := [⟨UsLaw.Usc.T46.«s53713», "c/1", some 9⟩], quote := "be available for expenditure only to pay the costs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53713», "c/1/C", some 12⟩, rules := [{ kind := .effect, who := "fee collected under subsection (c)", what := "remain available until expended", refs := [⟨UsLaw.Usc.T46.«s53713», "c/1", some 9⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53713», "c/2", some 13⟩, rules := [{ kind := .exemption, who := "fee collected under subsection (c)", what := "limitation of subsection (b) does not apply", refs := [⟨UsLaw.Usc.T46.«s53713», "b", some 7⟩, ⟨UsLaw.Usc.T46.«s53713», "c/1", some 9⟩], quote := "are not subject to the limitation of subsection (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s53714 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53714»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53714», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "prescribe regulations assessing fee for guaranteeing obligation under chapter", quote := "shall prescribe regulations to assess a fee" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "b/1", some 2⟩, rules := [{ kind := .effect, who := "guarantee fee amount", what := "sum of present value amounts determined under paragraph (2)", refs := [⟨UsLaw.Usc.T46.«s53714», "b/2", some 3⟩], quote := "shall be equal to the sum of the amounts" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "calculate present value applying discount rate determined by Treasury Secretary", refs := [⟨UsLaw.Usc.T46.«s53714», "b/3", some 4⟩], quote := "shall apply a discount rate determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "b/3", some 4⟩, rules := [{ kind := .effect, who := "yearly calculated amount", what := "product of estimated average unpaid principal and fee rate", refs := [⟨UsLaw.Usc.T46.«s53714», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T46.«s53714», "b/3/B", some 6⟩], quote := "shall be calculated by multiplying" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "establish sliding-scale fee formula based on security and obligor creditworthiness", refs := [⟨UsLaw.Usc.T46.«s53714», "b/4/A", some 8⟩, ⟨UsLaw.Usc.T46.«s53714», "b/4/B", some 9⟩, ⟨UsLaw.Usc.T46.«s53714», "b/5", some 12⟩], quote := "shall establish a formula that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "b/4/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "b/4/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "b/5/A", some 13⟩, rules := [{ kind := .effect, who := "fee rate", what := "at least 0.5 percent and not more than 1 percent", amt := "0.5% to 1%", scope := "delivered vessel or equipment", quote := "at least 0.5 percent and not more than 1 percent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "b/5/B", some 14⟩, rules := [{ kind := .effect, who := "fee rate", what := "at least 0.25 percent and not more than 0.5 percent", amt := "0.25% to 0.5%", scope := "vessel to be constructed or equipment to be delivered", quote := "at least 0.25 percent and not more than 0.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "c", some 15⟩, rules := [{ kind := .procedure, who := "Secretary or Administrator", what := "collect guarantee fee not later than date amount first paid", quote := "shall be collected not later than the date" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "d", some 16⟩, rules := [{ kind := .right, who := "obligor", what := "finance guarantee fee under chapter and include fee in actual cost", quote := "eligible to be financed under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53714», "e", some 17⟩, rules := [{ kind := .effect, who := "guarantee fee", what := "not refundable", quote := "fee paid under this section is not refundable" },
        { kind := .right, who := "obligor", what := "receive credit for fee for remaining term if obligation is refinanced", cond := ["obligation refinanced and guaranteed under chapter"], quote := "obligor shall receive credit for the amount paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s53715 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53715»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53715», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "accept and hold in escrow obligation proceeds specified", cond := ["guaranteed proceeds finance vessel construction, reconstruction, or reconditioning"], refs := [⟨UsLaw.Usc.T46.«s53715», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s53715», "a/2", some 4⟩], quote := "may accept and hold in escrow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "prorate principal amount of obligation by regulations", cond := ["security relates to uncompleted and delivered vessels"], refs := [⟨UsLaw.Usc.T46.«s53715», "a", some 0⟩], quote := "shall be prorated for purposes of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "disburse escrow funds to pay obligor amounts for vessel or interest", refs := [⟨UsLaw.Usc.T46.«s53715», "c/1/A/i", some 9⟩, ⟨UsLaw.Usc.T46.«s53715», "c/1/A/ii", some 10⟩], quote := "shall disburse amounts in the escrow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "c/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "c/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "disburse escrow funds to redeem obligations under refinancing", quote := "redeem the obligations under a refinancing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "c/1/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "disburse escrow funds to pay excess interest deposits to obligor", quote := "pay any excess interest deposits to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "pay escrow amount into appropriate account and credit obligor", cond := ["payment becomes due under guarantee before termination"], quote := "shall be paid into the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary or Administrator", what := "disburse escrow funds unless obligor paid required percentage from other sources", refs := [⟨UsLaw.Usc.T46.«s53715», "c", some 6⟩], quote := "No disbursement shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "establish by regulation transparent progress verification process for construction", quote := "shall, by regulation, establish a transparent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "disburse escrow balance to prepay excess principal and pay interest", cond := ["payment not due under guarantee before termination"], refs := [⟨UsLaw.Usc.T46.«s53715», "e/1/A", some 19⟩, ⟨UsLaw.Usc.T46.«s53715», "e/1/B", some 22⟩], quote := "shall be disbursed to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "e/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "e/1/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "e/1/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "e/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "pay remaining balance of escrow fund to obligor", quote := "Any remaining balance of the escrow" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "f", some 24⟩, rules := [{ kind := .permission, who := "Secretary or Administrator", what := "invest escrow fund in United States Government obligations", quote := "may invest and reinvest any part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53715», "g", some 25⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "include terms in escrow agreement necessary to protect Government", quote := "shall contain other terms the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s53716 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53716»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53716», "a", some 0⟩, rules := [{ kind := .establishment, who := "deposit fund", what := "deposit fund in Treasury for holding obligor cash collateral", refs := [⟨UsLaw.Usc.T46.«s53716», "b", some 1⟩], quote := "There is a deposit fund in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53716», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "make collateral account agreement governing cash held in fund", refs := [⟨UsLaw.Usc.T46.«s53716», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s53716», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s53716», "b/3", some 4⟩], quote := "shall make a reserve fund or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53716», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53716», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53716», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53716», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "invest fund amounts in Government obligations and maintain cash", quote := "may invest and reinvest any part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53716», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53716», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "obligor", what := "withdraw cash deposited into fund without consent", quote := "may not be withdrawn without the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53716», "d/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary or Administrator", what := "pay income earned on deposited cash per agreement", refs := [⟨UsLaw.Usc.T46.«s53716», "d/3", some 9⟩, ⟨UsLaw.Usc.T46.«s53716», "b", some 1⟩], quote := "may pay any income earned on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53716», "d/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary or Administrator", what := "retain and offset obligor cash and income upon default", cond := ["default by obligor on obligation"], quote := "may retain and offset any or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s53717 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53717»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53717», "a", some 0⟩, rules := [{ kind := .definition, who := "FCRA", what := "Federal Credit Reform Act of 1990", quote := "the term “FCRA” means the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53717», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53717», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "account for non-FCRA guarantees in Liquidating Account", cond := ["guarantee not subject to FCRA"], quote := "Administrator shall account for payments and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53717», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "account for FCRA guarantees in Financing Account", cond := ["guarantee subject to FCRA"], quote := "Administrator shall account for payments and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53717», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53717», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for non-FCRA guarantees in separate Treasury account", cond := ["guarantee not subject to FCRA"], quote := "Secretary shall account for payments and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53717», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for FCRA guarantees in separate Treasury account", cond := ["guarantee subject to FCRA"], quote := "Secretary shall account for payments and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53717», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for direct loans in separate Treasury account", quote := "Secretary shall account for payments and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53718 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53718»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53718», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "report annually to Congress on loan guarantee program", when := "annually", refs := [⟨UsLaw.Usc.T46.«s53718», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s53718», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s53718», "3", some 2⟩, ⟨UsLaw.Usc.T46.«s53718», "4", some 3⟩, ⟨UsLaw.Usc.T46.«s53718», "5", some 4⟩, ⟨UsLaw.Usc.T46.«s53718», "6", some 5⟩, ⟨UsLaw.Usc.T46.«s53718», "7", some 6⟩], quote := "Administrator shall report to Congress annually" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53718», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53718», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53718», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53718», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53718», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53718», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53718», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s53719 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53719»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53719», "", none⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "review and update standard loan guarantee documents every four years", when := "every four years", quote := "shall ensure that all standard documents" }] }],
    worded := [none] }

noncomputable def c_s53721 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53721»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53721», "a", some 0⟩, rules := [{ kind := .right, who := "obligee or obligee’s agent", what := "demand payment of unpaid principal and interest from Secretary or Administrator", cond := ["default in principal or interest continued for 30 days"], exc := ["subsection (c) applies"], when := "earlier of agreement period or 90 days from default", refs := [⟨UsLaw.Usc.T46.«s53721», "c", some 8⟩, ⟨UsLaw.Usc.T46.«s53721», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s53721», "a/2", some 2⟩], quote := "may demand that the Secretary or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53721», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53721», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53721», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "pay unpaid principal and interest to date of payment", cond := ["demand is made under subsection (a)"], exc := ["no default or default was remedied"], when := "earlier of agreement period or 30 days from demand", refs := [⟨UsLaw.Usc.T46.«s53721», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s53721», "b/2", some 7⟩, ⟨UsLaw.Usc.T46.«s53721», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T46.«s53721», "b/1/B", some 6⟩], quote := "shall pay to the obligee or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53721», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53721», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53721», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "Secretary or Administrator", what := "payment duty under subsection (b)", cond := ["found no default or default remedied before demand"], refs := [⟨UsLaw.Usc.T46.«s53721», "b/1", some 4⟩], quote := "is not required to make payment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53721», "c", some 8⟩, rules := [{ kind := .prohibition, who := "obligee or obligee’s agent", what := "demand payment if Secretary or Administrator assumed obligor rights and duties", cond := ["Secretary or Administrator assumed rights and made payment in default"], quote := "may not demand payment under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53722 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53722»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "assume obligor rights, pay default, and notify obligee", cond := ["default under obligation or related agreement"], quote := "assume the obligor’s rights and duties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "notify obligee or obligee's agent of default", cond := ["default under obligation or related agreement"], quote := "notify the obligee or the obligee’s" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "b/1", some 4⟩, rules := [{ kind := .right, who := "obligee or obligee’s agent", what := "demand payment of unpaid principal and unpaid interest", cond := ["Secretary or Administrator proceeds under subsection (a)(2)"], when := "earlier of agreement period or 60 days from notice", refs := [⟨UsLaw.Usc.T46.«s53722», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s53722», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T46.«s53722», "b/1/B", some 6⟩], quote := "may demand that the Secretary or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "pay unpaid principal and interest to date of payment", cond := ["demand is made under paragraph (1)"], when := "earlier of agreement period or 30 days from demand", refs := [⟨UsLaw.Usc.T46.«s53722», "b/1", some 4⟩, ⟨UsLaw.Usc.T46.«s53722», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T46.«s53722», "b/2/B", some 9⟩], quote := "shall pay to the obligee or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "c", some 10⟩, rules := [{ kind := .effect, who := "guarantee of obligation", what := "remains in effect after assumption by Secretary or Administrator", quote := "remains in effect after an assumption" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "conduct default operations to maximize return, minimize loss, and require appraisal", cond := ["default on an obligation"], refs := [⟨UsLaw.Usc.T46.«s53722», "d/1", some 12⟩, ⟨UsLaw.Usc.T46.«s53722», "d/2", some 13⟩, ⟨UsLaw.Usc.T46.«s53722», "d/3", some 14⟩, ⟨UsLaw.Usc.T46.«s53722», "d/4", some 15⟩], quote := "shall conduct operations under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53722», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s53723 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53723»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53723», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "pay required amounts under section 53721 or 53722 in cash", refs := [⟨UsLaw.Usc.T46.«s53721», "", none⟩, ⟨UsLaw.Usc.T46.«s53722», "", none⟩], quote := "shall be paid in cash" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53723», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "issue obligations to Secretary of Treasury", cond := ["appropriate account insufficient for required payment"], refs := [⟨UsLaw.Usc.T46.«s53721», "", none⟩, ⟨UsLaw.Usc.T46.«s53722», "", none⟩], quote := "may issue obligations to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53723», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "purchase obligations issued under this section", quote := "shall purchase the obligations issued under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53723», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "deposit borrowed amounts and make redemptions from appropriate account", quote := "shall deposit amounts borrowed under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53724 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53724»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53724», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary or Administrator", what := "acquires rights under security agreement in held security", when := "payment made or obligation assumed", refs := [⟨UsLaw.Usc.T46.«s53721», "", none⟩, ⟨UsLaw.Usc.T46.«s53722», "", none⟩], quote := "acquires the rights under the security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53724», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary or Administrator", what := "handle, operate, charter, sell, or place secured property in reserve", quote := "has the right, in the Secretary’s" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53725 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53725»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53725», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "take necessary action and bring civil action against liable parties", cond := ["default under guaranteed obligation or agreement"], quote := "may take any action against the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53725», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "accept conveyance of title and possession or purchase property", refs := [⟨UsLaw.Usc.T46.«s53725», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T46.«s53725», "b/1/B", some 4⟩], quote := "The Secretary or Administrator may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53725», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "accept conveyance of title and possession of property", quote := "accept a conveyance of title to and possession" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53725», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "purchase property for unpaid principal and interest", amt := "<= unpaid principal and interest", quote := "purchase the property for an amount not greater" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53725», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "pay excess sale proceeds to obligor", cond := ["sale cash exceeds unpaid debt and collection expenses"], quote := "shall pay the excess to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s53731 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53731»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53731», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "guarantee obligations financing commercial demonstration ocean thermal energy facilities or plantships", amt := "max 5 facilities/plantships or 400 megawatts", quote := "may guarantee or make a commitment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "b", some 1⟩, rules := [{ kind := .effect, who := "guarantee or commitment", what := "subject to provisions of subchapter I of this chapter", exc := ["otherwise provided in this section"], quote := "is subject to all the provisions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "c", some 2⟩, rules := [{ kind := .effect, who := "determination of economic soundness", what := "applies to portion of facility not supported with Federal funds", quote := "applies to a guarantee or commitment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "guarantee obligation unless Secretary of Energy certifies risk is reasonable", refs := [⟨UsLaw.Usc.T46.«s53731», "d/1", some 4⟩, ⟨UsLaw.Usc.T46.«s53731», "d/2", some 5⟩], quote := "may not be made under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "guarantee obligation exceeding 87.5 percent of specified actual cost", refs := [⟨UsLaw.Usc.T46.«s53731», "e/1", some 7⟩, ⟨UsLaw.Usc.T46.«s53731», "e/2", some 8⟩], quote := "may not exceed 87.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "f/1", some 10⟩, rules := [{ kind := .establishment, who := "OTEC Demonstration Fund", what := "special subaccount in designated account", quote := "There is a special subaccount, known" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "operate OTEC Demonstration Fund and deposit specified receipts", refs := [⟨UsLaw.Usc.T46.«s53731», "f/2/A", some 12⟩, ⟨UsLaw.Usc.T46.«s53731», "f/2/B", some 13⟩], quote := "shall be used for obligation guarantees" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "f/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "f/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "f/3", some 14⟩, rules := [{ kind := .permission, who := "Administrator", what := "transfer assets from OTEC Demonstration Fund to parent account", cond := ["balance exceeds outstanding guarantees and issued obligations"], quote := "Assets in the OTEC Demonstration Fund" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "f/4", some 15⟩, rules := [{ kind := .exemption, who := "parent account", what := "not liable for guarantee made under this section", quote := "parent account is not liable for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "f/5", some 16⟩, rules := [{ kind := .effect, who := "unpaid principal amount", what := "total unpaid guaranteed principal backed by Fund capped at $1,650,000,000", amt := "$1,650,000,000", quote := "may not exceed $1,650,000,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "g", some 17⟩, rules := [{ kind := .effect, who := "obligations issued", what := "payable only from proceeds realized by OTEC Demonstration Fund", quote := "shall be payable only from proceeds" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53731», "h", some 18⟩, rules := [{ kind := .effect, who := "interest on obligation", what := "included in gross income under Internal Revenue Code chapter 1", quote := "shall be included in gross income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s53733 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53733»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53733», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "a/1", some 1⟩, rules := [{ kind := .definition, who := "advanced shipbuilding technology", what := "state-of-the-art shipyard tools, robots, software, and novel productivity processes", quote := "The term “advanced shipbuilding technology” includes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "a/2/A/i", some 6⟩, rules := [{ kind := .definition, who := "general shipyard facility", what := "land structure or appurtenance designed for construction, repair, or refurbishment of vessels", scope := "land", quote := "a structure or appurtenance thereto designed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "a/2/A/ii", some 7⟩, rules := [{ kind := .definition, who := "general shipyard facility", what := "land necessary for the designated structure or appurtenance", scope := "land", quote := "the land necessary for the structure" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "a/2/A/iii", some 8⟩, rules := [{ kind := .definition, who := "general shipyard facility", what := "equipment necessary for performing land shipyard functions", scope := "land", quote := "equipment that is for use with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "a/2/B", some 9⟩, rules := [{ kind := .definition, who := "general shipyard facility", what := "US-built vessel, drydock, or barge used for shipyard functions", scope := "not on land", quote := "for operations not on land" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "a/3", some 10⟩, rules := [{ kind := .definition, who := "modern shipbuilding technology", what := "best available proven technology enhancing shipyard productivity", quote := "The term “modern shipbuilding technology” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "b", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "guarantee or commit to guarantee obligations for shipyard technology", cond := ["shipyard is private", "facility is in US"], quote := "Administrator may guarantee or make a commitment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "c", some 12⟩, rules := [{ kind := .effect, who := "guarantee or commitment to guarantee", what := "subject to all provisions applicable under subchapter I", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T46.«s53733», "c", some 12⟩], quote := "subject to all the provisions applicable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "d", some 13⟩, rules := [{ kind := .effect, who := "obligation guaranteed", what := "principal amount may not exceed 87.5 percent of actual cost", amt := "max 87.5%", quote := "may not exceed 87.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "e", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "accept transferred funds and use them to cover guarantee costs", quote := "Administrator may accept the transfer" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53733», "f", some 15⟩, rules := [{ kind := .effect, who := "funds obligated under section", what := "subject to Infrastructure Investment and Jobs Act Buy America provisions", refs := [⟨UsLaw.Usc.T46.«s53733», "f", some 15⟩], quote := "shall apply to any funds obligated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s53734 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53734»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53734», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "guarantee or commit to guarantee obligation for vessel construction or reconstruction", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7"], quote := "may guarantee or make a commitment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary or Administrator", what := "require vessel be for commercial coastwise, intercoastal, or foreign trade", quote := "commercial use in coastwise, intercoastal, or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary or Administrator", what := "require construction or reconstruction replace vessel barred by changed operating standards", quote := "replace a vessel that cannot continue" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary or Administrator", what := "require applicant presently transport cargo and use vessels solely as replacements", quote := "applicant is presently engaged in transporting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "a/4", some 4⟩, rules := [{ kind := .other, who := "Secretary or Administrator", what := "require capacity of replacement vessels not increase cargo carrying capacity", quote := "will not increase the cargo carrying" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "a/5", some 5⟩, rules := [{ kind := .other, who := "Secretary or Administrator", what := "require market demand not diminish to make guarantee fiduciarily imprudent", quote := "market demand for the vessel over" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "a/6", some 6⟩, rules := [{ kind := .other, who := "Secretary or Administrator", what := "require reconstructed vessel have useful life of at least 15 years", cond := ["vessel is to be reconstructed"], quote := "useful life of at least 15" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "a/7", some 7⟩, rules := [{ kind := .other, who := "Secretary or Administrator", what := "consider criteria specified in section 53708(a)(3)–(5)", refs := [⟨UsLaw.Usc.T46.«s53708», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s53708», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s53708», "a/5", some 5⟩], quote := "considered the criteria specified in section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "b/1", some 9⟩, rules := [{ kind := .effect, who := "obligation guaranteed", what := "term may not exceed 25 years", amt := "max 25 years", quote := "may not exceed 25 years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "b/2", some 10⟩, rules := [{ kind := .effect, who := "obligation guaranteed", what := "amount may not exceed 87.5 percent of actual or depreciated cost", amt := "max 87.5%", quote := "may not exceed 87.5 percent" },
        { kind := .prohibition, who := "Secretary or Administrator", what := "establish percentage to be applied uniformly to all guarantees", quote := "may not establish a percentage under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "c", some 11⟩, rules := [{ kind := .effect, who := "guarantee or commitment to guarantee", what := "subject to specified sections of chapter 537", refs := [⟨UsLaw.Usc.T46.«s53701», "", none⟩, ⟨UsLaw.Usc.T46.«s53702», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s53704», "", none⟩, ⟨UsLaw.Usc.T46.«s53705», "", none⟩, ⟨UsLaw.Usc.T46.«s53707», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s53708», "d", some 17⟩, ⟨UsLaw.Usc.T46.«s53708», "e", some 18⟩, ⟨UsLaw.Usc.T46.«s53709», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s53710», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s53710», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s53710», "a/4", some 8⟩, ⟨UsLaw.Usc.T46.«s53710», "c", some 22⟩, ⟨UsLaw.Usc.T46.«s53711», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s53713», "", none⟩, ⟨UsLaw.Usc.T46.«s53714», "", none⟩, ⟨UsLaw.Usc.T46.«s53717», "", none⟩, ⟨UsLaw.Usc.T46.«s53721», "", none⟩], quote := "is also subject to sections" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "require by regulation that applicant provide adequate security against default", quote := "shall require by regulation that an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary or Administrator", what := "establish additional guarantee fee", refs := [⟨UsLaw.Usc.T46.«s53734», "e/1", some 14⟩, ⟨UsLaw.Usc.T46.«s53734», "e/2", some 15⟩], quote := "may establish a fee for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "e/1", some 14⟩, rules := [{ kind := .effect, who := "fee", what := "annual fee not exceeding additional 1 percent", amt := "max 1%", quote := "annual fee of not more than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53734», "e/2", some 15⟩, rules := [{ kind := .effect, who := "fee", what := "fee based on obligation amount versus percentage of fleet replaced", quote := "fee based on the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s53735 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53735»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53735», "a", some 0⟩, rules := [{ kind := .definition, who := "program", what := "fishing capacity reduction program under Magnuson-Stevens Act section 312", quote := "term “program” means a fishing capacity" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53735», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee repayment of debt obligations issued by approved entities", quote := "Secretary may guarantee the repayment of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53735», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53735», "c/1", some 3⟩, rules := [{ kind := .effect, who := "debt obligation guaranteed", what := "treated same as other chapter obligations unless inherently inapplicable", quote := "treated in the same manner and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53735», "c/2", some 4⟩, rules := [{ kind := .duty, who := "program", what := "pay program fishing fees into separate subaccount of fund", quote := "have the fishing fees established under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53735», "c/3", some 5⟩, rules := [{ kind := .effect, who := "debt obligation guaranteed", what := "unpaid principal outstanding for a program may not exceed $100,000,000", amt := "max $100,000,000", quote := "not exceed $100,000,000 in an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53735», "c/4", some 6⟩, rules := [{ kind := .effect, who := "debt obligation guaranteed", what := "maturity not exceeding 20 years, form, and conditions determined by Secretary", amt := "max 20 years", quote := "have such maturity (not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53735», "c/5", some 7⟩, rules := [{ kind := .effect, who := "debt obligation guaranteed", what := "fishing fees are exclusive source of repayment and payment security", exc := ["as provided in subsection (d)(2)"], refs := [⟨UsLaw.Usc.T46.«s53735», "d/2", some 11⟩], quote := "have as the exclusive source of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53735», "c/6", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "issue debt obligations in public market or sell to Federal Financing Bank", quote := "at the discretion of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53735», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53735», "d/1", some 10⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Fishing Capacity Reduction Fund with subaccounts for each program", quote := "There is a separate account in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53735», "d/2", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "amounts in Fund available without fiscal year limitation to pay program costs", quote := "Amounts in the Fund shall be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53735», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep unneeded Fund amounts on deposit or invested in US obligations", quote := "shall be kept on deposit or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53735», "e", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations necessary to carry out this section", quote := "Secretary shall prescribe regulations the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s53901 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53901»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53901», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53901», "1/A", some 1⟩, rules := [{ kind := .definition, who := "American vessel", what := "documented vessel with registry or coastwise endorsement under chapter 121", quote := "a documented vessel with a registry" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53901», "1/B", some 2⟩, rules := [{ kind := .definition, who := "American vessel", what := "undocumented vessel owned, chartered by, or made available to US Government", quote := "an undocumented vessel owned or chartered" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53901», "1/C", some 3⟩, rules := [{ kind := .definition, who := "American vessel", what := "US-citizen-owned watercraft used in essential water transportation or fisheries", exc := ["used only for sport fishing"], quote := "a tug, barge, or other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53901», "2", some 4⟩, rules := [{ kind := .definition, who := "cargo", what := "loaded or empty container on a vessel", quote := "term “cargo” includes a loaded or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53901», "3", some 5⟩, rules := [{ kind := .definition, who := "transportation in the waterborne commerce of the United States", what := "operation of a vessel in the fisheries, except only for sport fishing", quote := "includes the operation of a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53901», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53901», "4/A", some 7⟩, rules := [{ kind := .definition, who := "war risks", what := "loss excluded under free of capture or seizure or analogous clause", quote := "loss excluded from marine insurance coverage" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53901», "4/B", some 8⟩, rules := [{ kind := .definition, who := "war risks", what := "loss from hostile act including confiscation, expropriation, nationalization, or deprivation", quote := "any other loss from a hostile" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s53902 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53902»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53902», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide war risk insurance and reinsurance for waterborne commerce", cond := ["President approves", "adequate commercial insurance cannot be obtained reasonably"], quote := "Secretary of Transportation may provide insurance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53902», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "base insurance or reinsurance on consideration of risk involved", quote := "shall be based, insofar as practicable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53902», "c", some 2⟩, rules := [{ kind := .effect, who := "insurance or reinsurance for vessel", what := "conditioned on vessel availability to Government during war or emergency", quote := "provided under this chapter only on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53903 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53903»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53903», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide insurance and reinsurance for American vessels, including under construction", quote := "an American vessel, including a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide insurance and reinsurance for US-citizen-owned foreign vessel", quote := "owned by a citizen of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide insurance and reinsurance for foreign vessel in US commerce or defense", quote := "engaged in transportation in the waterborne" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "a/3/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide insurance and reinsurance for cargo shipped on insurable vessel", quote := "shipped or to be shipped on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "a/3/B", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide insurance and reinsurance for cargo owned by US citizen or resident", quote := "owned by a citizen or resident" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "a/3/C", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide insurance and reinsurance for US import/export/contract cargo risking US person", quote := "imported to or exported from the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "a/3/D", some 9⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide insurance and reinsurance for cargo shipped between US ports", quote := "shipped between ports in the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "a/4", some 10⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide insurance and reinsurance for disbursements, freight, and passage money", quote := "disbursements, including advances to masters and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "a/5", some 11⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide insurance and reinsurance for personal effects of individual on insurable vessel", quote := "personal effects of an individual on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "a/6", some 12⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide insurance and reinsurance for life, injury, or enemy detention of individual", quote := "loss of life, injury, or detention" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "a/7", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide insurance and reinsurance for statutory, contractual, or other insurable liabilities", quote := "statutory or contractual obligations or other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "b", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider foreign vessel characteristics, employment, and management by owner or charterer", quote := "Secretary shall consider the characteristics, employment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53903», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "include risks other than war risks for individual-related liabilities", refs := [⟨UsLaw.Usc.T46.«s53903», "a/5", some 11⟩, ⟨UsLaw.Usc.T46.«s53903», "a/6", some 12⟩, ⟨UsLaw.Usc.T46.«s53903», "a/7", some 13⟩], quote := "may include risks other than war" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s53904 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53904»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53904», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide insurance against legal liability in providing vessel services or facilities", cond := ["a/1", "a/2"], quote := "Secretary of Transportation may provide insurance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53904», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "determine insurance is required in prosecuting war or for national defense", quote := "required in prosecuting a war or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53904», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "determine insurance cannot be obtained at reasonable rates from approved companies", quote := "cannot be obtained at reasonable rates" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53904», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "provide employer liability insurance or worker compensation insurance under this section", quote := "Employer liability insurance and worker compensation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53905 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53905»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53905», "a", some 0⟩, rules := [{ kind := .permission, who := "agency of the United States Government", what := "obtain war risk insurance from Secretary of Transportation", cond := ["President approves"], exc := ["provided in 40 U.S.C. 17302 and 17303"], refs := [⟨UsLaw.Usc.T40.«s17302», "", none⟩, ⟨UsLaw.Usc.T40.«s17303», "", none⟩], quote := "agency of the United States Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53905», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide insurance without premium upon defense or prescribed agency indemnity agreement", cond := ["President approves"], quote := "provide insurance under this chapter at" },
        { kind := .permission, who := "Secretary of Defense and agencies", what := "make indemnity agreement covering insurance loss", quote := "Secretary of Defense and agencies may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53905», "c", some 2⟩, rules := [{ kind := .effect, who := "Presidential signature on agreement", what := "treated as approval required by section 53902", refs := [⟨UsLaw.Usc.T46.«s53902», "", none⟩], quote := "signature of the President (or an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53906 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53906»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53906», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine stated valuation in hull policy for total loss of vessel", quote := "shall be a stated valuation determined" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "exclude federally paid national defense features from stated valuation", quote := "shall exclude national defense features paid" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53906», "a/2", some 2⟩, rules := [{ kind := .effect, who := "stated valuation", what := "may not exceed requisition valuation under chapter 563 at attachment", quote := "may not exceed the amount that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53906», "b", some 3⟩, rules := [{ kind := .right, who := "insured", what := "reject stated valuation and pay premiums based on asserted valuation", when := "within 60 days of attachment or determination", quote := "insured may reject the valuation and" },
        { kind := .effect, who := "asserted valuation", what := "not binding on Government in subsequent action on policy", quote := "asserted valuation is not binding on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53906», "c", some 4⟩, rules := [{ kind := .effect, who := "claim amount", what := "may not exceed stated valuation", cond := ["vessel totally lost", "insured has not rejected stated valuation"], quote := "may not exceed the stated valuation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53906», "c/1", some 5⟩, rules := [{ kind := .right, who := "insured", what := "receive tentative advance of 75 percent of stated valuation", cond := ["insured has rejected stated valuation"], amt := "75%", quote := "shall be paid, as a tentative" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53906», "c/2", some 6⟩, rules := [{ kind := .right, who := "insured", what := "bring civil action against US to recover just compensation valuation", cond := ["insured has rejected stated valuation"], quote := "may bring a civil action against" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53906», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "adjust policy premiums based on court determination", cond := ["court makes determination under subsection (c)(2)"], refs := [⟨UsLaw.Usc.T46.«s53906», "c/2", some 6⟩], quote := "premiums paid under the policy shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s53907 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53907»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53907», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide reinsurance to authorized insurance company", quote := "Secretary may provide reinsurance to a" },
        { kind := .power, who := "Secretary of Transportation", what := "obtain reinsurance from authorized insurance company for insurance provided", quote := "Secretary may obtain reinsurance from such" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53907», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide reinsurance at less, or obtain at more, than advantageous rate", quote := "Secretary may not provide reinsurance at" },
        { kind := .permission, who := "Secretary", what := "provide allowance to insurance company for costs of services and facilities", quote := "Secretary may provide an allowance to" },
        { kind := .prohibition, who := "Secretary", what := "include in allowance any amount for soliciting or stimulating insurance business", quote := "allowance to the company may not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53908 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53908»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53908», "", none⟩, rules := [{ kind := .permission, who := "person having insurable interest", what := "obtain additional private vessel insurance", refs := [⟨UsLaw.Usc.T46.«s53908», "", none⟩], quote := "obtain insurance on the vessel with other underwriting" },
        { kind := .right, who := "Secretary of Transportation", what := "not be entitled to benefit of additional insurance", refs := [⟨UsLaw.Usc.T46.«s53908», "", none⟩], quote := "Secretary is not entitled to the benefit" }] }],
    worded := [none] }

noncomputable def c_s53909 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53909»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53909», "a", some 0⟩, rules := [{ kind := .establishment, who := "Treasury", what := "war risk insurance revolving fund", quote := "There is a war risk insurance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53909», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "deposit appropriated amounts and amounts received in fund", quote := "There shall be deposited in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53909», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay return premiums, losses, settlements, judgments, and liabilities from fund", quote := "There shall be paid from the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53909», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "request Secretary of the Treasury invest unneeded fund portions in public debt", quote := "Secretary of Transportation may request the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "invest requested fund amounts in public debt securities", quote := "These investments shall be made by" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit interest and benefits from securities into fund", quote := "Interest and benefits from the securities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53910 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53910»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53910», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "act in accordance with commercial practice in marine insurance", quote := "Secretary of Transportation may act in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53910», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations appropriate to carry out chapter", quote := "Secretary may prescribe regulations the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53910», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe forms, policies, amounts insured, and premium rates", quote := "Secretary may prescribe and change forms" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53910», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "charge and collect annual fee covering administrative expenses", quote := "Secretary may charge and collect an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53910», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "settle and pay claims and judgments against United States", quote := "Secretary may settle and pay claims" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53910», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s53910», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "employ domestic marine insurance company as underwriting agent", when := "practical to do so", quote := "when the Secretary finds it practical" },
        { kind := .power, who := "Secretary", what := "employ domestic marine insurance company as underwriting agent", quote := "Secretary may, and when the Secretary" },
        { kind := .prohibition, who := "underwriting agent", what := "pay claim before approval by Secretary", quote := "claim may not be paid until" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53910», "f/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "allow underwriting agent reasonable compensation and reasonably incurred expenses", quote := "Secretary may allow the company or" },
        { kind := .prohibition, who := "Secretary", what := "include compensation for soliciting or stimulating business", quote := "may not include any amount for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53910», "g", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "pay intermediary fee for arranging insurance when directly insuring risk", exc := ["provided in subsection (f)(2)"], refs := [⟨UsLaw.Usc.T46.«s53910», "f/2", some 7⟩], quote := "Secretary may not pay an insurance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53910», "h", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint and prescribe duties of marine insurance experts without civil service laws", quote := "appoint and prescribe the duties of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53910», "i", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "use information, services, facilities, and personnel of other Government agencies", cond := ["other agency consents"], quote := "Secretary may use information, services, facilities" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53910», "j", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe by regulation vessel location reporting requirements for insured vessels", quote := "Secretary may prescribe by regulation vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s53911 : Coverage :=
  { sec := UsLaw.Usc.T46.«s53911»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s53911», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "bring civil action in admiralty against United States", cond := ["disagreement about insured loss"], quote := "civil action in admiralty may be brought" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53911», "b", some 1⟩, rules := [{ kind := .effect, who := "civil action under this section", what := "exclude any other action against Government officer, employee, or agent", quote := "exclusive of any other action" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53911», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "hear and determine civil action under chapter 309", quote := "shall be heard and determined under chapter 309" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53911», "d", some 3⟩, rules := [{ kind := .effect, who := "limitations period", what := "be suspended until denial and for 60 days thereafter", cond := ["claim filed with Secretary of Transportation"], quote := "running of the limitations period for bringing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s53911», "e", some 4⟩, rules := [{ kind := .permission, who := "United States", what := "bring civil action interpleading persons entitled to payment", cond := ["Secretary acknowledges indebtedness", "dispute about persons entitled"], quote := "Government may bring a civil action interpleading" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s54101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s54101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "execute agreements providing grants, loans, and loan guarantees to small shipyards", quote := "shall execute agreements with shipyards to provide" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "execute agreements providing assistance for maritime training programs", quote := "for maritime training programs to foster" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "consider projects fostering efficiency, quality construction, employee skills, and productivity", quote := "Administrator shall consider projects that foster" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "post Notice of Funding Opportunity regarding grants within 15 days", when := "within 15 days after appropriations enactment", quote := "shall post a Notice of Funding Opportunity" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "award grants under this section not later than 120 days", when := "within 120 days after appropriations enactment", quote := "shall award grants under this section not later" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "b/4", some 9⟩, rules := [{ kind := .power, who := "Administrator of the Maritime Administration", what := "reuse unexpended grant funds for grants under this section", quote := "shall remain available to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "c/1", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "use assistance for capital improvements and worker training in small shipyards", quote := "Assistance provided under this section may be used" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "c/2", some 14⟩, rules := [{ kind := .effect, who := "administrative costs", what := "not exceed 2 percent of program funds", amt := "<= 2%", quote := "Not more than 2 percent of amounts" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grants to construct buildings, physical facilities, or acquire land", quote := "may not be used to construct buildings" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/A", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator of the Maritime Administration", what := "obligate funds unless each purchased product and material is domestic", exc := ["d/2/B applies"], quote := "no funds may be obligated by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/B/i", some 22⟩, rules := [{ kind := .exemption, who := "Administrator of the Maritime Administration", what := "exempt product or material from Buy America requirements upon determination", quote := "requirements of that subparagraph shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/B/i/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/B/i/II", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/B/i/III", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/B/ii", some 26⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "publish Buy America determination in Federal Register", quote := "determination made by the Administrator under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/C/i", some 28⟩, rules := [{ kind := .definition, who := "commercially available off-the-shelf item", what := "item of supply meeting commercial marketplace criteria, excluding bulk cargo", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "term “commercially available off-the-shelf item” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/C/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/C/i/I/aa", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/C/i/I/bb", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/C/i/II", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/C/ii", some 33⟩, rules := [{ kind := .definition, who := "product or material", what := "article, material, or supply brought for incorporation into project", quote := "term “product or material” means an article" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "d/2/C/iii", some 34⟩, rules := [{ kind := .definition, who := "United States", what := "District of Columbia, Puerto Rico, Northern Mariana Islands, and territories", quote := "term “United States” includes the District" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "e/1", some 36⟩, rules := [{ kind := .effect, who := "Federal funds", what := "not exceed 75 percent of total project cost", amt := "<= 75%", quote := "shall not exceed 75 percent of the total" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "e/2/A", some 38⟩, rules := [{ kind := .prohibition, who := "Administrator of the Maritime Administration", what := "award over 25 percent of fiscal year funds to shipyard over 600 employees", amt := "<= 25%", quote := "may not award more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "e/2/B", some 39⟩, rules := [{ kind := .prohibition, who := "maritime training center", what := "receive grant under subsection for training if receiving cited funds", quote := "shall not be eligible for grants" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "f/1", some 41⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application within 60 days after appropriations enactment", when := "within 60 days after appropriations enactment", quote := "shall submit an application, in such form" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "f/2", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "include comprehensive description of need, methodology, and supplemental programs", quote := "Each application submitted under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "f/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "f/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "f/2/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "f/3", some 46⟩, rules := [{ kind := .duty, who := "Administrator of the Maritime Administration", what := "issue guidelines establishing accounting, reporting, and review procedures", quote := "shall issue guidelines to establish appropriate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "f/3/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "f/3/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "f/3/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "f/4", some 50⟩, rules := [{ kind := .prohibition, who := "Administrator of the Maritime Administration", what := "award grant unless matching funds, timeliness, and recipient authority determined", quote := "Administrator may not award a grant under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "f/4/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "f/4/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "f/4/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "g", some 54⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records and make them available for review and audit", quote := "All grantees under this section shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54101», "h", some 55⟩, rules := [{ kind := .definition, who := "small shipyard", what := "shipyard facility in one geographic location with at most 1,200 employees", quote := "term “small shipyard” means a shipyard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s54301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s54301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make grants on competitive basis to eligible applicants", cond := ["appropriations available"], refs := [⟨UsLaw.Usc.T46.«s54301», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s54301», "a/3", some 10⟩], quote := "Secretary of Transportation shall make grants" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grant to State", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "may make a grant under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grant to political subdivision or local government", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "may make a grant under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grant to public agency or chartered authority", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "may make a grant under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/2/D", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grant to special purpose transportation district", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "may make a grant under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/2/E", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grant to Indian Tribe or consortium", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "may make a grant under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/2/F", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grant to multistate or multijurisdictional group", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩, ⟨UsLaw.Usc.T46.«s54301», "a/2", some 2⟩], quote := "may make a grant under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/2/G", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grant to lead entity jointly with private entity", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩, ⟨UsLaw.Usc.T46.«s54301», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T46.«s54301», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T46.«s54301», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T46.«s54301», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T46.«s54301», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T46.«s54301», "a/2/F", some 8⟩], quote := "may make a grant under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "make grant for eligible port project or package", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "a/3/A/i", some 12⟩, ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii", some 15⟩], quote := "may make a grant under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/III", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/IV", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/IV/aa", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/IV/bb", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/IV/cc", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/IV/dd", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/IV/ee", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/IV/ff", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/IV/gg", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/IV/hh", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/IV/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/V", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/3/B", some 30⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "provide financial assistance for development phase activities", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T46.«s54301», "a/6/A/v", some 52⟩], quote := "to provide financial assistance to 1" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/4/A", some 32⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant to finance or purchase vessel eligible under ch 537", exc := ["vessel meets a/4/A/i and a/4/A/ii"], refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "a/3/A/ii/III", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/4/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/4/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/4/B", some 35⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use grant for project within small shipyard", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/5/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/5/A/i", some 38⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "submit application to Secretary", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "eligible applicant shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/5/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/5/A/ii/I", some 40⟩, rules := [{ kind := .duty, who := "covered applicant", what := "certify facility has approved security plan addressing cybersecurity", cond := ["applying to acquire digital infrastructure or software"], refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/5/A/ii/II", some 41⟩, rules := [{ kind := .duty, who := "covered applicant", what := "provide brief description of addressing cybersecurity risks", cond := ["approved plan does not address cybersecurity risks"], refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩], quote := "provide a brief description in the application" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/5/A/iii", some 42⟩, rules := [{ kind := .duty, who := "covered applicant", what := "update facility security plan to address cybersecurity risks", when := "at next required update", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "a/5/A/ii/II", some 41⟩], quote := "covered applicant shall ensure that such security" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/5/A/iv", some 43⟩, rules := [{ kind := .definition, who := "covered applicant", what := "applicant under subsection (a) not eligible under subsection (b)", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "term “covered applicant” means an applicant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/5/B", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "solicit grant applications for eligible projects", when := "within 90 days after amounts available", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "Secretary shall solicit grant applications" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/5/C", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "extend application deadline by days between solicitation and amendment", cond := ["amendment published needing information for application"], refs := [⟨UsLaw.Usc.T46.«s54301», "a/5/B", some 44⟩], quote := "Secretary shall extend the application deadline" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/6/A", some 47⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "select project if statutory criteria met", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "a/3", some 10⟩, ⟨UsLaw.Usc.T46.«s54301», "a/6/A/i", some 48⟩, ⟨UsLaw.Usc.T46.«s54301», "a/6/A/ii", some 49⟩, ⟨UsLaw.Usc.T46.«s54301», "a/6/A/iii", some 50⟩, ⟨UsLaw.Usc.T46.«s54301», "a/6/A/iv", some 51⟩, ⟨UsLaw.Usc.T46.«s54301», "a/6/A/v", some 52⟩, ⟨UsLaw.Usc.T46.«s54301», "a/6/A/vi", some 53⟩], quote := "Secretary may select a project described" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/6/A/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/6/A/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/6/A/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/6/A/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/6/A/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/6/A/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/6/B", some 54⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "give substantial weight to specified additional considerations", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "a/3", some 10⟩, ⟨UsLaw.Usc.T46.«s54301», "a/6/B/i", some 55⟩, ⟨UsLaw.Usc.T46.«s54301», "a/6/B/ii", some 56⟩, ⟨UsLaw.Usc.T46.«s54301», "a/6/B/iii", some 57⟩], quote := "Secretary shall give substantial weight to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/6/B/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/6/B/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/6/B/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/6/C", some 58⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "give priority to strategic seaports in selecting projects", refs := [⟨UsLaw.Usc.T46.«s54301», "a/3", some 10⟩], quote := "Maritime Administrator, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/6/D", some 59⟩, rules := [{ kind := .exemption, who := "project in noncontiguous State or territory", what := "exempt from cost-effectiveness requirements", refs := [⟨UsLaw.Usc.T46.«s54301», "a/3", some 10⟩, ⟨UsLaw.Usc.T46.«s54301», "a/6/A/ii", some 49⟩, ⟨UsLaw.Usc.T46.«s54301», "a/6/B/ii", some 56⟩], quote := "requirements under subparagraphs (A)(ii) and (B)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/7/A", some 61⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "award over 25 percent of grant funds to single State", amt := "max 25%", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩], quote := "Not more than 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/7/B", some 62⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "reserve 25 percent of funds for subsection (b) projects", amt := "25%", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩, ⟨UsLaw.Usc.T46.«s54301», "a/6/A/ii", some 49⟩], quote := "Secretary shall reserve 25 percent of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/7/C", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/7/C/i", some 64⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "use over 10 percent for development phase activities under (a)(3)(B)", amt := "max 10%", refs := [⟨UsLaw.Usc.T46.«s54301», "a/3/B", some 30⟩], quote := "not more than 10 percent may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/7/C/ii", some 65⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "use over 10 percent for development phase activities under (b)(5)(A)(ii)(III)", amt := "max 10%", refs := [⟨UsLaw.Usc.T46.«s54301», "b/5/A/ii/III", some 131⟩], quote := "not more than 10 percent may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/8", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/8/A", some 67⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "submit estimate of total project costs to Secretary", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "eligible applicant shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/8/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/8/B/i", some 69⟩, rules := [{ kind := .effect, who := "Federal share of total project costs", what := "capped at 80 percent", exc := ["increased under clause (ii)"], amt := "max 80%", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩, ⟨UsLaw.Usc.T46.«s54301», "a/8/B/ii", some 70⟩], quote := "Federal share of the total costs" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/8/B/ii", some 70⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "increase Federal share above 80 percent", cond := ["grant under (b) or project in rural area"], refs := [⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "Secretary may increase the Federal share" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/9", some 71⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue guidelines establishing accounting, reporting, and review procedures", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩, ⟨UsLaw.Usc.T46.«s54301», "a/9/A", some 72⟩, ⟨UsLaw.Usc.T46.«s54301», "a/9/B", some 73⟩, ⟨UsLaw.Usc.T46.«s54301», "a/9/C", some 74⟩, ⟨UsLaw.Usc.T46.«s54301», "a/9/D", some 75⟩], quote := "Secretary shall issue guidelines to establish" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/9/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/9/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/9/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/9/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/A", some 77⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require grantee to maintain records, allow audit, report progress", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩, ⟨UsLaw.Usc.T46.«s54301», "a/10/A/i", some 78⟩, ⟨UsLaw.Usc.T46.«s54301», "a/10/A/ii", some 79⟩, ⟨UsLaw.Usc.T46.«s54301», "a/10/A/iii", some 80⟩], quote := "Secretary shall require as a condition" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/A/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/A/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/A/iii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B/i/I", some 83⟩, rules := [{ kind := .permission, who := "grant recipient", what := "obligate and expend non-Federal funds for project", cond := ["approved by Secretary"], when := "between selection and grant agreement signing", refs := [⟨UsLaw.Usc.T46.«s54301», "a/10/B/ii", some 85⟩], quote := "grant recipient may obligate and expend" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B/i/II", some 84⟩, rules := [{ kind := .effect, who := "non-Federal funds expended", what := "credited toward non-Federal cost share for project", refs := [⟨UsLaw.Usc.T46.«s54301», "a/10/B/i/I", some 83⟩], quote := "credited toward the non-Federal cost share" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B/ii/I", some 86⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit request to Secretary to obligate non-Federal funds", refs := [⟨UsLaw.Usc.T46.«s54301», "a/10/B/i", some 82⟩, ⟨UsLaw.Usc.T46.«s54301», "a/10/B/ii/I/aa", some 87⟩, ⟨UsLaw.Usc.T46.«s54301», "a/10/B/ii/I/bb", some 88⟩, ⟨UsLaw.Usc.T46.«s54301», "a/10/B/ii/I/cc", some 89⟩], quote := "grant recipient shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B/ii/I/aa", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B/ii/I/bb", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B/ii/I/cc", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B/ii/II", some 90⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "approve or disapprove request to obligate non-Federal funds", refs := [⟨UsLaw.Usc.T46.«s54301», "a/10/B/ii/I", some 86⟩], quote := "Secretary shall approve or disapprove each request" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B/ii/III", some 91⟩, rules := [{ kind := .duty, who := "grant recipient", what := "comply with all applicable requirements for non-Federal expenditure", refs := [⟨UsLaw.Usc.T46.«s54301», "a/10/B/i", some 82⟩], quote := "Any obligation or expenditure of non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B/iii", some 92⟩, rules := [{ kind := .effect, who := "obligation or expenditure under (a)(10)(B)", what := "does not affect grant signing, obligate repayment, or limit later expenditure", refs := [⟨UsLaw.Usc.T46.«s54301», "a/10/B", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B/iii/I", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B/iii/II", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/B/iii/III", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/10/C", some 96⟩, rules := [{ kind := .effect, who := "construction, repair, or alteration of vessels", what := "specified statutory requirements apply regardless of performance location", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩], quote := "same requirements of section 117(k) of title 23, United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/11", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/11/A", some 98⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "retain up to 2 percent of appropriations for administration", amt := "max 2%", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩], quote := "Secretary may retain not more than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/11/B", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/11/B/i", some 100⟩, rules := [{ kind := .effect, who := "appropriated grant amounts", what := "remain available until expended", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩], quote := "remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/11/B/ii", some 101⟩, rules := [{ kind := .effect, who := "unexpended or returned grant funds", what := "remain available to Secretary for grants under same subsection", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩, ⟨UsLaw.Usc.T46.«s54301», "a/9/C", some 74⟩], quote := "remain available to the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/12", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/12/A", some 103⟩, rules := [{ kind := .definition, who := "port", what := "includes navigable water ports, harbors, marine terminals, shore facilities", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩, ⟨UsLaw.Usc.T46.«s54301», "a/12/A/i", some 104⟩, ⟨UsLaw.Usc.T46.«s54301», "a/12/A/ii", some 105⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/12/A/i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/12/A/ii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/12/B", some 106⟩, rules := [{ kind := .definition, who := "project", what := "includes construction, reconstruction, rehabilitation, land acquisition, equipment, operational improvements", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "term “project” includes construction, reconstruction" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/12/C", some 107⟩, rules := [{ kind := .definition, who := "rural area", what := "area outside an urbanized area", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "term “rural area” means an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/12/D", some 108⟩, rules := [{ kind := .definition, who := "resilience", what := "ability to anticipate, adapt to, withstand, recover from disruptions", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "term “resilience” means the ability" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "a/12/E", some 109⟩, rules := [{ kind := .definition, who := "strategic seaport", what := "military or commercial port subject to planning order or agreement", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩], quote := "term “strategic seaport” means a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/1", some 111⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make grants for eligible projects at ports with under 8,000,000 tons", amt := "max 8000000 tons", refs := [⟨UsLaw.Usc.T46.«s54301», "a/7/B", some 62⟩, ⟨UsLaw.Usc.T46.«s54301», "b/2", some 112⟩, ⟨UsLaw.Usc.T46.«s54301», "b/3", some 116⟩], quote := "Secretary, acting through the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/2", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/2/A", some 113⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "use independent audit data to determine tonnage", cond := ["determined acceptable substitute for Corps data"], refs := [⟨UsLaw.Usc.T46.«s54301», "b/1", some 111⟩, ⟨UsLaw.Usc.T46.«s54301», "b/2/B", some 114⟩], quote := "Secretary shall use such data to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/2/B", some 114⟩, rules := [{ kind := .definition, who := "acceptable use of data", what := "Secretary determined data is reasonable substitute for Army Corps data", refs := [⟨UsLaw.Usc.T46.«s54301», "b/2/A", some 113⟩], quote := "acceptable use of data means that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/2/C", some 115⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "notify eligible applicant of rejection of audit data with justification", cond := ["independent audit data determined not acceptable"], refs := [⟨UsLaw.Usc.T46.«s54301», "b/2/A", some 113⟩], quote := "Secretary shall provide the eligible applicant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/3", some 116⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "use Corps data specific to eligible applicant for tonnage determination", refs := [⟨UsLaw.Usc.T46.«s54301», "b/1", some 111⟩], quote := "Secretary shall use data that is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/4", some 117⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider statutory factors and make max 1 award per applicant", amt := "max 1 award per applicant", refs := [⟨UsLaw.Usc.T46.«s54301», "b/4/A", some 118⟩, ⟨UsLaw.Usc.T46.«s54301», "b/4/B", some 121⟩, ⟨UsLaw.Usc.T46.«s54301», "b/4/C", some 122⟩], quote := "In providing assistance under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/4/A", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/4/A/i", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/4/A/ii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/4/B", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/4/C", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/5", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/5/A", some 124⟩, rules := [{ kind := .permission, who := "grant recipient", what := "use assistance under subsection (b) for eligible port project activities", refs := [⟨UsLaw.Usc.T46.«s54301», "b/5/A/i", some 125⟩, ⟨UsLaw.Usc.T46.«s54301», "b/5/A/ii", some 128⟩], quote := "Assistance provided under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/5/A/i", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/5/A/i/I", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/5/A/i/II", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/5/A/ii", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/5/A/ii/I", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/5/A/ii/II", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/5/A/ii/III", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/5/A/ii/IV", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/5/B", some 133⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "require direct ownership or new equipment as grant condition", refs := [⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "Secretary may not require as a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/5/B/i", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/5/B/ii", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/6", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/6/A", some 137⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds outside port boundary unless directly related to operations", refs := [⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "Funds provided under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/6/B", some 138⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "award single grant exceeding 10 percent of subsection allocation", amt := "max 10%", refs := [⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "Funds provided under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/6/C", some 139⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "use funds for activities authorized to be carried out by Corps", refs := [⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "Funds provided under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/7", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/7/A", some 141⟩, rules := [{ kind := .permission, who := "grant recipient", what := "incur matching share prior to grant or using loans/investments", refs := [⟨UsLaw.Usc.T46.«s54301», "a/8/B", some 68⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩], quote := "Any costs of the project to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/7/A/i", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/7/A/ii", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "b/7/B", some 144⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "accept documentation used to obtain commitment of matching funds", refs := [⟨UsLaw.Usc.T46.«s54301», "a/6/A", some 47⟩, ⟨UsLaw.Usc.T46.«s54301», "b/7/A", some 141⟩], quote := "Secretary shall accept documentation used to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "c", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "c/1", some 146⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "coordinate with Federal agencies to expedite NEPA process", refs := [⟨UsLaw.Usc.T46.«s54301», "c", some 145⟩], quote := "coordinate with other Federal agencies to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "c/2", some 147⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "seek to coordinate reviews or requirements with Federal, State, local agencies", refs := [⟨UsLaw.Usc.T46.«s54301», "c", some 145⟩], quote := "seek to coordinate all reviews or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s54301», "c/3", some 148⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "provide technical assistance to eligible applicants", refs := [⟨UsLaw.Usc.T46.«s54301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s54301», "b", some 110⟩, ⟨UsLaw.Usc.T46.«s54301», "a/2", some 2⟩], quote := "provide such technical assistance to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148] }

noncomputable def c_s55101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55101», "a", some 0⟩, rules := [{ kind := .effect, who := "coastwise laws", what := "apply to United States including island territories and possessions", exc := ["excepted under subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s55101», "b", some 1⟩], quote := "coastwise laws apply to the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55101», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "American Samoa", what := "exempt from coastwise laws", refs := [⟨UsLaw.Usc.T46.«s55101», "a", some 0⟩], quote := "coastwise laws do not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55101», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Northern Mariana Islands", what := "exempt from coastwise laws except under Covenant section 502(b)", refs := [⟨UsLaw.Usc.T46.«s55101», "a", some 0⟩], quote := "coastwise laws do not apply to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55101», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Virgin Islands", what := "exempt from coastwise laws until President proclaims otherwise", refs := [⟨UsLaw.Usc.T46.«s55101», "a", some 0⟩], quote := "coastwise laws do not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55102», "a", some 0⟩, rules := [{ kind := .definition, who := "merchandise", what := "includes government-owned merchandise and valueless material", refs := [⟨UsLaw.Usc.T46.«s55102», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s55102», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55102», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transport merchandise by water between coastwise US points", exc := ["wholly owned by US citizens and coastwise documented or exempt"], refs := [⟨UsLaw.Usc.T46.«s55102», "b/1", some 4⟩, ⟨UsLaw.Usc.T46.«s55102», "b/2", some 5⟩], quote := "vessel may not provide any part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55102», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55102», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55102», "c", some 6⟩, rules := [{ kind := .penalty, who := "person transporting merchandise", what := "merchandise liable to forfeiture or greater of value or transport cost", refs := [⟨UsLaw.Usc.T46.«s55102», "b", some 3⟩], quote := "Merchandise transported in violation of subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s55103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transport passengers between coastwise ports of US", exc := ["wholly owned by US citizens", "documented with coastwise endorsement or exempt"], refs := [⟨UsLaw.Usc.T46.«s55103», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s55103», "a/2", some 2⟩], quote := "a vessel may not transport passengers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55103», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "pay penalty", amt := "$300 each passenger", refs := [⟨UsLaw.Usc.T46.«s55103», "a", some 0⟩], quote := "penalty for violating subsection (a) is $300" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s55104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "certificate", what := "certificate of financial responsibility for indemnification of passengers", quote := "“certificate” means a certificate of financial responsibility" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55104», "a/2", some 2⟩, rules := [{ kind := .definition, who := "passenger vessel", what := "vessel of similar size or offering similar service", refs := [⟨UsLaw.Usc.T46.«s55104», "b", some 3⟩], quote := "“passenger vessel” means a vessel of similar" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55104», "b", some 3⟩, rules := [{ kind := .exemption, who := "vessel not qualified for coastwise trade", what := "transport passengers between Puerto Rico and US ports", quote := "may transport passengers between a port in Puerto Rico" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55104», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify owners to terminate passenger transportation within 270 days", when := "coastwise vessel showing made", refs := [⟨UsLaw.Usc.T46.«s55104», "b", some 3⟩, ⟨UsLaw.Usc.T46.«s55104», "d", some 7⟩], quote := "Secretary shall notify the owner or operator" },
        { kind := .effect, who := "authority to transport under subsection (b)", what := "expires at end of 270-day period", exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T46.«s55104», "b", some 3⟩, ⟨UsLaw.Usc.T46.«s55104», "d", some 7⟩], quote := "authority to transport passengers under subsection (b) expires" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55104», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify foreign vessel owners to terminate within 270 days", when := "non-coastwise US vessel showing made", refs := [⟨UsLaw.Usc.T46.«s55104», "b", some 3⟩, ⟨UsLaw.Usc.T46.«s55104», "d", some 7⟩], quote := "Secretary shall notify the owner or operator of each foreign vessel" },
        { kind := .effect, who := "authority of foreign vessel under subsection (b)", what := "expires at end of 270-day period", exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T46.«s55104», "b", some 3⟩, ⟨UsLaw.Usc.T46.«s55104», "d", some 7⟩], quote := "authority of a foreign vessel to transport passengers" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55104», "d", some 7⟩, rules := [{ kind := .effect, who := "expiration under subsection (c)", what := "delayed until 90 days after service begins", cond := ["service not begun within 270 days"], refs := [⟨UsLaw.Usc.T46.«s55104», "c", some 4⟩], quote := "expiration provided by subsection (c) is delayed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55104», "e", some 8⟩, rules := [{ kind := .effect, who := "expired authority to transport passengers", what := "reinstated", cond := ["service based on is no longer available"], quote := "expired authority to transport passengers is reinstated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s55105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55105», "a", some 0⟩, rules := [{ kind := .effect, who := "transportation of hazardous waste to sea for incineration", what := "deemed transportation of merchandise", quote := "deemed to be transportation of merchandise" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55105», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "foreign ocean incineration vessel", what := "subsection (a) does not apply", cond := ["owned or under construction May 1 1982"], refs := [⟨UsLaw.Usc.T46.«s55105», "a", some 0⟩], quote := "Subsection (a) does not apply to transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner of vessel described in paragraph (1)", what := "incineration equipment must meet Coast Guard and EPA standards", refs := [⟨UsLaw.Usc.T46.«s55105», "b/1", some 2⟩], quote := "Incineration equipment on a vessel described" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "inspect vessel described in paragraph (1)", refs := [⟨UsLaw.Usc.T46.«s55105», "b/1", some 2⟩], quote := "A vessel described in paragraph (1) shall be inspected" },
        { kind := .duty, who := "Coast Guard", what := "evaluate hull and superstructure using initial foreign certification", refs := [⟨UsLaw.Usc.T46.«s55105», "b/1", some 2⟩], quote := "Coast Guard shall refer to the condition" },
        { kind := .power, who := "Coast Guard", what := "allow substitution of equivalent fittings, material, and equipment", refs := [⟨UsLaw.Usc.T46.«s55105», "b/1", some 2⟩], quote := "Coast Guard shall allow the substitution" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "certify in writing satisfactory inspection", refs := [⟨UsLaw.Usc.T46.«s55105», "b/1", some 2⟩], quote := "satisfactory inspection under this paragraph shall be certified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55105», "c", some 5⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective only when appropriate vessel built and documented", refs := [⟨UsLaw.Usc.T46.«s55105», "a", some 0⟩], quote := "Subsection (a) is not effective until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s55106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "suspend application of coastwise law to transferred barge merchandise", exc := ["transport between continental US and noncontiguous areas"], quote := "Secretary may suspend the application of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55106», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "applies to foreign vessel only if nation extends reciprocal privileges", quote := "applies to a vessel of foreign registry only if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55107», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered items", what := "coastwise merchandise law does not apply", cond := ["conditions in subsection (b) and (c) met"], refs := [⟨UsLaw.Usc.T46.«s55107», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s55107», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s55107», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s55107», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s55107», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s55107», "b", some 6⟩, ⟨UsLaw.Usc.T46.«s55107», "c", some 11⟩], quote := "does not apply to the transportation of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55107», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55107», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55107», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55107», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55107», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55107», "c", some 11⟩, rules := [{ kind := .effect, who := "section", what := "applies to foreign vessel only if nation extends reciprocal privileges", quote := "applies to a vessel of foreign registry only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s55108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "a/1", some 1⟩, rules := [{ kind := .definition, who := "coastwise qualified vessel", what := "vessel documented with coastwise endorsement", quote := "“coastwise qualified vessel” means a vessel that has" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "a/2", some 2⟩, rules := [{ kind := .definition, who := "platform jacket", what := "single physical component including offshore exploration, development, production structure", refs := [⟨UsLaw.Usc.T46.«s55108», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T46.«s55108», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T46.«s55108», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T46.«s55108», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T46.«s55108», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T46.«s55108», "a/2/F", some 8⟩], quote := "“platform jacket” refers to a single physical component" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "b", some 9⟩, rules := [{ kind := .exemption, who := "non-coastwise qualified launch barge", what := "transport platform jacket between two US points", cond := ["barge built before December 31 2000", "launch capacity at least 12,000 long tons", "no suitable coastwise qualified vessel available"], refs := [⟨UsLaw.Usc.T46.«s55108», "b/1", some 10⟩, ⟨UsLaw.Usc.T46.«s55108», "b/2", some 11⟩, ⟨UsLaw.Usc.T46.«s55108», "c", some 12⟩], quote := "does not apply to the transportation of a platform jacket" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "adopt procedures maximizing use of coastwise qualified vessels", refs := [⟨UsLaw.Usc.T46.«s55108», "c/1", some 13⟩, ⟨UsLaw.Usc.T46.«s55108», "c/2/A", some 18⟩, ⟨UsLaw.Usc.T46.«s55108», "c/2/B", some 19⟩], quote := "Secretary of Transportation shall adopt procedures" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "c/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55108», "c/2/B", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s55109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "engage in dredging in US navigable waters", exc := ["wholly owned and chartered by US citizens", "documented with coastwise endorsement or exempt"], refs := [⟨UsLaw.Usc.T46.«s55109», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s55109», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s55109», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s55109», "b", some 4⟩], quote := "vessel may engage in dredging in the navigable waters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55109», "b", some 4⟩, rules := [{ kind := .permission, who := "documented vessel with registry endorsement", what := "engage in dredging of gold in Alaska", quote := "may engage in the dredging of gold in Alaska" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55109», "c", some 5⟩, rules := [{ kind := .penalty, who := "vessel operated in knowing violation", what := "vessel and equipment liable to seizure and forfeiture", refs := [⟨UsLaw.Usc.T46.«s55109», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s55109», "b", some 4⟩], quote := "liable to seizure by and forfeiture to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s55110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55110», "", none⟩, rules := [{ kind := .effect, who := "coastwise law", what := "applies to transportation of valueless or dredged material", quote := "applies to the transportation of valueless material" }] }],
    worded := [none] }

noncomputable def c_s55111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "engage in towing described in subsection (b)", exc := ["towing vessel in distress", "wholly US-owned and coastwise documented or exempt"], refs := [⟨UsLaw.Usc.T46.«s55111», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s55111», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s55111», "b", some 3⟩], quote := "vessel may not do any part of any towing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55111», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55111», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55111», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55111», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55111», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55111», "c/1", some 8⟩, rules := [{ kind := .penalty, who := "owner and master of towing vessel", what := "pay penalty", amt := "$350 to $1,100", quote := "liable for a penalty of at least $350" },
        { kind := .effect, who := "penalty under paragraph (1)", what := "constitutes enforceable lien on vessel and prevents clearance", refs := [⟨UsLaw.Usc.T46.«s55111», "c/1", some 8⟩], quote := "penalty under this paragraph constitutes a lien" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55111», "c/2", some 9⟩, rules := [{ kind := .penalty, who := "towing vessel", what := "pay penalty", amt := "$60 per ton of each towed vessel", refs := [⟨UsLaw.Usc.T46.«s55111», "c/1", some 8⟩], quote := "towing vessel is liable for a penalty of $60" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s55112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign vessel", what := "perform covered escort vessel operations within US navigable waters", exc := ["vessel in distress"], refs := [⟨UsLaw.Usc.T46.«s55112», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s55112», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s55112», "a/3", some 3⟩], quote := "only a vessel of the United States may perform" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55112», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55112», "b", some 4⟩, rules := [{ kind := .definition, who := "escort vessel", what := "vessel dedicated to assist another or accompany towed vessel", refs := [⟨UsLaw.Usc.T46.«s55112», "b/1", some 5⟩, ⟨UsLaw.Usc.T46.«s55112», "b/2", some 6⟩], quote := "escort vessel is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55112», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55112», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55112», "c", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not affect specified law", quote := "This section does not affect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55112», "d", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "pay civil penalty to Government", amt := "<= $10,000 per day", quote := "civil penalty of not more than $10,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s55113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55113», "", none⟩, rules := [{ kind := .permission, who := "foreign documented oil spill response vessel", what := "operate in US waters on emergency and temporary basis", cond := ["US vessels unavailable in timely manner", "foreign country accords reciprocal privileges"], refs := [⟨UsLaw.Usc.T46.«s55113», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s55113», "2", some 1⟩], quote := "foreign country may operate in waters of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55113», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55113», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s55114 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55114»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55114», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign vessel", what := "unload catch of fish or processed fish in US port", exc := ["treaty, convention, or section provides otherwise"], refs := [⟨UsLaw.Usc.T46.«s55114», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s55114», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s55114», "c", some 4⟩, ⟨UsLaw.Usc.T46.«s55114», "d", some 7⟩], quote := "foreign vessel may not unload, in a port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55114», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55114», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55114», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "prescribe regulations to obtain foreign fish transport information", quote := "Secretary of Commerce may prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55114», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55114», "c/1", some 5⟩, rules := [{ kind := .permission, who := "foreign vessel <= 50 feet", what := "unload fresh fish catch in Virgin Islands for immediate consumption", quote := "may unload its catch of fresh fish" },
        { kind := .prohibition, who := "person", what := "sell or transfer fish unloaded under paragraph (1)", exc := ["for immediate consumption"], refs := [⟨UsLaw.Usc.T46.«s55114», "c/1", some 5⟩], quote := "may be sold or transferred only for immediate consumption" },
        { kind := .effect, who := "sale or transfer to freezer or cannery agent", what := "deemed not for immediate consumption absent satisfactory evidence", refs := [⟨UsLaw.Usc.T46.«s55114», "c/1", some 5⟩], quote := "deemed not to be for immediate consumption" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55114», "c/2", some 6⟩, rules := [{ kind := .penalty, who := "fish unloaded in Virgin Islands contrary to paragraph (1)", what := "liable to seizure and forfeiture", refs := [⟨UsLaw.Usc.T46.«s55114», "c/1", some 5⟩], quote := "liable to seizure by and forfeiture to" },
        { kind := .penalty, who := "person retaining, selling, transferring, buying, or receiving fish", what := "pay civil penalty to Government", amt := "<= $1,000 per violation", refs := [⟨UsLaw.Usc.T46.«s55114», "c/1", some 5⟩], quote := "civil penalty of not more than $1,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55114», "d", some 7⟩, rules := [{ kind := .exemption, who := "Northern Mariana Islands", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T46.«s55114», "a", some 0⟩], quote := "Subsection (a) does not apply to the Northern Mariana Islands" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s55115 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55115»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55115», "", none⟩, rules := [{ kind := .exemption, who := "supplies aboard US documented fish processing vessel", what := "coastwise merchandise law does not apply", cond := ["necessary and used for processing fishery products aboard"], quote := "does not apply to supplies aboard a United States" }] }],
    worded := [none] }

noncomputable def c_s55116 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55116»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55116», "", none⟩, rules := [{ kind := .exemption, who := "transportation of merchandise over Canadian rail lines", what := "coastwise law does not apply", cond := ["routes recognized and tariffs filed with STB"], quote := "does not apply to the transportation of merchandise between points" }] }],
    worded := [none] }

noncomputable def c_s55117 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55117»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55117», "", none⟩, rules := [{ kind := .exemption, who := "Great Lakes rail route car ferry transportation", what := "coastwise law does not apply", cond := ["car ferry approved, historically rail-controlled, and US-built and documented"], refs := [⟨UsLaw.Usc.T46.«s55117», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s55117», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s55117», "3", some 2⟩, ⟨UsLaw.Usc.T46.«s55117», "4", some 3⟩], quote := "does not apply to the transportation of merchandise loaded" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55117», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55117», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55117», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55117», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s55118 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55118»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55118», "", none⟩, rules := [{ kind := .permission, who := "foreign railroad entering US by ferry, tugboat, towboat", what := "own and operate non-coastwise endorsed vessel for rail transportation", quote := "foreign railroad, whose road enters the United States by ferry" },
        { kind := .effect, who := "foreign railroad operating vessel", what := "subject to restrictions on US vessels from same foreign country", quote := "subject to the same restrictions imposed by law" },
        { kind := .prohibition, who := "ferry, tugboat, or towboat", what := "transport merchandise between US coastwise points under penalty of forfeiture", exc := ["authorized by chapter"], quote := "may not, under penalty of forfeiture, be used" }] }],
    worded := [none] }

noncomputable def c_s55119 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55119»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55119», "", none⟩, rules := [{ kind := .exemption, who := "merchandise transportation on Yukon River", what := "coastwise law does not apply", when := "until Alaska Railroad completed and proper US facilities found", quote := "does not apply to the transportation of merchandise on the Yukon River" }] }],
    worded := [none] }

noncomputable def c_s55120 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55120»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55120», "", none⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "prescribe regulations for transshipment of imported merchandise for immediate export", quote := "Secretary of Homeland Security may prescribe regulations for the transshipment" }] }],
    worded := [none] }

noncomputable def c_s55121 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55121»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55121», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "issue annual permits to Canadian passenger vessels between Rochester and Alexandria Bay", when := "until US vessel passenger service established", quote := "Secretary of Homeland Security may issue annually permits" },
        { kind := .exemption, who := "Canadian vessel holding permit", what := "not subject to coastwise passenger law", refs := [⟨UsLaw.Usc.T46.«s55121», "a", some 0⟩], quote := "Canadian vessels holding such a permit are not subject" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55121», "b", some 1⟩, rules := [{ kind := .exemption, who := "Canadian vessels", what := "sections 55102 and 55103 do not apply", when := "until Secretary of Transportation determines US service available", refs := [⟨UsLaw.Usc.T46.«s55121», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s55121», "b/2", some 3⟩], quote := "sections 55102 and 55103 of this title do not apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55121», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s55122 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55122»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55122», "a", some 0⟩, rules := [{ kind := .exemption, who := "floating dry dock movement", what := "coastwise law does not apply", cond := ["dry dock used to launch/raise vessel", "owned/operated by eligible shipyard or affiliate", "owned/contracted prior to NDAA FY2015", "movement within 5 nautical miles"], refs := [⟨UsLaw.Usc.T46.«s55102», "", none⟩, ⟨UsLaw.Usc.T46.«s55122», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s55122», "a/2", some 9⟩], quote := "does not apply to the movement" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "a/1/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "a/1/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "a/2", some 9⟩, rules := [{ kind := .exemption, who := "floating dry dock movement", what := "coastwise law does not apply", cond := ["dry dock letter of intent signed", "movement between Honolulu and Pearl Harbor"], refs := [⟨UsLaw.Usc.T46.«s55102», "", none⟩, ⟨UsLaw.Usc.T46.«s55122», "a/1/C/ii", some 8⟩], quote := "occurs between Honolulu, Hawaii, and Pearl" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "b/1", some 11⟩, rules := [{ kind := .effect, who := "naval floating dry dock", what := "paragraph (1)(B) satisfied and substitute date", cond := ["dry dock necessary for timely completion", "owned/operated by eligible shipyard or State"], refs := [⟨UsLaw.Usc.T46.«s55122», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T46.«s55122», "a/1/C", some 6⟩, ⟨UsLaw.Usc.T46.«s55122», "b/1/A", some 12⟩, ⟨UsLaw.Usc.T46.«s55122», "b/1/B", some 13⟩], quote := "shall be treated as satisfied and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "b/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "b/1/B/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "b/1/B/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "b/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "b/1/B/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "b/1/B/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "notify congressional committees of determination", when := "not later than 30 days after determination", refs := [⟨UsLaw.Usc.T46.«s55122», "b/1", some 11⟩], quote := "shall notify the Committee on Armed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55122», "c", some 21⟩, rules := [{ kind := .definition, who := "floating dry dock", what := "equipment with wing walls and fully submersible deck", quote := "means equipment with wing walls and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s55123 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55123»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55123», "", none⟩, rules := [{ kind := .right, who := "coastwise coal vessel", what := "priority in loading ahead of export coal vessel", exc := ["Secretary eliminates priority loading"], quote := "shall be given priority in loading" },
        { kind := .power, who := "Secretary of Transportation", what := "eliminate priority loading at any port", cond := ["in the national interest"], quote := "Secretary may eliminate this priority loading" },
        { kind := .duty, who := "Secretary of Transportation", what := "report to Congress action eliminating priority loading", when := "within 30 days", quote := "The Secretary shall report to Congress" }] }],
    worded := [none] }

noncomputable def c_s55301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55301», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of Maritime Administration", what := "annually submit report on cargo preference administration", refs := [⟨UsLaw.Usc.T46.«s55301», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s55301», "a/2", some 2⟩], quote := "shall annually submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55301», "b", some 3⟩, rules := [{ kind := .procedure, who := "annual report", what := "include cargo gross tonnage and vessel counts", refs := [⟨UsLaw.Usc.T46.«s55301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s55301», "b/1", some 4⟩, ⟨UsLaw.Usc.T46.«s55301», "b/2", some 5⟩], quote := "Each annual report required under subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55301», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55301», "c", some 6⟩, rules := [{ kind := .duty, who := "department or agency head", what := "submit cargo information to Maritime Administrator", when := "not later than January 31 annually", refs := [⟨UsLaw.Usc.T46.«s55301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s55301», "b", some 3⟩], quote := "shall submit to the Administrator of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s55302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55302», "a", some 0⟩, rules := [{ kind := .duty, who := "Government officer or employee", what := "travel and transport effects on documented vessel", cond := ["such vessel is available"], exc := ["necessity of mission requires foreign vessel"], quote := "shall travel and transport personal effects" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55302», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations restricting reimbursement for foreign vessels", quote := "shall prescribe regulations under which agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55303», "", none⟩, rules := [{ kind := .permission, who := "United States Government personnel", what := "privately-owned American shipping services transport motor vehicles", cond := ["transportation at Government expense is authorized"], quote := "privately-owned American shipping services may be" }] }],
    worded := [none] }

noncomputable def c_s55304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55304», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "export loans require transportation on US vessels", exc := ["Secretary certifies US vessels unavailable"], quote := "It is the sense of Congress" }] }],
    worded := [none] }

noncomputable def c_s55305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55305», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate agencies", what := "ensure at least 50 percent gross tonnage", cond := ["vessels available at fair reasonable rates"], amt := "at least 50 percent gross tonnage", refs := [⟨UsLaw.Usc.T46.«s55305», "b", some 1⟩], quote := "shall take steps necessary and practicable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible vessel", what := "privately-owned commercial vessel documented for specified period", refs := [⟨UsLaw.Usc.T46.«s55305», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s55305», "b/2", some 3⟩], quote := "To be eligible to carry cargo" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remain documented and enroll in preparedness agreement", cond := ["documented less than three years"], refs := [⟨UsLaw.Usc.T46.«s55305», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s55305», "b/2/B", some 5⟩], quote := "vessel owner signs an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "c", some 6⟩, rules := [{ kind := .penalty, who := "United States", what := "seize and forfeit vessel under agreement", cond := ["vessel placed under foreign registry or operated"], refs := [⟨UsLaw.Usc.T46.«s55305», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s55305», "c/1", some 7⟩, ⟨UsLaw.Usc.T46.«s55305», "c/2", some 8⟩], quote := "may be seized by, and forfeited" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/1", some 10⟩, rules := [{ kind := .power, who := "President or Secretary", what := "waive section or ref for emergency", cond := ["Maritime Administrator determines non-availability of capacity"], refs := [⟨UsLaw.Usc.T46.«s55314», "", none⟩], quote := "may waive compliance with such section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/2/A", some 12⟩, rules := [{ kind := .effect, who := "waiver", what := "duration of not more than 60 days", amt := "not more than 60 days", refs := [⟨UsLaw.Usc.T46.«s55305», "d/2/B", some 13⟩, ⟨UsLaw.Usc.T46.«s55305», "d/2/C", some 14⟩], quote := "shall be for a period of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/2/B", some 13⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "extend waiver for up to 30 days", cond := ["determinations described in paragraph (1) made"], amt := "not more than 30 days", refs := [⟨UsLaw.Usc.T46.«s55305», "d/1", some 10⟩], quote := "may extend the waiver for an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/2/C", some 14⟩, rules := [{ kind := .effect, who := "waivers and extensions", what := "aggregate duration not to exceed three months", amt := "not exceed three months", quote := "shall not exceed three months in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "identify actions, provide notice, and publish determination", refs := [⟨UsLaw.Usc.T46.«s55305», "d/1", some 10⟩, ⟨UsLaw.Usc.T46.«s55305», "d/3/A", some 16⟩, ⟨UsLaw.Usc.T46.«s55305», "d/3/B", some 17⟩, ⟨UsLaw.Usc.T46.«s55305», "d/3/C", some 18⟩], quote := "The Maritime Administrator shall—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/3/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/3/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/3/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/4", some 21⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "notify specified congressional committees of waiver requests/issuances", when := "not later than 72 hours", refs := [⟨UsLaw.Usc.T46.«s55305», "d/4/A", some 22⟩, ⟨UsLaw.Usc.T46.«s55305», "d/4/B", some 25⟩], quote := "The Maritime Administrator shall notify—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/4/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/4/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/4/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/4/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "d/4/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "e/1", some 29⟩, rules := [{ kind := .duty, who := "responsible department or agency", what := "administer program under Transportation regulations and guidance", refs := [⟨UsLaw.Usc.T46.«s55305», "e/1", some 29⟩], quote := "shall administer that program with respect" },
        { kind := .power, who := "Secretary of Transportation", what := "sole responsibility for determining program applicability", quote := "shall have the sole responsibility for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "e/2/A", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct annual review and submit annual report", refs := [⟨UsLaw.Usc.T46.«s55305», "e/1", some 29⟩], quote := "shall conduct an annual review of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "e/2/B", some 32⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "direct equivalent cargo shipments on US-flagged vessels", quote := "may direct agencies to require the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "e/2/C", some 33⟩, rules := [{ kind := .penalty, who := "violating person", what := "civil penalty up to $25,000 daily", cond := ["violation willfully and knowingly committed"], amt := "up to $25000 per violation", quote := "may impose on any person that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "e/2/D", some 34⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "take measures under Federal Acquisition Regulations", quote := "may take other measures as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "f/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "direct agencies to reimburse armed personnel costs", cond := ["vessels transiting high-risk waters"], exc := ["Department of Defense"], refs := [⟨UsLaw.Usc.T46.«s55305», "f/2", some 37⟩], quote := "shall direct each department or agency" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "f/2", some 37⟩, rules := [{ kind := .definition, who := "high-risk waters", what := "waters designated by Commandant with piracy finding", refs := [⟨UsLaw.Usc.T46.«s55305», "f/2/A", some 38⟩, ⟨UsLaw.Usc.T46.«s55305», "f/2/B", some 39⟩], quote := "term “high-risk waters” means waters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "f/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55305», "f/2/B", some 39⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s55311 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55311»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55311», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on agriculture and maritime industries", refs := [⟨UsLaw.Usc.T46.«s55311», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s55311», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s55311», "a/3", some 3⟩], quote := "Congress finds that—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55311», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55311», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55311», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes of subchapter", refs := [⟨UsLaw.Usc.T46.«s55311», "b/1", some 5⟩, ⟨UsLaw.Usc.T46.«s55311», "b/2", some 6⟩, ⟨UsLaw.Usc.T46.«s55311», "b/3", some 7⟩, ⟨UsLaw.Usc.T46.«s55311», "b/4", some 8⟩, ⟨UsLaw.Usc.T46.«s55311», "b/5", some 9⟩, ⟨UsLaw.Usc.T46.«s55311», "b/6", some 10⟩], quote := "The purposes of this subchapter are" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55311», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55311», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55311», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55311», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55311», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55311», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s55312 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55312»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55312», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe procedures determining prevailing world market price", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall be determined under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55312», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "determine prevailing world market price for transactions", cond := ["barter or exchange determination required"], refs := [⟨UsLaw.Usc.T46.«s55314», "b/6", some 9⟩, ⟨UsLaw.Usc.T46.«s55314», "b/7", some 10⟩], quote := "determination shall be made by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55313 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55313»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55313», "", none⟩, rules := [{ kind := .exemption, who := "agricultural export activities", what := "cargo preference sections do not apply", refs := [⟨UsLaw.Usc.T46.«s55304», "", none⟩, ⟨UsLaw.Usc.T46.«s55305», "", none⟩, ⟨UsLaw.Usc.T46.«s55313», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s55313», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s55313», "3", some 2⟩, ⟨UsLaw.Usc.T46.«s55313», "4", some 3⟩, ⟨UsLaw.Usc.T46.«s55313», "5", some 4⟩], quote := "do not apply to export activities" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55313», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55313», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55313», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55313», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55313», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55314 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55314»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55314», "b", some 1⟩, rules := [{ kind := .definition, who := "applicable export activity", what := "export activities specified in paragraphs", refs := [⟨UsLaw.Usc.T46.«s55314», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s55314», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s55314», "b/3", some 4⟩, ⟨UsLaw.Usc.T46.«s55314», "b/4", some 5⟩, ⟨UsLaw.Usc.T46.«s55314», "b/5", some 8⟩, ⟨UsLaw.Usc.T46.«s55314», "b/6", some 9⟩, ⟨UsLaw.Usc.T46.«s55314», "b/7", some 10⟩], quote := "activities specified in this subsection are" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55314», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55314», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55314», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55314», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55314», "b/4/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55314», "b/4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55314», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55314», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55314», "b/7", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s55315 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55315»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55315», "a", some 0⟩, rules := [{ kind := .definition, who := "base period", what := "5-year period running sixth through second prior", quote := "term “base period” means the 5-year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55315», "b", some 1⟩, rules := [{ kind := .effect, who := "agricultural export programs", what := "minimum quantity is base period average tonnage", refs := [⟨UsLaw.Usc.T46.«s55315», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s55314», "b", some 1⟩], quote := "minimum quantity of agricultural commodities to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55315», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "waive minimum quantity for fiscal year", cond := ["commodities unavailable or cannot be used effectively"], refs := [⟨UsLaw.Usc.T46.«s55315», "b", some 1⟩], quote := "may waive the minimum quantity for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s55318 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55318»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55318», "", none⟩, rules := [{ kind := .effect, who := "chapter 5 of title 5", what := "subchapter does not affect APA provisions", quote := "This subchapter does not affect chapter" }] }],
    worded := [none] }

noncomputable def c_s55331 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55331»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55331», "1", some 0⟩, rules := [{ kind := .definition, who := "American Great Lakes vessel", what := "vessel designated under ref while designation effective", refs := [⟨UsLaw.Usc.T46.«s55332», "", none⟩], quote := "means a vessel so designated under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55331», "2", some 1⟩, rules := [{ kind := .definition, who := "Great Lakes", what := "specified lakes, Saint Lawrence River, connecting waters", quote := "means Lake Superior, Lake Michigan, Lake" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55331», "3", some 2⟩, rules := [{ kind := .definition, who := "Great Lakes shipping season", what := "declared navigation period for Saint Lawrence Seaway", quote := "means the period each year during" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s55332 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55332»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55332», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "designate vessel as American Great Lakes vessel", cond := ["application submitted", "US-documented", "age criteria met", "not previously designated", "agreement"], refs := [⟨UsLaw.Usc.T46.«s55332», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s55332», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s55332», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s55332», "a/4", some 6⟩, ⟨UsLaw.Usc.T46.«s55332», "a/5", some 7⟩], quote := "shall designate a vessel as an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55332», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55332», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55332», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55332», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55332», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55332», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55332», "b", some 8⟩, rules := [{ kind := .right, who := "United States Government", what := "exclusive right to purchase vessel upon revocation", cond := ["Secretary determines vessel necessary to defense"], when := "during 120-day period following revocation", amt := "greater of market value or depreciated cost", refs := [⟨UsLaw.Usc.T46.«s55335», "", none⟩, ⟨UsLaw.Usc.T46.«s55332», "b/1", some 9⟩, ⟨UsLaw.Usc.T46.«s55332», "b/2", some 10⟩], quote := "exclusive right, during the 120-day" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55332», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55332», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55332», "c", some 11⟩, rules := [{ kind := .permission, who := "vessel owner", what := "foreign document or sell vessel", cond := ["Government does not exercise purchase right"], refs := [⟨UsLaw.Usc.T46.«s55332», "b", some 8⟩, ⟨UsLaw.Usc.T46.«s55332», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s55332», "c/2", some 13⟩], quote := "owner of the vessel is not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55332», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55332», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55332», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prescribe regulations establishing application requirements", quote := "shall prescribe regulations establishing requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s55333 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55333»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55333», "", none⟩, rules := [{ kind := .exemption, who := "American Great Lakes vessel", what := "3-year documentation requirement does not apply", when := "during period of designation", refs := [⟨UsLaw.Usc.T46.«s55305», "b", some 1⟩], quote := "requirement of section 55305(a) of this title does not apply" }] }],
    worded := [none] }

noncomputable def c_s55334 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55334»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55334», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55334», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "American Great Lakes vessel", what := "not be used to trade from non-Great Lakes port", exc := ["permitted under subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s55334», "b", some 8⟩], quote := "may not be used to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55334», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "American Great Lakes vessel", what := "not be used to trade between US ports", exc := ["permitted under subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s55334», "b", some 8⟩], quote := "between ports in the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55334», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "American Great Lakes vessel", what := "not be used to transport specified bulk cargo", exc := ["permitted under subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s55334», "b", some 8⟩], quote := "transport bulk cargo (as defined" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55334», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55334», "a/3/A", some 6⟩, rules := [{ kind := .prohibition, who := "American Great Lakes vessel", what := "not provide service as contract carrier", exc := ["permitted under subsection (b)", "ocean freight service"], refs := [⟨UsLaw.Usc.T46.«s55334», "b", some 8⟩], quote := "provide a service (except ocean freight" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55334», "a/3/B", some 7⟩, rules := [{ kind := .prohibition, who := "American Great Lakes vessel", what := "not provide service as scheduled foreign common carrier", exc := ["permitted under subsection (b)", "ocean freight service"], refs := [⟨UsLaw.Usc.T46.«s55334», "b", some 8⟩], quote := "a common carrier on a fixed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55334», "b", some 8⟩, rules := [{ kind := .permission, who := "American Great Lakes vessel", what := "engage in trade prohibited by (a)(1)(A)", cond := ["not during Great Lakes shipping season"], amt := "max 90 days per 12 months", refs := [⟨UsLaw.Usc.T46.«s55334», "a/1/A", some 2⟩], quote := "may be used for not more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s55335 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55335»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55335», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "revoke American Great Lakes vessel designation", cond := ["notice and hearing opportunity provided", "any condition in paragraphs (1)-(3) met"], refs := [⟨UsLaw.Usc.T46.«s55335», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s55335», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s55335», "a/3", some 3⟩], quote := "may revoke a designation of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55335», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55335», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "terminate American Great Lakes vessel designation", cond := ["petition and good cause shown by owner"], quote := "may terminate the designation of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s55336 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55336»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55336», "", none⟩, rules := [{ kind := .penalty, who := "Secretary of Transportation", what := "penalize American Great Lakes vessel owner", cond := ["notice and opportunity for hearing", "revocable act under subchapter"], amt := "max $1,000,000", quote := "may impose a civil penalty of" }] }],
    worded := [none] }

noncomputable def c_s55601 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55601»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department of Transportation", what := "United States marine highway program established", quote := "There is in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "coordinate with public and private entities on infrastructure", quote := "coordinate with ports, State departments of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "develop performance measures for the program", quote := "develop performance measures for the program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "designate or modify marine highway transportation route", cond := ["route meets (A)", "requested under (B)"], refs := [⟨UsLaw.Usc.T46.«s55601», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T46.«s55601», "b/1/B", some 12⟩], quote := "may designate a route as a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b/1/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b/1/A/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b/1/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b/1/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b/1/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b/1/B/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b/1/B/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "determine whether to make requested route designation", when := "within 180 days after receiving request", refs := [⟨UsLaw.Usc.T46.«s55601», "b/1", some 6⟩], quote := "shall make a determination of whether" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "b/3", some 19⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "notify requester of route determination", when := "within 14 days after determination", refs := [⟨UsLaw.Usc.T46.«s55601», "b/2", some 18⟩], quote := "shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "make publicly available and update marine route map", refs := [⟨UsLaw.Usc.T46.«s55601», "b", some 5⟩], quote := "shall make publicly available a map" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "coordinate with NOAA Administrator to incorporate map", refs := [⟨UsLaw.Usc.T46.«s55601», "c/1", some 21⟩], quote := "shall coordinate with the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/1", some 24⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "award grants, contracts, or agreements for projects", cond := ["criteria in (b)(1)(A) and (d)(1)(B) met"], refs := [⟨UsLaw.Usc.T46.«s55601», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T46.«s55601», "d/1/B", some 26⟩], quote := "may make grants to, or enter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/1/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/1/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/A", some 30⟩, rules := [{ kind := .duty, who := "eligible entity", what := "submit application in required form, manner, and time", quote := "an eligible entity shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/A/i/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/A/i/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/A/i/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/A/i/IV", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/A/ii/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/A/ii/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/A/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/B/i", some 41⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "require eligible entity to submit pre-proposal", refs := [⟨UsLaw.Usc.T46.«s55601», "d/2/A", some 30⟩], quote := "may require that an eligible entity" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/B/ii", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide feedback on pre-proposal", when := "within 30 days after receiving pre-proposal", refs := [⟨UsLaw.Usc.T46.«s55601», "d/2/B/i", some 41⟩], quote := "shall provide to the eligible entity" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/C", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "not require separate applications for project and assistance", quote := "may not require separate applications for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/2/D", some 44⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "provide feedback to applicant on future applications", cond := ["requested by applicant after award"], quote := "may provide feedback to an applicant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/3/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "post notice of funding opportunity", when := "within 60 days after appropriations enactment", quote := "shall post a notice of funding" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/3/B", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "award grants, contracts, or agreements", when := "within 270 days after appropriations enactment", quote := "shall award grants, contracts, or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/4/A", some 49⟩, rules := [{ kind := .effect, who := "project funding", what := "max 80 percent of funding from Federal sources", exc := ["increased under subparagraph (B)"], amt := "max 80 percent", refs := [⟨UsLaw.Usc.T46.«s55601», "d/4/B", some 50⟩], quote := "not more than 80 percent of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/4/B", some 50⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "increase Federal share above 80 percent", cond := ["award to Tribal government or rural project"], amt := "above 80 percent", refs := [⟨UsLaw.Usc.T46.«s55601», "d/4/B/i", some 51⟩, ⟨UsLaw.Usc.T46.«s55601», "d/4/B/ii", some 52⟩], quote := "may increase the Federal share of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/4/B/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/4/B/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/5", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prefer viable projects with lowest Federal share", quote := "shall give a preference to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/6", some 54⟩, rules := [{ kind := .effect, who := "unexpended or returned assistance amounts", what := "remain available to Secretary for assistance", when := "within 5 years after obligation", refs := [⟨UsLaw.Usc.T46.«s55601», "d/3/B", some 47⟩], quote := "shall remain available to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/7", some 55⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "not provide assistance to eligible entity", exc := ["determinations in (A), (B), and (C) made"], refs := [⟨UsLaw.Usc.T46.«s55601», "d/7/A", some 56⟩, ⟨UsLaw.Usc.T46.«s55601», "d/7/B", some 57⟩, ⟨UsLaw.Usc.T46.«s55601», "d/7/C", some 58⟩, ⟨UsLaw.Usc.T46.«s55601», "d/4", some 48⟩], quote := "may not provide assistance to an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/7/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/7/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/7/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/8", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/8/A", some 60⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use assistance for foreign port/infrastructure", quote := "Assistance provided under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/8/B", some 61⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use assistance for vessels, buildings, land", exc := ["Secretary determines necessary for marine project"], quote := "unless the Secretary determines that such" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/9", some 62⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure equitable geographic distribution of funds", quote := "shall take such measures so as" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/10", some 63⟩, rules := [{ kind := .definition, who := "eligible entity", what := "entity specified in subparagraphs (A) through (E)", refs := [⟨UsLaw.Usc.T46.«s55601», "d/10/A", some 64⟩, ⟨UsLaw.Usc.T46.«s55601», "d/10/B", some 65⟩, ⟨UsLaw.Usc.T46.«s55601», "d/10/C", some 66⟩, ⟨UsLaw.Usc.T46.«s55601», "d/10/D", some 67⟩, ⟨UsLaw.Usc.T46.«s55601», "d/10/E", some 68⟩], quote := "the term “eligible entity” means" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/10/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/10/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/10/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/10/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55601», "d/10/E", some 68⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s55602 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55602»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55602», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter MOUs to transport cargo via marine highways", cond := ["practical or available"], refs := [⟨UsLaw.Usc.T46.«s55601», "", none⟩], quote := "shall enter into memorandums of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55602», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult logistics participants and develop incentive proposals", quote := "shall consult shippers and other participants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s55603 : Coverage :=
  { sec := UsLaw.Usc.T46.«s55603»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s55603», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "develop strategies to encourage marine highway use", quote := "may develop strategies to encourage the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s55603», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "assess state and tribal inclusion in planning", cond := ["strategies developed under subsection (a)"], refs := [⟨UsLaw.Usc.T46.«s55603», "a", some 0⟩], quote := "assess the extent to which States," }] },
      { loc := ⟨UsLaw.Usc.T46.«s55603», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "encourage transport departments to incorporate marine solutions", cond := ["strategies developed under subsection (a)"], refs := [⟨UsLaw.Usc.T46.«s55603», "a", some 0⟩], quote := "encourage State and Tribal departments of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s55603», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "encourage state groups to address interstate challenges", cond := ["strategies developed under subsection (a)"], refs := [⟨UsLaw.Usc.T46.«s55603», "a", some 0⟩], quote := "encourage groups of States, Tribal governments," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s53306, c_s53307, c_s53308, c_s53309, c_s53310, c_s53311, c_s53312, c_s53401, c_s53402, c_s53403, c_s53404, c_s53405, c_s53406, c_s53407, c_s53408, c_s53409, c_s53410, c_s53411, c_s53412, c_s53501, c_s53502, c_s53503, c_s53504, c_s53505, c_s53506, c_s53507, c_s53508, c_s53509, c_s53510, c_s53511, c_s53512, c_s53513, c_s53514, c_s53515, c_s53516, c_s53517, c_s53701, c_s53702, c_s53703, c_s53704, c_s53705, c_s53706, c_s53707, c_s53708, c_s53709, c_s53710, c_s53711, c_s53712, c_s53713, c_s53714, c_s53715, c_s53716, c_s53717, c_s53718, c_s53719, c_s53721, c_s53722, c_s53723, c_s53724, c_s53725, c_s53731, c_s53733, c_s53734, c_s53735, c_s53901, c_s53902, c_s53903, c_s53904, c_s53905, c_s53906, c_s53907, c_s53908, c_s53909, c_s53910, c_s53911, c_s54101, c_s54301, c_s55101, c_s55102, c_s55103, c_s55104, c_s55105, c_s55106, c_s55107, c_s55108, c_s55109, c_s55110, c_s55111, c_s55112, c_s55113, c_s55114, c_s55115, c_s55116, c_s55117, c_s55118, c_s55119, c_s55120, c_s55121, c_s55122, c_s55123, c_s55301, c_s55302, c_s55303, c_s55304, c_s55305, c_s55311, c_s55312, c_s55313, c_s55314, c_s55315, c_s55318, c_s55331, c_s55332, c_s55333, c_s55334, c_s55335, c_s55336, c_s55601, c_s55602, c_s55603]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s53306, c_s53307, c_s53308, c_s53309, c_s53310, c_s53311, c_s53312, c_s53401, c_s53402, c_s53403, c_s53404, c_s53405, c_s53406, c_s53407, c_s53408, c_s53409, c_s53410, c_s53411, c_s53412, c_s53501, c_s53502, c_s53503, c_s53504, c_s53505, c_s53506, c_s53507, c_s53508, c_s53509].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s53510, c_s53511, c_s53512, c_s53513, c_s53514, c_s53515, c_s53516, c_s53517, c_s53701, c_s53702, c_s53703, c_s53704, c_s53705, c_s53706, c_s53707, c_s53708, c_s53709, c_s53710, c_s53711, c_s53712, c_s53713].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s53714, c_s53715, c_s53716, c_s53717, c_s53718, c_s53719, c_s53721, c_s53722, c_s53723, c_s53724, c_s53725, c_s53731, c_s53733, c_s53734, c_s53735, c_s53901, c_s53902, c_s53903, c_s53904, c_s53905, c_s53906, c_s53907, c_s53908, c_s53909, c_s53910, c_s53911, c_s54101, c_s54301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s55101, c_s55102, c_s55103, c_s55104, c_s55105, c_s55106, c_s55107, c_s55108, c_s55109, c_s55110, c_s55111, c_s55112, c_s55113, c_s55114, c_s55115, c_s55116, c_s55117, c_s55118, c_s55119, c_s55120, c_s55121, c_s55122, c_s55123, c_s55301, c_s55302, c_s55303, c_s55304, c_s55305, c_s55311, c_s55312, c_s55313, c_s55314, c_s55315, c_s55318, c_s55331, c_s55332, c_s55333, c_s55334, c_s55335, c_s55336, c_s55601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s55602, c_s55603].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N5

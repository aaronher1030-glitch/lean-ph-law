import UsLaw.Kernel.Norm
import UsLaw.Cfr.T9.S1
import UsLaw.Cfr.T9.S2
import UsLaw.Usc.T7.S2

namespace UsLaw.Rules.Cfr.T9.N5
open UsLaw

noncomputable def c_s205_213 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.213», "a", some 0⟩, rules := [{ kind := .effect, who := "effective financing statement", what := "does not require debt to exist at time of filing", quote := "debt need not exist at the time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.213», "b", some 1⟩, rules := [{ kind := .definition, who := "person indebted and debtor", what := "person who owns a product and subjects it to security interest", quote := "refer to the person who owns" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.213», "c", some 2⟩, rules := [{ kind := .permission, who := "secured party", what := "file prior existing security interest in system if statutory criteria met", quote := "can be filed in such a system" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.213», "d", some 3⟩, rules := [{ kind := .permission, who := "central filing system", what := "reflect other security interests if farm product entries are distinguishable", quote := "can be in compliance with the Section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_214 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s205.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s205.214», "a", some 0⟩, rules := [{ kind := .effect, who := "system", what := "fails to be central filing system if it fails subsection (c) requirement", quote := "failure of a system to meet any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s205.214», "b", some 1⟩, rules := [{ kind := .effect, who := "secured party", what := "rights are as if State had no system if system noncompliant", quote := "rights of the secured party in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s206.1», "", none⟩, rules := [{ kind := .definition, who := "various terms", what := "terms defined for regulations in 9 CFR part 206", scope := "/us/cfr/t9/p206", quote := "definitions in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.1», "1", some 0⟩, rules := [{ kind := .definition, who := "contract type category (1)", what := "swine or pork market formula purchases with a ledger", quote := "Swine or pork market formula purchases with a ledger" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.1», "2", some 1⟩, rules := [{ kind := .definition, who := "contract type category (2)", what := "swine or pork market formula purchases without a ledger", quote := "Swine or pork market formula purchases without a ledger" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.1», "3", some 2⟩, rules := [{ kind := .definition, who := "contract type category (3)", what := "other market formula purchases with a ledger", quote := "Other market formula purchases with a ledger" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.1», "4", some 3⟩, rules := [{ kind := .definition, who := "contract type category (4)", what := "other market formula purchases without a ledger", quote := "Other market formula purchases without a ledger" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.1», "5", some 4⟩, rules := [{ kind := .definition, who := "contract type category (5)", what := "other purchase arrangements with a ledger", quote := "Other purchase arrangements with a ledger" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.1», "6", some 5⟩, rules := [{ kind := .definition, who := "contract type category (6)", what := "other purchase arrangements without a ledger and defines other terms", quote := "Other purchase arrangements without a ledger" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.1», "6/i", some 6⟩, rules := [{ kind := .definition, who := "condition (1)(i) for packer", what := "average slaughter of at least 100,000 swine per year preceding 5 years", amt := "100,000 head, 5 calendar years", quote := "plant that slaughtered an average of at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.1», "6/ii", some 7⟩, rules := [{ kind := .definition, who := "condition (1)(ii) for packer", what := "plant capacity to slaughter at least 100,000 swine per year", amt := "100,000 swine per year", quote := "capacity to slaughter at least 100,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s206_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s206.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each packer", what := "provide swine contract information for each qualifying processing plant", refs := [⟨UsLaw.Cfr.T9.«s206.1», "", none⟩], quote := "Each packer, as defined in § 206.1," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.2», "b", some 1⟩, rules := [{ kind := .duty, who := "each packer", what := "send PSD example of each existing or available swine contract", when := "first business day of following month", refs := [⟨UsLaw.Cfr.T9.«s206.1», "", none⟩], quote := "Each packer must send, to the Packers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.2», "c", some 2⟩, rules := [{ kind := .duty, who := "each packer", what := "send PSD example of each new available contract", when := "within 1 business day of availability", refs := [⟨UsLaw.Cfr.T9.«s206.1», "", none⟩], quote := "each packer must send PSD an example" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.2», "d", some 3⟩, rules := [{ kind := .effect, who := "contracts", what := "deemed identical if matching on four criteria", refs := [⟨UsLaw.Cfr.T9.«s206.2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s206.2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s206.2», "d/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s206.2», "d/4", some 7⟩], quote := "contracts will be considered to be the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.2», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.2», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.2», "e", some 8⟩, rules := [{ kind := .permission, who := "each packer", what := "submit example contracts and notifications electronically or printed", refs := [⟨UsLaw.Cfr.T9.«s206.2», "e/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s206.2», "e/2", some 10⟩], quote := "Each packer may submit the example contracts," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.2», "f", some 11⟩, rules := [{ kind := .duty, who := "PSD", what := "summarize and publicly release contract terms by region and type", when := "1 month after initial submission", refs := [⟨UsLaw.Usc.T7.«s1636», "", none⟩, ⟨UsLaw.Cfr.T9.«s206.1», "", none⟩], quote := "PSD will summarize the information it has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.2», "g", some 12⟩, rules := [{ kind := .duty, who := "PSD", what := "make swine contract library information publicly available and update it", quote := "The information will be available on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.2», "h", some 13⟩, rules := [{ kind := .duty, who := "each packer", what := "submit new example contract and give notices on changes", when := "within 1 business day of change", refs := [⟨UsLaw.Cfr.T9.«s206.2», "d", some 3⟩], quote := "Each packer must submit a new example" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13] }

noncomputable def c_s206_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each packer", what := "provide monthly reports for each qualifying plant", refs := [⟨UsLaw.Cfr.T9.«s206.1», "", none⟩], quote := "Each packer, as defined in § 206.1," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "b", some 1⟩, rules := [{ kind := .duty, who := "each packer", what := "send separate monthly report for each qualifying plant", when := "by 15th of each month", refs := [⟨UsLaw.Cfr.T9.«s206.1», "", none⟩], quote := "Each packer must send a separate monthly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "c", some 2⟩, rules := [{ kind := .duty, who := "each packer", what := "provide specified monthly information on Form PSD 341", refs := [⟨UsLaw.Cfr.T9.«s206.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s206.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s206.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T9.«s206.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T9.«s206.3», "c/5", some 10⟩], quote := "The monthly report that each packer files" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each packer", what := "provide monthly estimates of swine committed under existing contracts", refs := [⟨UsLaw.Cfr.T9.«s206.1», "", none⟩], quote := "Each packer must provide monthly estimates of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each packer", what := "indicate each available contract type on monthly report", refs := [⟨UsLaw.Cfr.T9.«s206.1», "", none⟩], quote := "On the monthly report, a packer will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each packer", what := "report 12-month delivery estimates by contract type", refs := [⟨UsLaw.Cfr.T9.«s206.1», "", none⟩], quote := "Each packer must provide an estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each packer", what := "identify contract expansion clauses by listing codes", refs := [⟨UsLaw.Cfr.T9.«s206.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T9.«s206.3», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T9.«s206.3», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T9.«s206.3», "c/4/iii", some 9⟩], quote := "Each packer will identify the expansion clauses" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "c/5", some 10⟩, rules := [{ kind := .duty, who := "each packer", what := "report maximum total swine potentially delivered under expansion clauses", refs := [⟨UsLaw.Cfr.T9.«s206.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T9.«s206.1», "", none⟩], quote := "The packer's estimate of the maximum total" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "d", some 11⟩, rules := [{ kind := .duty, who := "each packer", what := "estimate expected and potential deliveries using best available information", refs := [⟨UsLaw.Cfr.T9.«s206.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T9.«s206.3», "c/5", some 10⟩], quote := "the packer must estimate expected and potential" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "e", some 12⟩, rules := [{ kind := .duty, who := "each packer", what := "base current delivery estimates on most accurate information available", refs := [⟨UsLaw.Cfr.T9.«s206.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T9.«s206.3», "c/5", some 10⟩], quote := "current estimates of deliveries reported as required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "f", some 13⟩, rules := [{ kind := .duty, who := "each packer", what := "submit monthly reports electronically or by printed delivery", refs := [⟨UsLaw.Cfr.T9.«s206.3», "f/1", some 14⟩, ⟨UsLaw.Cfr.T9.«s206.3», "f/2", some 15⟩], quote := "Each packer must submit monthly reports required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "f/1", some 14⟩, rules := [{ kind := .permission, who := "each packer", what := "report monthly information by acceptable electronic means", quote := "Information reported under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "f/2", some 15⟩, rules := [{ kind := .permission, who := "each packer", what := "deliver printed monthly report to specified address", quote := "Each packer may deliver its printed monthly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "g", some 16⟩, rules := [{ kind := .duty, who := "PSD", what := "publicly release monthly aggregated report of estimated deliveries", when := "first business day of each month", refs := [⟨UsLaw.Usc.T7.«s1636», "", none⟩, ⟨UsLaw.Cfr.T9.«s206.3», "g/3/i", some 20⟩, ⟨UsLaw.Cfr.T9.«s206.3», "g/3/ii", some 21⟩, ⟨UsLaw.Cfr.T9.«s206.3», "g/3/iii", some 22⟩, ⟨UsLaw.Cfr.T9.«s206.3», "g/3/iv", some 23⟩, ⟨UsLaw.Cfr.T9.«s206.3», "g/3/v", some 24⟩], quote := "PSD will provide a monthly report of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "g/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "g/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "g/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "g/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "g/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s206.3», "h", some 25⟩, rules := [{ kind := .procedure, who := "each packer", what := "request 12-month reporting waiver in writing", quote := "The waiver request must be submitted in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "a", some 0⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "construct and maintain structurally sound housing facilities", quote := "must be designed and constructed so that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "b", some 1⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "keep housing facilities clean and physically separated from businesses", quote := "must be free of any accumulation" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "c", some 2⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "maintain, clean, and sanitize facility surfaces regularly", refs := [⟨UsLaw.Cfr.T9.«s3.1», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.1», "c/1/ii", some 5⟩], quote := "must be constructed in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "d", some 8⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "provide reliable electric power and running potable water", quote := "must have reliable electric power adequate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "e", some 9⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "store supplies of food and bedding properly", quote := "Supplies of food and bedding must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "f", some 10⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "provide regular collection and disposal of waste", quote := "must provide for regular and frequent collection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.1», "g", some 11⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "provide accessible washing facilities for animal caretakers", quote := "Washing facilities such as washrooms, basins" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.10», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "provide continuous potable water to dogs", exc := ["restricted by attending veterinarian", "§ 3.17(a) applies"], refs := [⟨UsLaw.Cfr.T9.«s3.17», "a", some 0⟩], quote := "Potable water must be continuously available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.10», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "offer potable water to cats twice daily for one hour", cond := ["potable water not continuously available"], exc := ["restricted by attending veterinarian"], quote := "must be offered to the cats" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.10», "c", some 2⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "clean and sanitize water receptacles before use by different animal", refs := [⟨UsLaw.Cfr.T9.«s3.11», "b", some 1⟩], quote := "must be kept clean and sanitized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_100 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "a", some 0⟩, rules := [{ kind := .duty, who := "persons maintaining or handling captive marine mammals", what := "comply with provisions of this subpart", exc := ["granted variance from specified provisions of § 3.104", "emergency circumstances"], refs := [⟨UsLaw.Cfr.T9.«s3.104», "", none⟩], quote := "must comply with the provisions of" },
        { kind := .power, who := "Deputy Administrator", what := "grant variance from one or more specified provisions of § 3.104", refs := [⟨UsLaw.Cfr.T9.«s3.104», "", none⟩], quote := "may apply for and be granted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant for variance", what := "submit written application containing items (1) through (6) to Deputy Administrator", refs := [⟨UsLaw.Cfr.T9.«s3.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.100», "b/4", some 5⟩, ⟨UsLaw.Cfr.T9.«s3.100», "b/5", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.100», "b/6", some 7⟩], quote := "An application for a variance must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "c", some 8⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "require written report by two approved experts regarding potential adverse impacts", quote := "Deputy Administrator may require the submission" },
        { kind := .duty, who := "applicant for variance", what := "pay cost of required expert report", quote := "cost of such report is to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "d", some 9⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "grant variances for life of marine mammals for specified health/space reasons", amt := "0.3048 meters, 1 foot", quote := "may be granted for up to" },
        { kind := .effect, who := "non-life variances", what := "granted for period not exceeding July 30, 1986, with possible 1-year extension", when := "request received by May 30, 1986", quote := "variances shall be granted for a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "e", some 10⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "deny variance application if unjustified or detrimental to marine mammals", quote := "Deputy Administrator shall deny any application" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "f", some 11⟩, rules := [{ kind := .duty, who := "facility housing marine mammals", what := "meet space requirements by September 28, 1984, or submit variance application", when := "as of July 30, 1984", quote := "must meet all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.100», "g", some 12⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "grant research facility variance from specified requirements for research purposes", quote := "research facility may be granted a" },
        { kind := .exemption, who := "research facility granted variance", what := "time limitation stated in this section does not apply", refs := [⟨UsLaw.Cfr.T9.«s3.100», "d", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.100», "f", some 11⟩], quote := "Any time limitation stated in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_101 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "housing facilities for marine mammals", what := "maintain structurally sound facilities in good repair", quote := "must be structurally sound and must" },
        { kind := .duty, who := "natural seawater facilities", what := "maintain effective barrier fences above high tide or other measures", quote := "Lagoon and similar natural seawater facilities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "housing facilities for marine mammals", what := "protect marine mammals from public abuse and harassment using attendants or barriers", quote := "All marine mammals must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "housing facilities for marine mammals", what := "construct primary enclosure surfaces of durable, nontoxic, cleanable materials", refs := [⟨UsLaw.Cfr.T9.«s3.106», "", none⟩], quote := "constructed of durable, nontoxic materials that" },
        { kind := .duty, who := "housing facilities for marine mammals", what := "maintain all surfaces in good repair and implement written cleaning protocol", quote := "All surfaces must be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "facilities utilizing natural water areas", what := "exempt from drainage requirements of paragraph (c)(1) of this section", refs := [⟨UsLaw.Cfr.T9.«s3.101», "c/1", some 7⟩], quote := "exempt from the drainage requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "b", some 5⟩, rules := [{ kind := .duty, who := "facility housing marine mammals", what := "provide reliable and adequate sources of water and electric power", quote := "Reliable and adequate sources of water" },
        { kind := .duty, who := "facility housing marine mammals", what := "submit and obtain approval for written contingency plans for water/power failure", refs := [⟨UsLaw.Cfr.T9.«s2.134», "", none⟩], quote := "Written contingency plans must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "c/1", some 7⟩, rules := [{ kind := .duty, who := "primary enclosure pools", what := "provide adequate drainage located to effectively eliminate all water", quote := "Adequate drainage must be provided for" },
        { kind := .duty, who := "primary enclosure pools", what := "dispose of drainage effluent in compliance with applicable pollution control laws", quote := "Drainage effluent from primary enclosure pools" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "c/2", some 8⟩, rules := [{ kind := .duty, who := "housing facilities for marine mammals", what := "provide drainage for primary enclosures and pool surrounding areas with fastened covers", quote := "Drainage must be provided for primary" },
        { kind := .duty, who := "housing facilities for marine mammals", what := "dispose of drainage effluent in compliance with applicable pollution control laws", quote := "Drainage effluent must be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "d", some 9⟩, rules := [{ kind := .duty, who := "marine mammal facilities", what := "store food supplies in facilities protecting against deterioration, spoilage, and contamination", quote := "Supplies of food must be stored" },
        { kind := .duty, who := "marine mammal facilities", what := "use refrigerators and freezers or coolers for perishable food", amt := "12 hours", quote := "Refrigerators and freezers (or chilled" },
        { kind := .prohibition, who := "marine mammal facilities", what := "store toxic or harmful substances in food storage/preparation areas", exc := ["cleaning agents in secured cabinets"], quote := "No substances that are known to" },
        { kind := .prohibition, who := "marine mammal facilities", what := "use food, supplements, or medications beyond shelf life or expiration date", quote := "may not be used beyond commonly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "e", some 10⟩, rules := [{ kind := .duty, who := "marine mammal facilities", what := "provide for removal and disposal of wastes, dead animals, and debris", quote := "Provision must be made for the" },
        { kind := .duty, who := "marine mammal facilities", what := "provide and operate waste disposal facilities minimizing odors, vermin, and disease", quote := "Disposal facilities must be provided and" },
        { kind := .duty, who := "marine mammal facilities", what := "comply with applicable pollution control, environmental, and public health laws", quote := "All waste disposal procedures must comply" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "f", some 11⟩, rules := [{ kind := .duty, who := "marine mammal facilities", what := "provide conveniently located washroom facilities with basins, sinks, and showers", quote := "Washroom facilities containing basins, sinks" },
        { kind := .duty, who := "marine mammal facilities", what := "clean and sanitize employee washroom facilities daily", quote := "These facilities must be cleaned and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.101», "g", some 12⟩, rules := [{ kind := .duty, who := "marine mammal facilities", what := "provide nonfood enrichment objects of safe size, strength, and cleanability", quote := "nonfood objects provided for the entertainment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_102 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.102», "a", some 0⟩, rules := [{ kind := .duty, who := "indoor facilities", what := "sufficiently regulate air and water temperatures by heating or cooling", quote := "air and water temperatures in indoor" },
        { kind := .duty, who := "indoor facilities", what := "avoid rapid changes in air and water temperatures", quote := "Rapid changes in air and water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.102», "b", some 1⟩, rules := [{ kind := .duty, who := "indoor housing facilities", what := "ventilate by natural or artificial means to provide fresh air flow", quote := "Indoor housing facilities shall be ventilated" },
        { kind := .duty, who := "indoor housing facilities", what := "maintain vertical air space averaging at least 1.83 meters in primary enclosures", amt := "1.83 meters, 6 feet", quote := "vertical air space averaging at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.102», "c", some 2⟩, rules := [{ kind := .duty, who := "indoor housing facilities", what := "provide ample, uniformly distributed lighting for inspections, observations, and cleaning", quote := "Indoor housing facilities for marine mammals" },
        { kind := .duty, who := "indoor housing facilities", what := "design lighting to prevent overexposure of marine mammals to excessive illumination", quote := "lighting shall be designed so as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_103 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "outdoor housing facilities", what := "house marine mammals outdoors if temperature ranges adversely affect health or comfort", quote := "Marine mammals shall not be housed" },
        { kind := .prohibition, who := "outdoor housing facilities", what := "introduce marine mammal to outdoor facility before acclimation to temperature ranges", quote := "shall not be introduced to an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "outdoor primary enclosures housing polar bears or cold-water pinnipeds", what := "keep pool water surface sufficiently free of solid ice for entry/exit", quote := "kept sufficiently free of solid ice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "outdoor primary enclosures housing cetaceans or sea otters", what := "keep pool water surface free of ice", quote := "shall be kept free of ice" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "outdoor pools", what := "house sirenians or warm-water pinnipeds/cetaceans where water temperature range cannot meet needs", quote := "No sirenian or warm water dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "b", some 4⟩, rules := [{ kind := .duty, who := "outdoor facilities", what := "provide appropriate natural or artificial shelter protecting marine mammals from weather and sun", quote := "shelter which is appropriate for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "c", some 5⟩, rules := [{ kind := .duty, who := "outdoor housing facilities", what := "enclose facility with perimeter fence of sufficient height", exc := ["c/1", "c/2", "c/3", "c/4"], when := "on and after May 17, 2000", quote := "all outdoor housing facilities (i.e.," },
        { kind := .duty, who := "outdoor housing facilities", what := "obtain Administrator written approval for polar bear fence under 8ft or other under 6ft", amt := "8 feet, 6 feet", quote := "must be approved in writing by the Administrator. The fence must" },
        { kind := .duty, who := "outdoor housing facilities", what := "construct fence to prevent contact and act as secondary containment", quote := "fence must be constructed so that" },
        { kind := .duty, who := "outdoor housing facilities", what := "obtain Administrator written approval for fence less than 3 feet from enclosure", amt := "3 feet", quote := "less than 3 feet in distance" },
        { kind := .duty, who := "natural seawater facilities", what := "construct perimeter fence to prevent access from abutting land and encompass shoreline", quote := "For natural seawater facilities, such as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "outdoor housing facilities", what := "perimeter fence not required where sturdy high primary enclosure walls approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s3.103», "c", some 5⟩], quote := "Where the outside walls of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "outdoor housing facilities", what := "perimeter fence not required where effective natural barrier approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s3.103», "c", some 5⟩], quote := "Where the outdoor housing facility is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "outdoor housing facilities", what := "perimeter fence not required where alternative security measures approved by Administrator", refs := [⟨UsLaw.Cfr.T9.«s3.103», "c", some 5⟩], quote := "Where appropriate alternative security measures are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.103», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "traveling facilities", what := "perimeter fence not required where appropriate alternative security measures are employed", refs := [⟨UsLaw.Cfr.T9.«s3.103», "c", some 5⟩], quote := "For traveling facilities where appropriate alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_104 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "a", some 0⟩, rules := [{ kind := .duty, who := "facility housing marine mammals", what := "house marine mammals in primary enclosures complying with minimum space requirements", refs := [⟨UsLaw.Cfr.T9.«s3.110», "b", some 1⟩], quote := "Marine mammals must be housed in primary enclosures" },
        { kind := .duty, who := "primary enclosure constructor or maintainer", what := "provide animals sufficient horizontal and vertical space for normal posture movement", quote := "These enclosures must be constructed and maintained" },
        { kind := .permission, who := "regulated entity", what := "temporarily use undersized enclosures for nonmedical training breeding holding transfer", quote := "Enclosures smaller than required by the standards may" },
        { kind := .duty, who := "attending veterinarian", what := "justify extension in writing weekly", cond := ["nonmedical training breeding holding exceeds 2 weeks"], quote := "such extension must be justified in writing" },
        { kind := .duty, who := "attending veterinarian", what := "justify extension in writing weekly", cond := ["holding for transfer exceeds 1 week"], quote := "such extension must be justified in writing" },
        { kind := .prohibition, who := "regulated entity", what := "not use noncompliant enclosure for permanent housing purposes", quote := "may not be used for permanent housing" },
        { kind := .effect, who := "enclosure rotating practice", what := "rotating between compliant and noncompliant enclosures does not satisfy requirements", quote := "Rotating animals between enclosures that meet the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b", some 1⟩, rules := [{ kind := .duty, who := "primary enclosure housing cetaceans", what := "contain a pool of water", quote := "Primary enclosures housing cetaceans shall contain a pool" },
        { kind := .permission, who := "primary enclosure housing cetaceans", what := "consist entirely of a pool of water", quote := "may consist entirely of a pool of water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "pool housing Group I cetaceans", what := "maintain MHD of greater of 7.32 meters or 2x longest average adult length", quote := "required minimum horizontal dimension (MHD) of a pool" },
        { kind := .permission, who := "pool housing Group I cetaceans", what := "reduce MHD up to 20 percent if added at 90-degree angle", cond := ["minimum volume and surface area requirements are met"], quote := "such MHD measurement may be reduced from the greater" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "pool housing Group II cetaceans", what := "maintain MHD of greater of 7.32 meters or 4x longest average adult length", quote := "MHD of a pool for Group II cetaceans" },
        { kind := .permission, who := "pool housing Group II cetaceans", what := "reduce MHD up to 20 percent if added at 90-degree angle", cond := ["minimum volume and surface area requirements are met"], quote := "such MHD measurement may be reduced from the greater" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "pool housing mixed cetaceans", what := "maintain MHD equal to largest required for any cetacean housed", quote := "MHD shall be the largest required for any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "adjust pool size to increase surface area and volume when cetaceans added", when := "required MHD has been satisfied", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/1/iv", some 6⟩], quote := "pool size may be required to be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/2", some 7⟩, rules := [{ kind := .duty, who := "primary enclosure pool for cetaceans", what := "maintain minimum depth of greater of half longest species length or 1.83m", amt := "1.83 meters", quote := "minimum depth requirement for primary enclosure pools" },
        { kind := .effect, who := "noncompliant pool parts", what := "parts not meeting minimum depth excluded from space calculations", quote := "Those parts of the primary enclosure pool which do" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/3", some 8⟩, rules := [{ kind := .effect, who := "cetacean pool meeting MHD and depth", what := "deemed sufficient volume and surface area for 2 Group I or 4 Group II", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.104», "b/4/iii", some 15⟩], quote := "will have sufficient volume and surface area" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "cetacean pool for Group I", what := "formula defines volume for up to 2 and additional per cetacean", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/1/iv", some 6⟩], quote := "minimum volume of water required for up to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "cetacean pool for Group II", what := "formula defines volume for up to 4 and additional per cetacean", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/1/iv", some 6⟩], quote := "minimum volume of water required for up to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/3/iii", some 11⟩, rules := [{ kind := .duty, who := "pool housing mixed cetaceans", what := "meet MHD and minimum depth and calculate required resulting volume", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.104», "b/2", some 7⟩], quote := "When a mixture of both Group I and" },
        { kind := .permission, who := "pool housing mixed cetaceans", what := "add required volume by lateral enlargement or depth increase or both", cond := ["calculated animal volume exceeds volume from MHD and depth"], quote := "additional volume required may be added by enlarging" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "pool housing cetaceans", what := "calculate additional surface area required for each animal added over threshold", quote := "minimum surface area requirements for each cetacean" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "pool housing mixed cetaceans", what := "provide larger of summed required surface area or surface area from MHD", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.104», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.104», "b/3", some 8⟩], quote := "The larger of the two figures represents" },
        { kind := .effect, who := "pool surfaces below minimum depth", what := "pool surfaces where depth is inadequate excluded from required surface area", quote := "Pool surfaces where the depth does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "b/4/iii", some 15⟩, rules := [{ kind := .effect, who := "cetacean surface area", what := "surface area requirements defined by Table IV", quote := "Surface area requirements are given in Table IV" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "c", some 16⟩, rules := [{ kind := .duty, who := "primary enclosure housing sirenians", what := "contain a pool of water", quote := "Primary enclosures housing sirenians shall contain a pool" },
        { kind := .permission, who := "primary enclosure housing sirenians", what := "consist entirely of a pool of water", quote := "may consist entirely of a pool of water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "c/1", some 17⟩, rules := [{ kind := .duty, who := "primary enclosure pool for sirenians", what := "maintain MHD of at least twice average adult length of longest species", quote := "required MHD of a primary enclosure pool for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "c/2", some 18⟩, rules := [{ kind := .duty, who := "primary enclosure pool for sirenians", what := "maintain minimum depth of greater of half longest species length or 1.52m", amt := "1.52 meters", quote := "minimum depth requirements for primary enclosure pools" },
        { kind := .effect, who := "noncompliant pool parts", what := "parts not meeting minimum depth excluded from space calculations", quote := "Those parts of the primary enclosure pool which do" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "c/3", some 19⟩, rules := [{ kind := .effect, who := "sirenian pool meeting MHD and depth", what := "deemed adequate for one or two sirenians", quote := "pool which satisfies the required MHD and depth" },
        { kind := .effect, who := "sirenian pool with additional animals", what := "calculate volume and surface area by Group I cetacean formula with sirenian depth", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.104», "b/4/i", some 13⟩], quote := "Volume and surface area requirements for additional animals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/1", some 21⟩, rules := [{ kind := .duty, who := "primary enclosure housing pinnipeds", what := "contain pool of water and accessible dry resting or social activity area", refs := [⟨UsLaw.Cfr.T9.«s3.104», "b/1/iv", some 6⟩], quote := "Primary enclosures housing pinnipeds shall contain a pool" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/2/i", some 23⟩, rules := [{ kind := .effect, who := "Group I pinnipeds dry area", what := "dry resting area is sum of squares of lengths, or 2x square for single", quote := "Square the average adult length of each pinniped" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/2/ii", some 24⟩, rules := [{ kind := .effect, who := "Group II pinnipeds dry area", what := "dry resting area computed by descending weighted squares plus additional single squares", quote := "List all pinnipeds contained in a primary enclosure" },
        { kind := .duty, who := "primary enclosure housing pinnipeds", what := "divide dry resting area with visual barriers into two or more areas", cond := ["two or more sexually mature males maintained together"], quote := "dry resting or social activity area shall be divided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/2/iii", some 25⟩, rules := [{ kind := .effect, who := "mixed pinniped enclosure", what := "dry resting or social activity area calculated as for Group II pinnipeds", refs := [⟨UsLaw.Cfr.T9.«s3.104», "d/2/ii", some 24⟩], quote := "dry resting or social activity area shall be" },
        { kind := .duty, who := "mixed pinniped enclosure", what := "divide dry resting or social activity area with sufficient visual barriers", quote := "dry resting or social activity area shall be divided into two or more separate areas" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/3/i", some 27⟩, rules := [{ kind := .duty, who := "pinniped pool of water", what := "maintain minimum surface area at least equal to required dry area", refs := [⟨UsLaw.Cfr.T9.«s3.104», "d/2", some 22⟩], quote := "minimum surface area of a pool of water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/3/ii", some 28⟩, rules := [{ kind := .duty, who := "pinniped pool of water", what := "maintain MHD of at least 1.5 times largest species adult length", quote := "MHD of the pool shall be at least" },
        { kind := .permission, who := "pinniped pool of water", what := "reduce MHD up to 20 percent if added at 90-degree angle", quote := "MHD measurement may be reduced by up to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "d/3/iii", some 29⟩, rules := [{ kind := .duty, who := "pinniped pool of water", what := "maintain pool depth of greater of 0.91 meters or half longest length", amt := "0.91 meters", quote := "pool of water shall be at least 0.91" },
        { kind := .effect, who := "noncompliant pinniped pool parts", what := "parts not meeting minimum depth excluded from dry area MHD surface calculations", quote := "Parts of the pool that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "e", some 30⟩, rules := [{ kind := .duty, who := "primary enclosure housing polar bears", what := "consist of pool of water dry resting and social area and den", quote := "Primary enclosures housing polar bears shall consist of" },
        { kind := .duty, who := "polar bear dry area", what := "provide 37.16 sq meters for up to two plus 3.72 per additional bear", amt := "37.16 square meters", quote := "minimum of 37.16 square meters (400 square" },
        { kind := .duty, who := "polar bear dry area", what := "provide shade accommodating all housed polar bears simultaneously", quote := "dry resting and social activity area shall be provided with enough shade" },
        { kind := .duty, who := "polar bear pool", what := "maintain MHD at least 2.44m, area at least 8.93 sq m, depth 1.52m", amt := "2.44 meters", quote := "pool of water shall have an MHD of" },
        { kind := .effect, who := "polar bear pool", what := "baseline pool size is adequate for two polar bears", quote := "This size pool shall be adequate for two" },
        { kind := .duty, who := "polar bear pool", what := "increase surface area by 3.72 square meters for each additional bear", amt := "3.72 square meters", quote := "surface area of the pool must be increased" },
        { kind := .effect, who := "polar bear pool", what := "parts not meeting minimum depth excluded from additional surface area measurement", quote := "parts of the pool which do not meet" },
        { kind := .duty, who := "polar bear den", what := "maintain at least 1.83m width and depth and 1.52m height", amt := "1.83 meters", quote := "den shall be at least 1.83 meters" },
        { kind := .duty, who := "polar bear den", what := "position den so viewing public is not visible from interior", quote := "positioned that the viewing public shall not be" },
        { kind := .duty, who := "primary enclosure housing polar bears", what := "provide separate den for each breeding adult female permanently housed with breeding adult male", quote := "separate den shall be provided for each adult" },
        { kind := .duty, who := "traveling act or show", what := "provide den to female polar bear when pregnancy determined", quote := "Female polar bears in traveling acts or shows" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "f/1", some 32⟩, rules := [{ kind := .duty, who := "primary enclosure for sea otters", what := "consist of pool of water and dry resting area", quote := "Primary enclosures for sea otters shall consist of" },
        { kind := .duty, who := "sea otter pool", what := "maintain MHD of at least three times average adult length", quote := "MHD of the pool of water for sea" },
        { kind := .duty, who := "sea otter pool", what := "maintain depth of at least 0.91 meters", amt := "0.91 meters", quote := "pool shall be not less than .91" },
        { kind := .duty, who := "primary enclosure for sea otters", what := "provide additional dry resting area and pool volume when exceeding two otters", refs := [⟨UsLaw.Cfr.T9.«s3.104», "f/3", some 34⟩], quote := "When more than two sea otters are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "f/2", some 33⟩, rules := [{ kind := .effect, who := "sea otter pool volume", what := "baseline volume computed as length squared times 3.14 times 0.91m", refs := [⟨UsLaw.Cfr.T9.«s3.104», "f/3", some 34⟩], quote := "minimum volume of water required for a primary" },
        { kind := .effect, who := "sea otter pool volume", what := "baseline volume is satisfactory for one or two otters", quote := "This volume is satisfactory for one or two" },
        { kind := .effect, who := "sea otter pool volume", what := "additional volume per otter over two is half length squared times 3.14 times 0.91m", refs := [⟨UsLaw.Cfr.T9.«s3.104», "f/3", some 34⟩], quote := "calculate the additional volume of water for each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.104», "f/3", some 34⟩, rules := [{ kind := .effect, who := "sea otter dry resting area", what := "baseline dry area computed as length squared times 3.14 for up to two", quote := "minimum dry resting area for one or two" },
        { kind := .effect, who := "sea otter dry resting area", what := "additional dry area per otter over two computed by multiplying half length by 3.14", quote := "dry resting area for each additional animal" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s3_105 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.105», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "offer wholesome food meeting nutritive needs to marine mammals", quote := "The food for marine mammals must be" },
        { kind := .duty, who := "facility", what := "prepare diet considering age, species, condition, and size", quote := "The diet must be prepared with" },
        { kind := .duty, who := "facility", what := "offer food to marine mammals at least once daily", exc := ["directed by attending veterinarian"], amt := "1 / day", quote := "Marine mammals must be offered food" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.105», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "locate and place food receptacles to ensure access and minimize contamination", cond := ["food receptacles used"], quote := "Food receptacles, if used, must be" },
        { kind := .duty, who := "facility", what := "clean and sanitize food receptacles after each use", cond := ["food receptacles used"], quote := "Such food receptacles must be cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.105», "c", some 2⟩, rules := [{ kind := .duty, who := "employee or attendant", what := "feed each marine mammal individually with knowledge to ensure adequate quantity", cond := ["food given individually"], quote := "Food, when given to each marine" },
        { kind := .duty, who := "employee or attendant", what := "report inappetence exceeding 24 hours immediately to attending veterinarian", when := "inappetence exceeds 24 hours", quote := "Inappetence exceeding 24 hours must" },
        { kind := .permission, who := "facility", what := "permit public feeding", cond := ["supervised by knowledgeable uniformed employees"], quote := "Public feeding may be permitted only" },
        { kind := .duty, who := "employee or attendant", what := "assure marine mammals receive proper amount and type of food", cond := ["public feeding permitted"], quote := "Such employees or attendants must assure" },
        { kind := .prohibition, who := "public", what := "feed food not supplied by the facility to marine mammals", quote := "Only food supplied by the facility" },
        { kind := .duty, who := "facility", what := "maintain individual daily food consumption records and make available for inspection", amt := "1 year", quote := "Marine mammal feeding records noting the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.105», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "conduct food preparation and handling to assure wholesomeness and nutritive value", quote := "Food preparation and handling must be" },
        { kind := .duty, who := "facility", what := "store frozen food at maximum temperature of minus 18 degrees Celsius", amt := "-18 °C", quote := "Frozen fish or other frozen food" },
        { kind := .duty, who := "facility", what := "store, thaw, and maintain food to minimize contamination and retain value", quote := "The length of time food is" },
        { kind := .duty, who := "facility", what := "use cold water when thawing food in water", cond := ["food thawed in water"], quote := "When food is thawed in standing" },
        { kind := .duty, who := "facility", what := "feed food within 24 hours of freezer removal or refrigeration thawing", amt := "24 hours", quote := "All foods must be fed to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_106 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "facility", what := "contain water detrimental to health of marine mammal in primary enclosure", quote := "The primary enclosure shall not contain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.106», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "facility", what := "allow coliform bacteria count to exceed 1,000 MPN per 100 ml", amt := "1,000 MPN / 100 ml", quote := "The coliform bacteria count of the" },
        { kind := .permission, who := "facility", what := "take two subsequent samples at 48-hour intervals and average", cond := ["coliform count exceeds 1,000 MPN"], amt := "48 hours", quote := "Should a coliform bacterial count exceed" },
        { kind := .effect, who := "water in pool", what := "deemed unsatisfactory and condition must be corrected immediately", cond := ["average coliform count does not fall below 1,000 MPN"], quote := "If such average count does not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "add chemicals so as not to cause harm or discomfort", cond := ["water chemically treated"], quote := "When the water is chemically treated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "test water samples at least weekly for coliforms and daily for pH and chemicals", amt := "1 / week, 1 / day", quote := "Water samples shall be taken and" },
        { kind := .exemption, who := "facility", what := "testing for pH and chemical additives", cond := ["using natural seawater without added chemicals"], quote := "Facilities using natural seawater shall be" },
        { kind := .duty, who := "facility", what := "test natural seawater for coliforms", cond := ["using natural seawater"], quote := "However, they are required to test" },
        { kind := .duty, who := "management", what := "keep and maintain water test records for 1 year and make available", amt := "1 year", quote := "Records must be kept documenting the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.106», "c", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "salinize primary enclosure pools of water", scope := "marine cetaceans and specified marine mammals", quote := "pools of water shall be salinized" },
        { kind := .duty, who := "regulated entity", what := "maintain pool water salinity between 15-36 parts per thousand", amt := "15-36 parts per thousand", quote := "shall be maintained within a range" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.106», "d", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "maintain water quality by filtration, chemicals, or other means", quote := "Water quality must be maintained by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_107 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "remove animal and food waste outside pool at least daily", amt := "1 / day", quote := "Animal and food waste in areas" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "remove particulate waste, trash, or debris from pool at least daily", amt := "1 / day", quote := "Particulate animal and food waste, trash" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "clean pool wall and bottom surfaces as often as necessary", quote := "The wall and bottom surfaces of" },
        { kind := .effect, who := "natural organisms", what := "not considered contaminants if not degrading water quality, maintenance, or health", refs := [⟨UsLaw.Cfr.T9.«s3.106», "", none⟩], quote := "Natural organisms (such as algae, coelenterates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.107», "b", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "clean and sanitize food preparation equipment and utensils after each use", quote := "Equipment and utensils used in food" },
        { kind := .duty, who := "facility", what := "clean food preparation areas daily and sanitize weekly", amt := "1 / day, 1 / week", quote := "Kitchens and other food handling areas" },
        { kind := .procedure, who := "facility", what := "sanitize by hot water dishwasher, detergent and disinfectant, or steam", amt := "180 °F", quote := "Sanitizing must be accomplished by washing" },
        { kind := .duty, who := "facility", what := "store toxic agents in labeled containers in secured cabinets away from food", quote := "Substances such as cleansing and sanitizing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.107», "c", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "keep buildings, grounds, exhibit areas, and fences clean and in good repair", quote := "Buildings and grounds, as well as" },
        { kind := .prohibition, who := "facility", what := "have loose objects or sharp projections causing injury in enclosures", quote := "Primary enclosures housing marine mammals must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.107», "d", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "establish and maintain safe and effective pest control program", quote := "A safe and effective program for" },
        { kind := .prohibition, who := "facility", what := "apply insecticides or chemical agents in marine mammal enclosures", exc := ["deemed essential by attending veterinarian"], quote := "Insecticides or other such chemical agents" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_108 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.108», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "utilize sufficient trained employees under supervision of experienced caretaker", quote := "A sufficient number of adequately trained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.108», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "provide and document completion of facility training course for employees", quote := "The facility will provide and document" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.108», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "ensure marine mammal training is done by or under experienced trainers", quote := "Any training of marine mammals must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.108», "d", some 3⟩, rules := [{ kind := .duty, who := "trainer or handler", what := "meet professionally recognized standards for experience and training", quote := "Trainers and handlers must meet professionally" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_109 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.109», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "house social marine mammals with at least one compatible animal", exc := ["attending veterinarian determines not in best interest"], quote := "Marine mammals, whenever known to be" },
        { kind := .prohibition, who := "facility", what := "house marine mammals that are not compatible in same enclosure", quote := "However, marine mammals that are not" },
        { kind := .prohibition, who := "facility", what := "house marine mammals near animals causing unreasonable stress or discomfort", quote := "Marine mammals must not be housed" },
        { kind := .duty, who := "facility", what := "have written veterinarian-approved plan for separately housed animals", cond := ["animal housed separately"], quote := "Animals housed separately must have a" },
        { kind := .duty, who := "facility", what := "hold animals separated for nonmedical purposes in facilities meeting space requirements", cond := ["separated for nonmedical purposes"], refs := [⟨UsLaw.Cfr.T9.«s3.104», "", none⟩], quote := "Marine mammals that are separated for" }] }],
    worded := [none] }

noncomputable def c_s3_11 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "remove excreta and food waste from enclosures daily", quote := "Excreta and food waste must be" },
        { kind := .duty, who := "dealer, exhibitor, or research facility", what := "remove animals when steam or water cleans enclosure", exc := ["enclosure large enough to prevent harm or wetting"], quote := "dogs and cats must be removed" },
        { kind := .duty, who := "dealer, exhibitor, or research facility", what := "remove standing water and protect other animals during cleaning", quote := "Standing water must be removed from" },
        { kind := .duty, who := "dealer, exhibitor, or research facility", what := "clean pans under grill floors and areas under raised runs", quote := "The pans under primary enclosures with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "sanitize used enclosures and receptacles before reuse by another animal", quote := "must be cleaned and sanitized in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "sanitize used primary enclosures and receptacles at least biweekly", refs := [⟨UsLaw.Cfr.T9.«s3.11», "b/3", some 4⟩], quote := "sanitized at least once every 2" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "sanitize hard surfaces using live steam under pressure", quote := "Live steam under pressure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "sanitize hard surfaces washing with hot water at 180 °F", amt := "180 °F", quote := "Washing with hot water (at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "sanitize hard surfaces washing with detergents and disinfectants", quote := "Washing all soiled surfaces with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "b/4", some 8⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "sanitize nonsanitizable areas by removing contaminated material", quote := "must be sanitized by removing the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "c", some 9⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "keep premises clean, repaired, free of trash, with weeds controlled", quote := "Premises where housing facilities are located" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.11», "d", some 10⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "establish and maintain effective pest control program", quote := "An effective program for the control" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_110 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "isolate newly acquired marine mammals until determined healthy by attending veterinarian", quote := "Newly acquired marine mammals must be" },
        { kind := .duty, who := "facility", what := "remedy communicable disease in newly acquired mammal before placing with residents", exc := ["attending veterinarian determines companion benefits outweigh risks"], quote := "Any communicable disease condition in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain holding facilities for isolation, separation, and medical care", quote := "Holding facilities must be in place" },
        { kind := .duty, who := "facility", what := "hold mammals isolated or separated for nonmedical purposes in compliant facilities", cond := ["isolated or separated for nonmedical purposes"], refs := [⟨UsLaw.Cfr.T9.«s3.104», "", none⟩], quote := "Marine mammals that are isolated or" },
        { kind := .exemption, who := "facility", what := "meeting space requirements for holding facilities used solely for medical purposes", cond := ["used only for medical treatment and training"], refs := [⟨UsLaw.Cfr.T9.«s3.104», "", none⟩], quote := "Holding facilities used only for medical" },
        { kind := .duty, who := "facility", what := "note and justify holding over 2 weeks in substandard space in medical record", cond := ["held in undersized space over 2 weeks"], amt := "2 weeks", quote := "Holding of a marine mammal in" },
        { kind := .duty, who := "attending veterinarian", what := "justify extension in writing weekly for medical holding over 2 weeks", cond := ["undersized medical holding exceeds 2 weeks"], amt := "1 / week", quote := "If holding in such enclosures for" },
        { kind := .duty, who := "facility", what := "separate newly acquired marine mammals in separate enclosures to minimize contamination", scope := "natural lagoon or coastal enclosures", quote := "In natural lagoon or coastal enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "clean and sanitize medical holding facility that housed contagious marine mammal", cond := ["holding mammal with contagious disease"], quote := "Any holding facility used for medical" },
        { kind := .prohibition, who := "facility", what := "introduce healthy animals into medical holding facility prior to cleaning", quote := "No healthy animals may be introduced" },
        { kind := .duty, who := "attending veterinarian", what := "evaluate and monitor or isolate any marine mammal exposed to contagious animal", quote := "Any marine mammal exposed to a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "d/1", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "keep individual animal medical record with identification, description, age, and sex", refs := [⟨UsLaw.Cfr.T9.«s3.110», "d", some 3⟩], quote := "Animal identification/name, a physical description" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "d/2", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "keep individual animal medical record with physical exam info, problems, tests, treatment", refs := [⟨UsLaw.Cfr.T9.«s3.110», "d", some 3⟩], quote := "Physical examination information, including but" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "e", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "send copy of individual medical record upon transfer to another facility", quote := "A copy of the individual animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "f", some 7⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "visually examine all marine mammals at least semiannually", amt := "2 / year", quote := "All marine mammals must be visually" },
        { kind := .duty, who := "attending veterinarian", what := "physically examine cetaceans and sirenians at least annually", exc := ["APHIS grants exception for health and safety"], amt := "1 / year", quote := "All cetaceans and sirenians must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "g/1", some 9⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "conduct complete necropsy on marine mammals dying in captivity", quote := "A complete necropsy, including histopathology" },
        { kind := .duty, who := "attending veterinarian", what := "prepare preliminary and final necropsy reports", quote := "A preliminary necropsy report must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.110», "g/2", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "maintain necropsy records for 3 years and present to APHIS", amt := "3 years", quote := "Necropsy records will be maintained at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s3_111 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "", none⟩, rules := [{ kind := .duty, who := "swim-with-the-dolphin programs", what := "comply with requirements in this section and regulations", quote := "programs shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a", some 0⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "provide enclosure containing interactive, buffer, and sanctuary areas", quote := "shall contain an interactive area, a buffer" },
        { kind := .prohibition, who := "SWTD programs", what := "make interactive, buffer, or sanctuary areas uninviting", quote := "None of these areas shall be made" },
        { kind := .prohibition, who := "SWTD programs", what := "restrict movement into buffer or sanctuary area", quote := "Movement of cetaceans into the buffer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "maintain horizontal dimension at least three times adult length", quote := "horizontal dimension for each area must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a/3", some 6⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "maintain average natural enclosure depth at least 9 feet", quote := "depth for sea pens, lagoons, and similar" },
        { kind := .duty, who := "SWTD programs", what := "maintain average manmade enclosure depth at least 9 feet", quote := "average depth for any manmade enclosure" },
        { kind := .prohibition, who := "SWTD programs", what := "use depth-excluded portion to meet space requirements", refs := [⟨UsLaw.Cfr.T9.«s3.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s3.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.111», "a/4", some 7⟩], quote := "excluded portion may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "a/4", some 7⟩, rules := [{ kind := .effect, who := "minimum volume required", what := "Volume = SA × 9", refs := [⟨UsLaw.Cfr.T9.«s3.111», "a/2", some 2⟩], quote := "Volume = SA × 9" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "b", some 8⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "maintain sufficient water clarity for observing cetaceans and humans", quote := "Sufficient water clarity shall be maintained" },
        { kind := .duty, who := "SWTD programs", what := "cancel interactive sessions if water clarity is insufficient", when := "water clarity does not allow observations", quote := "interactive sessions shall be canceled until" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "c", some 9⟩, rules := [{ kind := .duty, who := "each SWTD program", what := "employ required personnel with minimum backgrounds", refs := [⟨UsLaw.Cfr.T9.«s3.111», "e/4", some 20⟩], quote := "Each SWTD program shall have, at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "c/1", some 10⟩, rules := [{ kind := .duty, who := "each SWTD program", what := "employ licensee or manager with 6 years cetacean experience", quote := "at least one full-time staff member" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "c/2", some 11⟩, rules := [{ kind := .duty, who := "each SWTD program", what := "employ head trainer with 6 years cetacean training", quote := "at least one full-time staff member" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "c/3", some 12⟩, rules := [{ kind := .duty, who := "each SWTD program", what := "employ trainer/supervising attendant with 3 years human/cetacean experience", quote := "at least one full-time staff member" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "c/4", some 13⟩, rules := [{ kind := .duty, who := "each SWTD program", what := "employ adequate number of adequately trained attendants", refs := [⟨UsLaw.Cfr.T9.«s3.111», "e", some 16⟩], quote := "an adequate number of staff members" },
        { kind := .duty, who := "trainer", what := "designate attendants in consultation with head trainer and manager", refs := [⟨UsLaw.Cfr.T9.«s3.111», "e", some 16⟩], quote := "Attendants shall be designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "c/5", some 14⟩, rules := [{ kind := .duty, who := "each SWTD program", what := "employ licensed attending veterinarian with 2 years experience", quote := "at least one staff or consultant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "d", some 15⟩, rules := [{ kind := .prohibition, who := "SWTD programs", what := "use cetaceans not meeting handling and health requirements", refs := [⟨UsLaw.Cfr.T9.«s3.111», "e/2", some 18⟩, ⟨UsLaw.Cfr.T9.«s3.111», "e/3", some 19⟩], quote := "Only cetaceans that meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "SWTD programs", what := "exceed 2 hours interaction time per day per cetacean", quote := "Interaction time (i.e., designated interactive swim" },
        { kind := .duty, who := "SWTD programs", what := "provide each cetacean 10 continuous hours without public interaction", quote := "shall have at least one period" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/2", some 18⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "use adequately trained and conditioned cetaceans", quote := "All cetaceans used in an interactive session" },
        { kind := .duty, who := "authorized personnel", what := "control nature and extent of cetacean interaction at all times", quote := "shall, at all times, control the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/3", some 19⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "use only cetaceans in good health", quote := "All cetaceans used in interactive sessions" },
        { kind := .prohibition, who := "SWTD programs", what := "use cetaceans undergoing treatment without attending veterinarian approval", quote := "Cetaceans undergoing veterinary treatment may be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "SWTD programs", what := "exceed 3:1 ratio of human participants to cetaceans", quote := "ratio of human participants to cetaceans" },
        { kind := .prohibition, who := "SWTD programs", what := "exceed 3:1 ratio of human participants to attendants", quote := "ratio of human participants to attendants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/5", some 21⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "provide oral and written rules to public before session", when := "prior to participating in session", quote := "shall be provided with oral and written" },
        { kind := .duty, who := "members of the public", what := "agree in writing to abide by rules before participating", when := "before being allowed to participate", quote := "shall agree, in writing, to abide" },
        { kind := .duty, who := "the facility", what := "remove any participant who fails to follow rules", quote := "Any participant who fails to follow" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/6", some 22⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "provide at least two authorized personnel per interactive session", quote := "All interactive sessions shall have at least" },
        { kind := .duty, who := "SWTD programs", what := "position at least one attendant out of the water", quote := "At least one attendant shall be positioned" },
        { kind := .power, who := "APHIS", what := "determine if attendant position changes are needed", cond := ["more than two dangerous incidents within year"], quote := "APHIS, in consultation with the head" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/7", some 23⟩, rules := [{ kind := .duty, who := "all SWTD programs", what := "limit interaction to prevent harm, animal choice removal, or unsafe behavior", quote := "limit interaction between cetaceans and humans" },
        { kind := .prohibition, who := "all SWTD programs", what := "permit grasping or holding cetacean body", exc := ["under direct attendant instruction eliciting specific behavior"], quote := "prohibit grasping or holding of the cetacean's" },
        { kind := .duty, who := "all SWTD programs", what := "prevent chasing or harassment of cetaceans", quote := "shall prevent the chasing or other harassment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "e/8", some 24⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "remove cetacean exhibiting unsafe behavior or terminate session", quote := "such cetaceans shall either be removed" },
        { kind := .duty, who := "each SWTD program", what := "develop and submit written handling and termination criteria to APHIS", refs := [⟨UsLaw.Cfr.T9.«s3.111», "e/4", some 20⟩], quote := "Written criteria shall be developed by each" },
        { kind := .power, who := "head trainer/behaviorist", what := "determine when operations terminate and resume", quote := "The head trainer/behaviorist shall determine when" },
        { kind := .power, who := "trainer/supervising attendant", what := "determine session termination when head trainer is absent", cond := ["head trainer/behaviorist is absent"], quote := "determination to terminate a session shall be" },
        { kind := .power, who := "head trainer/behaviorist", what := "determine when a session may be resumed", quote := "Only the head trainer/behaviorist may determine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1", some 26⟩, rules := [{ kind := .duty, who := "each facility", what := "submit program description to APHIS at least 30 days prior", refs := [⟨UsLaw.Cfr.T9.«s3.111», "f/1/i", some 27⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/ii", some 28⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/iii", some 29⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/iv", some 30⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/v", some 31⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/vi", some 32⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/vii", some 33⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/viii", some 34⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/1/ix", some 35⟩], quote := "Each facility shall provide APHIS 12" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/1/ix", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/2", some 36⟩, rules := [{ kind := .duty, who := "all SWTD programs", what := "comply with regulations and standards in parts 2 and 3", quote := "comply in all respects with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/3", some 37⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "keep veterinary records at SWTD site for at least 3 years", quote := "Individual animal veterinary records, including all" },
        { kind := .duty, who := "SWTD programs", what := "make veterinary records available to APHIS upon request", quote := "shall be made available to an APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/4", some 38⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "keep feeding and behavioral records at site for 3 years", refs := [⟨UsLaw.Cfr.T9.«s3.111», "f/4/i", some 39⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/4/ii", some 40⟩], quote := "following records shall be kept at the" },
        { kind := .duty, who := "SWTD programs", what := "make feeding and behavioral records available to APHIS upon request", refs := [⟨UsLaw.Cfr.T9.«s3.111», "f/4/i", some 39⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/4/ii", some 40⟩], quote := "shall be made available to an APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/4/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/4/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/5", some 41⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "keep statistical reports at site for 3 years", refs := [⟨UsLaw.Cfr.T9.«s3.111», "f/5/i", some 42⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/5/ii", some 43⟩], quote := "following reports shall be kept at the" },
        { kind := .duty, who := "SWTD programs", what := "make statistical reports available to APHIS upon request", refs := [⟨UsLaw.Cfr.T9.«s3.111», "f/5/i", some 42⟩, ⟨UsLaw.Cfr.T9.«s3.111», "f/5/ii", some 43⟩], quote := "shall be made available to an APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/5/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/5/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/6", some 44⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "submit program changes to APHIS semi-annually", quote := "submitted to APHIS 13 on a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "f/7", some 45⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "report injury incidents to APHIS within 24 hours", when := "within 24 hours of incident", quote := "reported to APHIS within 24 hours" },
        { kind := .duty, who := "SWTD programs", what := "submit written incident report and action plan to Administrator", when := "within 7 days of incident", quote := "written report shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "g/1", some 47⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "conduct on-site evaluations of each cetacean monthly", when := "at least once a month", quote := "attending veterinarian shall conduct on-site evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "g/2", some 48⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "observe interactive swim session monthly", when := "at least once each month", quote := "observe an interactive swim session at the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "g/3", some 49⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "conduct complete physical examination of each cetacean every 6 months", when := "at least once every 6 months", quote := "conduct a complete physical examination of each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "g/4", some 50⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "record nutritional and reproductive status during monthly visit", when := "during monthly site visit", quote := "attending veterinarian, during the monthly site" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "g/5", some 51⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "examine water records and provide 3-year written assessment monthly", quote := "examine water quality records and provide a" },
        { kind := .duty, who := "SWTD programs", what := "make water quality assessment records available to APHIS upon request", quote := "records shall be made available to an" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.111», "g/6", some 52⟩, rules := [{ kind := .duty, who := "SWTD programs", what := "record necropsy results in file and make available to APHIS", cond := ["cetacean dies"], quote := "necropsy results, including all appropriate histopathology," },
        { kind := .duty, who := "experienced veterinarian", what := "perform necropsy within 48 hours of death", cond := ["cetacean dies"], when := "within 48 hours of death", quote := "necropsy shall be performed within 48" },
        { kind := .duty, who := "SWTD programs", what := "refrigerate cetacean if necropsy not performed within 3 hours", cond := ["necropsy not performed within 3 hours"], quote := "cetacean shall be refrigerated until necropsy" },
        { kind := .duty, who := "SWTD programs", what := "place gross pathology results in file within 7 days", when := "within 7 days after death", quote := "available in the cetacean's individual file" },
        { kind := .duty, who := "SWTD programs", what := "place histopathology results in file within 45 days", when := "within 45 days after death", quote := "within 45 days after death for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s3_112 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carriers and intermediate handlers", what := "accept marine mammal more than 4 hours before scheduled departure", exc := ["mutual agreement extends acceptance time to 6 hours"], quote := "not accept any marine mammal that is" },
        { kind := .prohibition, who := "carriers and intermediate handlers", what := "accept marine mammal without signed attending veterinarian health certificate", quote := "not accompanied by a health certificate signed" },
        { kind := .permission, who := "carriers and handlers and consignors", what := "mutually agree to extend acceptance time to 6 hours", cond := ["specific prior scheduling to destination made"], amt := "not more than 6 hours", quote := "mutually agree to extend the time of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carriers and intermediate handlers", what := "accept or transport marine mammal in non-conforming primary transport enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.113», "", none⟩], quote := "only accept for transportation or transport, in" },
        { kind := .permission, who := "carriers and intermediate handlers", what := "accept or transport marine mammal based on consignor enclosure certificate", exc := ["enclosure is obviously defective or damaged"], refs := [⟨UsLaw.Cfr.T9.«s3.113», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.112», "b/4", some 5⟩], quote := "may accept for transportation or transport, in" },
        { kind := .duty, who := "consignor", what := "furnish enclosure certificate and accompany shipment with copy", refs := [⟨UsLaw.Cfr.T9.«s3.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.112», "b/4", some 5⟩], quote := "copy of any such certificate must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "c", some 6⟩, rules := [{ kind := .permission, who := "carriers and intermediate handlers failing temperature standards", what := "accept or transport marine mammal with attending veterinarian acclimation certificate", refs := [⟨UsLaw.Cfr.T9.«s3.117», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.118», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.112», "c/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.112», "c/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.112», "c/3", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.112», "c/4", some 10⟩], quote := "may accept for transportation or transport, in" },
        { kind := .duty, who := "consignor", what := "furnish veterinarian acclimation certificate and accompany shipment with copy", refs := [⟨UsLaw.Cfr.T9.«s3.112», "c/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.112», "c/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.112», "c/3", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.112», "c/4", some 10⟩], quote := "copy of the certificate must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.112», "d", some 11⟩, rules := [{ kind := .duty, who := "carriers and intermediate handlers", what := "attempt to notify consignee at least every 6 hours post-arrival", when := "every 6-hour period following arrival", quote := "Carriers and intermediate handlers must attempt to" },
        { kind := .duty, who := "carriers and intermediate handlers", what := "record notification attempts and final notification on shipping document copies", quote := "The time, date, and method of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_113 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "", none⟩, rules := [{ kind := .prohibition, who := "dealer, research facility, exhibitor, or auction sale operator", what := "transport marine mammal unless primary enclosure conforms to requirements", exc := ["enclosure conforms to requirements"], scope := "in commerce", refs := [⟨UsLaw.Cfr.T9.«s3.113», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s3.113», "b", some 12⟩, ⟨UsLaw.Cfr.T9.«s3.113», "c", some 16⟩, ⟨UsLaw.Cfr.T9.«s3.113», "d", some 19⟩, ⟨UsLaw.Cfr.T9.«s3.113», "e", some 20⟩, ⟨UsLaw.Cfr.T9.«s3.113», "f", some 21⟩, ⟨UsLaw.Cfr.T9.«s3.113», "g", some 22⟩, ⟨UsLaw.Cfr.T9.«s3.113», "h", some 23⟩], quote := "No dealer, research facility, exhibitor, or operator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "construct enclosure from materials of sufficient strength to contain marine mammals", scope := "marine mammals other than cetaceans and sirenians", quote := "Be constructed from materials of sufficient structural" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "construct enclosure from durable, nontoxic, non-chewable and non-swallowable material", scope := "marine mammals other than cetaceans and sirenians", quote := "Be constructed from material that is durable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "ensure enclosure can withstand normal rigors of transportation", scope := "marine mammals other than cetaceans and sirenians", quote := "Be able to withstand the normal rigors" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "keep enclosure interiors free from injurious protrusions or hazardous openings", scope := "marine mammals other than cetaceans and sirenians", quote := "Have interiors that are free from any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/5", some 5⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "construct enclosure so no animal parts expose outside causing injury", scope := "marine mammals other than cetaceans and sirenians", quote := "Be constructed so that no parts of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/6", some 6⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "secure enclosure access openings with unaccidentally opened locking devices", scope := "marine mammals other than cetaceans and sirenians", quote := "Have openings that provide access into the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/7", some 7⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "locate openings to be easily accessible for emergency removal and treatment", scope := "marine mammals other than cetaceans and sirenians", quote := "Have such openings located in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/8", some 8⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "provide cross-ventilating air inlets on four sides covering 20% area", amt := ">= 20% surface area each side", scope := "marine mammals other than cetaceans and sirenians", quote := "Have air inlets at heights that will" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/9", some 9⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "place projecting rims providing 7.6 cm air circulation space", amt := ">= 7.6 cm (3.0 inches)", scope := "marine mammals other than cetaceans and sirenians", quote := "Have projecting rims or other devices placed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/10", some 10⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "construct enclosure providing sufficient air circulation to maintain required temperatures", scope := "marine mammals other than cetaceans and sirenians", quote := "Be constructed so as to provide sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "a/11", some 11⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction sale operator", what := "equip enclosure exterior with handholds enabling lifting without tilting or contact", scope := "marine mammals other than cetaceans and sirenians", quote := "Be equipped with adequate handholds or other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "b/1", some 13⟩, rules := [{ kind := .duty, who := "transporter", what := "design body support or restraint devices permitting attendant access for care", scope := "cetaceans and sirenians", quote := "Be designed so as not to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "b/2", some 14⟩, rules := [{ kind := .duty, who := "transporter", what := "equip body support or restraint devices with padding at pressure points", scope := "cetaceans and sirenians", quote := "Be equipped with special padding to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "b/3", some 15⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure restraint devices keep animals from thrashing without causing injury", scope := "cetaceans and sirenians", quote := "Be capable of keeping the animals from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "c/1", some 17⟩, rules := [{ kind := .duty, who := "transporter", what := "provide sufficient enclosure space to turn freely, sit upright, lie naturally", scope := "pinnipeds, polar bears, and sea otters", quote := "In the case of pinnipeds, polar" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "c/2", some 18⟩, rules := [{ kind := .duty, who := "transporter", what := "provide sufficient enclosure space for body support devices without contact injury", exc := ["movements restricted by standards to prevent danger"], scope := "cetaceans and sirenians", refs := [⟨UsLaw.Cfr.T9.«s3.113», "b", some 12⟩], quote := "In the case of cetaceans and sirenians" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "d", some 19⟩, rules := [{ kind := .duty, who := "transporter", what := "transport only compatible groups of same species, mature males separately", refs := [⟨UsLaw.Cfr.T9.«s3.113», "d", some 19⟩], quote := "Marine mammals transported in the same primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "e", some 20⟩, rules := [{ kind := .duty, who := "transporter", what := "maintain marine mammals on sturdy rigid solid floors with adequate drainage", refs := [⟨UsLaw.Cfr.T9.«s3.107», "", none⟩], quote := "Primary enclosures used to transport marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "f", some 21⟩, rules := [{ kind := .duty, who := "transporter", what := "mark enclosure with Live/Wild Animal in 2.5cm letters and upright markings", exc := ["permanently affixed in animal cargo space"], amt := ">= 2.5 cm (1 inch) height", quote := "Primary enclosures used to transport marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "g", some 22⟩, rules := [{ kind := .duty, who := "transporter", what := "attach documents to outside of enclosure or keep with attendant", quote := "Documents accompanying the shipment must be attached" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.113», "h", some 23⟩, rules := [{ kind := .duty, who := "transporter", what := "provide front ventilation opening covering 90% of front wall", cond := ["enclosure permanently affixed and front opening sole ventilation"], amt := ">= 90% front wall surface area", quote := "When a primary transport enclosure is permanently" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3_114 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.114», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "construct animal cargo space to protect marine mammals and maintain temperature", quote := "The animal cargo space of primary conveyances" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.114», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "construct and maintain cargo space preventing engine exhaust ingress exceeding passenger compartment", quote := "The animal cargo space must be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.114», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "place and position enclosures in cargo spaces having sufficient air supply", quote := "Marine mammals must only be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.114», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "position transport enclosures to allow rapid removal of animals in emergencies", quote := "Primary transport enclosures must be positioned in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.114», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "keep interiors of animal cargo spaces clean", quote := "The interiors of animal cargo spaces in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.114», "f", some 5⟩, rules := [{ kind := .prohibition, who := "transporter", what := "knowingly transport marine mammals with injurious material without proper precautions", exc := ["proper precaution is taken"], quote := "Live marine mammals must not knowingly be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.114», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "ensure adequate lighting is available for attendants to inspect animals", refs := [⟨UsLaw.Cfr.T9.«s3.114», "g", some 6⟩], quote := "Adequate lighting must be available for marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_115 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.115», "a", some 0⟩, rules := [{ kind := .duty, who := "transporter", what := "offer potable water within 4 hours and as often as appropriate", cond := ["marine mammal requires drinking water"], when := "within 4 hours of enclosure placement", quote := "Those marine mammals that require drinking water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.115», "b", some 1⟩, rules := [{ kind := .duty, who := "transporter", what := "offer food as often as necessary and appropriate or veterinarian determines", scope := "in commerce", quote := "Marine mammals being transported in commerce must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_116 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper or receiver", what := "accompany marine mammals with knowledgeable veterinarian, employee, or attendant", refs := [⟨UsLaw.Cfr.T9.«s2.33», "b/3", some 7⟩, ⟨UsLaw.Cfr.T9.«s2.40», "b/3", some 6⟩], quote := "A licensed veterinarian, employee, and/or attendant" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "b", some 1⟩, rules := [{ kind := .prohibition, who := "shipper or receiver", what := "transport specified vulnerable marine mammals without attending veterinarian approval", exc := ["determined appropriate by attending veterinarian"], scope := "in commerce", refs := [⟨UsLaw.Cfr.T9.«s3.116», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.116», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.116», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.116», "b/4", some 5⟩], quote := "The following marine mammals may be transported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "b/1", some 2⟩, rules := [{ kind := .other, who := "attending veterinarian", what := "evaluate pregnant animal in last half of pregnancy for transport", refs := [⟨UsLaw.Cfr.T9.«s3.116», "b", some 1⟩], quote := "A pregnant animal in the last half" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "b/2", some 3⟩, rules := [{ kind := .other, who := "attending veterinarian", what := "evaluate dependent unweaned young animal for transport", refs := [⟨UsLaw.Cfr.T9.«s3.116», "b", some 1⟩], quote := "A dependent unweaned young animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "b/3", some 4⟩, rules := [{ kind := .other, who := "attending veterinarian", what := "evaluate nursing mother with young for transport", refs := [⟨UsLaw.Cfr.T9.«s3.116», "b", some 1⟩], quote := "A nursing mother with young" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "b/4", some 5⟩, rules := [{ kind := .duty, who := "attending veterinarian", what := "note conditions on health certificate and determine if veterinarian must accompany", refs := [⟨UsLaw.Cfr.T9.«s3.116», "b", some 1⟩], quote := "An animal with a medical condition requiring" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "c", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "inform crew and attendant of presence/delays and accommodate welfare requests", exc := ["precluded by safety considerations"], quote := "Carriers must inform the crew as to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "d", some 7⟩, rules := [{ kind := .duty, who := "attendant", what := "moisten skin, allow flipper movement, adjust position, regulate temperature, calm animals", scope := "cetaceans and sirenians in transit", refs := [⟨UsLaw.Cfr.T9.«s3.116», "d/1", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.116», "d/2", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.116», "d/3", some 10⟩, ⟨UsLaw.Cfr.T9.«s3.116», "d/4", some 11⟩, ⟨UsLaw.Cfr.T9.«s3.116», "d/5", some 12⟩], quote := "A sufficient number of employees or attendants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "e", some 13⟩, rules := [{ kind := .duty, who := "attendant", what := "regulate temperature and calm animals to avoid struggling and trauma", scope := "pinnipeds or polar bears in transit", refs := [⟨UsLaw.Cfr.T9.«s3.116», "e/1", some 14⟩, ⟨UsLaw.Cfr.T9.«s3.116», "e/2", some 15⟩], quote := "A sufficient number of employees or attendants" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "f", some 16⟩, rules := [{ kind := .duty, who := "transporter", what := "transport sea otters with false floors, waste drainage, and moisture", scope := "sea otters", quote := "Sea otters must be transported in primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.116», "g", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove marine mammals from primary enclosure unless qualified attendant or handler", exc := ["attendants or persons capable of handling safely"], quote := "Marine mammals may be removed from their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3_117 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.117», "", none⟩, rules := [{ kind := .duty, who := "carrier and intermediate handler", what := "separate marine mammals, sanitize facilities, control pests, ventilate, maintain temperatures", amt := ">= 7.2 °C; <= 29.5 °C; distance <= 0.91 m", refs := [⟨UsLaw.Cfr.T9.«s3.107», "", none⟩], quote := "Carriers and intermediate handlers must not commingle" }] }],
    worded := [none] }

noncomputable def c_s3_118 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.118», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.118», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier and intermediate handler", what := "move animals as expeditiously as possible between holding and conveyance", quote := "Movement of animals as expeditiously as possible." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.118», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier and intermediate handler", what := "provide shelter from direct sun and avoid temperatures over 23.9 °C", exc := ["accompanied by acclimation certificate under § 3.112"], amt := "<= 23.9 °C (75 °F)", refs := [⟨UsLaw.Cfr.T9.«s3.112», "", none⟩], quote := "Shelter from overheating and direct sunlight." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.118», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier and intermediate handler", what := "provide cold weather protection and avoid temperatures below 7.2 °C", exc := ["accompanied by acclimation certificate under § 3.112"], amt := ">= 7.2 °C (45 °F)", refs := [⟨UsLaw.Cfr.T9.«s3.112», "", none⟩], quote := "Shelter from cold weather. Marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.118», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier and intermediate handler", what := "exercise care in handling transport enclosures to avoid harm or distress", quote := "Care must be exercised to avoid handling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.118», "c", some 5⟩, rules := [{ kind := .prohibition, who := "carrier and intermediate handler", what := "toss, drop, needlessly tilt, or unsecurely stack marine mammal enclosures", exc := ["properly secured (for stacking)"], quote := "Enclosures used to transport any marine mammal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_12 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.12», "", none⟩, rules := [{ kind := .duty, who := "person maintaining dogs and cats", what := "maintain enough employees to carry out required husbandry and care", quote := "must have enough employees to carry" },
        { kind := .duty, who := "person maintaining dogs and cats", what := "supervise care and handling employees with knowledgeable individual", quote := "must be supervised by an individual" },
        { kind := .duty, who := "employer", what := "ensure supervisor and employees can perform to standards", quote := "employer must be certain that the" }] }],
    worded := [none] }

noncomputable def c_s3_125 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.125», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain housing facilities structurally sound and in good repair", quote := "The facility must be constructed of such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.125», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide reliable electric power and adequate potable water on premises", cond := ["electric power required to comply with subpart"], quote := "Reliable and adequate electric power, if required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.125», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "store food and bedding safely and provide refrigeration for perishables", quote := "Supplies of food and bedding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.125», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide for waste disposal minimizing vermin, odors, and hazards lawfully", quote := "Provision shall be made for the removal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.125», "e", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide washrooms, basins, showers, or sinks for animal caretakers", quote := "Facilities, such as washrooms, basins, showers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_126 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.126», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "regulate indoor temperature sufficiently to protect animals from extremes", quote := "Temperature in indoor housing facilities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.126», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "ventilate indoor facilities adequately to provide fresh air and minimize drafts", quote := "Indoor housing facilities shall be adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.126», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide ample, uniform lighting and protect animals from excessive illumination", quote := "Indoor housing facilities shall have ample lighting" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.126», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide suitable sanitary drainage rapidly eliminating excess water lawfully", quote := "A suitable sanitary method shall be provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_127 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide sufficient shade to protect outdoor animals from direct sunlight", cond := ["sunlight is likely to cause overheating"], quote := "When sunlight is likely to cause overheating" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide appropriate shelter from inclement weather and acclimate animals before exposure", quote := "Natural or artificial shelter appropriate to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide suitable drainage method rapidly eliminating excess water lawfully", quote := "A suitable method shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "enclose outdoor facility with perimeter fence >= 8ft/6ft high and >= 3ft distant", exc := ["primary walls approved", "natural barrier approved", "alternative approved", "traveling", "farm-type"], when := "on or after May 17, 2000", amt := ">= 8 ft / 6 ft; >= 3 ft", refs := [⟨UsLaw.Cfr.T9.«s3.127», "d/1", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.127», "d/2", some 5⟩, ⟨UsLaw.Cfr.T9.«s3.127», "d/3", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.127», "d/4", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.127», "d/5", some 8⟩], quote := "On or after May 17, 2000" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "facility operator", what := "perimeter fence rule does not apply", cond := ["primary walls sturdy and approved in writing"], refs := [⟨UsLaw.Cfr.T9.«s3.127», "d", some 3⟩], quote := "Where the outside walls of the primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "facility operator", what := "perimeter fence rule does not apply", cond := ["natural barrier restricts entry and approved"], refs := [⟨UsLaw.Cfr.T9.«s3.127», "d", some 3⟩], quote := "Where the outdoor housing facility is protected" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "facility operator", what := "perimeter fence rule does not apply", cond := ["alternative security employed and approved in writing"], refs := [⟨UsLaw.Cfr.T9.«s3.127», "d", some 3⟩], quote := "Where appropriate alternative security measures are" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "facility operator", what := "perimeter fence rule does not apply", cond := ["traveling facility employing alternative security measures"], refs := [⟨UsLaw.Cfr.T9.«s3.127», "d", some 3⟩], quote := "For traveling facilities where appropriate alternative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.127», "d/5", some 8⟩, rules := [{ kind := .exemption, who := "facility operator", what := "perimeter fence rule does not apply", cond := ["facility houses only domesticated farm-type animals safely"], refs := [⟨UsLaw.Cfr.T9.«s3.127», "d", some 3⟩], quote := "Where the outdoor housing facility houses only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_128 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.128», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures providing sufficient space for posture and movement", quote := "Enclosures shall be constructed and maintained so" }] }],
    worded := [none] }

noncomputable def c_s3_129 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.129», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide wholesome food in sufficient quantity, feeding animals at least daily", exc := ["dictated by hibernation, veterinary treatment, or fasts"], amt := ">= 1 time per day", quote := "The food shall be wholesome, palatable, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.129», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide sufficient clean food receptacles accessible to all animals", quote := "Food, and food receptacles, if used, shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_13 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "follow, maintain, and make available written veterinary care program", refs := [⟨UsLaw.Cfr.T9.«s2.33», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.40», "", none⟩], quote := "must follow an appropriate program of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "include annual attending veterinarian visits in veterinary program", amt := "12 months", quote := "Regularly scheduled visits, not less than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "include annual physical examination of each dog in program", amt := "12 months", quote := "complete physical examination from head to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "include vaccinations, parasite sampling, and parasite treatment in program", exc := ["otherwise required by Committee-approved research protocol"], quote := "Vaccinations for contagious and/or deadly diseases" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "include preventative grooming and physical care in veterinary program", exc := ["otherwise required by Committee-approved research protocol"], quote := "Preventative care and treatment to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "b", some 5⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "maintain and make available dog medical records", refs := [⟨UsLaw.Cfr.T9.«s3.13», "b/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.13», "b/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.13», "b/3", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.13», "b/4", some 9⟩], quote := "must keep copies of medical records" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "b/1", some 6⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "record dog identity details in medical records", quote := "identity of the animal, including identifying" },
        { kind := .permission, who := "dealer, exhibitor, and research facility", what := "record routine group husbandry on a single medical record", quote := "may be kept on a single" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "b/2", some 7⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "record problem date, description, findings, and treatment plan", cond := ["a problem is identified"], quote := "date and a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "b/3", some 8⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "record names and dates of administered vaccines and treatments", quote := "names of all vaccines and treatments" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "b/4", some 9⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, and research facility", what := "record dates and findings of all tests and examinations", quote := "dates and findings/results of all screening" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "c/1", some 11⟩, rules := [{ kind := .duty, who := "research facility", what := "keep dog medical records for research duration plus 3 years", amt := "3 years", quote := "kept and maintained by the research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "c/2", some 12⟩, rules := [{ kind := .duty, who := "dealer or exhibitor", what := "keep dog medical records for at least 1 year post-disposition", amt := "1 year", quote := "kept and maintained by the dealer" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.13», "c/3", some 13⟩, rules := [{ kind := .duty, who := "research facility, dealer, or exhibitor", what := "hold specified records until disposition is authorized by Administrator", cond := ["Administrator provides written notice pending investigation"], quote := "shall hold those records until their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_130 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.130», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide clean and sanitary potable water as often as necessary", cond := ["potable water not accessible at all times"], quote := "If potable water is not accessible to" }] }],
    worded := [none] }

noncomputable def c_s3_131 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.131», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "remove excreta from primary enclosures as necessary", quote := "Excreta shall be removed from primary" },
        { kind := .duty, who := "regulated party", what := "take adequate measures to protect animals from water spray", when := "enclosures cleaned by hosing or flushing", quote := "adequate measures shall be taken to protect" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.131», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "sanitize cages, rooms, and hard-surfaced pens or runs", when := "subsequent to presence of diseased animal", refs := [⟨UsLaw.Cfr.T9.«s3.131», "b", some 1⟩], quote := "cages, rooms, and hard-surfaced pens" },
        { kind := .duty, who := "regulated party", what := "sanitize gravel, sand, or dirt pens when necessary", refs := [⟨UsLaw.Cfr.T9.«s3.131», "b", some 1⟩], quote := "Pens or runs using gravel, sand, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.131», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep premises clean and in good repair", quote := "Premises (buildings and grounds) shall be kept" },
        { kind := .duty, who := "regulated party", what := "place trash in designated areas and clear as necessary", quote := "Accumulations of trash shall be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.131», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "establish and maintain safe pest control program", quote := "A safe and effective program for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_132 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.132», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "utilize sufficient adequately trained employees", quote := "A sufficient number of adequately trained employees" },
        { kind := .duty, who := "supervisor", what := "oversee husbandry practices and have animal care background", quote := "Such practices shall be under a supervisor" }] }],
    worded := [none] }

noncomputable def c_s3_133 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.133», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "house only compatible animals in same primary enclosure", quote := "Animals housed in the same primary enclosure" },
        { kind := .prohibition, who := "regulated party", what := "house animals near animals interfering with health or causing discomfort", quote := "Animals shall not be housed near animals" }] }],
    worded := [none] }

noncomputable def c_s3_136 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live animals more than 4 hours before scheduled departure", exc := ["mutual agreement extends acceptance up to 6 hours"], amt := "4 hours, 6 hours", quote := "Carriers and intermediate handlers shall not accept" },
        { kind := .permission, who := "carrier or intermediate handler", what := "mutually agree to extend acceptance time to 6 hours", cond := ["specific prior scheduling to destination has been made"], amt := "6 hours", quote := "may mutually agree to extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept or transport live animal unless primary enclosure conforms", exc := ["consignor provides conforming certificate under specified conditions"], refs := [⟨UsLaw.Cfr.T9.«s3.137», "", none⟩], quote := "Any carrier or intermediate handler shall only" },
        { kind := .duty, who := "carrier or intermediate handler", what := "ensure copy of certificate accompanies shipment to destination", refs := [⟨UsLaw.Cfr.T9.«s3.136», "b/1", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.136», "b/2", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.136», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.136», "b/4", some 5⟩], quote := "A copy of such certificate shall accompany" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "c", some 6⟩, rules := [{ kind := .permission, who := "carrier or intermediate handler", what := "accept or transport live animal below minimum temperature", cond := ["consignor furnishes timely veterinarian acclimation certificate"], amt := "10 days", refs := [⟨UsLaw.Cfr.T9.«s3.141», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.142», "", none⟩], quote := "may accept for transportation or transport, in" },
        { kind := .duty, who := "carrier or intermediate handler", what := "ensure copy of acclimation certificate accompanies shipment to destination", refs := [⟨UsLaw.Cfr.T9.«s3.136», "c/1", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.136», "c/2", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.136», "c/3", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.136», "c/4", some 10⟩], quote := "A copy of such certificate shall accompany the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.136», "d", some 11⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "attempt to notify consignee at least once every 6 hours", amt := "6 hour", quote := "attempt to notify the consignee at least" },
        { kind := .duty, who := "carrier or intermediate handler", what := "record notification details on retained and accompanying shipping documents", quote := "The time, date, and method of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_137 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "", none⟩, rules := [{ kind := .prohibition, who := "dealer, facility, exhibitor, or auction operator", what := "offer for transportation or transport nonconforming primary enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.137», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s3.137», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s3.137», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.137», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.137», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.137», "f", some 5⟩, ⟨UsLaw.Cfr.T9.«s3.137», "g", some 6⟩], quote := "No dealer, research facility, exhibitor, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "construct primary enclosures meeting structural, ventilation, rim, and handhold standards", exc := ["primary enclosure is permanently affixed under paragraph (g)"], refs := [⟨UsLaw.Cfr.T9.«s3.137», "g", some 6⟩], quote := "Primary enclosures, such as compartments, transport cages" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "transport only compatible same-species animals in same enclosure", quote := "Live animals transported in the same primary" },
        { kind := .prohibition, who := "regulated party", what := "transport prepubescent animals with non-dam adults", quote := "Live animals that have not reached puberty" },
        { kind := .duty, who := "regulated party", what := "allow visual and olfactory contact to socially dependent animals", quote := "Socially dependent animals (e.g., sibling, dam" },
        { kind := .prohibition, who := "regulated party", what := "transport female animal in season with any male animal", quote := "Any female animal in season (estrus) shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide primary enclosure large enough for free movement", exc := ["species movement restricted under professionally acceptable standards"], quote := "Primary enclosures used to transport live animals shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "provide solid bottoms and clean and sanitize previously used enclosures", refs := [⟨UsLaw.Cfr.T9.«s3.131», "", none⟩], quote := "have solid bottoms to prevent leakage in" },
        { kind := .duty, who := "regulated party", what := "provide clean absorbent nontoxic litter in primary enclosure", exc := ["animals are on wire or other nonsolid floors"], quote := "Such primary enclosures shall contain clean litter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "mark primary enclosure with Live Animal or Wild Animal and upright arrows", exc := ["primary enclosure permanently affixed in primary conveyance"], amt := "2.5 centimeters", quote := "shall be clearly marked on top and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "f", some 5⟩, rules := [{ kind := .duty, who := "regulated party", what := "attach accompanying documents to outside of primary enclosure", quote := "Documents accompanying the shipment shall be attached" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.137», "g", some 6⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure front opening opens directly outside or to aisle", cond := ["permanently affixed enclosure has only front opening ventilation"], quote := "the front opening shall open directly to" },
        { kind := .duty, who := "regulated party", what := "ensure front opening is at least 90 percent covered area", cond := ["permanently affixed enclosure has only front opening ventilation"], amt := "90 percent", quote := "Such front ventilation opening shall be at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_138 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.138», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "design and construct cargo space to protect animals", quote := "The animal cargo space of primary conveyances" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.138», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "construct and maintain cargo space preventing exhaust ingress", quote := "The animal cargo space shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.138», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "place live animal in cargo space lacking sufficient air", quote := "No live animal shall be placed in" },
        { kind := .duty, who := "regulated party", what := "position primary enclosures to ensure access to sufficient air", quote := "primary enclosures shall be positioned in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.138», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "position primary enclosures for rapid emergency removal", quote := "Primary enclosures shall be positioned in the primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.138», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "keep interior of animal cargo space clean", quote := "The interior of the animal cargo space" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.138», "f", some 5⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "transport animals with injurious materials unless proper precautions taken", exc := ["proper precaution is taken to prevent such injury"], quote := "Live animals shall not be transported with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_139 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.139», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "offer potable water within 4 hours prior to transport", amt := "4 hours", quote := "All live animals shall be offered potable" },
        { kind := .duty, who := "dealer, facility, exhibitor, or auction operator", what := "provide potable water at least every 12 hours during transport", exc := ["excepted by hibernation, veterinary treatment, or professional practice"], amt := "12 hours", quote := "provide potable water to all live animals transported" },
        { kind := .duty, who := "carrier or intermediate handler", what := "provide potable water at least every 12 hours after acceptance", exc := ["excepted by hibernation, veterinary treatment, or professional practice"], amt := "12 hours", quote := "carriers and intermediate handlers shall provide potable" },
        { kind := .duty, who := "regulated party", what := "water animals more frequently if required by common accepted practice", exc := ["directed by hibernation, veterinary treatment, or professional practice"], quote := "live animals which, by common accepted practices" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.139», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "feed each live animal at least once every 24 hours", exc := ["directed by hibernation, veterinary treatment, or normal fasts"], amt := "24 hour", quote := "Each live animal shall be fed at" },
        { kind := .duty, who := "regulated party", what := "feed animals more frequently if required by common accepted practice", quote := "Those live animals which, by common accepted" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.139», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated party", what := "ensure sufficient food and water accompanies animal for 24 hours", exc := ["directed by hibernation, veterinary treatment, or normal fasts"], amt := "24 hours", quote := "A sufficient quantity of food and water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.139», "d", some 3⟩, rules := [{ kind := .duty, who := "dealer, facility, exhibitor, or auction operator", what := "affix written food and water instructions to primary enclosure", quote := "affix to the outside of the primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.139», "e", some 4⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live animal without written feeding and watering instructions", quote := "No carrier or intermediate handler shall accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_14 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier and intermediate handler", what := "accept dog or cat more than 4 hours before scheduled departure", exc := ["agreed with consignor to extend up to 2 hours"], amt := "4 hours", quote := "must not accept a dog or" },
        { kind := .permission, who := "carrier or intermediate handler", what := "agree with consignor to extend acceptance window by 2 hours", amt := "2 hours", quote := "may agree with anyone consigning a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier and intermediate handler", what := "accept dog or cat without consignee name, address, and telephone", quote := "must not accept a dog or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier and intermediate handler", what := "accept dog or cat without written food and water certification", refs := [⟨UsLaw.Cfr.T9.«s3.17», "", none⟩], quote := "unless the consignor certifies in writing" },
        { kind := .duty, who := "consignor", what := "attach food and water certification securely outside primary enclosure", quote := "certification must be securely attached to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "c/1", some 3⟩, rules := [{ kind := .duty, who := "consignor", what := "include consignor name and address in certification", quote := "consignor's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "c/2", some 4⟩, rules := [{ kind := .duty, who := "consignor", what := "include animal tag number or tattoo in certification", refs := [⟨UsLaw.Cfr.T9.«s2.38», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.50», "", none⟩], quote := "tag number or tattoo assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "consignor", what := "include last feeding and watering times and 24-hour instructions", quote := "time and date the animal was" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "c/4", some 6⟩, rules := [{ kind := .duty, who := "consignor", what := "include signature, date, and time on certification", quote := "consignor's signature and the date" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "d", some 7⟩, rules := [{ kind := .prohibition, who := "carrier and intermediate handler", what := "accept dog or cat in enclosure violating standards or defective", refs := [⟨UsLaw.Cfr.T9.«s3.15», "", none⟩], quote := "must not accept a dog or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "e", some 8⟩, rules := [{ kind := .prohibition, who := "carrier and intermediate handler", what := "accept animal unless holding area complies or acclimation certified", refs := [⟨UsLaw.Cfr.T9.«s3.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.20», "", none⟩], quote := "unless their animal holding area meets" },
        { kind := .prohibition, who := "carrier or intermediate handler", what := "expose dog or cat below 45 °F beyond allowed time limits", amt := "45 °F", refs := [⟨UsLaw.Cfr.T9.«s3.19», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.20», "", none⟩], quote := "must not be lower than 45" },
        { kind := .duty, who := "carrier or intermediate handler", what := "accompany dog or cat with acclimation certificate copy to destination", refs := [⟨UsLaw.Cfr.T9.«s3.14», "e/1", some 9⟩, ⟨UsLaw.Cfr.T9.«s3.14», "e/2", some 10⟩, ⟨UsLaw.Cfr.T9.«s3.14», "e/3", some 11⟩, ⟨UsLaw.Cfr.T9.«s3.14», "e/4", some 12⟩], quote := "copy of the certification must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "e/1", some 9⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include consignor name and address on acclimation certificate", quote := "consignor's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "e/2", some 10⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include tag number or tattoo on acclimation certificate", refs := [⟨UsLaw.Cfr.T9.«s2.38», "", none⟩, ⟨UsLaw.Cfr.T9.«s2.50», "", none⟩], quote := "tag number or tattoo assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "e/3", some 11⟩, rules := [{ kind := .duty, who := "veterinarian", what := "include signed temperature acclimation statement on certificate", amt := "50 °F", quote := "statement by a veterinarian, dated no" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "e/4", some 12⟩, rules := [{ kind := .duty, who := "veterinarian", what := "sign and date acclimation certification", quote := "signature of the veterinarian and the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.14», "f", some 13⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "attempt consignee notification upon arrival and every 6 hours thereafter", quote := "must attempt to notify the consignee" },
        { kind := .duty, who := "carrier or intermediate handler", what := "record notification attempts and actual notification on shipping document", quote := "must be written either on the" },
        { kind := .duty, who := "carrier or intermediate handler", what := "return animal to consignor if consignee unnotified within 24 hours", amt := "24 hours", quote := "must return the animal to the" },
        { kind := .duty, who := "carrier or intermediate handler", what := "return animal if consignee fails to accept within 48 hours", amt := "48 hours", quote := "does not accept delivery of the" },
        { kind := .duty, who := "carrier or intermediate handler", what := "provide proper care, feeding, and housing until delivery or return", quote := "must continue to provide proper care" },
        { kind := .duty, who := "carrier or intermediate handler", what := "obligate consignor to reimburse return transport and care costs", quote := "must obligate the consignor to reimburse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_140 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.140», "a", some 0⟩, rules := [{ kind := .duty, who := "driver or employee", what := "visually observe animals at least every 4 hours during surface transport", amt := "4 hours", quote := "visually observe the live animals as frequently" },
        { kind := .duty, who := "carrier", what := "observe animals at least every 4 hours during flight if accessible", amt := "4 hours", quote := "visually observed by the carrier as frequently" },
        { kind := .duty, who := "carrier", what := "observe animals at loading, unloading, and when accessible", cond := ["cargo space not accessible during flight"], quote := "carrier shall visually observe the live animals" },
        { kind := .duty, who := "carrier", what := "provide needed veterinary care as soon as possible", quote := "The carrier shall provide any needed veterinary" },
        { kind := .prohibition, who := "regulated party", what := "transport animal in obvious physical distress in commerce", quote := "No animal in obvious physical distress shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.140», "b", some 1⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "take wild or dangerous animals from enclosure during transport", exc := ["extreme emergency conditions permit using strong temporary enclosure"], quote := "Wild or otherwise dangerous animals shall not" },
        { kind := .prohibition, who := "regulated party", what := "remove live animals from enclosures during transport unless properly rehoused", quote := "live animals shall not be removed from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_141 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.141», "", none⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "commingle live animal shipments with inanimate cargo", quote := "Carriers and intermediate handlers shall not commingle" },
        { kind := .duty, who := "carrier or intermediate handler", what := "clean and sanitize animal holding areas in terminal facilities", refs := [⟨UsLaw.Cfr.T9.«s3.131», "", none⟩], quote := "All animal holding areas of a terminal" },
        { kind := .duty, who := "carrier or intermediate handler", what := "establish and maintain pest control program in holding areas", quote := "An effective program for the control of" },
        { kind := .duty, who := "carrier or intermediate handler", what := "provide fresh air to holding areas containing live animals", quote := "Any animal holding area containing live animals" },
        { kind := .duty, who := "carrier or intermediate handler", what := "use auxiliary ventilation in holding area when temperature reaches 23.9 C", amt := "23.9 °C. (75.°F.)", quote := "Auxiliary ventilation, such as exhaust fans and" },
        { kind := .prohibition, who := "carrier or intermediate handler", what := "allow holding area air temperature to fall below 7.2 C or exceed 29.5 C", amt := "7.2 °C. (45 °F.), 29.5 °C. (85 °F.)", quote := "The air temperature around any live animal" },
        { kind := .prohibition, who := "carrier or intermediate handler", what := "subject live animal to air temperatures exceeding 23.9 C for over 4 hours", amt := "23.9 °C. (75 °F.), 4 hours", quote := "no live animal shall be subjected to" },
        { kind := .procedure, who := "carrier or intermediate handler", what := "measure holding area air temperature around primary enclosure", amt := ".91 meters (3 feet)", quote := "air temperature around any live animal shall" }] }],
    worded := [none] }

noncomputable def c_s3_142 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.142», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "move live animals between terminal holding area and conveyance expeditiously", quote := "Carriers and intermediate handlers shall move live" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "provide sufficient shade when sunlight is likely to cause overheating", quote := "sufficient shade shall be provided to protect" },
        { kind := .prohibition, who := "carrier or intermediate handler", what := "subject animals to temperature above 29.5 C for over 45 minutes", amt := "29.5 °C. (85 °F), 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.141», "", none⟩], quote := "shall not be subjected to surrounding air" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "provide protection to keep live animals dry during precipitation", quote := "Live animals shall be provided protection to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.142», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "cover transporting devices when outdoor temperature falls below 10 C", amt := "10 °C. (50 °F)", quote := "Transporting devices shall be covered to provide" },
        { kind := .prohibition, who := "carrier or intermediate handler", what := "subject animals to temperature below 7.2 C for over 45 minutes", exc := ["animal accompanied by acclimation certificate under § 3.136(c)"], amt := "7.2 °C. (45 °F.), 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.141», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.136», "c", some 6⟩], quote := "shall not be subjected to surrounding air temperatures which fall below" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.142», "b", some 4⟩, rules := [{ kind := .duty, who := "regulated party", what := "exercise care to avoid trauma when handling primary enclosure", quote := "Care shall be exercised to avoid handling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.142», "c", some 5⟩, rules := [{ kind := .prohibition, who := "regulated party", what := "toss, drop, needlessly tilt, or unstably stack enclosures", quote := "Primary enclosures used to transport any live" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_15 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to regulations", what := "transport dog or cat in commerce", exc := ["requirements of section are met"], quote := "must not transport or deliver" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "contain dog or cat in primary enclosure", quote := "must be contained in a primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "use primary enclosure strong enough to contain securely", quote := "The primary enclosure is strong enough" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "ensure enclosure interior has no sharp edges or protrusions", quote := "has no sharp points or edges" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "securely contain dog or cat within enclosure", quote := "securely contained within the enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "ensure dog or cat easily removable in emergency", quote := "easily and quickly removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "provide adequate exterior lifting handles or handholds", exc := ["enclosure permanently affixed to conveyance"], quote := "adequate devices such as handles" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "mark enclosure Live Animals and upright position markings", exc := ["enclosure permanently affixed to conveyance"], amt := ">= 1 inch", quote := "clearly marked on top and on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "ensure materials treatments chemicals on enclosure are nontoxic", quote := "chemical used in or on the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/8", some 8⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "provide proper ventilation per paragraph c", refs := [⟨UsLaw.Cfr.T9.«s3.15», "c/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s3.15», "c/2", some 17⟩, ⟨UsLaw.Cfr.T9.«s3.15», "c/3", some 18⟩], quote := "Proper ventilation is provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "a/9", some 9⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "provide solid leak-proof bottom or tray and litter", refs := [⟨UsLaw.Cfr.T9.«s3.15», "a/9", some 9⟩], quote := "has a solid, leak-proof bottom" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "b", some 10⟩, rules := [{ kind := .duty, who := "person using primary enclosure", what := "clean and sanitize primary enclosure before each use", refs := [⟨UsLaw.Cfr.T9.«s3.11», "b/3", some 4⟩], quote := "must be cleaned and sanitized before" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "provide opposite-wall ventilation openings meeting percentage minimums", exc := ["enclosure permanently affixed to conveyance"], amt := ">= 16 percent, >= 14 percent", quote := "Ventilation openings located on two opposing" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "provide three-wall ventilation openings meeting percentage minimums", exc := ["enclosure permanently affixed to conveyance"], amt := ">= 8 percent, >= 50 percent, >= 14 percent", quote := "Ventilation openings on three walls" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "provide four-wall ventilation openings meeting percentage minimums", exc := ["enclosure permanently affixed to conveyance"], amt := ">= 8 percent, >= 14 percent", quote := "Ventilation openings located on all four" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "c/1/iv", some 16⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "locate at least one-third ventilation area on upper half", amt := ">= 1/3", quote := "At least one-third of the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "c/2", some 17⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "provide exterior projecting rims on walls with ventilation openings", exc := ["enclosure permanently affixed to conveyance"], amt := ">= 0.75 in", quote := "projecting rims or similar devices must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "c/3", some 18⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "affix permanently affixed enclosure opening to unobstructed aisle", cond := ["enclosure permanently affixed to primary conveyance"], amt := ">= 90 percent", quote := "front ventilation opening cannot be blocked" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "d/1", some 20⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "transport same species in compatible groups in same enclosure", exc := ["private pets of comparable size and compatible"], quote := "must be of the same species" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "person transporting dog or cat", what := "transport puppies or kittens with adult non-dam animals", cond := ["puppies or kittens 4 months or less"], amt := "<= 4 months", quote := "may not be transported in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "d/3", some 22⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "transport overly aggressive or vicious animals individually", quote := "must be transported individually in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "d/4", some 23⟩, rules := [{ kind := .prohibition, who := "person transporting dog or cat", what := "transport female in heat with any male animal", quote := "may not be transported in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "e/1", some 25⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "ensure enclosure allows normal turning standing and lying", quote := "large enough to ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "e/2", some 26⟩, rules := [{ kind := .duty, who := "person transporting dog or cat", what := "position enclosure to provide protection from elements", quote := "positioned in the primary conveyance so" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "f/1", some 28⟩, rules := [{ kind := .prohibition, who := "person shipping via air carrier", what := "transport more than one dog or cat per enclosure", cond := ["6 months of age or older", "shipped via air carrier"], amt := "<= 1", quote := "No more than one live dog" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "f/2", some 29⟩, rules := [{ kind := .prohibition, who := "person shipping via air carrier", what := "transport more than one puppy over 20 lbs", cond := ["puppy 8 weeks to 6 months", "puppy weighing over 20 lbs", "shipped via air carrier"], amt := "<= 1", quote := "No more than one live puppy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "f/3", some 30⟩, rules := [{ kind := .prohibition, who := "person shipping via air carrier", what := "transport more than two puppies or kittens", cond := ["8 weeks to 6 months", "20 lbs or less each", "shipped via air carrier"], amt := "<= 2", quote := "No more than two live puppies" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "f/4", some 31⟩, rules := [{ kind := .permission, who := "person shipping via air carrier", what := "transport specified young puppies or kittens together", cond := ["shipped to research facilities"], amt := "< 8 weeks", quote := "may be transported in the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "g/1", some 33⟩, rules := [{ kind := .prohibition, who := "person shipping by surface or private aircraft", what := "transport more than four dogs or cats per enclosure", cond := ["8 weeks of age or older", "shipped by surface or private aircraft"], amt := "<= 4", quote := "No more than four live dogs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "g/2", some 34⟩, rules := [{ kind := .permission, who := "person shipping by surface or private aircraft", what := "transport specified young puppies or kittens together", cond := ["shipped to research facilities"], amt := "< 8 weeks", quote := "may be transported in the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.15», "h", some 35⟩, rules := [{ kind := .duty, who := "person shipping dogs or cats", what := "attach shipping documents, care instructions, and food instructions", refs := [⟨UsLaw.Cfr.T9.«s3.14», "c", some 2⟩], quote := "Shipping documents that must accompany shipments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s3_150 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "a", some 0⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "design and construct structurally sound housing facilities for housed birds", quote := "Housing facilities for birds must be designed" },
        { kind := .duty, who := "housing facility operators", what := "keep facilities in repair, protect birds, and restrict other animals", quote := "They must be kept in good repair" },
        { kind := .duty, who := "housing facility operators", what := "employ security measures that contain all birds securely", quote := "Housing facilities must employ security measures" },
        { kind := .permission, who := "housing facility operators", what := "use safety doors, double-door entries, or equivalent containment systems", quote := "Such measures may include safety doors" },
        { kind := .duty, who := "housing facility operators", what := "provide free-roaming flight-restricted birds access to protected areas", when := "overnight periods and unmonitored times", quote := "Birds that are flight-restricted or cannot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "b", some 1⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "keep housing and food/bedding storage free of trash and brush", quote := "Housing facilities and areas used for" },
        { kind := .duty, who := "housing facility operators", what := "keep housing facilities neat and free of clutter", quote := "Housing facilities must be kept neat" },
        { kind := .permission, who := "housing facility operators", what := "keep necessary cleaning materials and husbandry or research fixtures", quote := "may contain materials actually used and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "c", some 2⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "construct housing surfaces to allow ready cleaning, sanitizing, or replacement", quote := "The surfaces of housing facilities must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "c/1", some 3⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "ensure interior and bird-contact surfaces are nontoxic to birds", quote := "Nontoxic to the bird;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "c/2", some 4⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "ensure interior and bird-contact surfaces are free of rust or damage", quote := "Free of rust or damage that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "c/3", some 5⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "ensure interior and bird-contact surfaces are free of jagged edges", quote := "Free of jagged edges or sharp" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "d", some 6⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "maintain reliable electrical power adequate for heating, cooling, ventilation, and lighting", refs := [⟨UsLaw.Cfr.T9.«s3.150», "", none⟩], quote := "The facility must have reliable electrical" },
        { kind := .duty, who := "housing facility operators", what := "provide adequate potable water and cleaning water", refs := [⟨UsLaw.Cfr.T9.«s3.150», "", none⟩], quote := "The facility must provide adequate potable" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "e", some 7⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "store food, bedding, and substrate to protect against deterioration and vermin", quote := "Supplies of food, including food supplements," },
        { kind := .duty, who := "housing facility operators", what := "store supplies off the floor and away from walls", quote := "The supplies must be stored off" },
        { kind := .duty, who := "housing facility operators", what := "store food to prevent deterioration of nutritive value", quote := "All food must be stored in" },
        { kind := .duty, who := "housing facility operators", what := "maintain live food to ensure wholesomeness", quote := "Live food must be maintained in" },
        { kind := .prohibition, who := "housing facility operators", what := "store harmful cleaning supplies and disinfectants in food areas", quote := "must not be stored in food" },
        { kind := .permission, who := "housing facility operators", what := "store harmful cleaning supplies in properly labeled secured cabinets in animal areas", quote := "may be stored in cabinets in" },
        { kind := .prohibition, who := "housing facility operators", what := "keep animal waste, dead animals, or unapproved parts in food or animal areas", quote := "Animal waste and dead animals and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "f", some 8⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "provide regular and frequent collection and disposal of waste, debris, and fluids", quote := "Housing facility operators must provide for" },
        { kind := .duty, who := "housing facility operators", what := "provide trash containers that contain trash securely and exclude animals and pests", quote := "Trash containers in housing facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "g", some 9⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "equip facilities with drainage systems that rapidly eliminate wastes and non-pool water", quote := "Housing facilities must be equipped with" },
        { kind := .duty, who := "housing facility operators", what := "maintain pools and aquatic areas in accordance with regulations", refs := [⟨UsLaw.Cfr.T9.«s3.157», "", none⟩], quote := "Pools and other aquatic areas must" },
        { kind := .duty, who := "housing facility operators", what := "operate drainage systems to minimize pests, insects, odors, and disease hazards", quote := "Disposal and drainage systems must minimize" },
        { kind := .duty, who := "housing facility operators", what := "properly construct, install, and maintain drains to effectively drain water", quote := "All drains must be properly constructed," },
        { kind := .duty, who := "housing facility operators", what := "equip closed drainage systems with traps and prevent backflow and backups", cond := ["closed drainage systems are used"], quote := "If closed drainage systems are used," },
        { kind := .duty, who := "housing facility operators", what := "locate drainage ponds sufficiently distant from bird areas", cond := ["facility uses sump or settlement ponds"], quote := "If the facility uses sump ponds," },
        { kind := .duty, who := "housing facility operators", what := "rapidly drain excess watering device water out of animal areas", cond := ["drip or constant flow watering devices used"], quote := "If drip or constant flow watering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.150», "h", some 10⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "provide readily accessible toilets and washing facilities for caretakers", quote := "Toilets and washing facilities such as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3_151 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.151», "a", some 0⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "regulate air and aquatic temperature and humidity levels appropriately for birds", quote := "The air temperature and, if present," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.151», "b", some 1⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "ventilate indoor facilities sufficiently to minimize condensation, odors, and noxious gases", when := "at all times birds present", quote := "Indoor housing facilities must be sufficiently" },
        { kind := .duty, who := "housing facility operators", what := "operate ventilation systems to minimize drafts", quote := "The ventilation system must minimize drafts." }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.151», "c", some 2⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "provide lighting of appropriate quality, distribution, and duration for birds", quote := "Indoor housing facilities must have lighting," },
        { kind := .duty, who := "housing facility operators", what := "provide indoor lighting sufficient to permit routine inspection and cleaning", quote := "Such lighting must be sufficient to" },
        { kind := .duty, who := "housing facility operators", what := "design primary enclosure lighting to protect birds from excessive illumination", quote := "Lighting of primary enclosures must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.151», "d", some 3⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "provide sufficient vertical air space above indoor pools for species behaviors", quote := "Indoor pools or other aquatic areas" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_152 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.152», "a", some 0⟩, rules := [{ kind := .prohibition, who := "housing facility operators", what := "house birds outdoors unless humidity and temperature ranges do not adversely affect them", quote := "Birds may not be housed in" },
        { kind := .prohibition, who := "housing facility operators", what := "introduce birds to outdoor facilities until acclimated to temperature and humidity", quote := "Birds may not be introduced to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.152», "b", some 1⟩, rules := [{ kind := .duty, who := "housing facility operators", what := "provide adequate shelter for local climatic conditions to protect birds", quote := "Outdoor housing facilities must provide adequate" },
        { kind := .duty, who := "housing facility operators", what := "ventilate shelters in hot weather and provide shade protecting all birds", quote := "Shelters must be adequately ventilated in" },
        { kind := .duty, who := "housing facility operators", what := "construct shelter with sufficient space for all birds without adverse aggression", quote := "Shelter must also be constructed to" },
        { kind := .duty, who := "housing facility operators", what := "construct shelter to comfortably hold all social grouping birds including subordinates", quote := "For birds that form dominance hierarchies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_153 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a", some 0⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "design and construct primary enclosures of suitable materials to be structurally sound", quote := "Primary enclosures must be designed and" },
        { kind := .duty, who := "primary enclosure operators", what := "keep primary enclosures in good repair", quote := "The primary enclosures must be kept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "maintain enclosures with no sharp points or edges", quote := "Have no sharp points or edges" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "construct and maintain enclosures to protect birds from injury", quote := "Protect the birds from injury;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "construct and maintain enclosures to contain birds securely", quote := "Contain the birds securely;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "construct and maintain enclosures to restrict other animals from entering", quote := "Restrict other animals from entering the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "ensure birds have the option to remain dry and clean", quote := "Ensure that birds have the option" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "provide each bird shelter and protection from detrimental environmental conditions", quote := "Provide shelter and protection for each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "provide sufficient shade to comfortably shelter all housed birds simultaneously", quote := "Provide sufficient shade to comfortably shelter" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "provide all birds easy and convenient access to food and water", quote := "Provide all the birds with easy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "ensure bird-contact surfaces are readily cleaned, sanitized, or replaced", refs := [⟨UsLaw.Cfr.T9.«s3.158», "", none⟩], quote := "Ensure that all surfaces in contact" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "construct enclosure floors to protect feet and legs from injury", quote := "Have floors that are constructed in" },
        { kind := .duty, who := "primary enclosure operators", what := "keep suspended flooring material sufficiently taut to prevent excessive sagging", cond := ["flooring material is suspended"], quote := "If flooring material is suspended, it" },
        { kind := .duty, who := "primary enclosure operators", what := "use clean, suitably absorbent, nontoxic substrate", cond := ["substrate is used in primary enclosure"], quote := "If substrate is used in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/2", some 12⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "design, construct, and maintain species-appropriate enrichments to prevent harm", quote := "Furniture-type objects, such as perches" },
        { kind := .duty, who := "primary enclosure operators", what := "provide appropriate perches sufficient to hold all perching birds simultaneously", cond := ["enclosure houses perching birds"], quote := "If the enclosure houses birds that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "a/3", some 13⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "screen adjacent enclosures or separate them to prevent injury from disputes", quote := "Primary enclosures that are adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b", some 14⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "construct and maintain enclosures allowing normal postural and social adjustments", quote := "Primary enclosures must be constructed and" },
        { kind := .duty, who := "attending veterinarians", what := "consult with facility to ensure bird enclosure space is adequate", quote := "Both part-time and full-time attending" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/1", some 15⟩, rules := [{ kind := .permission, who := "primary enclosure operators", what := "restrict normal postural and social adjustments of a bird", cond := ["attending veterinarian determines adjustments are detrimental"], quote := "When the attending veterinarian determines that" },
        { kind := .duty, who := "attending veterinarians", what := "document restriction reasons and recommended duration and provide records to APHIS", quote := "The attending veterinarian must document the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "primary enclosure operators", what := "tether birds", exc := ["tethering conforms to professionally accepted standards"], quote := "Birds must not be tethered unless:" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "ensure tethering is appropriate for bird species", cond := ["birds are tethered"], quote := "It is appropriate for the species" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "ensure tethering will not cause harm to birds", cond := ["birds are tethered"], quote := "It will not cause harm to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/2/iii", some 19⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "maintain tethered birds on appropriate perches", cond := ["birds are tethered"], quote := "The birds are maintained on perches" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/2/iv", some 20⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "provide tethered birds sufficient space to fully extend wings unobstructed", cond := ["birds are tethered"], quote := "The birds have sufficient space to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/2/v", some 21⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "ensure tether does not entangle birds", cond := ["birds are tethered"], quote := "The tether does not entangle the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/3", some 22⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide structures and materials meeting species reproductive needs to minimize aggression", cond := ["breeding or intending to breed birds"], quote := "When dealers, exhibitors, and research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "b/4", some 23⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "keep birds in enclosures meeting transport enclosure requirements", cond := ["breeding, sale, medical care, or traveling"], refs := [⟨UsLaw.Cfr.T9.«s3.162», "", none⟩], quote := "Birds intended for breeding, sale, in" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "house birds in enclosures meeting general space requirements", exc := ["breeding, sale, medical care, or traveling"], refs := [⟨UsLaw.Cfr.T9.«s3.153», "b", some 14⟩], quote := "At all other times, birds must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.153», "c", some 24⟩, rules := [{ kind := .duty, who := "primary enclosure operators", what := "provide pool and dry ingress/egress area in wading/aquatic bird enclosures", quote := "Primary enclosures housing wading and aquatic" },
        { kind := .duty, who := "primary enclosure operators", what := "provide pool of sufficient surface and depth for adjustments and escape", quote := "Pools and other aquatic areas must" },
        { kind := .duty, who := "primary enclosure operators", what := "provide dry area sufficient for adjustments and escape from aggression", quote := "Dry areas must be of sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s3_154 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "", none⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "develop, document, and follow veterinarian-approved environmental enhancement plan", refs := [⟨UsLaw.Cfr.T9.«s3.154», "", none⟩], quote := "Dealers, exhibitors, and research facilities must" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "make environmental enhancement plan available to APHIS and funding agency", quote := "This plan must be made available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "a", some 0⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "include specific provisions for social species in environmental enhancement plan", quote := "The environment enhancement plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "a/1", some 1⟩, rules := [{ kind := .permission, who := "dealers, exhibitors, and research facilities", what := "house bird separately", cond := ["vicious, aggressive, or debilitated"], quote := "it can be housed separately;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "isolate birds with suspected contagious disease from colony", quote := "birds that have or are suspected" },
        { kind := .permission, who := "dealers, exhibitors, and research facilities", what := "keep intact bird group exposed to infectious agent during diagnosis/treatment", quote := "When an entire group or room" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "dealers, exhibitors, and research facilities", what := "house birds with other species", exc := ["compatible and not hazardous to health"], quote := "Birds may not be housed with" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "determine compatibility of birds in accordance with accepted practices and observations", quote := "Compatibility of birds must be determined" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "house social birds able to see and hear compatible birds", exc := ["veterinarian determines sight/sound endangers well-being"], quote := "Individually housed social species of birds" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide special environmental enhancement attention to isolated social birds", cond := ["unable to see and hear compatible birds"], refs := [⟨UsLaw.Cfr.T9.«s3.154», "c/4", some 9⟩], quote := "If individually housed social species of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "b", some 4⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "enrich primary enclosures with materials or activities for species-typical activities", quote := "The physical environment in the primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "c", some 5⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide special environmental enhancement attention based on species/bird needs", refs := [⟨UsLaw.Cfr.T9.«s3.154», "c/1", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.154», "c/2", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.154», "c/3", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.154», "c/4", some 9⟩], quote := "Certain birds must be provided special" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "c/1", some 6⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide special environmental enhancement attention to nestlings, chicks, or fledglings", quote := "Nestlings, chicks, or fledglings;" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "c/2", some 7⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide special environmental enhancement attention to birds showing psychological distress", quote := "Those that show signs of being" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "c/3", some 8⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide special environmental enhancement attention to research birds under restricted-activity protocol", quote := "Those used in research for which" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "c/4", some 9⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide special environmental enhancement attention to isolated social birds", quote := "Individually housed social species of birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "d", some 10⟩, rules := [{ kind := .prohibition, who := "dealers, exhibitors, and research facilities", what := "maintain birds in restraint devices", exc := ["required for health or approved IACUC research"], quote := "Birds must not be permitted to" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "limit bird restraining actions to shortest period possible", quote := "Any restraining actions must be for" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "provide restrained birds daily unrestrained activity for at least 1 hour", cond := ["bird restrained for over 12 hours"], exc := ["continuous restraint required by approved proposal"], amt := "1 continuous hour", quote := "If the bird is to be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "e/1", some 12⟩, rules := [{ kind := .power, who := "attending veterinarians", what := "exempt individual bird from environmental enhancement plan for health or well-being", quote := "The attending veterinarian may exempt an" },
        { kind := .duty, who := "attending veterinarians", what := "record basis of exemption for each exempted bird", quote := "The basis of the exemption must" },
        { kind := .duty, who := "attending veterinarians", what := "review non-permanent environmental enhancement exemptions at least every 30 days", when := "at least every 30 days", quote := "Unless the basis for the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "e/2", some 13⟩, rules := [{ kind := .power, who := "IACUCs", what := "exempt individual bird from environmental enhancement plans for scientific reasons", quote := "the IACUC may exempt an individual" },
        { kind := .duty, who := "research facilities", what := "document exemption basis in approved proposal and review at least annually", when := "at least annually", quote := "The basis of the exemption shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.154», "e/3", some 14⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "maintain exemption records for at least 1 year and provide records", amt := "1 year", refs := [⟨UsLaw.Cfr.T9.«s3.81», "e/3", some 15⟩], quote := "Records of any exemptions must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s3_155 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.155», "a", some 0⟩, rules := [{ kind := .duty, who := "bird facility operators", what := "feed birds wholesome, palatable, uncontaminated diet meeting daily nutritional requirements", quote := "The diet for birds must be" },
        { kind := .duty, who := "bird facility operators", what := "feed birds at least once daily", exc := ["veterinarian directs, normal fasts, or accepted practices"], when := "at least once a day", quote := "Birds must be fed at least" },
        { kind := .duty, who := "bird facility operators", what := "take species-appropriate measures to ensure all group-housed birds receive sufficient food", cond := ["birds maintained in group housing"], quote := "If birds are maintained in group" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.155», "b", some 1⟩, rules := [{ kind := .duty, who := "bird facility operators", what := "ensure food and receptacles are readily accessible to all fed birds", quote := "Food and, if used, food" },
        { kind := .duty, who := "bird facility operators", what := "locate food and receptacles to minimize contamination risk", quote := "Food and any food receptacles must" },
        { kind := .duty, who := "bird facility operators", what := "keep food receptacles and feeding areas clean and sanitized", refs := [⟨UsLaw.Cfr.T9.«s3.158», "", none⟩], quote := "Food receptacles and feeding areas must" },
        { kind := .duty, who := "bird facility operators", what := "clean and sanitize used food receptacles before reuse in separate enclosure", quote := "Used food receptacles must be cleaned" },
        { kind := .duty, who := "bird facility operators", what := "prevent molding, deterioration, contamination, caking, wetting, or freezing of food", quote := "Measures must be taken to ensure" },
        { kind := .duty, who := "bird facility operators", what := "use cleanable/sanitizable or replaceable durable food receptacles", quote := "Food receptacles must be made of" },
        { kind := .duty, who := "bird facility operators", what := "provide multiple food receptacles for group-housed birds where needed", cond := ["birds are group-housed"], quote := "Group-housed birds must have multiple" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_156 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.156», "", none⟩, rules := [{ kind := .duty, who := "bird facility operators", what := "provide sufficient potable water to every bird housed at facility", exc := ["restricted by attending veterinarian"], quote := "Potable water must be provided in" },
        { kind := .duty, who := "bird facility operators", what := "offer potable water as often as necessary for health and well-being", cond := ["potable water not continually available"], quote := "If potable water is not continually" },
        { kind := .duty, who := "bird facility operators", what := "keep water receptacles clean and sanitized to prevent contamination", refs := [⟨UsLaw.Cfr.T9.«s3.158», "", none⟩], quote := "Water receptacles must be kept clean" },
        { kind := .duty, who := "bird facility operators", what := "clean and sanitize used water receptacles before reuse in separate enclosure", quote := "Used water receptacles must be cleaned" },
        { kind := .duty, who := "bird facility operators", what := "provide multiple water receptacles for group-housed birds where needed", cond := ["birds are group-housed"], quote := "Group-housed birds must have multiple" }] }],
    worded := [none] }

noncomputable def c_s3_157 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.157», "a", some 0⟩, rules := [{ kind := .prohibition, who := "bird facility operators", what := "allow bird entry to areas containing pools detrimental to bird health", quote := "The primary enclosure or any other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bird facility operators", what := "remove particulate waste, trash, and debris from aquatic areas to maintain quality", quote := "Particulate animal and food waste, trash," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "bird facility operators", what := "provide adequate drainage in drained pools allowing complete water elimination", cond := ["aquatic areas have drainage systems"], quote := "Pools or other aquatic areas with" },
        { kind := .duty, who := "bird facility operators", what := "aerate and supply fresh water or manage water quality in undrained pools", cond := ["aquatic areas lack drainage systems"], quote := "Pools or other aquatic areas without" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.157», "b", some 3⟩, rules := [{ kind := .duty, who := "bird facility operators", what := "add treatment chemicals in manner avoiding harm, discomfort, or distress", cond := ["water is chemically treated"], quote := "When the water is chemically treated," },
        { kind := .duty, who := "bird facility operators", what := "take immediate appropriate action if birds appear harmed by water quality", when := "immediately", quote := "Should birds appear to be harmed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.157», "c", some 4⟩, rules := [{ kind := .duty, who := "bird facility operators", what := "salinize pools and aquatic areas for birds requiring saline water", quote := "Pools and other aquatic areas must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_158 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.158», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "remove excreta, food waste, and standing water from primary enclosures", quote := "Excreta and food waste must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.158», "a/2", some 2⟩, rules := [{ kind := .permission, who := "facility", what := "modify or delay scheduled cleaning during breeding, egg-sitting, or chick feeding", quote := "Scheduled cleaning may be modified or" },
        { kind := .duty, who := "facility", what := "resume scheduled cleaning when disruption ceases and maintain documented schedule", quote := "Scheduled cleaning must resume when" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.158», "b/1", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "sanitize primary enclosures and receptacles as often as necessary", exc := ["modified or delayed during breeding, egg-sitting, or feeding"], quote := "Primary enclosures and food and water" },
        { kind := .permission, who := "facility", what := "modify or delay sanitization during breeding, egg-sitting, or chick feeding", quote := "sanitization may be modified or delayed" },
        { kind := .duty, who := "facility", what := "resume sanitization when disruption ceases and maintain documented schedule", quote := "Sanitization must resume when such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.158», "b/2", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "sanitize hard surfaces of primary enclosures, areas, and equipment", when := "before new bird or upon disease evidence", quote := "The hard surfaces of primary enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.158», "b/3", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "sanitize unconventional materials by removing contaminated material or establishing natural composting", quote := "Primary enclosures using materials that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.158», "c", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "keep housing premises clean, in good repair, trash-free, and control vegetation", quote := "Premises where housing facilities are located" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.158», "d", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "establish and maintain safe and effective pest control program", quote := "A safe and effective program for" },
        { kind := .prohibition, who := "facility", what := "apply harmful pest control products to bird contact surfaces", exc := ["consistent with manufacturer recommendations or approved and harmless"], quote := "Insecticides, chemical agents, or other" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_159 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.159», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "utilize sufficient adequately trained employees under qualified bird caretaker supervision", quote := "A sufficient number of adequately trained" }] }],
    worded := [none] }

noncomputable def c_s3_16 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of primary conveyance", what := "design construct maintain animal cargo space safely", quote := "must be designed, constructed, and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of primary conveyance", what := "provide air supply sufficient for normal breathing", quote := "must have a supply of air" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "c", some 2⟩, rules := [{ kind := .duty, who := "person positioning primary enclosure", what := "position enclosure protecting from elements and providing breathing air", quote := "positioned in the animal cargo space" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier transporting by air", what := "maintain temperature and humidity and pressurize cargo space", exc := ["flying under 8000 ft"], when := "during air transportation", amt := "8000 ft", quote := "dogs and cats must be held" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier transporting by surface", what := "use auxiliary ventilation and maintain cargo space temperature limits", when := "during surface transportation", amt := "85 °F, <= 4 hours, >= 45 °F", quote := "auxiliary ventilation, such as fans, blowers" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "f", some 5⟩, rules := [{ kind := .duty, who := "person positioning primary enclosure", what := "position primary enclosure allowing quick emergency removal", quote := "Primary enclosures must be positioned in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "g", some 6⟩, rules := [{ kind := .duty, who := "operator of primary conveyance", what := "keep interior of animal cargo space clean", quote := "interior of the animal cargo space" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.16», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person transporting dog or cat", what := "transport live dogs or cats with harmful substances", quote := "may not be transported with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_160 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.160», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "house socially dependent birds in social groups", exc := ["attending veterinarian exempts or research proposal approved by IACUC"], quote := "Socially dependent birds, such as clutch-mates" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "facility", what := "house birds with other animals", exc := ["compatible, do not prevent access, not hazardous"], quote := "Birds may not be housed with" },
        { kind := .duty, who := "facility", what := "determine compatibility by generally accepted professional practices and observations", quote := "Compatibility must be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.160», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "separate contagious or communicable birds as directed by attending veterinarian", quote := "Birds that have or are suspected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_161 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live bird for transport more than 4 hours before departure", exc := ["agreed to extend by up to 2 hours"], quote := "Carriers and intermediate handlers must not accept a live bird for transport in commerce more than" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live bird for transport without consignee contact information", quote := "Carriers and intermediate handlers must not accept a live bird for transport in commerce unless they are provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live weaned bird for transport without securely attached consignor certification", refs := [⟨UsLaw.Cfr.T9.«s3.161», "c/1", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.161», "c/2", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.161», "c/3", some 5⟩, ⟨UsLaw.Cfr.T9.«s3.161», "c/4", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.161», "c/5", some 7⟩, ⟨UsLaw.Cfr.T9.«s3.161», "g", some 11⟩], quote := "Carriers and intermediate handlers must not accept a live weaned bird" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "d", some 8⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live bird for transport if enclosure violates standards or is defective", refs := [⟨UsLaw.Cfr.T9.«s3.162», "", none⟩], quote := "Carriers and intermediate handlers must not accept a live bird for transport in commerce unless the primary enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "e", some 9⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live bird for transport unless holding area complies with standards", refs := [⟨UsLaw.Cfr.T9.«s3.168», "", none⟩], quote := "Carriers and intermediate handlers shall not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "f", some 10⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "attempt consignee notification at least once every 6 hours and record details", quote := "Carriers and intermediate handlers must attempt" },
        { kind := .duty, who := "carrier or intermediate handler", what := "contact consignor or consignee if delay exceeds 12 hours", when := "delays exceed 12 hours", quote := "If delays will cause the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.161», "g", some 11⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept unweaned birds for transport without veterinarian written instructions signed within 10 days", quote := "Carriers and intermediate handlers must not accept unweaned birds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_162 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "", none⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "transport or deliver live bird in commerce unless requirements met", refs := [⟨UsLaw.Cfr.T9.«s3.162», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s3.162», "b/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s3.162», "b/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.162», "b/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s3.162», "b/4", some 15⟩, ⟨UsLaw.Cfr.T9.«s3.162», "c", some 16⟩, ⟨UsLaw.Cfr.T9.«s3.162», "d", some 17⟩, ⟨UsLaw.Cfr.T9.«s3.162», "e", some 18⟩, ⟨UsLaw.Cfr.T9.«s3.162», "f", some 19⟩], quote := "Any person subject to the Animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct primary enclosure strong enough to contain bird securely and comfortably", quote := "The primary enclosure is strong enough" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct interior of enclosure without sharp points, edges, or protrusions", quote := "The interior of the enclosure has" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct enclosure ensuring bird cannot put body outside injuring anyone", quote := "The bird is at all times" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/4", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct enclosure allowing easy and quick removal in an emergency", quote := "The bird can be easily and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/5", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide adequate exterior handholds enabling lifting without tilting", exc := ["enclosure permanently affixed to conveyance"], quote := "adequate handholds or other devices such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/6", some 6⟩, rules := [{ kind := .duty, who := "regulated person", what := "mark exterior with Live Animals and upright positioning arrows", exc := ["enclosure permanently affixed to conveyance"], quote := "it is clearly marked on top" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/7", some 7⟩, rules := [{ kind := .duty, who := "regulated person", what := "use only materials and treatments nontoxic and not harmful to birds", quote := "Any material, treatment, paint, preservative" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/8", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "pad top, sides, and bottom of enclosure for fractious birds", cond := ["bird has fractious or stress-prone disposition"], quote := "A bird that has a fractious" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/9", some 9⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide proper ventilation in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T9.«s3.162», "b/1", some 12⟩, ⟨UsLaw.Cfr.T9.«s3.162», "b/2", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.162», "b/3", some 14⟩, ⟨UsLaw.Cfr.T9.«s3.162», "b/4", some 15⟩], quote := "Proper ventilation is provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "a/10", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide leak-proof bottom or tray and safe nonsolid floor and substrate", quote := "The primary enclosure has a solid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "b/1", some 12⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide required ventilation openings on enclosure walls", exc := ["primary enclosure permanently affixed to conveyance"], quote := "there must be ventilation openings located" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "b/2", some 13⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide projecting rims on exterior walls with openings for minimum air circulation", exc := ["primary enclosure permanently affixed", "90 percent wall open"], quote := "projecting rims or other devices must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "b/3", some 14⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure visually obscuring mesh does not interfere with proper ventilation", quote := "Any visually obscuring mesh used to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "b/4", some 15⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide qualifying front opening for permanently affixed primary enclosure", cond := ["front opening is only ventilation source"], quote := "the front opening must open directly" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "c", some 16⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction operator", what := "clean and sanitize primary enclosure before each use", refs := [⟨UsLaw.Cfr.T9.«s3.158», "", none⟩], quote := "A primary enclosure used to hold" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "d", some 17⟩, rules := [{ kind := .duty, who := "regulated person", what := "transport only compatible birds together and allow socially dependent birds sight and hearing", quote := "Live birds transported in the same" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "e", some 18⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide sufficient space to turn about freely and make normal postural adjustments", exc := ["movements restricted according to standards for safety"], quote := "Primary enclosures used to transport live" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.162», "f", some 19⟩, rules := [{ kind := .duty, who := "regulated person", what := "attach accompanying documents to outside of enclosure without obstructing ventilation", quote := "Documents accompanying the shipment must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3_163 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.163», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "design, construct, and maintain animal cargo space protecting animals and preventing exhaust", quote := "The animal cargo space of primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.163», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide sufficient air supply for normal breathing of all transported animals", quote := "The animal cargo space must have" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.163», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "position primary enclosures to provide element protection and adequate air", quote := "Each primary enclosure containing birds must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.163», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain climatic conditions in animal cargo area in accordance with standards", refs := [⟨UsLaw.Cfr.T9.«s3.168», "", none⟩], quote := "During transportation, the climatic conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.163», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "position primary enclosures allowing quick and easy removal in emergencies", quote := "Primary enclosures must be positioned in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.163», "f", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "keep interior of bird cargo space clean", quote := "The interior of the bird cargo" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.163», "g", some 6⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport live birds with injurious materials or devices without proper precaution", quote := "Live birds may not be transported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_164 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.164», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "offer food and potable water to weaned birds within 4 hours before transport", exc := ["attending veterinarian approves delay or delay matches standards"], quote := "All weaned birds must be offered" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.164», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, research facility, or auction operator", what := "provide potable water to weaned birds at least every 12 hours", exc := ["standards or veterinarian direct more or less frequently"], quote := "Dealers, exhibitors, research facilities, and operators" },
        { kind := .duty, who := "carrier or intermediate handler", what := "provide potable water to live weaned birds at least every 12 hours", exc := ["standards or veterinarian direct more or less frequently"], quote := "Carriers and intermediate handlers must provide" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.164», "c", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "feed weaned birds at least once every 24 hours", exc := ["directed by veterinary treatment, fasts, or standards"], quote := "All weaned birds must be fed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.164», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide sufficient food and water accompanying bird during transport", exc := ["directed by veterinary treatment or standards"], quote := "A sufficient quantity of food and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.164», "e", some 4⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction operator", what := "affix written in-transit food and water instructions to enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.162», "f", some 19⟩], quote := "Any dealer, research facility, exhibitor, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.164», "f", some 5⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live bird for transport without affixed food and water instructions", refs := [⟨UsLaw.Cfr.T9.«s3.162», "f", some 19⟩], quote := "No carrier or intermediate handler may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_165 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.165», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure operator observes birds at least every 4 hours and obtains care", refs := [⟨UsLaw.Cfr.T9.«s3.168», "", none⟩], quote := "During surface transportation, any person subject" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.165», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "visually observe birds at least every 4 hours or upon loading/unloading", refs := [⟨UsLaw.Cfr.T9.«s3.168», "", none⟩], quote := "When transported by air, live birds" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.165», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "transport ill, injured, or physically distressed birds in commerce", exc := ["to receive veterinary care"], quote := "Any person subject to the Animal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_166 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.166», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "commingle shipments of live birds with other animals or inanimate cargo", quote := "Carriers and intermediate handlers must not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.166», "b", some 1⟩, rules := [{ kind := .duty, who := "terminal facility", what := "clean, sanitize, and control pests in animal holding areas", refs := [⟨UsLaw.Cfr.T9.«s3.158», "", none⟩], quote := "All animal holding areas of terminal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.166», "c", some 2⟩, rules := [{ kind := .duty, who := "terminal facility", what := "provide and circulate ventilation in animal holding areas", quote := "Ventilation must be provided in any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.166», "d", some 3⟩, rules := [{ kind := .duty, who := "terminal facility", what := "maintain climatic and environmental conditions in animal holding area", refs := [⟨UsLaw.Cfr.T9.«s3.168», "", none⟩], quote := "The climatic and environmental conditions in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_167 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.167», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "move live birds quickly, efficiently, and provide required protections", refs := [⟨UsLaw.Cfr.T9.«s3.167», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s3.167», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.167», "a/3", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.168», "", none⟩], quote := "Any person subject to the Animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.167», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.167», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.167», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use care and avoid physical harm or distress when handling enclosure", quote := "Any person handling a primary enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.167», "c", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "toss, drop, tilt, or unstably stack enclosure containing live bird", quote := "A primary enclosure containing a live" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_168 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "transport live birds avoiding overheating, cooling, or adverse conditions", quote := "Transportation of all live birds shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "control temperature and humidity of enclosure during transportation", quote := "The temperature and humidity level" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "take care live birds avoid prolonged detrimental drafts", quote := "Appropriate care must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "take care live birds avoid detrimental direct heat or cold", quote := "Appropriate care must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "any person", what := "open aircraft doors and control compartment air", when := "during prolonged air transit stops in excessive heat", quote := "the aircraft doors must be opened" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "a/2", some 6⟩, rules := [{ kind := .duty, who := "any person", what := "consider age, species, physiological state, and acclimation", when := "determining appropriate conditions and information is available", quote := "shall be considered when such information" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "b", some 7⟩, rules := [{ kind := .duty, who := "any person", what := "transport bird unable to maintain body temperature in brooder", quote := "must be transported in a brooder" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "b/1", some 8⟩, rules := [{ kind := .duty, who := "any person", what := "monitor brooder temperature and ensure appropriate for bird", quote := "The temperature of the brooder or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.168», "b/2", some 9⟩, rules := [{ kind := .duty, who := "any person", what := "securely affix written temperature instructions to primary enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.162», "f", some 19⟩], quote := "Written instructions for the temperature requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_17 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.17», "a", some 0⟩, rules := [{ kind := .duty, who := "person transporting or consignor", what := "offer food and potable water at specified intervals", amt := "<= 24 hours, <= 12 hours, <= 4 hours", refs := [⟨UsLaw.Cfr.T9.«s3.14», "c", some 2⟩], quote := "must be offered food at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.17», "b", some 1⟩, rules := [{ kind := .duty, who := "person offering dog or cat for transport", what := "attach written 24-hour food and water instructions", quote := "securely attach to the outside of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.17», "c", some 2⟩, rules := [{ kind := .duty, who := "person providing primary enclosure", what := "attach receptacles accessible from outside preventing animal escape", quote := "Food and water receptacles must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_18 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.18», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person transporting by surface", what := "ensure operator observes animals and obtains needed veterinary care", when := "surface transportation", amt := ">= every 4 hours", refs := [⟨UsLaw.Cfr.T9.«s3.16», "e", some 4⟩], quote := "must ensure that the operator of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.18», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier transporting by air", what := "observe animals and arrange needed veterinary care", when := "air transportation", amt := ">= every 4 hours", refs := [⟨UsLaw.Cfr.T9.«s3.16», "d", some 3⟩], quote := "responsibility of the carrier to observe" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person transporting dog or cat", what := "transport ill, injured, or physically distressed animal", exc := ["to receive veterinary care"], quote := "must not be transported in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person transporting dog or cat", what := "remove dog or cat from primary enclosure during transit", exc := ["during cleaning or placed in conforming enclosure"], refs := [⟨UsLaw.Cfr.T9.«s3.15», "b", some 10⟩, ⟨UsLaw.Cfr.T9.«s3.6», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.15», "", none⟩], quote := "must not be removed from its" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.18», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "comply with transportation regulations until delivery or return", quote := "regulations contained in this subpart must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_19 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person subject to regulations", what := "commingle dog or cat shipments with inanimate cargo", scope := "animal holding areas of terminal facilities", quote := "must not commingle shipments of dogs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "b", some 1⟩, rules := [{ kind := .duty, who := "terminal facility", what := "clean, sanitize, and follow pest control program", scope := "animal holding areas of terminal facilities", refs := [⟨UsLaw.Cfr.T9.«s3.11», "b/3", some 4⟩], quote := "must be cleaned and sanitized in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "c", some 2⟩, rules := [{ kind := .duty, who := "person operating terminal facility", what := "provide ventilation and auxiliary ventilation when 85 degrees or higher", amt := ">= 85 °F", scope := "animal holding areas of terminal facilities", quote := "Ventilation must be provided in any" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "d", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain holding area temperature between 45 and 85 degrees", amt := ">= 45 °F, <= 85 °F, <= 4 consecutive hours", scope := "animal holding areas of terminal facilities", quote := "must not fall below 45 °F" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "e/1", some 5⟩, rules := [{ kind := .duty, who := "person holding dog or cat", what := "provide shade sufficient to protect from sun", scope := "animal holding areas of terminal facilities", quote := "Shade must be provided that is" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "e/2", some 6⟩, rules := [{ kind := .duty, who := "person holding dog or cat", what := "provide protection to keep dogs and cats dry", scope := "animal holding areas of terminal facilities", quote := "Sufficient protection must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.19», "f", some 7⟩, rules := [{ kind := .duty, who := "person holding dog or cat", what := "hold dogs and cats only for permitted duration", scope := "animal holding areas of terminal facilities", refs := [⟨UsLaw.Cfr.T9.«s3.14», "f", some 13⟩], quote := "same as that provided in § 3.14(f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.2», "a", some 0⟩, rules := [{ kind := .duty, who := "indoor housing facility operator", what := "sufficiently heat and cool facilities", when := "necessary", quote := "must be sufficiently heated and cooled" },
        { kind := .prohibition, who := "indoor housing facility operator", what := "allow ambient temperature below 50 °F", exc := ["approved by attending veterinarian"], when := "dogs or cats present", amt := "50 °F", quote := "must not fall below 50 °F" },
        { kind := .duty, who := "indoor housing facility operator", what := "provide dry bedding, resting boards, or heat conserving methods", when := "temperatures below 50 °F", amt := "50 °F", quote := "Dry bedding, solid resting boards, or" },
        { kind := .prohibition, who := "indoor housing facility operator", what := "allow temperature below 45 °F over 4 consecutive hours", when := "dogs or cats present", amt := "45 °F, 4 consecutive hours", quote := "must not fall below 45 °F" },
        { kind := .prohibition, who := "indoor housing facility operator", what := "allow temperature above 85 °F over 4 consecutive hours", when := "dogs or cats present", amt := "85 °F, 4 consecutive hours", quote := "must not rise above 85 °F" },
        { kind := .effect, who := "climatic requirements", what := "apply in addition to climatic conditions in parts 2 and 3", quote := "are in addition to, not in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.2», "b", some 1⟩, rules := [{ kind := .duty, who := "indoor housing facility operator", what := "sufficiently ventilate facilities", when := "dogs or cats present", quote := "must be sufficiently ventilated at all" },
        { kind := .duty, who := "indoor housing facility operator", what := "provide ventilation by windows, vents, fans, or air conditioning", quote := "Ventilation must be provided by windows," },
        { kind := .duty, who := "indoor housing facility operator", what := "provide auxiliary ventilation", when := "ambient temperature is 85 °F or higher", amt := "85 °F", quote := "Auxiliary ventilation, such as fans, blowers," },
        { kind := .duty, who := "indoor housing facility operator", what := "maintain relative humidity ensuring health and well-being", quote := "relative humidity must be maintained at" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.2», "c", some 2⟩, rules := [{ kind := .duty, who := "indoor housing facility operator", what := "provide sufficient light for inspection, cleaning, and observation", quote := "must be lighted well enough to" },
        { kind := .duty, who := "indoor housing facility operator", what := "provide regular diurnal lighting cycle", quote := "must be provided a regular diurnal" },
        { kind := .duty, who := "indoor housing facility operator", what := "uniformly diffuse lighting throughout facilities", quote := "Lighting must be uniformly diffused throughout" },
        { kind := .duty, who := "indoor housing facility operator", what := "place primary enclosures to protect animals from excessive light", quote := "Primary enclosures must be placed so" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.2», "d", some 3⟩, rules := [{ kind := .duty, who := "indoor housing facility operator", what := "ensure animal-contact floors, walls, surfaces are moisture-impervious", quote := "must be impervious to moisture." },
        { kind := .duty, who := "indoor housing facility operator", what := "ensure ceilings are moisture-impervious or replaceable", quote := "ceilings of indoor housing facilities must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_20 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person moving dog or cat", what := "provide shade and limit exposure over 85 degrees", amt := "<= 85 °F, <= 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T9.«s3.19», "d", some 3⟩], quote := "Sufficient shade must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person moving dog or cat", what := "provide protection to keep dogs and cats dry", quote := "Sufficient protection must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person moving dog or cat", what := "cover transport devices and limit cold exposure below 45", exc := ["accompanied by certificate of acclimation"], amt := "< 50 °F, < 45 °F, <= 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.14», "e", some 8⟩, ⟨UsLaw.Cfr.T9.«s3.19», "d", some 3⟩], quote := "Transporting devices on which live dogs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "b", some 4⟩, rules := [{ kind := .duty, who := "person handling primary enclosure", what := "use care and avoid physical harm or distress", quote := "must use care and must avoid" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person handling primary enclosure", what := "place enclosure on unattended or elevated conveyor belts", exc := ["inclined ramps to aircraft with attendants present"], quote := "must not be placed on unattended" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person handling primary enclosure", what := "toss, drop, needlessly tilt, or stack enclosure unsafely", quote := "must not be tossed, dropped, or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.20», "c", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to moving dogs or cats between conveyances and facilities", quote := "applies to movement of a dog" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3_25 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.25», "a", some 0⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "maintain structurally sound housing facilities in good repair", quote := "structurally sound and shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.25», "b", some 1⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "provide adequate electric power and potable water", quote := "adequate potable water shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.25», "c", some 2⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "store supplies against spoilage and provide refrigeration for perishables", quote := "Supplies of food and bedding shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.25», "d", some 3⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "provide and operate disposal facilities minimizing vermin, odors, hazards", quote := "Provisions shall be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.25», "e", some 4⟩, rules := [{ kind := .duty, who := "housing facility operator", what := "provide washrooms, basins, or sinks for caretakers", quote := "Facilities, such as washrooms, basins" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_26 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.26», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "heat indoor housing facilities sufficiently for health and comfort", when := "necessary", quote := "sufficiently heated when necessary" },
        { kind := .prohibition, who := "operator", what := "allow ambient temperature to fall below 60 °F or exceed 85 °F", quote := "ambient temperature shall not be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.26», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "adequately ventilate indoor housing facilities", quote := "adequately ventilated to provide" },
        { kind := .duty, who := "operator", what := "provide fresh air minimizing drafts, odors, and moisture condensation", quote := "provided with fresh air either" },
        { kind := .prohibition, who := "operator", what := "allow ambient temperature to rise above 85 °F", quote := "shall not be allowed to rise" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.26», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide ample, well-distributed light of good quality", quote := "shall have ample light" },
        { kind := .duty, who := "operator", what := "provide uniformly distributed illumination sufficient for inspection and cleaning", when := "during the entire working period", quote := "uniformly distributed illumination of sufficient" },
        { kind := .duty, who := "operator", what := "place primary enclosures to protect animals from excessive illumination", quote := "Primary enclosures shall be so placed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.26», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "construct and maintain interior surfaces substantially impervious to moisture and cleanable", quote := "interior building surfaces of indoor housing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_27 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "house hamsters in outdoor facilities", quote := "Hamsters shall not be housed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "house guinea pigs in outdoor facilities", exc := ["located in appropriate climate and approved by Deputy Administrator"], refs := [⟨UsLaw.Cfr.T9.«s3.27», "b", some 1⟩], quote := "Guinea pigs shall not be housed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_28 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain primary enclosures structurally sound and in good repair", quote := "structurally sound and maintained in good" },
        { kind := .duty, who := "operator", what := "construct primary enclosures and accessories of smooth, liquid-impervious material", quote := "constructed of smooth material substantially impervious" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "construct and maintain primary enclosures for convenient access to food and water", quote := "convenient access to clean food and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide clean bedding material for solid-floor enclosures", quote := "solid floor shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "construct mesh or wire floors to pass feces and protect legs", quote := "allow feces to pass through" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide guinea pig primary enclosures interior height of at least 6.5 inches", quote := "interior height of any primary enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide guinea pigs minimum floor space per maturity table", refs := [⟨UsLaw.Cfr.T9.«s3.28», "b/1", some 6⟩], quote := "provided a minimum amount of floor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide hamster primary enclosures interior height of at least 5.5 inches", exc := ["dwarf hamsters"], amt := "5 inches", quote := "interior height of any primary enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.28», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "house nursing female hamster with litter alone in minimum required space", amt := "121 sq in, dwarf 25 sq in", quote := "nursing female hamster, together with her" },
        { kind := .duty, who := "operator", what := "provide floor space and limit population per age table", exc := ["nursing females"], refs := [⟨UsLaw.Cfr.T9.«s3.28», "b/3/ii", some 12⟩], quote := "minimum amount of floor space per" },
        { kind := .duty, who := "operator", what := "provide guinea pigs sufficient space for normal postural adjustments", refs := [⟨UsLaw.Cfr.T9.«s3.28», "b/3/ii", some 12⟩], quote := "normal postural adjustments with adequate freedom" },
        { kind := .duty, who := "operator", what := "provide guinea pig primary enclosures interior height of at least 7 inches", amt := "7 inches (17.78 cm)", quote := "interior height of any primary enclosure" },
        { kind := .duty, who := "operator", what := "provide guinea pigs minimum floor space per weight table", refs := [⟨UsLaw.Cfr.T9.«s3.28», "b/3/ii", some 12⟩], quote := "provided a minimum amount of floor" },
        { kind := .duty, who := "operator", what := "provide hamsters sufficient space for normal postural adjustments", refs := [⟨UsLaw.Cfr.T9.«s3.28», "b/3/ii", some 12⟩], quote := "normal postural adjustments with adequate freedom" },
        { kind := .duty, who := "operator", what := "provide hamster primary enclosures interior height of at least 6 inches", amt := "6 inches (15.24 cm)", quote := "interior height of any primary enclosure" },
        { kind := .duty, who := "operator", what := "provide hamsters minimum floor space per weight table", exc := ["nursing females"], refs := [⟨UsLaw.Cfr.T9.«s3.28», "b/3/ii", some 12⟩], quote := "minimum amount of floor space in" },
        { kind := .duty, who := "operator", what := "house nursing female hamster with litter alone in minimum space", amt := "121 sq in, dwarf 25 sq in", quote := "nursing female hamster, together with her" },
        { kind := .permission, who := "research facilities, dealers, exhibitors", what := "use innovative primary enclosures meeting volume and species-typical behavior needs", cond := ["approved by IACUC or Administrator"], refs := [⟨UsLaw.Cfr.T9.«s3.28», "b/3/ii", some 12⟩], quote := "Innovative primary enclosures that do not" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 11, some 12] }

noncomputable def c_s3_29 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.29», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "feed guinea pigs and hamsters daily with wholesome, palatable food", exc := ["otherwise required for veterinary care"], quote := "fed each day except as otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.29», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide basic diet equivalent to commercial pelleted rations", quote := "basic diet shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.29», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "supplement basic diet with good quality fruits or vegetables", quote := "basic diet of guinea pigs and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.29», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure food receptacles are accessible and placed to minimize excreta contamination", cond := ["food receptacles are used"], quote := "Food receptacles, if used, shall be" },
        { kind := .duty, who := "operator", what := "keep clean and sanitize food receptacles at least every 2 weeks", quote := "sanitized at least once every 2" },
        { kind := .duty, who := "operator", what := "take measures to prevent molding, deterioration, or caking of pelleted feed", cond := ["self-feeders are used"], quote := "measures must be taken to prevent" },
        { kind := .permission, who := "operator", what := "feed pelleted feed to hamsters on primary enclosure floor", quote := "Hamsters may be fed pelleted feed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.29», "e", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "place fruit or vegetable supplements on bedding", quote := "Fruit or vegetable food supplements may" },
        { kind := .duty, who := "operator", what := "remove uneaten supplements and soiled bedding when harmful or uncomfortable", quote := "uneaten portion of such supplements and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "a", some 0⟩, rules := [{ kind := .duty, who := "sheltered housing facility operator", what := "sufficiently heat and cool sheltered part", when := "necessary", quote := "must be sufficiently heated and cooled" },
        { kind := .prohibition, who := "sheltered housing facility operator", what := "allow ambient temperature below 50 °F", exc := ["approved by attending veterinarian"], amt := "50 °F", quote := "must not fall below 50 °F" },
        { kind := .duty, who := "sheltered housing facility operator", what := "provide dry bedding, resting boards, or heat conserving methods", when := "temperatures below 50 °F", amt := "50 °F", quote := "Dry bedding, solid resting boards, or" },
        { kind := .prohibition, who := "sheltered housing facility operator", what := "allow temperature below 45 °F over 4 consecutive hours", when := "dogs or cats present", amt := "45 °F, 4 consecutive hours", quote := "must not fall below 45 °F" },
        { kind := .prohibition, who := "sheltered housing facility operator", what := "allow temperature above 85 °F over 4 consecutive hours", when := "dogs or cats present", amt := "85 °F, 4 consecutive hours", quote := "must not rise above 85 °F" },
        { kind := .effect, who := "climatic requirements", what := "apply in addition to climatic conditions in parts 2 and 3", quote := "are in addition to, not in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "b", some 1⟩, rules := [{ kind := .duty, who := "sheltered housing facility operator", what := "sufficiently ventilate enclosed or sheltered part", when := "dogs or cats present", quote := "must be sufficiently ventilated when dogs" },
        { kind := .duty, who := "sheltered housing facility operator", what := "provide ventilation by windows, doors, vents, fans, air conditioning", quote := "Ventilation must be provided by windows," },
        { kind := .duty, who := "sheltered housing facility operator", what := "provide auxiliary ventilation", when := "ambient temperature is 85 °F or higher", amt := "85 °F", quote := "Auxiliary ventilation, such as fans, blowers," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "c", some 2⟩, rules := [{ kind := .duty, who := "sheltered housing facility operator", what := "provide sufficient light for inspection, cleaning, and observation", quote := "must be lighted well enough to" },
        { kind := .duty, who := "sheltered housing facility operator", what := "provide regular diurnal lighting cycle", quote := "must be provided a regular diurnal" },
        { kind := .duty, who := "sheltered housing facility operator", what := "uniformly diffuse lighting throughout facilities", quote := "Lighting must be uniformly diffused throughout" },
        { kind := .duty, who := "sheltered housing facility operator", what := "place primary enclosures to protect animals from excessive light", quote := "Primary enclosures must be placed so" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "d", some 3⟩, rules := [{ kind := .duty, who := "sheltered housing facility operator", what := "provide adequate shelter from elements at all times", quote := "must be provided with adequate shelter" },
        { kind := .duty, who := "sheltered housing facility operator", what := "provide shelter structures allowing animals to sit, stand, lie, turn", quote := "structures must be large enough to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "sheltered housing facility operator", what := "ensure indoor floor areas contacting animals are impervious to moisture", refs := [⟨UsLaw.Cfr.T9.«s3.3», "e/1", some 5⟩], quote := "Indoor floor areas in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "sheltered housing facility operator", what := "ensure specified outdoor floor areas are impervious to moisture", refs := [⟨UsLaw.Cfr.T9.«s3.3», "e/1", some 5⟩], quote := "Outdoor floor areas in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "sheltered housing facility operator", what := "ensure animal-contact walls, boxes, houses, dens, surfaces are moisture-impervious", refs := [⟨UsLaw.Cfr.T9.«s3.3», "e/1", some 5⟩], quote := "All walls, boxes, houses, dens," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.3», "e/2", some 9⟩, rules := [{ kind := .permission, who := "sheltered housing facility operator", what := "use compacted earth, bedding, sand, gravel, grass for sun-exposed floors", quote := "may consist of compacted earth, absorbent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_30 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.30», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide potable water daily", exc := ["food supplements satisfy water requirements", "veterinary care requires otherwise"], quote := "potable water shall be provided daily" },
        { kind := .duty, who := "operator", what := "place open water containers to minimize contamination from excreta", quote := "Open containers used for dispensing water" },
        { kind := .duty, who := "operator", what := "sanitize watering receptacles when dirty and at least every 2 weeks", quote := "All watering receptacles shall be sanitized" }] }],
    worded := [none] }

noncomputable def c_s3_31 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "clean and sanitize primary enclosures often enough to prevent waste accumulation", amt := "at least once every 2 weeks", refs := [⟨UsLaw.Cfr.T9.«s3.31», "a/4", some 4⟩], quote := "cleaned and sanitized often enough to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "transfer animals to clean primary enclosures when current enclosure becomes excessively soiled", quote := "transferred to clean primary enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "sanitize previously occupied empty primary enclosures prior to introducing animals", refs := [⟨UsLaw.Cfr.T9.«s3.31», "a/4", some 4⟩], quote := "Prior to the introduction of guinea" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.31», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "sanitize primary enclosures using hot water, detergent-disinfectant, or live steam", amt := "180 °F", quote := "sanitized by washing them with hot" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.31», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "keep premises clean, in good repair, and free of trash", quote := "Premises (buildings and grounds) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.31», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "establish and maintain effective pest control program", quote := "effective program for the control of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_32 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.32», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "utilize sufficient employees under animal caretaker supervision to maintain husbandry standards", quote := "sufficient number of employees shall be" }] }],
    worded := [none] }

noncomputable def c_s3_33 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.33», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain animals in compatible groups in primary enclosures", quote := "Animals housed in the same primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "house preweanling guinea pigs with adults other than parents", exc := ["harem breeding is practiced"], quote := "preweanling guinea pigs shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "house guinea pigs with hamsters or either with other animal species", quote := "Guinea pigs shall not be housed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.33», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "separate quarantined or treated animals to minimize disease dissemination", quote := "separated from other guinea pigs or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3_35 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept live guinea pigs or hamsters more than 4 hours before departure", exc := ["mutual agreement extends acceptance time to max 6 hours"], amt := "4 hours", quote := "Carriers and intermediate handlers shall not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept or transport live guinea pigs or hamsters noncompliant with standards", exc := ["signed consignor compliance certificate furnished and enclosure not obviously defective"], refs := [⟨UsLaw.Cfr.T9.«s3.36», "", none⟩], quote := "Any carrier or intermediate handler shall" },
        { kind := .duty, who := "carrier or intermediate handler", what := "accompany animal shipment to destination with compliance certificate copy", cond := ["consignor furnished certificate"], refs := [⟨UsLaw.Cfr.T9.«s3.35», "b", some 1⟩], quote := "copy of such certificate shall accompany" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "c", some 6⟩, rules := [{ kind := .permission, who := "carrier or intermediate handler with subminimum temperature facilities", what := "accept or transport live hamsters if consignor provides recent veterinary acclimation certificate", refs := [⟨UsLaw.Cfr.T9.«s3.40», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.41», "", none⟩], quote := "Carriers or intermediate handlers whose facilities" },
        { kind := .duty, who := "carrier or intermediate handler", what := "accompany shipment to destination with copy of veterinary acclimation certificate", refs := [⟨UsLaw.Cfr.T9.«s3.35», "c", some 6⟩], quote := "copy of such certificate shall accompany" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.35», "d", some 11⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "attempt to notify consignee at least once every 6 hours after arrival", amt := "every 6 hour period", quote := "attempt to notify the consignee at" },
        { kind := .duty, who := "carrier or intermediate handler", what := "record notification attempts and final notification details on shipping documents", refs := [⟨UsLaw.Cfr.T9.«s3.35», "d", some 11⟩], quote := "time, date, and method of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_36 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to Animal Welfare regulations", what := "transport or offer for transport live guinea pigs or hamsters in nonconforming enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.36», "a", some 0⟩, ⟨UsLaw.Cfr.T9.«s3.36», "b", some 1⟩, ⟨UsLaw.Cfr.T9.«s3.36», "c", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.36», "d", some 3⟩, ⟨UsLaw.Cfr.T9.«s3.36», "e", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.36», "f", some 11⟩, ⟨UsLaw.Cfr.T9.«s3.36», "g", some 12⟩, ⟨UsLaw.Cfr.T9.«s3.36», "h", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.36», "i", some 14⟩], quote := "No person subject to the Animal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "construct transport enclosures meeting strength, interior, escape, opening, ventilation, rim, and handhold rules", exc := ["enclosure permanently affixed under paragraph (i)"], refs := [⟨UsLaw.Cfr.T9.«s3.36», "i", some 14⟩], quote := "Primary enclosures, such as compartments, transport" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "b", some 1⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "transport only same species in compatible groups within same primary enclosure", quote := "Live guinea pigs or hamsters transported" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "c", some 2⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "ensure transport enclosures provide sufficient space to turn freely and make normal adjustments", quote := "large enough to ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to Animal Welfare regulations", what := "transport more than 15 guinea pigs or 50 hamsters in one enclosure", amt := "15 guinea pigs; 50 hamsters", quote := "Not more than 15 live guinea" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide guinea pig transport enclosures minimum height of 6 or 7 inches", amt := "15.2 cm (up to 500g); 17.8 cm (>500g)", quote := "interior height of primary enclosures used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide live guinea pigs minimum transport floor space per weight table", refs := [⟨UsLaw.Cfr.T9.«s3.36», "e/1/ii", some 7⟩], quote := "provided a minimum amount of floor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "e/2/i", some 9⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide hamster transport enclosures minimum height of 6 inches, dwarf 5 inches", amt := "15.2 cm; dwarf 12.7 cm", quote := "interior height of primary enclosures used" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "e/2/ii", some 10⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide live hamsters minimum transport floor space per age table", refs := [⟨UsLaw.Cfr.T9.«s3.36», "e/2/ii", some 10⟩], quote := "provided a minimum amount of floor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "f", some 11⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide solid bottoms, clean and sanitize, and provide litter in transport enclosures", exc := ["animals are on wire or nonsolid floors"], refs := [⟨UsLaw.Cfr.T9.«s3.31», "", none⟩], quote := "shall have solid bottoms to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "g", some 12⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "mark transport enclosure with 'Live Animals' and upright indicator arrows", exc := ["permanently affixed in animal cargo space"], amt := "not less than 2.5 cm (1 inch)", quote := "clearly marked on top and on" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "h", some 13⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "attach shipping documents accessibly to outside of primary enclosure", quote := "Documents accompanying the shipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.36», "i", some 14⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide open front ventilation of at least 90 percent covered with mesh or bars", when := "permanently affixed with front opening as only ventilation source", amt := "at least 90 percent", quote := "front opening shall open directly to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3_37 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.37», "a", some 0⟩, rules := [{ kind := .duty, who := "primary conveyance operator", what := "design and construct cargo space to protect health and safety", scope := "transporting live guinea pigs and hamsters", quote := "designed and constructed to protect the health" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.37», "b", some 1⟩, rules := [{ kind := .duty, who := "primary conveyance operator", what := "construct and maintain cargo space to prevent ingress of exhaust fumes", scope := "transportation in commerce", quote := "prevent the ingress of engine exhaust fumes" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.37», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "place guinea pig or hamster without sufficient air for breathing", quote := "No live guinea pig or hamster shall" },
        { kind := .duty, who := "cargo handler", what := "position primary enclosures so each animal has sufficient air", quote := "primary enclosures shall be positioned in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.37», "d", some 3⟩, rules := [{ kind := .duty, who := "cargo handler", what := "position primary enclosures for rapid emergency removal", quote := "Primary enclosures shall be positioned in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.37», "e", some 4⟩, rules := [{ kind := .duty, who := "primary conveyance operator", what := "keep interior of animal cargo space clean", quote := "interior of the animal cargo space shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.37», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transport animals with injurious material without proper precaution", exc := ["proper precaution is taken"], quote := "Live guinea pigs and hamsters shall not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.37», "g", some 6⟩, rules := [{ kind := .duty, who := "primary conveyance operator", what := "maintain mechanically sound cargo space providing fresh air", quote := "mechanically sound and provide fresh air" },
        { kind := .duty, who := "cargo handler", what := "use auxiliary ventilation", cond := ["ambient temperature is 75 °F or higher"], amt := "75 °F", quote := "Auxiliary ventilation, such as fans, blowers" },
        { kind := .prohibition, who := "cargo handler", what := "allow cargo space temperature above 85 °F or below 45 °F", exc := ["hamsters have acclimation certificate under § 3.35(c)"], amt := "45 °F to 85 °F", refs := [⟨UsLaw.Cfr.T9.«s3.35», "c", some 6⟩], quote := "ambient temperature within the animal cargo space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_38 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.38», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide access to food and water during transit", cond := ["transport period exceeds 6 hours"], quote := "animals shall have access to food and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.38», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer, facility, exhibitor, or auction operator", what := "provide adequate food and water within primary enclosure", scope := "offering for transportation in commerce", quote := "provide an adequate supply of food or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.38», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept animal without adequate food and water in enclosure", scope := "transportation in commerce", quote := "No carrier or intermediate handler shall accept" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_39 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.39», "a", some 0⟩, rules := [{ kind := .duty, who := "driver or employee", what := "visually observe animals every 4 hours during surface transportation", when := "not less than once every 4 hours", scope := "surface transportation", quote := "visually observe the live guinea pigs or" },
        { kind := .duty, who := "air carrier", what := "visually observe animals every 4 hours if cargo space accessible", cond := ["animal cargo space is accessible during flight"], when := "not less than once every 4 hours", scope := "air transportation", quote := "visually observed by the carrier as frequently" },
        { kind := .duty, who := "air carrier", what := "visually observe animals when loaded, unloaded, and accessible", cond := ["cargo space not accessible during flight"], scope := "air transportation", quote := "visually observe the live guinea pigs or" },
        { kind := .duty, who := "carrier", what := "provide needed veterinary care as soon as possible", quote := "carrier shall provide any needed veterinary care" },
        { kind := .prohibition, who := "anyone", what := "transport guinea pig or hamster in obvious physical distress", scope := "in commerce", quote := "No guinea pig or hamster in obvious" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.39», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "remove animals from primary enclosures during transport", exc := ["placed in conforming enclosures or facilities"], scope := "in commerce", quote := "live guinea pigs or hamsters shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "outdoor housing facility operator", what := "keep unacclimated dogs or cats outdoors", exc := ["specifically approved by attending veterinarian"], refs := [⟨UsLaw.Cfr.T9.«s3.4», "a/1", some 1⟩], quote := "Dogs or cats that are not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "outdoor housing facility operator", what := "keep intolerable breeds of dogs or cats outdoors", exc := ["specifically approved by attending veterinarian"], refs := [⟨UsLaw.Cfr.T9.«s3.4», "a/1", some 1⟩], quote := "Breeds of dogs or cats that" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "outdoor housing facility operator", what := "keep sick, infirm, aged, or young dogs or cats outdoors", exc := ["specifically approved by attending veterinarian"], refs := [⟨UsLaw.Cfr.T9.«s3.4», "a/1", some 1⟩], quote := "Sick, infirm, aged or young dogs" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "outdoor housing facility operator", what := "keep animals with unknown acclimation status outdoors below 50 °F", when := "ambient temperature is below 50 °F", amt := "50 °F", quote := "must not be kept in outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "b", some 6⟩, rules := [{ kind := .duty, who := "outdoor housing facility operator", what := "provide accessible shelter structures allowing sitting, standing, lying, turning", quote := "must include one or more shelter" },
        { kind := .duty, who := "outdoor housing facility operator", what := "provide separate outside shade area containing all animals", quote := "separate outside areas of shade must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "b/1", some 7⟩, rules := [{ kind := .duty, who := "outdoor housing facility operator", what := "provide shelter protecting dogs and cats from cold and heat", refs := [⟨UsLaw.Cfr.T9.«s3.4», "b", some 6⟩], quote := "Provide the dogs and cats with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "outdoor housing facility operator", what := "provide shelter protecting animals from sun, wind, rain, snow", refs := [⟨UsLaw.Cfr.T9.«s3.4», "b", some 6⟩], quote := "Provide the dogs and cats with protection" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "outdoor housing facility operator", what := "provide wind break and rain break at shelter entrance", refs := [⟨UsLaw.Cfr.T9.«s3.4», "b", some 6⟩], quote := "Be provided with a wind break" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "b/4", some 10⟩, rules := [{ kind := .duty, who := "outdoor housing facility operator", what := "provide clean dry bedding in shelter below 50 °F", when := "ambient temperature below 50 °F", amt := "50 °F", refs := [⟨UsLaw.Cfr.T9.«s3.4», "b", some 6⟩], quote := "Contain clean, dry, bedding material" },
        { kind := .duty, who := "outdoor housing facility operator", what := "provide additional clean dry bedding in shelter at 35 °F or lower", when := "temperature is 35 °F or lower", amt := "35 °F", refs := [⟨UsLaw.Cfr.T9.«s3.4», "b", some 6⟩], quote := "Additional clean, dry bedding is required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.4», "c", some 11⟩, rules := [{ kind := .duty, who := "outdoor housing facility operator", what := "ensure animal-contact building surfaces are impervious to moisture", quote := "Building surfaces in contact with animals" },
        { kind := .prohibition, who := "outdoor housing facility operator", what := "use metal barrels, cars, refrigerators, or freezers as shelters", quote := "Metal barrels, cars, refrigerators or freezers," },
        { kind := .permission, who := "outdoor housing facility operator", what := "use compacted earth, bedding, sand, gravel, or grass for floors", quote := "floors of outdoor housing facilities may" },
        { kind := .duty, who := "outdoor housing facility operator", what := "replace outdoor floors if prevalent odors, diseases, pests, vermin occur", quote := "must be replaced if there are" },
        { kind := .duty, who := "outdoor housing facility operator", what := "maintain all surfaces on regular basis", quote := "All surfaces must be maintained on" },
        { kind := .duty, who := "outdoor housing facility operator", what := "replace non-cleanable worn or soiled surfaces", quote := "must be replaced when worn or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_40 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.40», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to Animal Welfare regulations", what := "commingle live guinea pig or hamster shipments with inanimate cargo", quote := "commingle shipments of live guinea pigs or" },
        { kind := .duty, who := "facility operator", what := "clean and sanitize animal holding areas per § 3.31", refs := [⟨UsLaw.Cfr.T9.«s3.31», "", none⟩], quote := "cleaned and sanitized as prescribed in § 3.31" },
        { kind := .duty, who := "facility operator", what := "establish and maintain pest control program for holding areas", quote := "effective program for the control of insects" },
        { kind := .duty, who := "facility operator", what := "provide fresh air to holding area", quote := "provided with fresh air by means of" },
        { kind := .duty, who := "facility operator", what := "use auxiliary ventilation", cond := ["air temperature is 23.9 °C (75 °F) or higher"], amt := "23.9 °C", quote := "Auxiliary ventilation, such as exhaust fans and" },
        { kind := .prohibition, who := "facility operator", what := "allow air temperature around animal below 7.2 °C or above 29.5 °C", amt := "7.2 °C to 29.5 °C", quote := "air temperature around any live guinea pig" },
        { kind := .procedure, who := "inspector or operator", what := "measure air temperature within 0.91 meters at mid-height outside enclosure", amt := ".91 meters", quote := "air temperature around any live guinea pig" }] }],
    worded := [none] }

noncomputable def c_s3_41 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.41», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person", what := "move animals between holding area and conveyance quickly and efficiently", quote := "do so as quickly and efficiently as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide sufficient shade from direct sun when overheating likely", quote := "sufficient shade shall be provided to protect" },
        { kind := .prohibition, who := "regulated person", what := "subject animals to temperature above 29.5 °C for over 45 minutes", amt := "29.5 °C, 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.40», "", none⟩], quote := "not be subjected to surrounding air temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide protection allowing animals to remain dry during precipitation", quote := "provided protection to allow them to remain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "cover transporting devices", cond := ["outdoor air temperature falls below 10 °C"], amt := "10 °C", quote := "Transporting devices shall be covered to provide" },
        { kind := .prohibition, who := "regulated person", what := "subject animals to temperature below 7.2 °C for over 45 minutes", amt := "7.2 °C, 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.40», "", none⟩], quote := "not be subjected to surrounding air temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.41», "b", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "exercise care to avoid physical or emotional trauma to animal", quote := "Care shall be exercised to avoid handling" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.41», "c", some 5⟩, rules := [{ kind := .prohibition, who := "handler", what := "toss, drop, needlessly tilt, or unsafely stack primary enclosures", quote := "Primary enclosures used to transport any live" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.5», "a", some 0⟩, rules := [{ kind := .duty, who := "mobile housing facility operator", what := "sufficiently heat and cool mobile facilities", when := "necessary", quote := "must be sufficiently heated and cooled" },
        { kind := .prohibition, who := "mobile housing facility operator", what := "allow ambient temperature below 50 °F for specified animals", amt := "50 °F", quote := "must not fall below 50 °F" },
        { kind := .duty, who := "mobile housing facility operator", what := "provide dry bedding, resting boards, or heat conserving methods", when := "temperatures below 50 °F", amt := "50 °F", quote := "Dry bedding, solid resting boards, or" },
        { kind := .prohibition, who := "mobile housing facility operator", what := "allow temperature below 45 °F over 4 consecutive hours", when := "dogs or cats present", amt := "45 °F, 4 consecutive hours", quote := "must not fall below 45 °F" },
        { kind := .prohibition, who := "mobile housing facility operator", what := "allow temperature above 85 °F over 4 consecutive hours", when := "dogs or cats present", amt := "85 °F, 4 consecutive hours", quote := "must not exceed 85 °F" },
        { kind := .effect, who := "climatic requirements", what := "apply in addition to climatic conditions in parts 2 and 3", quote := "are in addition to, not in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.5», "b", some 1⟩, rules := [{ kind := .duty, who := "mobile housing facility operator", what := "sufficiently ventilate facilities when dogs or cats present", quote := "must be sufficiently ventilated at all" },
        { kind := .duty, who := "mobile housing facility operator", what := "provide ventilation by windows, doors, vents, fans, air conditioning", quote := "Ventilation must be provided by means" },
        { kind := .duty, who := "mobile housing facility operator", what := "provide auxiliary ventilation", when := "ambient temperature is 85 °F or higher", amt := "85 °F", quote := "Auxiliary ventilation, such as fans, blowers," }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.5», "c", some 2⟩, rules := [{ kind := .duty, who := "mobile housing facility operator", what := "provide sufficient light for inspection, cleaning, and observation", quote := "must be lighted well enough to" },
        { kind := .duty, who := "mobile housing facility operator", what := "provide regular diurnal lighting cycle", quote := "must be provided a regular diurnal" },
        { kind := .duty, who := "mobile housing facility operator", what := "uniformly diffuse lighting throughout facilities", quote := "Lighting must be uniformly diffused throughout" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_50 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.50», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain structurally sound housing facilities in good repair", quote := "structurally sound and shall be maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.50», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "make reliable electric power and potable water available", quote := "Reliable and adequate electric power, if required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.50», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "store food and bedding safely and refrigerate perishable food", quote := "Supplies of food and bedding shall be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.50», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide and operate facilities for disposal of waste and debris", quote := "Provision shall be made for the removal" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.50», "e", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide washrooms, basins, or sinks for caretakers", quote := "Facilities, such as washrooms, basins, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_51 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.51», "a", some 0⟩, rules := [{ kind := .exemption, who := "facility operator", what := "indoor housing facilities for rabbits need not be heated", quote := "Indoor housing facilities for rabbits need not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.51», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "adequately ventilate indoor housing facilities", quote := "Indoor housing facilities for rabbits shall be" },
        { kind := .duty, who := "facility operator", what := "provide auxiliary ventilation", cond := ["ambient temperature is 85 °F or higher"], amt := "85 °F", quote := "Auxiliary ventilation, such as exhaust fans and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.51», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide ample, well-distributed light permitting inspection and cleaning", quote := "have ample light, by natural or artificial" },
        { kind := .duty, who := "facility operator", what := "place primary enclosures to protect rabbits from excessive illumination", quote := "Primary enclosures shall be so placed as" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.51», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain moisture-impervious interior building surfaces", quote := "interior building surfaces of indoor housing facilities" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_52 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.52», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide sufficient shade from direct sun when overheating likely", quote := "sufficient shade shall be provided to allow" },
        { kind := .duty, who := "facility operator", what := "provide artificial cooling", cond := ["atmospheric temperature exceeds 90 °F"], amt := "90 °F", quote := "artificial cooling shall be provided by a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.52», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide shelter allowing rabbits to remain dry during precipitation", quote := "access to shelter to allow them to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.52», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide shelter for rabbits", cond := ["atmospheric temperature falls below 40 °F"], amt := "40 °F", quote := "Shelter shall be provided for all rabbits" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.52», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "fence or enclose outdoor facilities to minimize predator entrance", quote := "fenced or otherwise enclosed to minimize the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.52», "e", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide suitable method to rapidly eliminate excess water", quote := "suitable method shall be provided to rapidly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_53 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain structurally sound primary enclosures in good repair", quote := "structurally sound and maintained in good repair" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures keeping rabbits dry and clean", quote := "enable the rabbits to remain dry and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure rabbits have convenient access to clean food and water", quote := "convenient access to clean food and water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct floors to protect feet and legs from injury", quote := "floors of the primary enclosures shall be" },
        { kind := .duty, who := "facility operator", what := "provide litter in all solid-floor primary enclosures", quote := "Litter shall be provided in all primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide nest box with clean nesting material for nursing female", quote := "suitable nest box containing clean nesting material" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "b", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide sufficient space and floor space per table", scope := "enclosures acquired before August 15, 1990", quote := "provide sufficient space for the animal to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "c/1", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures providing sufficient space for postural adjustments", scope := "enclosures acquired on or after August 15, 1990", quote := "constructed and maintained so as to provide" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "c/2", some 9⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide minimum floor space and interior height per table", scope := "enclosures acquired on or after August 15, 1990", quote := "Each rabbit housed in a primary enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.53», "c/3", some 10⟩, rules := [{ kind := .permission, who := "research facility, dealer, or exhibitor", what := "use innovative primary enclosures with required approval", refs := [⟨UsLaw.Cfr.T9.«s3.53», "c/2", some 9⟩], quote := "Innovative primary enclosures that do not precisely" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s3_54 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.54», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "feed rabbits wholesome, palatable, sufficient food daily", exc := ["adequate veterinary care requires otherwise"], when := "at least once each day", quote := "Rabbits shall be fed at least once" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.54», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide accessible food receptacles minimizing excreta contamination", quote := "Food receptacles shall be accessible to all" },
        { kind := .duty, who := "facility operator", what := "clean and sanitize food receptacles", when := "at least once every 2 weeks", amt := "2 weeks", quote := "sanitized at least once every 2 weeks" },
        { kind := .duty, who := "facility operator", what := "prevent molding, deterioration, or caking in self-feeders", cond := ["self feeders are used for dry feed"], quote := "measures must be taken to prevent molding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_55 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.55», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide sufficient potable water daily", exc := ["adequate veterinary care requires otherwise"], when := "daily", quote := "Sufficient potable water shall be provided daily" },
        { kind := .duty, who := "facility operator", what := "sanitize watering receptacles when dirty and at least biweekly", when := "at least once every 2 weeks", amt := "2 weeks", quote := "sanitized at least once every 2 weeks" }] }],
    worded := [none] }

noncomputable def c_s3_56 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep primary enclosures reasonably free of debris by periodic cleaning", quote := "Primary enclosures shall be kept reasonably free" },
        { kind := .duty, who := "facility operator", what := "prevent wetting of rabbits if washing process is used", quote := "Measures shall be taken to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "replace soiled litter with clean litter weekly in solid-floor enclosures", when := "at least once each week", quote := "soiled litter shall be removed and replaced" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "clean troughs or pans weekly and maintain worm bins sanitarily", when := "at least once each week", quote := "troughs or pans under such enclosures shall" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "b/1", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "sanitize primary enclosures", when := "at least once every 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T9.«s3.56», "b/3", some 7⟩], quote := "sanitized at least once every 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "b/2", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "sanitize previously occupied empty enclosures before introducing rabbits", refs := [⟨UsLaw.Cfr.T9.«s3.56», "b/3", some 7⟩], quote := "Prior to the introduction of rabbits into" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "facility operator", what := "sanitize enclosures by hot water and soap, detergent, or steam/flame", amt := "180 °F", quote := "sanitized by washing them with hot water" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "c", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep premises clean, trash-free, and in good repair", quote := "Premises (buildings and grounds) shall be kept" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.56», "d", some 9⟩, rules := [{ kind := .duty, who := "facility operator", what := "establish and maintain effective pest control program", quote := "effective program for the control of insects" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3_57 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.57», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "utilize sufficient employees supervised by qualified animal caretaker", quote := "sufficient number of employees shall be utilized" }] }],
    worded := [none] }

noncomputable def c_s3_58 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.58», "a", some 0⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "house rabbits with other species", exc := ["required for scientific reasons"], quote := "Rabbits shall not be housed in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.58», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "separate quarantined or treated rabbits to minimize disease dissemination", quote := "separated from other rabbits and other susceptible" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct structurally sound primary enclosures and keep in good repair", refs := [⟨UsLaw.Cfr.T9.«s3.6», "", none⟩], quote := "Primary enclosures must be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures with no sharp points or edges", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Have no sharp points or edges" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures to protect animals from injury", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Protect the dogs and cats from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures to contain animals securely", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Contain the dogs and cats securely" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures to keep other animals out", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Keep other animals from entering the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures to keep animals dry and clean", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Enable the dogs and cats to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures providing shelter from extreme temperatures and weather", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Provide shelter and protection from extreme" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures providing sufficient shade for all occupants", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Provide sufficient shade to shelter all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct and maintain enclosures providing easy access to food and water", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Provide all the dogs and cats" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct surfaces contacting animals to be cleanable, sanitizable, or replaceable", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T9.«s3.11», "b", some 1⟩], quote := "Enable all surfaces in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct floors protecting feet and legs from injury and entrapment", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Have floors that are constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "regulated person", what := "construct enclosures providing sufficient space to turn, stand, sit, lie, walk", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "Provide sufficient space to allow each" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure metal strand suspended floor strands exceed 1/8-inch diameter or coated", cond := ["suspended floor constructed of metal strands"], amt := "1/8 inch, 9 gauge", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "strands must either be greater than" },
        { kind := .duty, who := "regulated person", what := "ensure suspended floor does not sag or bend between supports", refs := [⟨UsLaw.Cfr.T9.«s3.6», "a/2", some 2⟩], quote := "floor of any primary enclosure must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "b/1/i", some 17⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure cat primary enclosure is at least 24 inches high", amt := "24 inches", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Each primary enclosure housing cats must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide at least 3.0 square feet floor space for cats up to 8.8 lbs", amt := "3.0 sq ft, 8.8 lbs", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Cats up to and including 8.8" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "b/1/iii", some 19⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide at least 4.0 square feet floor space for cats over 8.8 lbs", amt := "4.0 sq ft, 8.8 lbs", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Cats over 8.8 lbs (4 kg)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "b/1/iv", some 20⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide queen with nursing kittens additional floor space", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Each queen with nursing kittens must" },
        { kind := .duty, who := "attending veterinarian", what := "approve research facility kitten additional floor space under 5 percent", cond := ["additional kitten space under 5 percent"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "housing must be approved by the" },
        { kind := .power, who := "Administrator", what := "approve dealer or exhibitor kitten additional floor space under 5 percent", cond := ["additional kitten space under 5 percent"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "housing must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "b/1/v", some 21⟩, rules := [{ kind := .effect, who := "food and water pans", what := "are excluded from required floor space", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "minimum floor space required by this" },
        { kind := .effect, who := "properly cleaned and sanitized litter pan", what := "may be considered part of cat floor space", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "litter pan may be considered part" },
        { kind := .duty, who := "regulated person", what := "ensure all cats housed together are compatible", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "All cats housed in the same" },
        { kind := .prohibition, who := "regulated person", what := "house more than 12 adult nonconditioned cats in same enclosure", amt := "12 cats", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Not more than 12 adult nonconditioned" },
        { kind := .prohibition, who := "regulated person", what := "house queens in heat with mature males", exc := ["for breeding"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Queens in heat may not be" },
        { kind := .prohibition, who := "regulated person", what := "house queens with litters with other adults", exc := ["in breeding colonies"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "queens with litters may not be" },
        { kind := .prohibition, who := "regulated person", what := "house kittens under 4 months with adult cats", exc := ["with dam or foster dam", "in breeding colonies"], amt := "4 months", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "kittens under 4 months of age" },
        { kind := .duty, who := "regulated person", what := "house cats with vicious or aggressive disposition separately", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Cats with a vicious or aggressive" },
        { kind := .duty, who := "regulated person", what := "provide primary enclosure receptacle containing sufficient clean litter", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "receptacle containing sufficient clean litter must" },
        { kind := .duty, who := "regulated person", what := "provide elevated, cleanable or replaceable resting surface holding all cats", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "must contain a resting surface or" },
        { kind := .effect, who := "low resting surface obstructing underside space", what := "counts as part of cat floor space", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "Low resting surfaces that do not" },
        { kind := .permission, who := "traveling show or act operator", what := "keep traveling cats in compliant transport containers", refs := [⟨UsLaw.Cfr.T9.«s3.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "may be kept, while the show" },
        { kind := .duty, who := "traveling show or act operator", what := "place cats in compliant primary enclosures when not traveling", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b", some 15⟩], quote := "cats must be placed in primary" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide dog minimum floor space by specified formula", amt := "(length + 6)^2 / 144", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "provided a minimum amount of floor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.6», "c/1/ii", some 29⟩, rules := [{ kind := .duty, who := "regulated person", what := "provide bitch with nursing puppies additional floor space", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "Each bitch with nursing puppies must" },
        { kind := .duty, who := "attending veterinarian", what := "approve research facility puppy additional floor space under 5 percent", cond := ["additional puppy space under 5 percent"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "housing must be approved by the" },
        { kind := .power, who := "Administrator", what := "approve dealer or exhibitor puppy additional floor space under 5 percent", cond := ["additional puppy space under 5 percent"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "housing must be approved by the" },
        { kind := .duty, who := "regulated person", what := "ensure primary enclosure height is 6 inches above tallest dog", amt := "6 inches", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "interior height of a primary enclosure" },
        { kind := .duty, who := "regulated person", what := "ensure all dogs housed together are compatible", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "All dogs housed in the same" },
        { kind := .prohibition, who := "regulated person", what := "house more than 12 adult nonconditioned dogs in same enclosure", amt := "12 dogs", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "Not more than 12 adult nonconditioned" },
        { kind := .prohibition, who := "regulated person", what := "house bitches in heat with mature males", exc := ["for breeding"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "Bitches in heat may not be" },
        { kind := .prohibition, who := "regulated person", what := "house bitches with litters with other adults", exc := ["in breeding colonies"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "bitches with litters may not be" },
        { kind := .prohibition, who := "regulated person", what := "house puppies under 4 months with adult dogs", exc := ["with dam or foster dam", "in breeding colonies"], amt := "4 months", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "puppies under 4 months of age" },
        { kind := .duty, who := "regulated person", what := "house dogs with vicious or aggressive disposition separately", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "Dogs with a vicious or aggressive" },
        { kind := .permission, who := "traveling show or act operator", what := "keep traveling dogs in compliant transport containers", refs := [⟨UsLaw.Cfr.T9.«s3.15», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "may be kept, while the show" },
        { kind := .duty, who := "traveling show or act operator", what := "place dogs in compliant primary enclosures when not traveling", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "dogs must be placed in primary" },
        { kind := .prohibition, who := "regulated person", what := "permanently tether dogs as primary enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "Permanent tethering of dogs is prohibited" },
        { kind := .prohibition, who := "regulated person", what := "temporarily tether dogs as primary enclosure", exc := ["approval is obtained from APHIS"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩], quote := "Temporary tethering of dogs is prohibited" },
        { kind := .power, who := "Committee", what := "approve innovative primary enclosures for research facilities", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T9.«s3.6», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T9.«s3.6», "b/1/iii", some 19⟩, ⟨UsLaw.Cfr.T9.«s3.6», "b/1/iv", some 20⟩, ⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩, ⟨UsLaw.Cfr.T9.«s3.6», "c/1/ii", some 29⟩], quote := "when approved by the Committee, and" },
        { kind := .power, who := "Administrator", what := "approve innovative primary enclosures for dealers and exhibitors", refs := [⟨UsLaw.Cfr.T9.«s3.6», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T9.«s3.6», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T9.«s3.6», "b/1/iii", some 19⟩, ⟨UsLaw.Cfr.T9.«s3.6», "b/1/iv", some 20⟩, ⟨UsLaw.Cfr.T9.«s3.6», "c", some 26⟩, ⟨UsLaw.Cfr.T9.«s3.6», "c/1/ii", some 29⟩], quote := "dealers and exhibitors when approved by" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 26, some 29] }

noncomputable def c_s3_60 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept rabbit for shipment over 4 hours before departure", exc := ["mutual agreement extends time to 6 hours"], amt := "4 hours, 6 hours", quote := "not accept any live rabbit presented by" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "accept or transport live rabbit only in conforming enclosure", exc := ["consignor certificate provided and enclosure not defective"], refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "only accept for transportation or transport, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "consignor", what := "include name and address in enclosure certification", refs := [⟨UsLaw.Cfr.T9.«s3.60», "b", some 1⟩], quote := "Name and address of the consignor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "consignor", what := "include number of rabbits in enclosure certification", refs := [⟨UsLaw.Cfr.T9.«s3.60», "b", some 1⟩], quote := "number of rabbits in the primary enclosure(s)" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "consignor", what := "include certifying statement in enclosure certification", refs := [⟨UsLaw.Cfr.T9.«s3.60», "b", some 1⟩], quote := "certifying statement (e.g., “I hereby certify" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "b/4", some 5⟩, rules := [{ kind := .duty, who := "consignor", what := "sign and date enclosure certificate", refs := [⟨UsLaw.Cfr.T9.«s3.60», "b", some 1⟩], quote := "signature of the consignor, and date" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "c", some 6⟩, rules := [{ kind := .permission, who := "carrier or intermediate handler", what := "accept rabbit below minimum temperature if accompanied by veterinarian certificate", refs := [⟨UsLaw.Cfr.T9.«s3.65», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.66», "", none⟩], quote := "may accept for transportation or transport, in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "c/1", some 7⟩, rules := [{ kind := .duty, who := "consignor", what := "include name and address in acclimation certificate", refs := [⟨UsLaw.Cfr.T9.«s3.60», "c", some 6⟩], quote := "Name and address of the consignor" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "c/2", some 8⟩, rules := [{ kind := .duty, who := "consignor", what := "include number of rabbits in acclimation certificate", refs := [⟨UsLaw.Cfr.T9.«s3.60», "c", some 6⟩], quote := "number of rabbits in the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "c/3", some 9⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "include certifying statement in acclimation certificate", amt := "7.2 °C", refs := [⟨UsLaw.Cfr.T9.«s3.60», "c", some 6⟩], quote := "certifying statement (e.g., “I hereby certify" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "c/4", some 10⟩, rules := [{ kind := .duty, who := "accredited veterinarian", what := "sign, date, and include accreditation number on certificate", refs := [⟨UsLaw.Cfr.T9.«s3.60», "c", some 6⟩], quote := "signature of the USDA accredited veterinarian" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.60», "d", some 11⟩, rules := [{ kind := .duty, who := "carrier or intermediate handler", what := "attempt consignee notification at least every 6 hours after arrival", when := "at least once in every 6 hour period", amt := "6 hour", quote := "attempt to notify the consignee at least" },
        { kind := .duty, who := "carrier or intermediate handler", what := "record notification details on retained and accompanying shipping documents", refs := [⟨UsLaw.Cfr.T9.«s3.60», "d", some 11⟩], quote := "recorded on the copy of the shipping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_61 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to Animal Welfare regulations", what := "transport live rabbit in nonconforming primary enclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "construct rabbit primary enclosure with sufficient structural strength", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "ensure rabbit primary enclosure interior free from injurious protrusions", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "ensure rabbit primary enclosure openings easily accessible for emergencies", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide required rabbit primary enclosure ventilation openings", exc := ["primary enclosure permanently affixed under h"], refs := [⟨UsLaw.Cfr.T9.«s3.61», "h", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide projecting rims ensuring 1.9 centimeter circulation space", exc := ["primary enclosure permanently affixed under h"], amt := "1.9 cm", refs := [⟨UsLaw.Cfr.T9.«s3.61», "h", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person subject to Animal Welfare regulations", what := "provide adequate handholds or lifting devices on enclosure", exc := ["primary enclosure permanently affixed under h"], refs := [⟨UsLaw.Cfr.T9.«s3.61», "h", some 13⟩, ⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "b", some 7⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "maintain co-transported rabbits in compatible groups", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" },
        { kind := .prohibition, who := "carrier or handler", what := "transport rabbits in same enclosure with other species", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "c", some 8⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "ensure rabbit primary enclosure allows turning and normal posture", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "d", some 9⟩, rules := [{ kind := .prohibition, who := "carrier or handler", what := "transport more than 15 rabbits in same enclosure", amt := "15 rabbits", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "e", some 10⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "provide solid bottom preventing leakage and clean if used", refs := [⟨UsLaw.Cfr.T9.«s3.56», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" },
        { kind := .duty, who := "carrier or handler", what := "provide clean suitable absorbent litter in rabbit enclosure", exc := ["rabbits are on wire or nonsolid floors"], refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "f", some 11⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "mark rabbit primary enclosure with Live Animal and arrows", exc := ["enclosure permanently affixed in primary conveyance"], amt := "2.5 cm", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "g", some 12⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "attach shipment documents to outside of primary enclosure", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.61», "h", some 13⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "ensure front opening opens directly outside or unobstructed aisle", cond := ["permanently affixed front-ventilated enclosure"], refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" },
        { kind := .duty, who := "carrier or handler", what := "cover front ventilation opening of at least 90 percent", cond := ["permanently affixed front-ventilated enclosure"], amt := "90%", refs := [⟨UsLaw.Cfr.T9.«s3.61», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3_62 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.62», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "design and construct cargo space to protect rabbit safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.62», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "construct and maintain cargo space preventing engine exhaust ingress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.62», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "place rabbit in cargo space lacking sufficient air", quote := "" },
        { kind := .duty, who := "carrier", what := "position rabbit primary enclosures to ensure sufficient breathing air", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.62», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "position enclosures to permit quick emergency rabbit removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.62», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "keep interior of animal cargo space clean", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.62», "f", some 5⟩, rules := [{ kind := .prohibition, who := "carrier", what := "transport rabbits with injurious materials, substances, or devices", exc := ["proper precaution taken to prevent injury"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.62», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain mechanically sound cargo space providing fresh air", quote := "" },
        { kind := .duty, who := "carrier", what := "use auxiliary ventilation in rabbit cargo space", when := "ambient temperature is 75 °F or higher", amt := "75 °F", quote := "" },
        { kind := .prohibition, who := "carrier", what := "permit cargo space temperature above 85 °F or under 45 °F", exc := ["under 45 °F with acclimation certificate"], amt := "45 °F, 85 °F", refs := [⟨UsLaw.Cfr.T9.«s3.60», "c", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_63 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.63», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or handler", what := "provide rabbits access to food and water during transit", cond := ["transport period exceeds 6 hours"], amt := "6 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.63», "b", some 1⟩, rules := [{ kind := .duty, who := "dealer, research facility, exhibitor, or auction operator", what := "provide adequate food and water supply within primary enclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.63», "c", some 2⟩, rules := [{ kind := .prohibition, who := "carrier or intermediate handler", what := "accept rabbit without adequate food and water within enclosure", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_64 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.64», "a", some 0⟩, rules := [{ kind := .duty, who := "driver or employee", what := "visually observe rabbits at least once every 4 hours", when := "during surface transportation", amt := "4 hours", quote := "" },
        { kind := .duty, who := "carrier", what := "visually observe rabbits at least once every 4 hours", when := "during air transportation with accessible cargo space", amt := "4 hours", quote := "" },
        { kind := .duty, who := "carrier", what := "visually observe rabbits when loaded, unloaded, or cargo accessible", when := "during air transport with inaccessible cargo space", quote := "" },
        { kind := .duty, who := "carrier", what := "provide needed veterinary care as soon as possible", quote := "" },
        { kind := .prohibition, who := "carrier or handler", what := "transport rabbit in obvious physical distress in commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier or handler", what := "remove rabbits from primary enclosure during transportation", exc := ["placed in conforming enclosure or facility"], refs := [⟨UsLaw.Cfr.T9.«s3.64», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_65 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.65», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to Animal Welfare regulations", what := "commingle live rabbit shipments with inanimate cargo", quote := "" },
        { kind := .duty, who := "operator of terminal facility", what := "clean and sanitize rabbit holding areas often enough", refs := [⟨UsLaw.Cfr.T9.«s3.56», "", none⟩], quote := "" },
        { kind := .duty, who := "operator of terminal facility", what := "establish and maintain pest and insect control program", quote := "" },
        { kind := .duty, who := "operator of terminal facility", what := "provide rabbit holding areas with fresh air", quote := "" },
        { kind := .duty, who := "operator of terminal facility", what := "use auxiliary ventilation in rabbit holding area", when := "air temperature is 23.9 °C or higher", amt := "23.9 °C", quote := "" },
        { kind := .prohibition, who := "operator of terminal facility", what := "permit rabbit area temperature below 7.2 °C or above 29.5 °C", amt := "7.2 °C, 29.5 °C", quote := "" },
        { kind := .procedure, who := "inspector or operator", what := "measure air temperature within .91 meters outside enclosure", amt := ".91 m", quote := "" }] }],
    worded := [none] }

noncomputable def c_s3_66 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.66», "a", some 0⟩, rules := [{ kind := .duty, who := "person moving rabbits", what := "move rabbits between terminal holding area and conveyance expeditiously", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "handler or transporter", what := "provide sufficient shade from direct sun causing overheating", quote := "" },
        { kind := .prohibition, who := "handler or transporter", what := "subject rabbits to temperatures exceeding 29.5 °C over 45 minutes", amt := "29.5 °C, 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "handler or transporter", what := "provide rabbits protection from rain or snow", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "handler or transporter", what := "cover transporting devices when outdoor air falls below 10 °C", amt := "10 °C", quote := "" },
        { kind := .prohibition, who := "handler or transporter", what := "subject rabbits to temperatures below 7.2 °C over 45 minutes", exc := ["accompanied by acclimation certificate under § 3.60(c)"], amt := "7.2 °C, 45 minutes", refs := [⟨UsLaw.Cfr.T9.«s3.60», "c", some 6⟩, ⟨UsLaw.Cfr.T9.«s3.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.66», "b", some 4⟩, rules := [{ kind := .duty, who := "handler or transporter", what := "exercise care in handling rabbit enclosure to avoid trauma", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.66», "c", some 5⟩, rules := [{ kind := .prohibition, who := "handler or transporter", what := "toss, drop, needlessly tilt, or stack enclosures precariously", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.7», "", none⟩, rules := [{ kind := .duty, who := "regulated person", what := "ensure dogs and cats housed in same primary enclosure are compatible", quote := "housed in the same primary enclosure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "house females in heat with males", exc := ["for breeding purposes"], refs := [⟨UsLaw.Cfr.T9.«s3.7», "", none⟩], quote := "Females in heat (estrus) may not" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.7», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "house vicious or overly aggressive dog or cat separately", refs := [⟨UsLaw.Cfr.T9.«s3.7», "", none⟩], quote := "Any dog or cat exhibiting a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "house puppies or kittens under 4 months with adult animals", exc := ["with dams or foster dams", "in permanent breeding colonies"], amt := "4 months", refs := [⟨UsLaw.Cfr.T9.«s3.7», "", none⟩], quote := "Puppies or kittens 4 months of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "regulated person", what := "house dogs or cats with other animal species", exc := ["they are compatible"], refs := [⟨UsLaw.Cfr.T9.«s3.7», "", none⟩], quote := "may not be housed in the" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.7», "e", some 4⟩, rules := [{ kind := .duty, who := "regulated person", what := "isolate dogs and cats with or suspected of contagious disease", exc := ["intact exposed room during diagnosis, treatment, and control"], quote := "contagious disease must be isolated from" },
        { kind := .permission, who := "regulated person", what := "keep intact group or room known or believed exposed to infectious agent", when := "during process of diagnosis, treatment, control", quote := "group may be kept intact during" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3_75 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct structurally sound primate facilities in good repair", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep primate facilities and storage areas free of trash", quote := "" },
        { kind := .duty, who := "facility operator", what := "keep animal areas neat and free of clutter", quote := "" },
        { kind := .duty, who := "non-research primate facility operator", what := "physically separate primate facility from any other business", exc := ["maintained by research or Federal research facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep primate contact surfaces free of excessive rust", refs := [⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep primate contact surfaces free of jagged edges", refs := [⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "maintain all primate facility surfaces regularly", refs := [⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "replace worn or soiled surfaces that cannot be cleaned", refs := [⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "spot-clean daily and sanitize hard primate contact surfaces", refs := [⟨UsLaw.Cfr.T9.«s3.84», "", none⟩, ⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "sanitize or replace scent-marking species contact surfaces regularly", refs := [⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "rake or spot-clean dirt or absorbent floors sufficiently", refs := [⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "remove or replace contaminated floor material", refs := [⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "facility operator", what := "clean and sanitize all other primate facility surfaces", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩, ⟨UsLaw.Cfr.T9.«s3.75», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "d", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain reliable electric power adequate for husbandry", quote := "" },
        { kind := .duty, who := "facility operator", what := "provide running potable water for primates and cleaning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "e", some 9⟩, rules := [{ kind := .duty, who := "facility operator", what := "store supplies off floor and away from walls", quote := "" },
        { kind := .duty, who := "facility operator", what := "refrigerate food requiring refrigeration and prevent contamination", quote := "" },
        { kind := .duty, who := "facility operator", what := "keep open food and bedding in leakproof covered containers", quote := "" },
        { kind := .prohibition, who := "facility operator", what := "store toxic substances in food storage or preparation areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "f", some 10⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide regular collection and disposal of waste and carcasses", quote := "" },
        { kind := .duty, who := "facility operator", what := "equip facility with rapid drainage systems minimizing pests", quote := "" },
        { kind := .duty, who := "facility operator", what := "equip closed drainage systems with traps preventing gas backflow", cond := ["closed drainage systems are used"], quote := "" },
        { kind := .duty, who := "facility operator", what := "locate sump or settlement ponds away from animal area", cond := ["facility uses sump or settlement ponds"], quote := "" },
        { kind := .duty, who := "facility operator", what := "rapidly drain excess water from drip or watering devices", quote := "" },
        { kind := .duty, who := "facility operator", what := "mop up or drain standing puddles in animal areas", quote := "" },
        { kind := .duty, who := "facility operator", what := "maintain leakproof trash containers with tightly fitted lids", quote := "" },
        { kind := .prohibition, who := "facility operator", what := "keep carcasses, animal parts, or waste in food areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.75», "g", some 11⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide readily accessible washing facilities for caretakers", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 8, some 9, some 10, some 11] }

noncomputable def c_s3_76 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.76», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "heat and cool indoor facility to protect primates", quote := "" },
        { kind := .prohibition, who := "facility operator", what := "permit temperature below 45 °F for over 4 hours", amt := "45 °F, 4 hours", quote := "" },
        { kind := .prohibition, who := "facility operator", what := "permit temperature above 85 °F for over 4 hours", amt := "85 °F, 4 hours", quote := "" },
        { kind := .duty, who := "facility operator", what := "maintain ambient temperature as directed by attending veterinarian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.76», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "ventilate indoor primate facility sufficiently", quote := "" },
        { kind := .duty, who := "facility operator", what := "provide auxiliary ventilation when ambient temperature is 85 °F", amt := "85 °F", quote := "" },
        { kind := .duty, who := "facility operator", what := "maintain relative humidity as directed by attending veterinarian", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.76», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "light facility sufficiently for inspection, cleaning, and well-being", quote := "" },
        { kind := .duty, who := "facility operator", what := "provide regular diurnal lighting cycle in animal areas", quote := "" },
        { kind := .duty, who := "facility operator", what := "place primary enclosures protecting primates from excessive light", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_77 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "heat and cool sheltered part to protect nonhuman primates", quote := "must be sufficiently heated and cooled" },
        { kind := .prohibition, who := "facility operator", what := "let sheltered ambient temperature fall below 45 °F over 4 consecutive hours", when := "nonhuman primates are present", amt := "45 °F", quote := "must not fall below 45 °F" },
        { kind := .prohibition, who := "facility operator", what := "let sheltered ambient temperature rise above 85 °F over 4 consecutive hours", exc := ["approved by attending veterinarian"], when := "nonhuman primates are present", amt := "85 °F", quote := "must not rise above 85 °F" },
        { kind := .duty, who := "facility operator", what := "maintain ambient temperature ensuring health and well-being as directed by veterinarian", quote := "ambient temperature must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "ventilate sheltered part sufficiently to provide well-being and minimize odors", quote := "must be sufficiently ventilated" },
        { kind := .duty, who := "facility operator", what := "provide ventilation by windows, doors, vents, fans, or air conditioning", quote := "Ventilation must be provided by" },
        { kind := .duty, who := "facility operator", what := "provide auxiliary ventilation", cond := ["ambient temperature is 85 °F or higher"], amt := "85 °F", quote := "Auxiliary ventilation, such as fans" },
        { kind := .duty, who := "facility operator", what := "maintain relative humidity ensuring health and well-being as directed by veterinarian", quote := "relative humidity maintained must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "light sheltered part well enough for inspection, cleaning, and observation", quote := "must be lighted well enough" },
        { kind := .duty, who := "facility operator", what := "provide animal areas regular diurnal lighting cycle", quote := "must be provided a regular diurnal" },
        { kind := .duty, who := "facility operator", what := "diffuse lighting uniformly to provide sufficient illumination", quote := "Lighting must be uniformly diffused" },
        { kind := .duty, who := "facility operator", what := "place primary enclosures to protect nonhuman primates from excessive light", quote := "Primary enclosures must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide adequate shelter from elements and weather conditions at all times", quote := "must provide adequate shelter from" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "e", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain shelters sufficiently large to protect comfortably each nonhuman primate", quote := "sufficiently large to provide protection comfortably" },
        { kind := .duty, who := "facility operator", what := "provide multiple shelters or other means ensuring each nonhuman primate shelter access", cond := ["aggressive or dominant animals housed with others"], quote := "must be multiple shelters or other" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "f", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "enclose sheltered facility outdoor area with fence keeping unwanted species out", when := "on and after February 15, 1994", quote := "must be enclosed by a fence" },
        { kind := .duty, who := "facility operator", what := "obtain Administrator approval for fences less than 6 feet high", cond := ["fence is less than 6 feet high"], amt := "6 feet", quote := "less than 6 feet high must" },
        { kind := .duty, who := "facility operator", what := "construct perimeter fence restricting unauthorized humans and dogs, skunks, and raccoons", quote := "fence must be constructed so that" },
        { kind := .duty, who := "facility operator", what := "maintain sufficient perimeter fence distance from primary enclosure preventing contact", quote := "of sufficient distance from the outside" },
        { kind := .duty, who := "facility operator", what := "obtain Administrator approval for fences less than 3 feet from primary enclosure", cond := ["fence is less than 3 feet from enclosure"], amt := "3 feet", quote := "less than 3 feet in distance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "facility operator", what := "enclose outdoor area with perimeter fence", cond := ["primary enclosure walls are sturdy, durable, and restrict contact or entry"], refs := [⟨UsLaw.Cfr.T9.«s3.77», "f", some 5⟩], quote := "A perimeter fence is not required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "f/2", some 7⟩, rules := [{ kind := .exemption, who := "facility operator", what := "enclose outdoor area with perimeter fence", cond := ["natural barrier restricts primates and protects from contact", "Administrator gives written permission"], refs := [⟨UsLaw.Cfr.T9.«s3.77», "f", some 5⟩], quote := "A perimeter fence is not required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.77», "g", some 8⟩, rules := [{ kind := .duty, who := "fixed public exhibit", what := "maintain barrier between primary enclosure and public restricting physical contact", when := "public is present", quote := "must have a barrier between the" },
        { kind := .duty, who := "animal handler", what := "keep uncaged or trained primates under direct control and supervision", when := "public is present", quote := "under the direct control and supervision" },
        { kind := .permission, who := "trained nonhuman primate", what := "have physical contact with public under § 2.131", cond := ["under direct control and supervision of experienced handler"], refs := [⟨UsLaw.Cfr.T9.«s2.131», "", none⟩], quote := "may be permitted physical contact with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3_78 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.78», "a", some 0⟩, rules := [{ kind := .permission, who := "facility operator", what := "keep nonhuman primates in outdoor facilities", cond := ["acclimated as determined by attending veterinarian", "can tolerate conditions without stress"], quote := "Only nonhuman primates that are acclimated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.78», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide adequate shelter from elements and weather conditions at all times", quote := "must provide adequate shelter from" },
        { kind := .duty, who := "facility operator", what := "provide heat in shelter to prevent temperature falling below 45 °F", exc := ["directed otherwise by attending veterinarian"], amt := "45 °F", quote := "safely provide heat to the nonhuman" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.78», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain shelter sufficiently large to comfortably protect each nonhuman primate", quote := "sufficiently large to comfortably provide protection" },
        { kind := .duty, who := "facility operator", what := "provide multiple shelters or other means ensuring protection for each primate", cond := ["aggressive or dominant animals housed with others"], quote := "there must be multiple shelters" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.78», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "enclose outdoor housing facility with fence keeping unwanted species out", when := "on and after February 15, 1994", quote := "must be enclosed by a fence" },
        { kind := .duty, who := "facility operator", what := "obtain Administrator approval for fences less than 6 feet high", cond := ["fence is less than 6 feet high"], amt := "6 feet", quote := "less than 6 feet high must" },
        { kind := .duty, who := "facility operator", what := "construct perimeter fence restricting unauthorized humans and dogs, skunks, and raccoons", quote := "fence must be constructed so that" },
        { kind := .duty, who := "facility operator", what := "maintain sufficient perimeter fence distance from primary enclosure preventing contact", quote := "of sufficient distance from the outside" },
        { kind := .duty, who := "facility operator", what := "obtain Administrator approval for fences less than 3 feet from primary enclosure", cond := ["fence is less than 3 feet from enclosure"], amt := "3 feet", quote := "less than 3 feet in distance" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.78», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "facility operator", what := "enclose outdoor facility with perimeter fence", cond := ["primary enclosure walls are sturdy, durable, and restrict contact or entry"], refs := [⟨UsLaw.Cfr.T9.«s3.78», "d", some 3⟩], quote := "A perimeter fence is not required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.78», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "facility operator", what := "enclose outdoor facility with perimeter fence", cond := ["natural barrier restricts primates and protects from contact", "Administrator gives written permission"], refs := [⟨UsLaw.Cfr.T9.«s3.78», "d", some 3⟩], quote := "A perimeter fence is not required" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.78», "e", some 6⟩, rules := [{ kind := .duty, who := "fixed public exhibit", what := "maintain barrier between primary enclosure and public restricting physical contact", when := "public is present", quote := "must have a barrier between the" },
        { kind := .duty, who := "animal handler", what := "keep uncaged or trained primates under direct control and supervision", when := "public is present", quote := "under the direct control and supervision" },
        { kind := .permission, who := "trained nonhuman primate", what := "have physical contact with public", cond := ["under direct control and supervision of experienced handler"], quote := "may be allowed physical contact with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3_79 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.79», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "heat and cool mobile facility to protect nonhuman primates", quote := "sufficiently heated and cooled when necessary" },
        { kind := .prohibition, who := "facility operator", what := "let traveling facility ambient temperature fall below 45 °F over 4 consecutive hours", when := "nonhuman primates are present", amt := "45 °F", quote := "must not fall below 45 °F" },
        { kind := .prohibition, who := "facility operator", what := "let traveling facility ambient temperature rise above 85 °F over 4 consecutive hours", when := "nonhuman primates are present", amt := "85 °F", quote := "must not rise above 85 °F" },
        { kind := .duty, who := "facility operator", what := "maintain ambient temperature ensuring health and well-being as directed by veterinarian", quote := "ambient temperature must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.79», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "ventilate traveling facilities sufficiently to ensure well-being and minimize odors", when := "nonhuman primates are present", quote := "sufficiently ventilated at all times" },
        { kind := .duty, who := "facility operator", what := "provide ventilation by windows, doors, vents, fans, or air conditioning", quote := "Ventilation must be provided by means" },
        { kind := .duty, who := "facility operator", what := "provide auxiliary ventilation", cond := ["ambient temperature in traveling facility is 85 °F or higher"], amt := "85 °F", quote := "Auxiliary ventilation, such as fans" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.79», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "light mobile or traveling facility well enough for inspection, cleaning, and observation", quote := "must be lighted well enough to" },
        { kind := .duty, who := "facility operator", what := "provide animal areas regular diurnal lighting cycle", quote := "must be provided a regular diurnal" },
        { kind := .duty, who := "facility operator", what := "diffuse lighting uniformly to provide sufficient illumination", quote := "Lighting must be uniformly diffused throughout" },
        { kind := .duty, who := "facility operator", what := "place primary enclosures to protect nonhuman primates from excessive light", quote := "Primary enclosures must be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.79», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain barrier between mobile facility and public restricting physical contact", when := "public is present", quote := "must be a barrier between a" },
        { kind := .duty, who := "animal handler", what := "keep traveling, trained, or uncaged primates under direct control and supervision", when := "public is present", quote := "under the direct control and supervision" },
        { kind := .permission, who := "trained nonhuman primate", what := "have physical contact with public", cond := ["under direct control and supervision of experienced handler"], quote := "may be allowed physical contact with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "", none⟩, rules := [{ kind := .duty, who := "dealers, exhibitors, and research facilities", what := "develop, document, and follow an exercise plan for dogs", quote := "must develop, document, and follow" },
        { kind := .duty, who := "attending veterinarian", what := "approve the dog exercise plan", quote := "must be approved by the attending" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "include written standard procedures in the exercise plan", quote := "must include written standard procedures" },
        { kind := .duty, who := "dealers, exhibitors, and research facilities", what := "make exercise plan available to APHIS and funding agencies", quote := "must be made available to APHIS" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "provide regular exercise opportunity for individually housed dogs", cond := ["dog over 12 weeks of age", "pen provides less than twice required space"], exc := ["bitches with litters"], refs := [⟨UsLaw.Cfr.T9.«s3.6», "c/1", some 27⟩], quote := "must be provided the opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "b", some 1⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "maintain compatible dogs in groups without additional regular exercise", cond := ["dogs over 12 weeks", "pen provides 100 percent required space"], exc := ["b/1", "b/2", "b/3"], quote := "may be maintained in compatible groups" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "group housing", what := "prohibit group housing if contrary to approved research proposal", quote := "not in accordance with a research" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "group housing", what := "prohibit group housing if attending veterinarian finds adverse effect", quote := "adversely affect the health or well-being" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "group housing", what := "prohibit group housing if any dog exhibits aggressive behavior", quote := "exhibits aggressive or vicious behavior" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/1", some 6⟩, rules := [{ kind := .power, who := "attending veterinarian and Committee", what := "determine frequency, method, and duration of exercise", quote := "shall be determined by the attending" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "provide positive physical contact with humans at least daily", cond := ["dog housed without sensory contact with another dog"], quote := "must be provided with positive physical" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/3/i", some 9⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "provide exercise opportunity through group housing", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c/1", some 27⟩], quote := "Group housing in cages, pens or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/3/ii", some 10⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "provide exercise opportunity through larger individual enclosures", refs := [⟨UsLaw.Cfr.T9.«s3.6», "c/1", some 27⟩], quote := "Maintaining individually housed dogs in cages" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/3/iii", some 11⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "provide exercise opportunity through access to run or open area", quote := "Providing access to a run or" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/3/iv", some 12⟩, rules := [{ kind := .permission, who := "dealer, exhibitor, or research facility", what := "provide exercise opportunity through other similar activities", quote := "Other similar activities" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "c/4", some 13⟩, rules := [{ kind := .prohibition, who := "dealer, exhibitor, or research facility", what := "use forced exercise methods or devices to meet requirements", quote := "Forced exercise methods or devices such" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "d/1", some 15⟩, rules := [{ kind := .power, who := "attending veterinarian", what := "exempt certain dogs from exercise requirements for health reasons", quote := "may be exempted from meeting the" },
        { kind := .duty, who := "attending veterinarian", what := "document and review exercise exemption at least every 30 days", exc := ["basis for exemption is permanent condition"], quote := "must be documented by the attending" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "d/2", some 16⟩, rules := [{ kind := .power, who := "principal investigator and Committee", what := "exempt dogs from exercise requirements for scientific reasons", quote := "may be exempted from the requirements" },
        { kind := .duty, who := "research facility and Committee", what := "document exemption in proposal and review at least annually", quote := "must be documented in the Committee-approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.8», "d/3", some 17⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "maintain and make exemption records available upon request", quote := "Records of any exemptions must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s3_80 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "design and construct primary enclosures to be structurally sound", quote := "Primary enclosures must be designed and" },
        { kind := .duty, who := "facility operator", what := "keep primary enclosures in good repair", quote := "must be kept in good repair" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain primary enclosures without sharp points or edges", quote := "Have no sharp points or edges" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain primary enclosures to protect nonhuman primates from injury", quote := "Protect the nonhuman primates from injury" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain primary enclosures containing primates securely and preventing accidental opening", quote := "Contain the nonhuman primates securely" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures keeping unwanted animals from entering or contacting primates", quote := "Keep other unwanted animals from entering" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures enabling nonhuman primates to remain dry and clean", quote := "Enable the nonhuman primates to remain" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures providing shelter and protection from extreme conditions", quote := "Provide shelter and protection from extreme" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures providing sufficient shade for all primates simultaneously", quote := "Provide sufficient shade to shelter all" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct and maintain enclosures providing easy and convenient access to food and water", quote := "Provide the nonhuman primates with easy" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct enclosures enabling surfaces in contact with primates to be cleaned or replaced", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "Enable all surfaces in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct enclosure floors in manner protecting nonhuman primates from injuring themselves", quote := "floors that are constructed in a" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "facility operator", what := "construct enclosures providing sufficient space for normal postural adjustments and movement", quote := "Provide sufficient space for the nonhuman" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "b", some 14⟩, rules := [{ kind := .duty, who := "facility operator", what := "meet minimum space requirements of subpart in primary enclosures", quote := "Primary enclosures must meet the minimum" },
        { kind := .effect, who := "floor space calculation", what := "count low perches and ledges without comfortable under-space as floor space", quote := "will be counted as part of" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "b/1", some 15⟩, rules := [{ kind := .effect, who := "minimum space", what := "calculate minimum space per primate by species weight according to table", quote := "minimum space that must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "b/2", some 16⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "provide space exceeding Group 6 space for great apes over 110 lbs", cond := ["great ape weighs over 110 lbs"], amt := "110 lbs", refs := [⟨UsLaw.Cfr.T9.«s3.80», "b/1", some 15⟩], quote := "Dealers. exhibitors, and research facilities, including" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "b/3", some 17⟩, rules := [{ kind := .power, who := "Committee", what := "approve standard exemption for research facility required by proposal or veterinarian", scope := "research facilities", quote := "must be approved by the Committee" },
        { kind := .power, who := "Administrator", what := "approve standard exemption for dealer or exhibitor required by attending veterinarian", scope := "dealers and exhibitors", quote := "approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "b/4", some 18⟩, rules := [{ kind := .effect, who := "multi-animal enclosure", what := "set enclosure minimum floor area as sum of individual requirements and highest height", refs := [⟨UsLaw.Cfr.T9.«s3.80», "b/1", some 15⟩], quote := "minimum space requirement for the enclosure" },
        { kind := .permission, who := "facility operator", what := "maintain mother with infants under 6 months meeting mother's space requirements", cond := ["infants are less than 6 months of age"], quote := "mothers with infants less than 6" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.80», "c", some 19⟩, rules := [{ kind := .permission, who := "research facility", what := "use Committee-approved innovative enclosures providing sufficient volume and species-typical behavior", quote := "Innovative primary enclosures not precisely meeting" },
        { kind := .permission, who := "dealer or exhibitor", what := "use Administrator-approved innovative enclosures providing sufficient volume and species-typical behavior", quote := "dealers and exhibitors when approved by" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3_81 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "", none⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "develop, document, and follow environment enhancement plan promoting primates' well-being", quote := "develop, document, and follow an appropriate" },
        { kind := .duty, who := "dealer, exhibitor, or research facility", what := "provide environment enhancement plan to APHIS or funding agency upon request", quote := "made available to APHIS upon request" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "a", some 0⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "include provisions in plan addressing social needs of group-existing species", quote := "plan must include specific provisions to" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "house vicious, overly aggressive, or debilitated nonhuman primates separately", quote := "it should be housed separately" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "isolate primates having or suspected of having contagious disease as veterinarian directs", quote := "isolated from healthy animals in the" },
        { kind := .permission, who := "facility operator", what := "keep intact group or room of primates known or believed exposed", when := "during diagnosis, treatment, and control", quote := "group may be kept intact during" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "house primates with other primate species or animals", exc := ["compatible", "access not prevented", "not hazardous"], quote := "may not be housed with other" },
        { kind := .duty, who := "facility operator", what := "determine compatibility by professional practices and observations as veterinarian directs", quote := "Compatibility of nonhuman primates must be" },
        { kind := .duty, who := "facility operator", what := "enable individually housed primates to see and hear compatible primates", exc := ["attending veterinarian determines it endangers health, safety, or well-being"], quote := "must be able to see and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "b", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "enrich primary enclosure environment providing means for species-typical activities", quote := "physical environment in the primary enclosures" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "c", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide special environmental enhancement attention to designated primates as veterinarian instructs", quote := "must be provided special attention regarding" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "c/1", some 6⟩, rules := [{ kind := .effect, who := "special attention group", what := "include infants and young juveniles among primates requiring special attention", refs := [⟨UsLaw.Cfr.T9.«s3.81», "c", some 5⟩], quote := "Infants and young juveniles" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "c/2", some 7⟩, rules := [{ kind := .effect, who := "special attention group", what := "include primates showing psychological distress signs among those requiring special attention", refs := [⟨UsLaw.Cfr.T9.«s3.81», "c", some 5⟩], quote := "show signs of being in psychological" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "c/3", some 8⟩, rules := [{ kind := .effect, who := "special attention group", what := "include primates in research with protocol-restricted activity among those requiring attention", refs := [⟨UsLaw.Cfr.T9.«s3.81», "c", some 5⟩], quote := "research for which the Committee-approved" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "c/4", some 9⟩, rules := [{ kind := .effect, who := "special attention group", what := "include individually housed primates unable to see or hear compatible primates", refs := [⟨UsLaw.Cfr.T9.«s3.81», "c", some 5⟩], quote := "unable to see and hear nonhuman" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "c/5", some 10⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "include special provisions in enhancement plan for great apes over 110 lbs", cond := ["great ape weighs over 110 lbs"], amt := "110 lbs", refs := [⟨UsLaw.Cfr.T9.«s3.81», "c", some 5⟩], quote := "must include in the environment enhancement" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "d", some 11⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "maintain nonhuman primates in restraint devices", exc := ["required for health by veterinarian or research proposal"], quote := "must not be maintained in restraint" },
        { kind := .duty, who := "facility operator", what := "maintain nonhuman primates under restraint for shortest period possible", quote := "must be for the shortest period" },
        { kind := .duty, who := "facility operator", what := "provide restrained primate opportunity for at least 1 hour daily unrestrained activity", cond := ["long-term restraint over 12 hours required"], exc := ["continuous restraint required by Committee-approved proposal"], amt := "12 hours, 1 hour", quote := "unrestrained activity for at least one" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "e/1", some 13⟩, rules := [{ kind := .power, who := "attending veterinarian", what := "exempt individual nonhuman primate from environment enhancement plan for health or well-being", quote := "attending veterinarian may exempt an individual" },
        { kind := .duty, who := "attending veterinarian", what := "record basis of exemption for each exempted nonhuman primate", quote := "basis of the exemption must be" },
        { kind := .duty, who := "attending veterinarian", what := "review exemption at least every 30 days", exc := ["basis for exemption is permanent condition"], quote := "reviewed at least every 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "e/2", some 14⟩, rules := [{ kind := .power, who := "Committee", what := "exempt individual primate at research facility from enhancement plan for scientific reasons", scope := "research facilities", quote := "Committee may exempt an individual nonhuman" },
        { kind := .duty, who := "Committee", what := "document basis of exemption in approved proposal and review at least annually", scope := "research facilities", quote := "documented in the approved proposal and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.81», "e/3", some 15⟩, rules := [{ kind := .duty, who := "dealer, exhibitor, or research facility", what := "maintain exemption records and make available to USDA or funding agency", quote := "Records of any exemptions must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s3_82 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.82», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide diet appropriate for species, size, age, and condition of primate", quote := "diet for nonhuman primates must be" },
        { kind := .duty, who := "facility operator", what := "provide food that is clean, wholesome, palatable, sufficient, and nutritious", quote := "food must be clean, wholesome, and" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.82», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "feed nonhuman primates at least once each day", exc := ["otherwise required to provide adequate veterinary care"], quote := "fed at least once each day" },
        { kind := .duty, who := "facility operator", what := "feed infant and juvenile nonhuman primates as often as necessary", quote := "Infant and juvenile nonhuman primates must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.82», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "make food and food receptacles readily accessible to all fed nonhuman primates", quote := "Food and food receptacles, if used" },
        { kind := .duty, who := "facility operator", what := "provide multiple feeding sites", cond := ["dominant animals or other species fed with other primates"], quote := "multiple feeding sites must be provided" },
        { kind := .duty, who := "facility operator", what := "observe animals to determine that all receive sufficient food quantity", quote := "animals must be observed to determine" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.82», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "locate food and food receptacles to minimize contamination risk by excreta and pests", quote := "located so as to minimize any" },
        { kind := .duty, who := "facility operator", what := "keep food receptacles clean and sanitize them at least once every 2 weeks", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "sanitized in accordance with the procedures" },
        { kind := .duty, who := "facility operator", what := "sanitize used food receptacles before using for different primate or social grouping", quote := "Used food receptacles must be sanitized" },
        { kind := .duty, who := "facility operator", what := "take measures ensuring no molding, deterioration, contamination, caking, or wetting in self-feeders", quote := "Measures must be taken to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3_83 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.83», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide potable water in sufficient quantity to every nonhuman primate", quote := "Potable water must be provided in" },
        { kind := .duty, who := "facility operator", what := "offer potable water at least twice daily for at least 1 hour each time", exc := ["potable water continually available", "required otherwise by veterinarian or Committee"], amt := "2 times daily, 1 hour", quote := "no less than twice daily for" },
        { kind := .duty, who := "facility operator", what := "keep water receptacles clean and sanitize at least once every 2 weeks", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "sanitized in accordance with methods provided" },
        { kind := .duty, who := "facility operator", what := "sanitize used water receptacles before using for different primate or social grouping", quote := "Used water receptacles must be sanitized" }] }],
    worded := [none] }

noncomputable def c_s3_84 : Coverage :=
  { sec := UsLaw.Cfr.T9.«s3.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "remove excreta and food waste from indoor enclosures daily", quote := "Excreta and food waste must be removed" },
        { kind := .duty, who := "facility operator", what := "spot-clean dirt floors, absorbent bedding, and planted areas", quote := "must be spot-cleaned with sufficient frequency" },
        { kind := .duty, who := "facility operator", what := "remove nonhuman primates when using steam or water to clean", exc := ["enclosure is large enough to prevent harm"], quote := "nonhuman primates must be removed, unless" },
        { kind := .duty, who := "facility operator", what := "keep perches, bars, and shelves clean and replace when worn", quote := "Perches, bars, and shelves must be kept" },
        { kind := .duty, who := "facility operator", what := "spot-clean hard surfaces daily if species engages in scent marking", cond := ["species engages in scent marking"], quote := "hard surfaces in the primary enclosure must" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "sanitize used primary enclosure before housing another nonhuman primate", refs := [⟨UsLaw.Cfr.T9.«s3.84», "", none⟩], quote := "must be sanitized in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "sanitize indoor primary enclosures at least once every 2 weeks", exc := ["species engages in scent marking"], refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "Indoor primary enclosures must be sanitized at" },
        { kind := .duty, who := "facility operator", what := "sanitize primary enclosure at regular intervals for scent-marking species", cond := ["species engages in scent marking"], quote := "must be sanitized at regular intervals determined" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "b/3/i", some 5⟩, rules := [{ kind := .procedure, who := "facility operator", what := "sanitize hard surfaces using live steam under pressure", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "Live steam under pressure" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "b/3/ii", some 6⟩, rules := [{ kind := .procedure, who := "facility operator", what := "sanitize hard surfaces by washing with hot water and detergent", amt := "at least 180 °F", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "Washing with hot water (at least 180" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "b/3/iii", some 7⟩, rules := [{ kind := .procedure, who := "facility operator", what := "sanitize hard surfaces by washing with detergent/disinfectant and clean water rinse", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "Washing all soiled surfaces with appropriate detergent" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "b/4", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "sanitize unsanitizable material by removing contaminated material", refs := [⟨UsLaw.Cfr.T9.«s3.84», "b/3", some 4⟩], quote := "must be sanitized by removing the contaminated" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "c", some 9⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep housing premises clean, in good repair, and free of trash", quote := "Premises where housing facilities are located" },
        { kind := .duty, who := "facility operator", what := "control weeds, grass, and bushes to facilitate cleaning and pest control", quote := "Weeds, grass, and bushes must be" }] },
      { loc := ⟨UsLaw.Cfr.T9.«s3.84», "d", some 10⟩, rules := [{ kind := .duty, who := "facility operator", what := "establish and maintain effective pest control program", quote := "An effective program for control of insects" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s205_213, c_s205_214, c_s206_1, c_s206_2, c_s206_3, c_s3_1, c_s3_10, c_s3_100, c_s3_101, c_s3_102, c_s3_103, c_s3_104, c_s3_105, c_s3_106, c_s3_107, c_s3_108, c_s3_109, c_s3_11, c_s3_110, c_s3_111, c_s3_112, c_s3_113, c_s3_114, c_s3_115, c_s3_116, c_s3_117, c_s3_118, c_s3_12, c_s3_125, c_s3_126, c_s3_127, c_s3_128, c_s3_129, c_s3_13, c_s3_130, c_s3_131, c_s3_132, c_s3_133, c_s3_136, c_s3_137, c_s3_138, c_s3_139, c_s3_14, c_s3_140, c_s3_141, c_s3_142, c_s3_15, c_s3_150, c_s3_151, c_s3_152, c_s3_153, c_s3_154, c_s3_155, c_s3_156, c_s3_157, c_s3_158, c_s3_159, c_s3_16, c_s3_160, c_s3_161, c_s3_162, c_s3_163, c_s3_164, c_s3_165, c_s3_166, c_s3_167, c_s3_168, c_s3_17, c_s3_18, c_s3_19, c_s3_2, c_s3_20, c_s3_25, c_s3_26, c_s3_27, c_s3_28, c_s3_29, c_s3_3, c_s3_30, c_s3_31, c_s3_32, c_s3_33, c_s3_35, c_s3_36, c_s3_37, c_s3_38, c_s3_39, c_s3_4, c_s3_40, c_s3_41, c_s3_5, c_s3_50, c_s3_51, c_s3_52, c_s3_53, c_s3_54, c_s3_55, c_s3_56, c_s3_57, c_s3_58, c_s3_6, c_s3_60, c_s3_61, c_s3_62, c_s3_63, c_s3_64, c_s3_65, c_s3_66, c_s3_7, c_s3_75, c_s3_76, c_s3_77, c_s3_78, c_s3_79, c_s3_8, c_s3_80, c_s3_81, c_s3_82, c_s3_83, c_s3_84]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s205_213, c_s205_214, c_s206_1, c_s206_2, c_s206_3, c_s3_1, c_s3_10, c_s3_100, c_s3_101, c_s3_102, c_s3_103, c_s3_104, c_s3_105, c_s3_106, c_s3_107, c_s3_108, c_s3_109, c_s3_11, c_s3_110, c_s3_111, c_s3_112, c_s3_113, c_s3_114, c_s3_115, c_s3_116, c_s3_117, c_s3_118, c_s3_12, c_s3_125, c_s3_126].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_127, c_s3_128, c_s3_129, c_s3_13, c_s3_130, c_s3_131, c_s3_132, c_s3_133, c_s3_136, c_s3_137, c_s3_138, c_s3_139, c_s3_14, c_s3_140, c_s3_141, c_s3_142, c_s3_15, c_s3_150, c_s3_151, c_s3_152, c_s3_153, c_s3_154, c_s3_155, c_s3_156, c_s3_157, c_s3_158, c_s3_159, c_s3_16, c_s3_160, c_s3_161, c_s3_162, c_s3_163, c_s3_164, c_s3_165, c_s3_166, c_s3_167, c_s3_168, c_s3_17, c_s3_18, c_s3_19, c_s3_2, c_s3_20, c_s3_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3_26, c_s3_27, c_s3_28, c_s3_29, c_s3_3, c_s3_30, c_s3_31, c_s3_32, c_s3_33, c_s3_35, c_s3_36, c_s3_37, c_s3_38, c_s3_39, c_s3_4, c_s3_40, c_s3_41, c_s3_5, c_s3_50, c_s3_51, c_s3_52, c_s3_53, c_s3_54, c_s3_55, c_s3_56, c_s3_57, c_s3_58, c_s3_6, c_s3_60, c_s3_61, c_s3_62, c_s3_63, c_s3_64, c_s3_65, c_s3_66, c_s3_7, c_s3_75, c_s3_76, c_s3_77, c_s3_78, c_s3_79, c_s3_8, c_s3_80, c_s3_81].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3_82, c_s3_83, c_s3_84].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T9.N5

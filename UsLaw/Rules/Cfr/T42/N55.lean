import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S3
import UsLaw.Cfr.T42.S5
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T42.N55
open UsLaw

noncomputable def c_s414_930 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "a", some 0⟩, rules := [{ kind := .definition, who := "Compendium", what := "comprehensive listing of FDA-approved drugs or biologicals meeting criteria", quote := "Compendium means a comprehensive listing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Compendium", what := "includes pharmacologic summary and may include dosage/uses", quote := "summary of the pharmacologic characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Compendium", what := "indexed by drug or biological", quote := "Is indexed by drug or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Compendium", what := "has publicly transparent evaluation and conflict processes", quote := "publicly transparent process for evaluating" },
        { kind := .definition, who := "Publicly transparent process for evaluating therapies", what := "availability of request information to public for minimum 5 years", amt := "5 years, 3 years", quote := "Publicly transparent process for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "i", some 4⟩, rules := [{ kind := .definition, who := "Publicly transparent process for evaluating therapies", what := "covers request including evaluation criteria", quote := "criteria used to evaluate the" },
        { kind := .definition, who := "Publicly transparent process for evaluating therapies", what := "covers evidentiary materials, participants, and minutes/voting records", quote := "listing of all the evidentiary" },
        { kind := .definition, who := "Publicly transparent process for identifying potential conflicts of interests", what := "availability of conflict information to public for minimum 5 years", amt := "5 years", quote := "Publicly transparent process for identifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "i/i", some 5⟩, rules := [{ kind := .definition, who := "Publicly transparent process for identifying potential conflicts of interests", what := "covers direct or indirect financial relationships", quote := "Direct or indirect financial relationships" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "i/ii", some 6⟩, rules := [{ kind := .definition, who := "Publicly transparent process for identifying potential conflicts of interests", what := "covers ownership or investment interests", quote := "Ownership or investment interests between" },
        { kind := .procedure, who := "CMS", what := "receives compendia change requests during 30-day window", when := "beginning January 15 each year", amt := "30 days", quote := "Receives formal written requests for" },
        { kind := .procedure, who := "CMS", what := "publishes timely complete requests and solicits comments", when := "by March 15th for 30 days", amt := "30 days", quote := "Publishes a listing of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "i/iii", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "considers compendium attainment of MedCAC desirable characteristics", quote := "Considers a compendium's attainment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "i/iv", some 8⟩, rules := [{ kind := .procedure, who := "CMS", what := "considers compendium grading of evidence and grading process", quote := "Considers a compendium's grading of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "i/v", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "considers whether publication meets compendium definition", quote := "meets the definition of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "i/vi", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "publish decision within 90 days after comments close", amt := "90 days", quote := "Publishes its decision no later" },
        { kind := .power, who := "CMS", what := "internally generate request for compendia changes", when := "at any time", quote := "internally generate a request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "i/c/1", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "review complete written request meeting specified requirements", quote := "CMS will review a complete" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.930», "v", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "combine and consider multiple requests for same compendium", quote := "CMS may at its discretion" },
        { kind := .effect, who := "publication by CMS", what := "may be accomplished by posting on CMS website", quote := "publication by CMS may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14] }

noncomputable def c_s414_940 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "report discarded drug billing units and refund amount to manufacturer", refs := [⟨UsLaw.Cfr.T42.«s414.802», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.940», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.940», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s414.940», "a/1/iii", some 4⟩], quote := "CMS reports to each manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "report discarded billing units determined by JW modifier", refs := [⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩], quote := "Information on the total number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "report refund amount manufacturer is liable for", refs := [⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.940», "a/1/iv", some 5⟩], quote := "The refund amount that the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "include info for new and updated refund quarters", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.940», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.940», "a/1/ii", some 3⟩], quote := "Reports will include information in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "billing unit", what := "identifiable quantity associated with billing and payment code", quote := "billing unit means the identifiable quantity" },
        { kind := .effect, who := "billing units", what := "packaged units not separately payable excluded from quarter totals", refs := [⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/2", some 16⟩], quote := "shall not include such units that" },
        { kind := .procedure, who := "CMS", what := "send reports once annually", quote := "Reports are sent once annually." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay refund equal to amount determined under paragraph c", refs := [⟨UsLaw.Cfr.T42.«s414.940», "c", some 12⟩], quote := "shall, for such drug, pay a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay refund amounts by December 31 of year report sent", exc := ["initial 2023 report"], when := "by December 31", refs := [⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.940», "b", some 8⟩], quote := "must be paid by December 31" },
        { kind := .duty, who := "manufacturer", what := "pay refund for initial 2023 quarters by February 28 2025", when := "no later than February 28, 2025", refs := [⟨UsLaw.Cfr.T42.«s414.940», "b", some 8⟩], quote := "must be paid no later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "b/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay disputed refund by paragraph b1 date or 30 days post-resolution", refs := [⟨UsLaw.Cfr.T42.«s414.940», "b/1", some 9⟩], quote := "shall be paid no later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "b/3", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "deposit refund payments into Federal Supplementary Medical Insurance Trust Fund", refs := [⟨UsLaw.Cfr.T42.«s414.940», "b", some 8⟩], quote := "shall be deposited into the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/1", some 13⟩, rules := [{ kind := .effect, who := "refund amount", what := "discarded units times payment rate minus applicable percentage of charges", cond := ["new refund quarter", "single manufacturer"], refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/4", some 22⟩], quote := "an amount equal to the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/2", some 16⟩, rules := [{ kind := .effect, who := "refund amount", what := "discarded units times payment rate minus charges percentage minus paid", cond := ["updated refund quarter", "single manufacturer"], refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/4", some 22⟩], quote := "an amount equal to the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/3", some 21⟩, rules := [{ kind := .effect, who := "negative refund amount", what := "net negative refund from refunds owed for other quarters in report", cond := ["refund amount for updated quarter is negative"], refs := [⟨UsLaw.Cfr.T42.«s414.940», "c/2", some 16⟩], quote := "will be netted from refunds owed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/4", some 22⟩, rules := [{ kind := .effect, who := "refund amount", what := "calculate manufacturer refund using NDC billing unit sales share", cond := ["multiple manufacturers of drug for quarter"], refs := [⟨UsLaw.Cfr.T42.«s414.940», "c/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/4/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s414.940», "c/4/ii", some 24⟩], quote := "the refund amount for which a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "c/4/iii", some 25⟩, rules := [{ kind := .effect, who := "billing unit sales", what := "reported NDCs sold multiplied by billing units per package", quote := "The number of billing unit sales" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/1", some 27⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "10 percent", exc := ["specified otherwise"], amt := "10 percent", quote := "10 percent, unless specified otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/2", some 28⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "35 percent", cond := ["reconstituted with hydrogel with variable dosing"], amt := "35 percent", quote := "35 percent for a drug that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/3", some 29⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "90 percent", cond := ["low volume dose within 0.1 mL or less"], amt := "90 percent", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩], quote := "90 percent for a drug with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/4", some 30⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "45 percent", cond := ["low volume dose within 0.11 up to 0.4 mL"], amt := "45 percent", refs := [⟨UsLaw.Cfr.T42.«s414.902», "", none⟩], quote := "45 percent for a drug with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/5", some 31⟩, rules := [{ kind := .effect, who := "applicable percentage", what := "26 percent", cond := ["designated orphan drug furnished to fewer than 100 unique beneficiaries"], amt := "26 percent", refs := [⟨UsLaw.Cfr.T42.«s414.940», "d/5/i", some 32⟩, ⟨UsLaw.Cfr.T42.«s414.940», "d/5/ii", some 33⟩], quote := "26 percent for a drug designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/5/i", some 32⟩, rules := [{ kind := .effect, who := "condition", what := "fewer than 100 unique beneficiaries during calendar year", cond := ["unique beneficiaries under 100 in refund year"], quote := "The number of unique beneficiaries to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/5/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/5/ii/A", some 34⟩, rules := [{ kind := .effect, who := "condition", what := "3-year average of unique beneficiaries per year is under 100", cond := ["3 or more years of data available"], quote := "the average of unique beneficiaries per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "d/5/ii/B", some 35⟩, rules := [{ kind := .effect, who := "condition", what := "2-year average of unique beneficiaries per year is under 100", cond := ["at least 2 but under 3 years data"], quote := "the average of unique beneficiaries per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e", some 36⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit application requesting increased applicable percentage", refs := [⟨UsLaw.Cfr.T42.«s414.940», "c", some 12⟩, ⟨UsLaw.Cfr.T42.«s414.940», "e/1", some 37⟩, ⟨UsLaw.Cfr.T42.«s414.940», "e/2", some 42⟩], quote := "Manufacturers may submit an application to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e/1", some 37⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "include written request, labeling, and justifications in application", refs := [⟨UsLaw.Cfr.T42.«s414.940», "e/1/i", some 38⟩, ⟨UsLaw.Cfr.T42.«s414.940», "e/1/ii", some 39⟩, ⟨UsLaw.Cfr.T42.«s414.940», "e/1/iii", some 40⟩, ⟨UsLaw.Cfr.T42.«s414.940», "e/1/iv", some 41⟩], quote := "An application must include:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e/1/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e/1/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e/2", some 42⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit application by February 1 prior to effective year", when := "by February 1", refs := [⟨UsLaw.Cfr.T42.«s414.940», "e", some 36⟩], quote := "An application must be submitted in" },
        { kind := .procedure, who := "manufacturer", what := "submit FDA label by September 1 if not approved by February 1", when := "by September 1", refs := [⟨UsLaw.Cfr.T42.«s414.940», "e", some 36⟩], quote := "must notify and submit the FDA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "e/3", some 43⟩, rules := [{ kind := .duty, who := "CMS", what := "summarize analyses of timely applications and propose increases in rulemaking", refs := [⟨UsLaw.Cfr.T42.«s414.940», "e", some 36⟩], quote := "CMS will summarize its analyses of" },
        { kind := .effect, who := "applicable percentage", what := "adopted increased percentage applies beginning following January 1", when := "beginning as of the following January 1", refs := [⟨UsLaw.Cfr.T42.«s414.940», "c", some 12⟩, ⟨UsLaw.Cfr.T42.«s414.940», "e", some 36⟩], quote := "will be the applicable percentage for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "f", some 44⟩, rules := [{ kind := .right, who := "manufacturer", what := "dispute information in report by submitting error report", refs := [⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.940», "f/1", some 45⟩, ⟨UsLaw.Cfr.T42.«s414.940», "f/2", some 50⟩], quote := "Each manufacturer has an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "f/1", some 45⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "provide contact details and error specifics in error report", refs := [⟨UsLaw.Cfr.T42.«s414.940», "f/1/i", some 46⟩, ⟨UsLaw.Cfr.T42.«s414.940», "f/1/ii", some 47⟩, ⟨UsLaw.Cfr.T42.«s414.940», "f/1/iii", some 48⟩, ⟨UsLaw.Cfr.T42.«s414.940», "f/1/iv", some 49⟩], quote := "must submit a dispute with each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "f/1/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "f/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "f/1/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "f/1/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "f/2", some 50⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit error report within 30 days after report issuance", when := "within 30-days after issuance", refs := [⟨UsLaw.Cfr.T42.«s414.940», "a", some 0⟩], quote := "Each manufacturer asserting an error must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "g", some 51⟩, rules := [{ kind := .effect, who := "manufacturer", what := "subject to periodic audit regarding refundable drug and refunds", quote := "shall be subject to periodic audit" },
        { kind := .duty, who := "Secretary", what := "impose civil money penalty for failure to comply with refund requirement", refs := [⟨UsLaw.Cfr.T42.«s414.940», "b", some 8⟩, ⟨UsLaw.Cfr.T42.«s414.940», "g/2/i", some 54⟩, ⟨UsLaw.Cfr.T42.«s414.940», "g/2/ii", some 55⟩], quote := "The Secretary shall impose a civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "g/2/i", some 54⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "amount manufacturer would have paid plus 25 percent", refs := [⟨UsLaw.Cfr.T42.«s414.940», "g", some 51⟩, ⟨UsLaw.Cfr.T42.«s414.940», "g/2/ii", some 55⟩], quote := "The amount that the manufacturer would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.940», "g/2/ii", some 55⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 54, some 55] }

noncomputable def c_s415_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 415", what := "based on sections 1848, 1861(q), 1862(a)(14), 1886(d)(5)(B), and 1886(h)", refs := [⟨UsLaw.Cfr.T42.«s415.1», "", none⟩], quote := "This part is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 415", what := "set forth rules for payments for physician and resident services", refs := [⟨UsLaw.Cfr.T42.«s415.1», "", none⟩], quote := "This part sets forth rules for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.100», "", none⟩, rules := [{ kind := .purpose, who := "subpart C", what := "implement section 1887(a)(1)(A) for physician fee schedule payments in providers", refs := [⟨UsLaw.Cfr.T42.«s415.102», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.130», "", none⟩], quote := "This subpart implements section 1887(a)(1)(A)" }] }],
    worded := [none] }

noncomputable def c_s415_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "pay on fee schedule basis", cond := ["services meet conditions in paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s415.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s415.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s415.102», "a/4", some 4⟩], quote := "carrier pays on a fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "a/3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "a/4", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "b", some 5⟩, rules := [{ kind := .duty, who := "intermediary", what := "pay on reasonable cost or PPS basis", cond := ["services fail paragraph (a) but relate to provider care"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s415.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.60», "", none⟩], quote := "intermediary pays for those services, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "provider and physician", what := "seek payment from carrier, beneficiary, or insurer", cond := ["services payable under reasonable cost, PPS, or GME rules"], refs := [⟨UsLaw.Cfr.T42.«s415.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.75», "", none⟩], quote := "neither the provider nor the physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "carrier", what := "pay on fee schedule basis", cond := ["services fail conditions in § 415.120 or § 415.130"], refs := [⟨UsLaw.Cfr.T42.«s415.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.130», "", none⟩], quote := "carrier does not pay on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "c/3", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "consider participation agreement violated and terminate agreement", cond := ["carrier, beneficiary, or insurer billed for provider services"], refs := [⟨UsLaw.Cfr.T42.«s415.55», "a", some 0⟩], quote := "CMS considers the provider to which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "d/1", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "pay under physician fee schedule in part 414", cond := ["operating costs assumed", "conditions in paragraph (a) met"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "carrier pays for the physician services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "d/2", some 12⟩, rules := [{ kind := .duty, who := "intermediary", what := "pay provider on reasonable cost basis for producing services", cond := ["operating costs assumed", "provider incurs payable cost under part 413"], quote := "intermediary pays the provider on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "d/3", some 13⟩, rules := [{ kind := .effect, who := "physician or entity", what := "treated as related to provider within § 413.17", cond := ["physician or entity assumes department operating costs"], refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "treated as being related to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.102», "d/4", some 14⟩, rules := [{ kind := .duty, who := "physician or entity", what := "make books and records available to provider and intermediary", cond := ["physician or entity assumes department operating costs"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "d", some 10⟩], quote := "make its books and records available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s415_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.105», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "determine payment amounts under part 414 fee schedule rules", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T42.«s415.105», "b", some 1⟩], quote := "carrier determines amounts of payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.105», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "apply subpart D rules in teaching hospital setting", scope := "teaching hospitals", quote := "applies the rules in subpart D" },
        { kind := .duty, who := "carrier", what := "apply §§ 414.310 through 414.314 in hospital-based ESRD facilities", scope := "hospital-based ESRD facilities", refs := [⟨UsLaw.Cfr.T42.«s414.310», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.314», "", none⟩], quote := "applies §§ 414.310 through 414.314" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "perform pre-anesthetic examination and evaluation", when := "furnishing medically directed anesthesia", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Performs a pre-anesthetic examination and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "physician", what := "prescribe the anesthesia plan", when := "furnishing medically directed anesthesia", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Prescribes the anesthesia plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "physician", what := "personally participate in most demanding aspects", when := "furnishing medically directed anesthesia", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Personally participates in the most demanding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "ensure non-performed procedures are performed by qualified individual", when := "furnishing medically directed anesthesia", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Ensures that any procedures in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "physician", what := "monitor course of anesthesia administration at frequent intervals", when := "furnishing medically directed anesthesia", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Monitors the course of anesthesia administration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "physician", what := "remain physically present and available for emergencies", when := "furnishing medically directed anesthesia", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Remains physically present and available for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "physician", what := "provide indicated post-anesthesia care", when := "furnishing medically directed anesthesia", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "Provides indicated post-anesthesia care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/2", some 9⟩, rules := [{ kind := .duty, who := "physician", what := "direct no more than four anesthesia services concurrently", when := "directing single or concurrent services", refs := [⟨UsLaw.Cfr.T42.«s415.110», "a/1", some 1⟩], quote := "directs no more than four anesthesia" },
        { kind := .prohibition, who := "physician", what := "perform other services while directing single or concurrent services", refs := [⟨UsLaw.Cfr.T42.«s415.110», "a/1", some 1⟩], quote := "does not perform any other services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "a/3", some 10⟩, rules := [{ kind := .effect, who := "Medicare", what := "apply payment rules in § 414.46(c)", cond := ["physician personally performs the anesthesia service"], refs := [⟨UsLaw.Cfr.T42.«s414.46», "c", some 8⟩], quote := "payment rules in § 414.46(c) of this chapter apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.110», "b", some 11⟩, rules := [{ kind := .duty, who := "physician", what := "inclusively document in medical record satisfaction of conditions", refs := [⟨UsLaw.Cfr.T42.«s415.110», "a/1", some 1⟩], quote := "alone inclusively documents in the patient's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s415_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.120», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier", what := "pay for physician radiology services on fee schedule basis", cond := ["meets § 415.102(a)", "services are identifiable direct and discrete"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "The carrier pays for radiology services" },
        { kind := .effect, who := "carrier", what := "pay for interpretations", cond := ["written report prepared for inclusion in record"], quote := "pays for interpretations only if there" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.120», "b", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "pay on fee schedule basis for provider services", quote := "does not pay on a fee" },
        { kind := .duty, who := "intermediary", what := "pay provider under § 415.55, § 415.102(d)(2), or part 412", refs := [⟨UsLaw.Cfr.T42.«s415.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.102», "d/2", some 12⟩], quote := "intermediary pays the provider for these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered hospital", what := "hospital with qualifying independent laboratory arrangement on July 22 1999", quote := "Covered hospital means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fee-for-service Medicare beneficiaries", what := "beneficiaries entitled under Part A or Part B without specified enrollment", refs := [⟨UsLaw.Cfr.T42.«s415.130», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s415.130», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s415.130», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s415.130», "a/2/iv", some 6⟩], quote := "Fee-for-service Medicare beneficiaries means those beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "b", some 7⟩, rules := [{ kind := .effect, who := "carrier", what := "pay for physician pathology services on fee schedule basis", cond := ["meets § 415.102(a)", "is an enumerated service"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s415.130», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s415.130», "b/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s415.130», "b/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s415.130», "b/4", some 11⟩], quote := "carrier pays for pathology services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "c", some 12⟩, rules := [{ kind := .effect, who := "clinical consultation services", what := "must meet attending request, abnormal result, narrative, medical judgment requirements", refs := [⟨UsLaw.Cfr.T42.«s415.130», "c/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s415.130», "c/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s415.130», "c/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s415.130», "c/4", some 16⟩], quote := "clinical consultation services must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "d/1", some 18⟩, rules := [{ kind := .permission, who := "contractor", what := "pay independent laboratory under physician fee schedule", cond := ["furnished on or before June 30, 2012", "patient of covered hospital"], refs := [⟨UsLaw.Cfr.T42.«s415.130», "a/1", some 1⟩], quote := "may be paid to the laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "d/2", some 19⟩, rules := [{ kind := .prohibition, who := "independent laboratory", what := "bill Medicare contractor for hospital technical component", cond := ["furnished after June 30, 2012"], quote := "may not bill the Medicare contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.130», "d/3", some 20⟩, rules := [{ kind := .effect, who := "technical component of physician pathology specimens", what := "subject to date of service policy in § 414.510", cond := ["furnished on or after January 1, 2008"], refs := [⟨UsLaw.Cfr.T42.«s414.510», "", none⟩], quote := "date of service policy in § 414.510" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s415_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.140», "a", some 0⟩, rules := [{ kind := .definition, who := "Facility setting", what := "institutional settings where incident-to payment is prohibited under § 410.26(b)(1)", refs := [⟨UsLaw.Cfr.T42.«s410.26», "b/1", some 10⟩], quote := "Facility setting for purposes of this" },
        { kind := .definition, who := "Split (or shared) visit", what := "facility E/M visit performed partly by physician and nonphysician practitioner", quote := "Split (or shared) visit means an evaluation" },
        { kind := .definition, who := "Substantive portion", what := "more than half total time, or substantive medical decision making", quote := "Substantive portion means more than half" },
        { kind := .definition, who := "substantive portion", what := "more than half of total time spent", scope := "critical care visits", quote := "substantive portion means more than half of the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.140», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay physician or nonphysician practitioner performing substantive portion", quote := "payment is made to the physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.140», "b/2", some 3⟩, rules := [{ kind := .duty, who := "billing practitioner", what := "sign and date the medical record", quote := "must sign and date the medical" },
        { kind := .duty, who := "health care provider", what := "identify physician and nonphysician practitioner in medical record", quote := "Documentation in the medical record must identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.140», "b/3", some 4⟩, rules := [{ kind := .duty, who := "billing practitioner", what := "include designated modifier on claim for split (or shared) visit", quote := "designated modifier must be included on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s415_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.150», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets rules for physician payment in teaching settings", refs := [⟨UsLaw.Cfr.T42.«s415.150», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s415.150», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s415.150», "c", some 2⟩], quote := "sets forth the rules governing payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.150», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s415_152 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.152», "", none⟩, rules := [{ kind := .definition, who := "Approved graduate medical education (GME) program", what := "residency program approved by listed accreditor or recognized under § 413.75(b)", refs := [⟨UsLaw.Cfr.T42.«s415.152», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s415.152», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s413.84», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.75», "b", some 3⟩], quote := "Approved graduate medical education (GME) program means" },
        { kind := .definition, who := "Direct medical and surgical services", what := "services personally furnished or furnished by resident under physician supervision", refs := [⟨UsLaw.Cfr.T42.«s415.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.162», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonprovider setting", what := "setting other than hospital, SNF, HHA, or CORF", quote := "" },
        { kind := .definition, who := "Resident", what := "individual in approved GME program or practicing only in hospital", refs := [⟨UsLaw.Cfr.T42.«s415.152», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s415.152», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Teaching hospital", what := "hospital engaged in approved GME residency program", quote := "" },
        { kind := .definition, who := "Teaching physician", what := "physician other than resident who involves residents in patient care", quote := "" },
        { kind := .definition, who := "Teaching setting", what := "provider or nonprovider setting where direct GME or cost payment made", refs := [⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.152», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.152», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "a", some 0⟩, rules := [{ kind := .permission, who := "teaching hospital", what := "elect reasonable cost payment for direct medical and surgical services", quote := "may elect to receive payment on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "teaching hospital", what := "notify intermediary in writing of reasonable cost election", when := "electing reasonable cost payment", refs := [⟨UsLaw.Cfr.T42.«s415.160», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s415.160», "b/3", some 4⟩], quote := "notifies its intermediary in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "c/1", some 6⟩, rules := [{ kind := .effect, who := "direct medical/surgical services and resident supervision", what := "covered as hospital services", cond := ["teaching hospital elects reasonable cost payment"], quote := "covered as hospital services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "c/2", some 7⟩, rules := [{ kind := .duty, who := "intermediary", what := "pay hospital on reasonable cost basis under § 415.162", cond := ["teaching hospital elects reasonable cost payment"], refs := [⟨UsLaw.Cfr.T42.«s415.162», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.78», "", none⟩], quote := "intermediary pays the hospital for those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay for physician services on fee schedule basis", cond := ["teaching hospital does not make election"], quote := "physician services furnished to beneficiaries on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.160», "d/2", some 10⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay for resident supervision under §§ 413.75 through 413.83", cond := ["teaching hospital does not make election"], refs := [⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩], quote := "supervision of interns and residents as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s415_162 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay for physician direct services and supervision on reasonable cost basis", cond := ["hospital exercises election under § 415.160"], refs := [⟨UsLaw.Cfr.T42.«s415.160», "", none⟩], quote := "Payments for direct medical and surgical services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay physician services and supervision on reasonable-cost basis", refs := [⟨UsLaw.Cfr.T42.«s415.162», "b/1", some 5⟩], quote := "paid on a reasonable-cost basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Medicare", what := "pay certain medical school costs", refs := [⟨UsLaw.Cfr.T42.«s415.162», "c", some 9⟩], quote := "Payment for certain medical school costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay for donated volunteer physician services to designated fund", refs := [⟨UsLaw.Cfr.T42.«s415.162», "d/1", some 24⟩], quote := "Payments for services donated by volunteer physicians" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay physician services and supervision as provider services on reasonable-cost basis", quote := "payable as provider services on a reasonable-cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "b/2", some 6⟩, rules := [{ kind := .definition, who := "reasonable cost", what := "direct salary paid to physicians plus applicable fringe benefits", scope := "b/1", quote := "reasonable cost is defined as the direct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "b/3", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "allocate and apportion physician costs", refs := [⟨UsLaw.Cfr.T42.«s415.162», "d/4", some 32⟩, ⟨UsLaw.Cfr.T42.«s415.162», "d/4", some 32⟩], quote := "costs must be allocated to the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay other allowable provider costs subject to general provider requirements", quote := "Other allowable costs incurred by the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "pay hospital amount not exceeding reasonable costs under arrangement", cond := ["costs payable if incurred directly by hospital"], refs := [⟨UsLaw.Cfr.T42.«s415.162», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s415.162», "c/1/ii/E", some 19⟩], quote := "An amount is payable to the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c/1/i/A", some 12⟩, rules := [{ kind := .effect, who := "hospital", what := "treat services costs as allowable under § 413.17", cond := ["medical school and hospital are related organizations"], refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "costs of these services are allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c/1/i/B", some 13⟩, rules := [{ kind := .effect, who := "hospital", what := "determine reimbursable costs as for hospital staff physicians", cond := ["medical school and hospital are related organizations"], quote := "reimbursable costs to the hospital are determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c/1/ii/A", some 15⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay hospital reasonable cost for payments to medical school", cond := ["organizations not related", "hospital pays school for all patients"], refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "payment is made by Medicare to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c/1/ii/B", some 16⟩, rules := [{ kind := .duty, who := "hospital", what := "allocate and apportion arrangement costs under paragraphs (j) and (g)", refs := [⟨UsLaw.Cfr.T42.«s415.162», "d/4", some 32⟩, ⟨UsLaw.Cfr.T42.«s415.162», "d/4", some 32⟩], quote := "Costs incurred under an arrangement must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c/1/ii/C", some 17⟩, rules := [{ kind := .permission, who := "Medicare", what := "recognize medical school costs up to 105 percent of specified expenses", cond := ["organizations not related", "hospital pays only for beneficiaries"], amt := "<= 105%", refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "costs of the medical school not to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c/1/ii/D", some 18⟩, rules := [{ kind := .duty, who := "hospital", what := "allocate allowable medical school costs under paragraph (j)", refs := [⟨UsLaw.Cfr.T42.«s415.162», "d/4", some 32⟩], quote := "allowable medical school costs must be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c/1/ii/E", some 19⟩, rules := [{ kind := .duty, who := "hospital", what := "apportion direct medical and surgical costs to beneficiaries under paragraph (g)", refs := [⟨UsLaw.Cfr.T42.«s415.162», "d/4", some 32⟩], quote := "Costs allocated to direct medical and surgical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c/2/i", some 21⟩, rules := [{ kind := .effect, who := "hospital", what := "subject payments to standard cost-finding and apportionment", cond := ["hospital pays for other than direct services to beneficiaries"], quote := "payments are subject to the required cost-finding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "c/2/ii", some 22⟩, rules := [{ kind := .effect, who := "Medicare", what := "determine reasonable cost using health insurance ratios without standard cost-finding", cond := ["hospital pays only for other services to beneficiaries"], quote := "cost of these services is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "d/1", some 24⟩, rules := [{ kind := .effect, who := "CMS", what := "make salary equivalent payments to fund for voluntary physician services", refs := [⟨UsLaw.Cfr.T42.«s415.164», "", none⟩], quote := "CMS makes payments under the Medicare program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "d/2", some 30⟩, rules := [{ kind := .other, who := "CMS", what := "illustrate determination of allowable imputed value for volunteer services", quote := "following examples illustrate how the allowable imputed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "d/3", some 31⟩, rules := [{ kind := .effect, who := "CMS", what := "determine imputed value payable to fund using aggregate per diem method", refs := [⟨UsLaw.Cfr.T42.«s415.162», "d/4", some 32⟩], quote := "amount of the imputed value for volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.162», "d/4", some 32⟩, rules := [{ kind := .duty, who := "fund", what := "use Medicare payments solely for patient care, educational, or charitable purposes", quote := "Medicare payments to a fund must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 30, some 31, some 32] }

noncomputable def c_s415_164 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "pay voluntary services on salary equivalent basis to designated fund", cond := ["conditions in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T42.«s415.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.162», "d/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s415.164», "b", some 6⟩], quote := "Payment for certain voluntary services by physicians" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "a/1", some 1⟩, rules := [{ kind := .other, who := "hospital", what := "incur no actual cost in furnishing voluntary physician services", quote := "hospital (or medical school furnishing the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "a/2", some 2⟩, rules := [{ kind := .other, who := "hospital", what := "have agreement with CMS under part 489", quote := "hospital has an agreement with CMS under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "fund", what := "use payment solely for hospital patient care, educational, or charitable purposes", quote := "payment is used solely for the improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "provider", what := "charge individuals or others for voluntary physician services", quote := "Neither the individuals who are furnished the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "b/1", some 7⟩, rules := [{ kind := .definition, who := "fund", what := "organization retaining tax exemption as governmental entity or under section 501(c)(3)", scope := "a", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "organization has and retains exemption, as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "b/2", some 8⟩, rules := [{ kind := .definition, who := "fund", what := "organization of physicians required to remit all service income to exempt entity", scope := "a", refs := [⟨UsLaw.Cfr.T42.«s415.164», "b/1", some 7⟩], quote := "organization is an organization of physicians who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.164», "c", some 9⟩, rules := [{ kind := .effect, who := "fund", what := "has all rights and responsibilities of provider except entering part 489 agreement", refs := [⟨UsLaw.Cfr.T42.«s415.164», "a", some 0⟩], quote := "fund approved for payment under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s415_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.170», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "services are payable under the physician fee schedule", cond := ["furnished personally by non-resident physician", "meets payment conditions in § 415.102(a)"], scope := "teaching settings", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "payable under the physician fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.170», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "services are payable under the physician fee schedule", cond := ["furnished by resident with teaching physician present", "meets payment conditions in § 415.102(a)"], exc := ["provided otherwise in referenced teaching physician sections"], scope := "teaching settings", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s415.172», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.174», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.176», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.184», "", none⟩], quote := "furnished by a resident in the presence" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s415_172 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "physician fee schedule payment made for resident service", cond := ["teaching physician present during key portion of service"], quote := "payment is made only if a teaching" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "teaching physician", what := "be present during critical portions and immediately available", scope := "surgical, high-risk, or other complex procedures", quote := "must be present during all critical portions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "teaching physician", what := "presence not required during opening and closing of surgical field", scope := "surgery", quote := "presence is not required during opening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "teaching physician", what := "be present during the entire viewing", scope := "procedures performed through an endoscope", quote := "must be present during the entire viewing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "a/2", some 4⟩, rules := [{ kind := .duty, who := "teaching physician", what := "be present in person during level-determining portion of service", exc := ["provided in paragraph (a)(2)", "provided in § 415.174"], scope := "evaluation and management services", refs := [⟨UsLaw.Cfr.T42.«s415.172», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s415.174», "", none⟩], quote := "must be present in person during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "teaching physician", what := "be present through audio/video real-time communications technology", scope := "residency training sites outside an MSA", refs := [⟨UsLaw.Cfr.T42.«s415.174», "", none⟩], quote := "may be present through audio/video real-time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "a/2/ii", some 6⟩, rules := [{ kind := .permission, who := "teaching physician", what := "be present through audio/video real-time communications technology", when := "during COVID-19 Public Health Emergency", scope := "all teaching settings", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.174», "", none⟩], quote := "may be present through audio/video real-time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "b", some 7⟩, rules := [{ kind := .duty, who := "medical records", what := "document teaching physician presence when service is furnished", exc := ["provided in paragraph (b)", "services under referenced sections"], refs := [⟨UsLaw.Cfr.T42.«s415.172», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s410.20», "e", some 41⟩, ⟨UsLaw.Cfr.T42.«s415.174», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.176», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.184», "", none⟩], quote := "medical records must document that the teaching" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "b/1", some 8⟩, rules := [{ kind := .duty, who := "medical records", what := "document presence type and specific portions with AV presence", exc := ["services furnished as set forth in referenced sections"], scope := "residency training sites outside an MSA only", refs := [⟨UsLaw.Cfr.T42.«s410.20», "e", some 41⟩, ⟨UsLaw.Cfr.T42.«s415.174», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.176», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.184», "", none⟩], quote := "medical records must document whether the teaching" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "b/2", some 9⟩, rules := [{ kind := .duty, who := "medical records", what := "document presence type and specific portions with AV presence", exc := ["services furnished as set forth in referenced sections"], when := "during COVID-19 Public Health Emergency", scope := "all teaching settings", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩, ⟨UsLaw.Cfr.T42.«s410.20», "e", some 41⟩, ⟨UsLaw.Cfr.T42.«s415.174», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.176», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.184», "", none⟩], quote := "medical records must document whether the teaching" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.172», "c", some 10⟩, rules := [{ kind := .effect, who := "payment level", what := "reflect extent and complexity when fully furnished by teaching physician", scope := "multi-level service codes", quote := "appropriate payment level must reflect the extent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s415_174 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a", some 0⟩, rules := [{ kind := .permission, who := "carriers", what := "make fee schedule payment for resident service without teaching physician", cond := ["lower/mid-level E&M codes", "all conditions in (a)(1)-(6) met"], refs := [⟨UsLaw.Cfr.T42.«s415.174», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s415.174», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s415.174», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s415.174», "a/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s415.174», "a/5", some 12⟩, ⟨UsLaw.Cfr.T42.«s415.174», "a/6", some 13⟩], quote := "carriers may make physician fee schedule payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/1", some 1⟩, rules := [{ kind := .duty, who := "center", what := "be in hospital outpatient department or qualifying ambulatory entity", refs := [⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩], quote := "center that is located in an outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/2", some 2⟩, rules := [{ kind := .duty, who := "resident", what := "have completed more than 6 months of approved residency", scope := "furnishing service without teaching physician", quote := "completed more than 6 months of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "teaching physician", what := "direct care of more than four residents at one time", quote := "must not direct the care of more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "teaching physician", what := "have no other responsibilities at the time", quote := "Have no other responsibilities at the time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "teaching physician", what := "assume management responsibility for beneficiaries seen by residents", quote := "Assume management responsibility for those beneficiaries seen" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "teaching physician", what := "ensure that the services furnished are appropriate", quote := "Ensure that the services furnished are appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "teaching physician", what := "review history, exam, diagnosis, tests, and therapies with resident", when := "during or immediately after each visit", quote := "Review with each resident during or immediately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/4", some 8⟩, rules := [{ kind := .duty, who := "center", what := "include acute, chronic, coordination, and comprehensive care", refs := [⟨UsLaw.Cfr.T42.«s415.174», "a/4/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s415.174», "a/4/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s415.174», "a/4/iii", some 11⟩], quote := "range of services furnished by residents in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/5", some 12⟩, rules := [{ kind := .duty, who := "patients seen", what := "be identifiable group considering center continuing health care source", quote := "identifiable group of individuals who consider the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "a/6", some 13⟩, rules := [{ kind := .duty, who := "medical records", what := "document extent of teaching physician participation in review and direction", refs := [⟨UsLaw.Cfr.T42.«s410.20», "e", some 41⟩, ⟨UsLaw.Cfr.T42.«s415.172», "b", some 7⟩], quote := "medical records must document the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "b", some 14⟩, rules := [{ kind := .effect, who := "Medicare coverage", what := "paragraph (a) does not provide coverage for uncovered services", refs := [⟨UsLaw.Cfr.T42.«s415.174», "a", some 0⟩], quote := "Nothing in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "c", some 15⟩, rules := [{ kind := .permission, who := "teaching physician", what := "meet care direction and review requirements through audio/video technology", when := "during COVID-19 Public Health Emergency", scope := "all teaching settings", refs := [⟨UsLaw.Cfr.T42.«s415.174», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "may be met through audio/video real-time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.174», "d", some 16⟩, rules := [{ kind := .permission, who := "teaching physician", what := "meet care direction and review requirements through audio/video technology", scope := "residency training sites outside an MSA only", refs := [⟨UsLaw.Cfr.T42.«s415.174», "a/3", some 3⟩], quote := "may be met through audio/video real-time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s415_176 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.176», "", none⟩, rules := [{ kind := .duty, who := "physicians", what := "meet requirements of §§ 415.170 and 415.172", exc := ["paid under monthly capitation payment method"], scope := "renal dialysis services", refs := [⟨UsLaw.Cfr.T42.«s414.314», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.170», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.172», "", none⟩], quote := "must meet the requirements of §§ 415.170" }] }],
    worded := [none] }

noncomputable def c_s415_178 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.178», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "unreduced fee schedule payment may be made", cond := ["teaching physician present during critical portions and immediately available"], exc := ["physician performs services involving other patients during resident care"], when := "for services furnished prior to January 1, 2010", refs := [⟨UsLaw.Cfr.T42.«s414.46», "c/1/iii", some 12⟩], quote := "unreduced physician fee schedule payment may be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.178», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "payment made under § 414.46(e)", cond := ["teaching anesthesiologist present during critical portions and available"], when := "on or after January 1, 2010", refs := [⟨UsLaw.Cfr.T42.«s414.46», "e", some 31⟩], quote := "payment made under § 414.46(e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.178», "b", some 3⟩, rules := [{ kind := .duty, who := "medical records", what := "indicate presence during critical portions and immediate availability of another", quote := "Documentation must indicate the teaching physician's presence" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s415_180 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.180», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "fee schedule payment made for diagnostic test interpretation", cond := ["interpretation performed or reviewed by non-resident physician"], quote := "payment is made for the interpretation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.180», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "fee schedule payment made for resident interpretation with AV presence", cond := ["teaching physician present via AV technology", "records document participation"], scope := "residency training sites outside an MSA only", quote := "payment may also be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.180», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "fee schedule payment made for resident interpretation with AV presence", cond := ["teaching physician present via AV technology", "records document participation"], when := "during COVID-19 Public Health Emergency", scope := "all teaching settings", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "payment may also be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.180», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s415_184 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.184», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "fee schedule payment made for psychiatric services", cond := ["requirements of §§ 415.170 and 415.172 met"], scope := "under approved GME program", refs := [⟨UsLaw.Cfr.T42.«s415.170», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.172», "", none⟩], quote := "payment is made for psychiatric services furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.184», "b", some 1⟩, rules := [{ kind := .permission, who := "teaching physician", what := "meet presence requirement through audio/video real-time communications technology", scope := "residency training sites outside an MSA", quote := "presence of the teaching physician during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.184», "c", some 2⟩, rules := [{ kind := .permission, who := "teaching physician", what := "meet presence requirement through audio/video real-time communications technology", when := "during COVID-19 Public Health Emergency", scope := "all teaching settings", refs := [⟨UsLaw.Cfr.T42.«s400.200», "", none⟩], quote := "may also be met through audio/video" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_190 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay fee schedule for assistant at surgery in teaching hospital", exc := ["specified in paragraph (c)"], scope := "hospitals with specialty training program and available resident", refs := [⟨UsLaw.Cfr.T42.«s415.190», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s415.190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s415.190», "a/2", some 2⟩], quote := "fee schedule payment is not available for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "b", some 3⟩, rules := [{ kind := .definition, who := "Assistant at surgery", what := "physician who actively assists physician in charge in performing surgery", quote := "Assistant at surgery means a physician who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "c", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "payment on fee schedule basis made for assistant at surgery", cond := ["services meet one condition in (c)(1) through (c)(5)"], scope := "teaching hospitals", refs := [⟨UsLaw.Cfr.T42.«s415.190», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s415.190», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s415.190», "c/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s415.190», "c/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s415.190», "c/5", some 9⟩], quote := "Payment on a fee schedule basis is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "c/1", some 5⟩, rules := [{ kind := .effect, who := "assistant at surgery services", what := "qualify for fee schedule payment", cond := ["required by exceptional medical circumstances"], quote := "required as a result of exceptional medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "c/2", some 6⟩, rules := [{ kind := .effect, who := "assistant at surgery services", what := "qualify for fee schedule payment", cond := ["complex procedures performed by physician team"], quote := "complex medical procedures performed by a team" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "c/3", some 7⟩, rules := [{ kind := .effect, who := "assistant at surgery services", what := "qualify for fee schedule payment", cond := ["concurrent medical care requiring active care by another specialist"], quote := "Constitute concurrent medical care relating to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "c/4", some 8⟩, rules := [{ kind := .effect, who := "assistant at surgery services", what := "qualify for fee schedule payment", cond := ["required, furnished by surgical specialist, primary surgeon uses no residents"], quote := "medically required and are furnished by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.190», "c/5", some 9⟩, rules := [{ kind := .effect, who := "assistant at surgery services", what := "qualify for fee schedule payment", exc := ["assistants used less than 5 percent of the time"], amt := "5 percent", quote := "assistants are used less than 5 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s415_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.200», "a", some 0⟩, rules := [{ kind := .effect, who := "resident services", what := "excluded from physician services and payable as hospital services", scope := "services furnished in hospitals under approved GME programs", refs := [⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.2», "", none⟩], quote := "specifically excluded from being paid as “physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.200», "b", some 1⟩, rules := [{ kind := .other, who := "CMS", what := "see § 415.174 for evaluation and management exception", refs := [⟨UsLaw.Cfr.T42.«s415.174», "", none⟩], quote := "see § 415.174" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.200», "c", some 2⟩, rules := [{ kind := .other, who := "CMS", what := "see § 415.152 for definitions used in subpart E", refs := [⟨UsLaw.Cfr.T42.«s415.152», "", none⟩], quote := "See § 415.152 for definitions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s415_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.202», "a", some 0⟩, rules := [{ kind := .effect, who := "hospital", what := "payment is made on a Part B reasonable cost basis", scope := "hospital-only physicians and residents not in approved GME programs", quote := "payment is made to the hospital on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.202», "b", some 1⟩, rules := [{ kind := .effect, who := "hospital", what := "Part B payment made at 80 percent after beneficiary deductible", amt := "80 percent", refs := [⟨UsLaw.Cfr.T42.«s415.202», "a", some 0⟩], quote := "paying 80 percent of the remaining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s415_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "participating skilled nursing facility", what := "Part A payment may include approved GME intern or resident costs", cond := ["transfer agreement exists with hospital"], refs := [⟨UsLaw.Cfr.T42.«s415.204», "a", some 0⟩], quote := "Payment to a participating skilled nursing facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "participating home health agency", what := "Part A payment may include approved GME intern or resident costs", cond := ["services are home health visits", "affiliated with hospital"], refs := [⟨UsLaw.Cfr.T42.«s415.204», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩], quote := "participating home health agency may receive payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.204», "b", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "medical services paid under Part B at 80 percent after deductible", cond := ["not provided under Medicare Part A"], amt := "80 percent", refs := [⟨UsLaw.Cfr.T42.«s415.204», "a", some 0⟩], quote := "paid under Medicare Part B if payment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s415_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "a", some 0⟩, rules := [{ kind := .effect, who := "teaching hospital", what := "nonprovider time included in FTE resident count for direct GME", cond := ["conditions in § 413.78 met"], refs := [⟨UsLaw.Cfr.T42.«s413.78», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.170», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.184», "", none⟩], quote := "included in determining the number of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "b/1", some 2⟩, rules := [{ kind := .effect, who := "resident services", what := "covered as physician services and payable under fee schedule", cond := ["resident fully licensed", "time excluded from direct GME FTE count"], refs := [⟨UsLaw.Cfr.T42.«s415.206», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s415.206», "b/1/ii", some 4⟩], quote := "covered as physician services and payable under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "b/2", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "payment made regardless of resident functioning within scope of GME", quote := "Payment may be made regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay for teaching physician services", cond := ["fee schedule payment made for resident's services"], quote := "payment must not be made for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.206», "b/4", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "apply physician fee schedule payment rules under subpart A part 414", quote := "carrier must apply the physician fee schedule" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s415_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "a", some 0⟩, rules := [{ kind := .definition, who := "services of moonlighting residents", what := "licensed resident services outside approved GME program scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "b/1", some 2⟩, rules := [{ kind := .effect, who := "resident inpatient services", what := "not covered as physician services and payable under GME", refs := [⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unrelated resident hospital services", what := "covered as physician services under physician fee schedule", cond := ["criteria in b/2/i through b/2/iii met"], refs := [⟨UsLaw.Cfr.T42.«s415.208», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s415.208», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s415.208», "b/2/iii", some 6⟩], quote := "" },
        { kind := .duty, who := "hospital", what := "include documentation in medical record demonstrating satisfaction of criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "resident services", what := "must be identifiable physician services meeting provider payment conditions", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "resident", what := "must be fully licensed by State where services performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "services performed", what := "must be separately identified from approved GME program services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "b/3", some 7⟩, rules := [{ kind := .effect, who := "moonlighting resident services", what := "considered furnished in capacity as physician not resident", cond := ["criteria in b/2 met"], refs := [⟨UsLaw.Cfr.T42.«s415.208», "b/2", some 3⟩], quote := "" },
        { kind := .duty, who := "carrier", what := "review contracts and agreements for compliance with criteria", refs := [⟨UsLaw.Cfr.T42.«s415.208», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "Medicare", what := "make payment for teaching physician services associated with moonlighting", quote := "" },
        { kind := .prohibition, who := "teaching hospital", what := "include moonlighting time in FTE count for GME payments", refs := [⟨UsLaw.Cfr.T42.«s412.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.208», "c", some 9⟩, rules := [{ kind := .effect, who := "moonlighting resident services", what := "payable under physician fee schedule in nonparticipating settings", refs := [⟨UsLaw.Cfr.T42.«s415.206», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s415_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "set rules for fiscal intermediary payments to providers for physicians", quote := "This subpart sets forth rules for" }] }],
    worded := [none] }

noncomputable def c_s415_55 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "a", some 0⟩, rules := [{ kind := .effect, who := "provider costs", what := "allowable costs only if conditions (1) through (5) met", exc := ["specified otherwise in §§ 413.102, 415.60, or 415.162"], refs := [⟨UsLaw.Cfr.T42.«s413.102», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.162», "", none⟩], quote := "costs a provider incurs for services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provider costs", what := "not allowable if meeting § 415.102(a) conditions", refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "The services do not meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provider costs", what := "allowable only if including surgeon supervision but excluding availability services", exc := ["reasonable ER availability or standby surgical team"], quote := "The services include a surgeon's supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "a/3", some 3⟩, rules := [{ kind := .effect, who := "provider costs", what := "allowable only if provider incurred salary or compensation cost", quote := "The provider has incurred a cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "a/4", some 4⟩, rules := [{ kind := .effect, who := "provider costs", what := "allowable only if meeting § 413.9 requirements", refs := [⟨UsLaw.Cfr.T42.«s413.9», "", none⟩], quote := "meet the requirements in § 413.9" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "a/5", some 5⟩, rules := [{ kind := .effect, who := "provider costs", what := "allowable only if excluding resident supervision and approved GME costs", exc := ["provider elects reasonable cost payment under § 415.160"], refs := [⟨UsLaw.Cfr.T42.«s415.160», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.75», "", none⟩], quote := "The costs do not include supervision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "b", some 6⟩, rules := [{ kind := .duty, who := "provider", what := "allocate physician compensation costs following § 415.60", refs := [⟨UsLaw.Cfr.T42.«s415.60», "", none⟩], quote := "provider must follow the rules in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.55», "c", some 7⟩, rules := [{ kind := .duty, who := "intermediary", what := "apply limits on compensation under § 415.70 to determine payments", refs := [⟨UsLaw.Cfr.T42.«s415.70», "", none⟩], quote := "intermediary must apply the limits on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s415_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "a", some 0⟩, rules := [{ kind := .definition, who := "physician compensation costs", what := "payments, benefits, deferred compensation, and items of value for services", refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "physician compensation costs means monetary payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "allocate compensation costs across categories based on time spent", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T42.«s415.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.102», "", none⟩, ⟨UsLaw.Cfr.T42.«s415.60», "d", some 6⟩], quote := "each provider that incurs physician compensation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "b/1", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "b/2", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "b/3", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "c", some 5⟩, rules := [{ kind := .effect, who := "provider costs", what := "only costs allocated to payable physician provider services allowable", refs := [⟨UsLaw.Cfr.T42.«s415.55», "", none⟩], quote := "Only costs allocated to payable physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "d", some 6⟩, rules := [{ kind := .effect, who := "total physician compensation", what := "allocated entirely to provider services", cond := ["provider certifies", "physician bills patients personally and retains payments"], refs := [⟨UsLaw.Cfr.T42.«s415.60», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s415.60», "d/2", some 8⟩], quote := "total physician compensation received by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "d/1", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "d/2", some 8⟩, rules := [{ kind := .effect, who := "patient payments", what := "not compensation for provider services", cond := ["returned directly or indirectly to provider or related entity"], refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "these payments are not compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "e", some 9⟩, rules := [{ kind := .exemption, who := "CMS", what := "exempts written allocation agreement requirement", cond := ["provider and physician accept direct beneficiary service assumed allocation"], refs := [⟨UsLaw.Cfr.T42.«s415.102», "a", some 0⟩], quote := "CMS does not require a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "f/1", some 11⟩, rules := [{ kind := .duty, who := "intermediary", what := "pay provider for compensation costs only upon agreement and reasonableness", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T42.«s415.60», "e", some 9⟩], quote := "the intermediary pays the provider for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "f/1/i", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "submit written allocation agreement between provider and physician", exc := ["/us/cfr/t42/s415.60/e"], quote := "submits to the intermediary a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "f/1/ii", some 13⟩, rules := [{ kind := .duty, who := "provider", what := "ensure compensation is reasonable in terms of time devoted", exc := ["/us/cfr/t42/s415.60/e"], quote := "compensation is reasonable in terms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "f/2", some 14⟩, rules := [{ kind := .effect, who := "intermediary", what := "assume 100 percent compensation cost allocated to beneficiary services", cond := ["written allocation agreement absent"], refs := [⟨UsLaw.Cfr.T42.«s415.60», "b/2", some 3⟩], quote := "intermediary assumes, for purposes of determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "g/1", some 16⟩, rules := [{ kind := .duty, who := "provider claiming payment", what := "maintain time records permitting validation by intermediary or carrier", exc := ["services furnished under paragraph (e) assumed allocation"], refs := [⟨UsLaw.Cfr.T42.«s415.60», "e", some 9⟩], quote := "Maintain the time records or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "g/2", some 17⟩, rules := [{ kind := .duty, who := "provider claiming payment", what := "report allocation information annually and promptly notify of revisions", exc := ["services furnished under paragraph (e) assumed allocation"], refs := [⟨UsLaw.Cfr.T42.«s415.60», "e", some 9⟩], quote := "Report the information on which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.60», "g/3", some 18⟩, rules := [{ kind := .duty, who := "provider claiming payment", what := "retain allocation information at least 4 years after period end", exc := ["services furnished under paragraph (e) assumed allocation"], when := "at least 4 years", refs := [⟨UsLaw.Cfr.T42.«s415.60», "e", some 9⟩], quote := "Retain each physician compensation allocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s415_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s415.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "establish reasonable compensation equivalency limits on provider physician compensation", exc := ["paragraph (a)(2) or (a)(3) applies"], refs := [⟨UsLaw.Cfr.T42.«s415.55», "a", some 0⟩], quote := "CMS establishes reasonable compensation equivalency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "physician compensation limits", what := "do not apply to prospective payment inpatient or GME costs", refs := [⟨UsLaw.Cfr.T42.«s413.75», "", none⟩], quote := "Limits established under this section do" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "physician compensation limits", what := "do not consider non-Medicare Part A or B compensation", quote := "not considered in applying these limits." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "b/1", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "establish methodology considering physician incomes by specialty and location", when := "periods beginning before January 1, 2015", quote := "CMS establishes a methodology for determining annual reasonable compensation equivalency limits and, to the extent possible, considers average physician incomes by specialty and type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "b/2", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "establish methodology considering physician incomes by specialty", when := "periods on or after January 1, 2015", quote := "considers average physician incomes by specialty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "c", some 7⟩, rules := [{ kind := .effect, who := "Medicare payment", what := "based on established limits", cond := ["compensation level exceeds limits established under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s415.70», "b", some 4⟩], quote := "Medicare payment is based on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "d", some 8⟩, rules := [{ kind := .power, who := "intermediary", what := "adjust limits established under paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s415.70», "b", some 4⟩], quote := "intermediary may adjust limits established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "d/1", some 9⟩, rules := [{ kind := .permission, who := "intermediary", what := "adjust limits by lesser of actual cost or 5 percent", refs := [⟨UsLaw.Cfr.T42.«s415.70», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s415.70», "d/1/ii", some 11⟩], quote := "adjust the limit by the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "intermediary", what := "adjust limit by lesser of actual cost or five percent", refs := [⟨UsLaw.Cfr.T42.«s415.70», "d/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "intermediary", what := "adjust limit by lesser of actual cost or five percent", refs := [⟨UsLaw.Cfr.T42.«s415.70», "d/1/i", some 10⟩], quote := "Five percent of the appropriate limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "d/2", some 12⟩, rules := [{ kind := .permission, who := "intermediary", what := "adjust limits by malpractice insurance expense for patient services", refs := [⟨UsLaw.Cfr.T42.«s415.70», "b", some 4⟩], quote := "adjust the reasonable compensation equivalency limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "e", some 13⟩, rules := [{ kind := .power, who := "intermediary", what := "grant provider exception to limits", cond := ["provider demonstrates inability to recruit or maintain physicians"], refs := [⟨UsLaw.Cfr.T42.«s415.70», "b", some 4⟩], quote := "intermediary may grant a provider an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "f/1", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice in Federal Register setting limits and calculations", when := "before start of cost reporting period", refs := [⟨UsLaw.Cfr.T42.«s415.70», "", none⟩], quote := "CMS publishes a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "f/2", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice with comment period in Federal Register", cond := ["CMS proposes to revise methodology"], refs := [⟨UsLaw.Cfr.T42.«s415.70», "", none⟩], quote := "CMS publishes a notice, with opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s415.70», "f/3", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "publish revised limits in Federal Register without prior proposal", cond := ["CMS updates limits using economic index without revising methodology"], refs := [⟨UsLaw.Cfr.T42.«s415.70», "", none⟩], quote := "CMS publishes the revised limits in" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s416_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Medicare Part B", what := "covers ASC facility services for specified surgical procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "specifies surgical procedures safe for ambulatory surgical centers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Act", what := "specifies payment amounts for ASC facility services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Act", what := "provides CPI update rules for ASC facility services amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Act", what := "specifies interim payment amount cap prior to revised system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "part 416", what := "sets conditions for ASC participation in Medicare", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "part 416", what := "sets scope of covered services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.1», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "part 416", what := "sets conditions for Medicare payment for facility services", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "", none⟩, rules := [{ kind := .effect, who := "payment basis", what := "depends on where services are furnished", quote := "The basis for payment depends on where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "a", some 0⟩, rules := [{ kind := .effect, who := "hospital outpatient department payment", what := "determined in accordance with part 419", quote := "Payment is in accordance with part 419" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "c/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "ASC payment rate", what := "full rate for procedure with highest prospective rate", cond := ["multiple surgical procedures are furnished in single session"], quote := "The full rate for the procedure with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "c/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "ASC payment rate", what := "one-half prospective rate for each additional procedure", cond := ["multiple surgical procedures are furnished in single session"], quote := "One half of the prospectively determined rate" },
        { kind := .effect, who := "Part B deductible and coinsurance amounts", what := "apply as specified in 42 CFR 410.152(a) and (i)", refs := [⟨UsLaw.Cfr.T42.«s410.152», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.152», "a/2/i", some 8⟩], quote := "Part B deductible and coinsurance amounts apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.120», "c/1", some 3⟩, rules := [{ kind := .effect, who := "ASC payment", what := "based on prospectively determined rate covering specified facility services", refs := [⟨UsLaw.Cfr.T42.«s416.61», "", none⟩], quote := "Payment is based on a prospectively determined" },
        { kind := .permission, who := "ASC", what := "bill non-directly related medical services separately on reasonable charge basis", quote := "may be billed separately and paid on" },
        { kind := .effect, who := "ASC payment rate", what := "based on prospective rate for procedure furnished in operative session", cond := ["one covered surgical procedure is furnished to beneficiary"], quote := "payment is based on the prospectively determined" }] }],
    worded := [none, some 0, some 1, some 2, some 6, some 7, some 8] }

noncomputable def c_s416_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.121», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to facility services furnished before January 1, 2008", when := "before January 1, 2008", quote := "apply to facility services furnished before January" }] }],
    worded := [none] }

noncomputable def c_s416_125 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.125», "a", some 0⟩, rules := [{ kind := .effect, who := "payment rate", what := "based on prospective overhead amount from general ASC costs", quote := "The payment rate is based on a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.125», "b", some 1⟩, rules := [{ kind := .effect, who := "payment rate", what := "must be substantially less than hospital inpatient payment", quote := "The payment must be substantially less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.125», "c", some 2⟩, rules := [{ kind := .effect, who := "ASC payment rate", what := "lesser of paragraph (a) rate or 419.32 prospective rate", when := "from January 1, 2007 until revised system implemented", refs := [⟨UsLaw.Cfr.T42.«s416.125», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s419.32», "", none⟩], quote := "the ASC payment rate for a surgical" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.130», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice in Federal Register describing proposed ASC payment revisions", when := "CMS proposes to revise payment rate for ASCs", quote := "CMS publishes a notice in the Federal" },
        { kind := .duty, who := "CMS", what := "publish notice establishing rates after reviewing public comments", when := "after reviewing public comments", refs := [⟨UsLaw.Cfr.T42.«s416.130», "", none⟩], quote := "CMS publishes a notice establishing the rates" },
        { kind := .power, who := "CMS", what := "adopt reasonable classifications of facilities and establish different rates", quote := "CMS may adopt reasonable classifications of facilities" }] }],
    worded := [none] }

noncomputable def c_s416_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "conduct annual survey of random sample of participating ASCs", when := "no more often than once a year", quote := "CMS conducts a survey of a randomly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "notify selected ASCs by mail of required report", quote := "CMS notifies the selected ASCs by mail" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "terminate agreement to participate as ASC", cond := ["facility does not submit adequate survey report"], quote := "CMS may terminate the agreement to participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "a/4", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "grant 30-day postponement of survey report due date", cond := ["facility demonstrated good cause for delay"], amt := "30 days", quote := "CMS may grant a 30-day postponement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "b/1", some 6⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain adequate financial records in form required by CMS", quote := "Maintain adequate financial records, in the form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "ASC", what := "submit report of allowable costs and surgical procedure counts", when := "within 60 days of CMS request", amt := "60 days", quote := "Within 60 days of a request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.140», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "ASC", what := "submit report of customary charges for each surgical procedure", when := "within 60 days of CMS request", amt := "60 days", quote := "Their customary charges for each surgical procedure" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "a/1", some 1⟩, rules := [{ kind := .effect, who := "classification system and payment amounts", what := "not subject to administrative or judicial review", quote := "There shall be no administrative or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "amount paid for ASC facility services", what := "80 percent of lesser of actual charge or determined amount", amt := "80%", quote := "amount paid shall be 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "a/4", some 4⟩, rules := [{ kind := .effect, who := "screening colonoscopies and flexible sigmoidoscopies payment", what := "lesser of hospital outpatient rate or ASC fee schedule rate", quote := "payment shall be based on the lesser" },
        { kind := .effect, who := "screening sigmoidoscopy and colonoscopy payment amounts", what := "must not exceed payment rates for related diagnostic services", quote := "must not exceed the payment rates established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "a/5", some 5⟩, rules := [{ kind := .effect, who := "payment for USPSTF grade A or B preventive services", what := "100 percent payment", amt := "100%", quote := "requires 100 percent payment for preventive" },
        { kind := .exemption, who := "USPSTF grade A or B preventive services", what := "Part B deductible does not apply", quote := "Part B deductible shall not apply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth scope of ASC services and covered surgical procedures", quote := "The scope of ASC services and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth basis of payment for facility and ancillary services", quote := "The basis of payment for facility services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.160», "b/3", some 9⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth methodologies for determining ASC payment amounts", quote := "The methodologies by which Medicare determines payment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_161 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.161», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to ASC services furnished on or after January 1, 2008", when := "on or after January 1, 2008", quote := "apply to ASC services furnished on or" }] }],
    worded := [none] }

noncomputable def c_s416_163 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.163», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare", what := "payment made for ASC services under 416.164(a) and (b)", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Payment is made under this subpart for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.163», "b", some 1⟩, rules := [{ kind := .effect, who := "physicians' and anesthetists' services payment", what := "made in accordance with part 414", quote := "Payment for physicians' services and payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.163», "c", some 2⟩, rules := [{ kind := .effect, who := "items and services other than physicians' and anesthetists'", what := "paid in accordance with 42 CFR 410.152", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Payment for items and services other than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_164 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Nursing, technician, and related services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Use of the facility where the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Any laboratory testing performed under a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Drugs and biologicals for which separate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/5", some 5⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Medical and surgical supplies not on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/6", some 6⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Equipment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/7", some 7⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Surgical dressings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/8", some 8⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Implanted prosthetic devices, including intraocular lenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/9", some 9⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Implanted DME and related accessories and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/10", some 10⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Splints and casts and related devices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/11", some 11⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Radiology services for which separate payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/12", some 12⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Administrative, recordkeeping and housekeeping items and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/13", some 13⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Materials, including supplies and equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "a/14", some 14⟩, rules := [{ kind := .effect, who := "ASC services", what := "packaged into ASC payment for covered surgical procedure", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Supervision of the services of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b/1", some 16⟩, rules := [{ kind := .right, who := "ASC", what := "receive separate payment for brachytherapy sources", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Brachytherapy sources" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b/2", some 17⟩, rules := [{ kind := .right, who := "ASC", what := "receive separate payment for implantable pass-through items", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Certain implantable items that have pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b/3", some 18⟩, rules := [{ kind := .right, who := "ASC", what := "receive separate payment for contractor-priced items", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Certain items and services that CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b/4", some 19⟩, rules := [{ kind := .right, who := "ASC", what := "receive separate payment for certain drugs and biologicals", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Certain drugs and biologicals for which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b/5", some 20⟩, rules := [{ kind := .right, who := "ASC", what := "receive separate payment for certain radiology/diagnostics", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Certain radiology services and certain diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b/6", some 21⟩, rules := [{ kind := .right, who := "ASC", what := "receive separate payment for non-opioid pain management", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩, ⟨UsLaw.Cfr.T42.«s416.174», "", none⟩], quote := "Non-opioid pain management drugs, biologicals, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "b/7", some 22⟩, rules := [{ kind := .right, who := "ASC", what := "receive separate payment for skin substitute supply products", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "Groups of skin substitute supply products" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/1", some 24⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes physicians' services", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Physicians' services (including surgical procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/2", some 25⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes anesthetists' services", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Anesthetists' services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/3", some 26⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes non-integral radiology services", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Radiology services (other than those integral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/4", some 27⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes non-directly related diagnostic procedures", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Diagnostic procedures (other than those directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/5", some 28⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes ambulance services", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Ambulance services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/6", some 29⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes non-cast non-splint limb braces", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Leg, arm, back, and neck" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/7", some 30⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes artificial limbs", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Artificial limbs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.164», "c/8", some 31⟩, rules := [{ kind := .definition, who := "ASC services", what := "excludes nonimplantable prosthetic devices and DME", refs := [⟨UsLaw.Cfr.T42.«s416.164», "c", some 23⟩, ⟨UsLaw.Cfr.T42.«s410.152», "", none⟩], quote := "Nonimplantable prosthetic devices and DME" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s416_166 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures meeting b/1 standards not excluded under c", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.166», "c", some 11⟩], quote := "covered surgical procedures are those procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures meeting requirements described in b/2", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b/2/ii", some 7⟩], quote := "covered surgical procedures are those procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "specified OPPS procedures not posing significant safety risk", exc := ["excluded under c"], when := "Jan 1 2008 to Dec 21 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 11⟩], quote := "covered surgical procedures are surgical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "b/2/i", some 6⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "specified OPPS procedures published by Secretary", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩], quote := "Are separately paid under the OPPS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "b/2/ii/A", some 8⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures requiring inpatient care under § 419.22(n)", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s419.22», "n", some 15⟩], quote := "Currently designated as requiring inpatient care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "b/2/ii/B", some 9⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures only reported using unlisted CPT", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩], quote := "Only able to be reported using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "b/2/ii/C", some 10⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures excluded under § 411.15", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s411.15», "", none⟩], quote := "Otherwise excluded under § 411.15 of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/1", some 12⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures resulting in extensive blood loss", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 11⟩], quote := "Generally result in extensive blood loss" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/2", some 13⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures requiring major/prolonged body cavity invasion", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 11⟩], quote := "Require major or prolonged invasion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/3", some 14⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures directly involving major blood vessels", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 11⟩], quote := "Directly involve major blood vessels" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/4", some 15⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes emergent or life-threatening procedures", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 11⟩], quote := "Are generally emergent or life-threatening in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/5", some 16⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures commonly requiring systemic thrombolytic therapy", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 11⟩], quote := "Commonly require systemic thrombolytic therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/6", some 17⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures designated requiring inpatient care", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s419.22», "n", some 15⟩], quote := "Are designated as requiring inpatient care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/7", some 18⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures only reported with unlisted CPT", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 11⟩], quote := "Can only be reported using a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "c/8", some 19⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "excludes procedures otherwise excluded under § 411.15", when := "Jan 1 2008 to Dec 31 2025", refs := [⟨UsLaw.Cfr.T42.«s416.166», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s411.15», "", none⟩], quote := "Are otherwise excluded under § 411.15" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d/1", some 21⟩, rules := [{ kind := .purpose, who := "physicians", what := "consider if procedure poses significant safety risk", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "d", some 20⟩], quote := "Is not expected to pose a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d/2", some 22⟩, rules := [{ kind := .purpose, who := "physicians", what := "consider if beneficiary requires midnight medical monitoring", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "d", some 20⟩], quote := "dictates the beneficiary would not typically" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d/3", some 23⟩, rules := [{ kind := .purpose, who := "physicians", what := "consider whether procedure results in extensive blood loss", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "d", some 20⟩], quote := "Generally results in extensive blood loss" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d/4", some 24⟩, rules := [{ kind := .purpose, who := "physicians", what := "consider whether major/prolonged body cavity invasion required", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "d", some 20⟩], quote := "Requires major or prolonged invasion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d/5", some 25⟩, rules := [{ kind := .purpose, who := "physicians", what := "consider whether procedure directly involves major vessels", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "d", some 20⟩], quote := "Directly involves major blood vessels" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d/6", some 26⟩, rules := [{ kind := .purpose, who := "physicians", what := "consider whether procedure is emergent or life-threatening", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "d", some 20⟩], quote := "Is generally emergent or life-threatening in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "d/7", some 27⟩, rules := [{ kind := .purpose, who := "physicians", what := "consider whether systemic thrombolytic therapy commonly required", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "d", some 20⟩], quote := "commonly requires systemic thrombolytic therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "e/1", some 29⟩, rules := [{ kind := .power, who := "CMS", what := "add identified surgical procedure meeting (b)(2) requirements", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "e", some 28⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b/2/ii", some 7⟩], quote := "CMS identifies a surgical procedure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.166», "e/2", some 30⟩, rules := [{ kind := .power, who := "CMS", what := "add notified surgical procedure after confirming compliance", when := "on or after Jan 1 2026", refs := [⟨UsLaw.Cfr.T42.«s416.166», "e", some 28⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s416.166», "b/2/ii", some 7⟩], quote := "CMS is notified of a surgical" }] }],
    worded := [some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s416_167 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.167», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay prospectively determined amounts for ASC services", refs := [⟨UsLaw.Cfr.T42.«s416.171», "", none⟩, ⟨UsLaw.Cfr.T42.«s416.172», "", none⟩], quote := "prospectively determined amounts are paid for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.167», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASC covered surgical procedures", what := "classified using APC groups described in § 419.31", refs := [⟨UsLaw.Cfr.T42.«s419.31», "", none⟩], quote := "ASC covered surgical procedures are classified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.167», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASC relative payment weight", what := "determined based on applicable APC relative payment weight", exc := ["specified in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s416.167», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s416.171», "", none⟩, ⟨UsLaw.Cfr.T42.«s419.31», "", none⟩], quote := "an ASC relative payment weight is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.167», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ASC relative payment weights", what := "capped at unadjusted nonfacility practice expense amount", cond := ["services paid under § 416.171(d)"], refs := [⟨UsLaw.Cfr.T42.«s416.171», "d", some 28⟩], quote := "relative payment weights for services paid" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s416_171 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩, rules := [{ kind := .effect, who := "national unadjusted payment rate", what := "conversion factor * relative payment weight", refs := [⟨UsLaw.Cfr.T42.«s416.167», "b", some 1⟩], quote := "calculate the product of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "calculate CY 2008 conversion factor for budget neutrality", when := "CY 2008", quote := "CMS calculates a conversion factor so" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "conversion factor update", what := "zero percent", when := "CY 2009", amt := "0%", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2", some 2⟩], quote := "the update is equal to zero" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "conversion factor update", what := "CPI-U as estimated by Secretary", when := "CY 2010 through CY 2018", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2", some 2⟩], quote := "the update is the Consumer Price" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "conversion factor update", what := "hospital inpatient market basket percentage increase", when := "CY 2019 through CY 2026", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2", some 2⟩], quote := "the update is the hospital inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "conversion factor update", what := "CPI-U as estimated by Secretary", when := "CY 2027 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2", some 2⟩], quote := "the update is the Consumer Price" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "CPI-U update", what := "reduced by 2.0 percentage points", cond := ["ASC failed quality measures reporting"], when := "CY 2014 through CY 2018", amt := "-2.0%", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2/ii", some 4⟩], quote := "was reduced by 2.0 percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "market basket increase", what := "reduced by 2.0 percentage points", cond := ["ASC fails quality measures reporting"], when := "CY 2019 through CY 2026", amt := "-2.0%", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2/iii", some 5⟩], quote := "is reduced by 2.0 percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/vii", some 9⟩, rules := [{ kind := .effect, who := "CPI-U update", what := "reduced by 2.0 percentage points", cond := ["ASC fails quality measures reporting"], when := "CY 2027 and subsequent years", amt := "-2.0%", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2/iv", some 6⟩], quote := "is reduced by 2.0 percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/viii/A", some 11⟩, rules := [{ kind := .effect, who := "CPI-U update", what := "reduced by section 1886(b)(3)(B)(xi)(II) productivity adjustment", when := "CY 2011 through CY 2018", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s416.171», "a/2/v", some 7⟩], quote := "was reduced by the productivity adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/viii/B", some 12⟩, rules := [{ kind := .effect, who := "market basket increase", what := "reduced by section 1886(b)(3)(B)(xi)(II) productivity adjustment", when := "CY 2019 through CY 2026", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s416.171», "a/2/vi", some 8⟩], quote := "is reduced by the productivity adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "a/2/viii/C", some 13⟩, rules := [{ kind := .effect, who := "CPI-U update", what := "reduced by section 1886(b)(3)(B)(xi)(II) productivity adjustment", when := "CY 2027 and subsequent years", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s416.171», "a/2/vii", some 9⟩], quote := "is reduced by the productivity adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b/1", some 15⟩, rules := [{ kind := .effect, who := "covered ancillary services", what := "paid Part 419 equivalent rate or contractor-priced", refs := [⟨UsLaw.Cfr.T42.«s416.171», "b", some 14⟩, ⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.174», "", none⟩], quote := "Covered ancillary services specified in § 416.164(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b/2", some 16⟩, rules := [{ kind := .effect, who := "device portion of device-intensive procedures", what := "paid Part 419 equivalent rate or contractor-priced", refs := [⟨UsLaw.Cfr.T42.«s416.171», "b", some 14⟩, ⟨UsLaw.Cfr.T42.«s416.171», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s416.171», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s416.171», "b/2/iii", some 19⟩], quote := "The device portion of device-intensive procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b/3", some 20⟩, rules := [{ kind := .effect, who := "transitional pass-through device procedures", what := "paid Part 419 equivalent rate or contractor-priced", refs := [⟨UsLaw.Cfr.T42.«s416.171», "b", some 14⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "Procedures using certain separately paid implantable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "b/4", some 21⟩, rules := [{ kind := .effect, who := "low volume APC procedures", what := "rate set at Part 419 amount", cond := ["standard rate exceeds Part 419 rate"], refs := [⟨UsLaw.Cfr.T42.«s416.171», "b", some 14⟩, ⟨UsLaw.Cfr.T42.«s416.171», "b/2", some 16⟩], quote := "payment rate will be set at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "c/1", some 23⟩, rules := [{ kind := .effect, who := "ASC payment rates", what := "75% 2007 rate + 25% standard rate", when := "CY 2008", amt := "75% + 25%", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩], quote := "transitional blend of 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "c/2", some 24⟩, rules := [{ kind := .effect, who := "ASC payment rates", what := "50% 2007 rate + 50% standard rate", when := "CY 2009", amt := "50% + 50%", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩], quote := "transitional blend of 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "c/3", some 25⟩, rules := [{ kind := .effect, who := "ASC payment rates", what := "25% 2007 rate + 75% standard rate", when := "CY 2010", amt := "25% + 75%", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩], quote := "transitional blend of 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "c/4", some 26⟩, rules := [{ kind := .effect, who := "national ASC payment rate", what := "calculated under paragraph (a) methodology", when := "CY 2011 and subsequent calendar years", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "calculated under the methodology described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "c/5", some 27⟩, rules := [{ kind := .exemption, who := "specified ancillary/surgical procedures", what := "transitional payment rates do not apply", when := "CY 2008 through CY 2010", refs := [⟨UsLaw.Cfr.T42.«s416.171», "c/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s416.171», "c/2", some 24⟩, ⟨UsLaw.Cfr.T42.«s416.171», "c/3", some 25⟩, ⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "are not subject to the transitional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "d", some 28⟩, rules := [{ kind := .effect, who := "national unadjusted ASC payment rates", what := "min(standard rate, nonfacility PE RVU * CF)", exc := ["listed in (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.171», "d/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s416.171», "d/2", some 30⟩, ⟨UsLaw.Cfr.T42.«s414.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s414.22», "b/5/i/B", some 17⟩, ⟨UsLaw.Cfr.T42.«s416.164», "b/5", some 20⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "national unadjusted ASC payment rates for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "d/1", some 29⟩, rules := [{ kind := .effect, who := "nuclear medicine radiology services", what := "determined under paragraph (a) methodology", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩], quote := "national unadjusted ASC payment rate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "d/2", some 30⟩, rules := [{ kind := .effect, who := "contrast agent radiology services", what := "determined under paragraph (a) methodology", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩], quote := "national unadjusted ASC payment rate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "e/1", some 32⟩, rules := [{ kind := .power, who := "CMS", what := "establish conversion factor for budget neutrality", when := "CY 2008", refs := [⟨UsLaw.Cfr.T42.«s416.171», "a/1", some 1⟩], quote := "CMS establishes the conversion factor to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.171», "e/2", some 33⟩, rules := [{ kind := .power, who := "CMS", what := "adjust ASC relative payment weights for budget neutrality", when := "CY 2009 and subsequent calendar years", refs := [⟨UsLaw.Cfr.T42.«s416.167», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s419.50», "a", some 0⟩], quote := "CMS adjusts the ASC relative payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33] }

noncomputable def c_s416_172 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "adjust ASC rates to determine Medicare/coinsurance amounts", refs := [⟨UsLaw.Cfr.T42.«s416.172», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.172», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s416.172», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s416.172», "e", some 8⟩, ⟨UsLaw.Cfr.T42.«s416.172», "f/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s416.172», "g", some 19⟩, ⟨UsLaw.Cfr.T42.«s416.172», "h/1/i", some 22⟩], quote := "Contractors adjust the payment rates established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "b", some 1⟩, rules := [{ kind := .effect, who := "payments to ASCs", what := "80% * min(actual charge, geographically adjusted rate)", amt := "80%", refs := [⟨UsLaw.Cfr.T42.«s416.172», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.172», "b/2", some 3⟩], quote := "Payments to ASCs equal 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "d", some 7⟩, rules := [{ kind := .effect, who := "Part B deductible and coinsurance", what := "apply as specified in referenced sections", refs := [⟨UsLaw.Cfr.T42.«s410.152», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s410.152», "i/2", some 56⟩, ⟨UsLaw.Cfr.T42.«s489.30», "b/6", some 13⟩], quote := "Part B deductible and coinsurance amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "e/1/i", some 10⟩, rules := [{ kind := .effect, who := "highest rate surgical procedure", what := "paid at 100 percent of applicable payment amount", exc := ["procedures exempted under (e)(2)"], when := "multiple procedures in operative session", amt := "100%", refs := [⟨UsLaw.Cfr.T42.«s416.172», "e/1/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s416.172», "e/2", some 12⟩], quote := "100 percent of the applicable ASC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "e/1/ii", some 11⟩, rules := [{ kind := .effect, who := "other covered surgical procedures", what := "paid at 50 percent of applicable payment amount", exc := ["procedures exempted under (e)(2)"], when := "multiple procedures in operative session", amt := "50%", refs := [⟨UsLaw.Cfr.T42.«s416.172», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s416.172», "e/2", some 12⟩], quote := "50 percent of the applicable ASC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "f/1/i", some 15⟩, rules := [{ kind := .effect, who := "discontinued procedure", what := "based on full program and coinsurance amounts", cond := ["anesthesia discontinued after induction or start"], amt := "100%", refs := [⟨UsLaw.Cfr.T42.«s416.172», "f/1", some 14⟩], quote := "The full program and beneficiary coinsurance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "f/1/ii", some 16⟩, rules := [{ kind := .effect, who := "discontinued procedure", what := "based on one-half of program and coinsurance", cond := ["discontinued after preparation before anesthesia induction"], amt := "50%", refs := [⟨UsLaw.Cfr.T42.«s416.172», "f/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s416.172», "f/2", some 18⟩], quote := "One-half of the full program and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "f/1/iii", some 17⟩, rules := [{ kind := .effect, who := "discontinued non-anesthesia procedure", what := "based on one-half of program and coinsurance", cond := ["discontinued after patient prepared and taken"], amt := "50%", refs := [⟨UsLaw.Cfr.T42.«s416.172», "f/1", some 14⟩], quote := "One-half of the full program and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "f/2", some 18⟩, rules := [{ kind := .effect, who := "device-intensive procedure", what := "remove full device portion before calculating (f)(1)(ii) payment", when := "beginning CY 2016", refs := [⟨UsLaw.Cfr.T42.«s416.172», "f/1/ii", some 16⟩], quote := "full device portion of the ASC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "g", some 19⟩, rules := [{ kind := .effect, who := "IOL insertion", what := "payment adjustment made for class of NTIOLs", quote := "payment adjustment will be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "h/1/i", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "calculate payment applying § 416.171(a) to OPPS C-APC weights", cond := ["code combination meets eligibility requirements", "primary procedure not device-intensive"], refs := [⟨UsLaw.Cfr.T42.«s416.172», "h/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s416.172», "h/1/ii", some 23⟩, ⟨UsLaw.Cfr.T42.«s416.172», "h/2/ii", some 26⟩, ⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "h/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "h/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "h/2/ii/A", some 27⟩, rules := [{ kind := .effect, who := "device portion", what := "equivalent to OPPS device portion of device-intensive APC", when := "primary procedure has device-intensive status", refs := [⟨UsLaw.Cfr.T42.«s416.172», "h/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s416.172», "h/1/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s419.44», "b", some 3⟩], quote := "device portion is equivalent to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "h/2/ii/B", some 28⟩, rules := [{ kind := .effect, who := "non-device portion", what := "calculated in accordance with § 416.171(a) methodology", when := "primary procedure has device-intensive status", refs := [⟨UsLaw.Cfr.T42.«s416.172», "h/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s416.172», "h/1/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s416.171», "a", some 0⟩], quote := "non-device portion is calculated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "c/1", some 5⟩, rules := [{ kind := .effect, who := "national ASC payment rates", what := "geographically adjusted for ASC labor cost variations", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T42.«s416.172», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s416.171», "", none⟩], quote := "adjusted for variations in ASC labor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "specified drugs, biologicals, pass-through devices, brachytherapy", what := "geographic adjustment is not applied", refs := [⟨UsLaw.Cfr.T42.«s416.172», "c/1", some 5⟩], quote := "geographic adjustment is not applied to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.172», "e/2", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "apply OPPS multiple procedure discounting policies or procedures", refs := [⟨UsLaw.Cfr.T42.«s416.172», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s416.172», "e/1/ii", some 11⟩], quote := "CMS may apply any policies or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 26, some 27, some 28] }

noncomputable def c_s416_173 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.173», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "publish annually payment methodologies, rates, and covered lists", quote := "CMS publishes annually, through notice and" }] }],
    worded := [none] }

noncomputable def c_s416_174 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "a", some 0⟩, rules := [{ kind := .right, who := "non-opioid drug or biological", what := "eligible for separate payment", when := "January 1, 2025, through December 31, 2027", refs := [⟨UsLaw.Cfr.T42.«s416.174», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.174», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.174», "a/3", some 3⟩], quote := "a non-opioid drug or biological is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "a/1", some 1⟩, rules := [{ kind := .effect, who := "drug or biological product", what := "meets drug approval and non-opioid analgesia label indication requirements", quote := "The drug is approved under a new drug application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "a/2", some 2⟩, rules := [{ kind := .effect, who := "drug or biological", what := "meets pass-through exclusion or qualifies after pass-through expiration", refs := [⟨UsLaw.Cfr.T42.«s419.64», "", none⟩], quote := "The drug or biological does not have transitional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "a/3", some 3⟩, rules := [{ kind := .effect, who := "drug or biological", what := "packaged into covered OPD service payment under this part", quote := "The drug or biological has payment that is packaged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "b", some 4⟩, rules := [{ kind := .right, who := "medical device", what := "eligible for separate payment", when := "January 1, 2025, through December 31, 2027", refs := [⟨UsLaw.Cfr.T42.«s416.174», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s416.174», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s416.174», "b/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s416.174», "b/4", some 8⟩], quote := "a medical device is eligible for separate payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "b/1", some 5⟩, rules := [{ kind := .effect, who := "medical device", what := "meets pain reduction therapy and FDA clearance or exemption requirements", quote := "The medical device is used to deliver a therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "b/2", some 6⟩, rules := [{ kind := .effect, who := "medical device", what := "demonstrated ability to replace, reduce, or avoid opioid use", quote := "The medical device has demonstrated the ability to replace" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "b/3", some 7⟩, rules := [{ kind := .effect, who := "medical device", what := "meets pass-through exclusion or qualifies after pass-through expiration", refs := [⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "The medical device does not have transitional pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "b/4", some 8⟩, rules := [{ kind := .effect, who := "medical device", what := "packaged into covered OPD service payment under this part", quote := "The medical device has payment that is packaged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "c/1", some 10⟩, rules := [{ kind := .effect, who := "qualifying drug or biological", what := "payment amount is section 1847A amount exceeding OPD portion", when := "January 1, 2025, through December 31, 2027", refs := [⟨UsLaw.Cfr.T42.«s416.174», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.174», "c/3", some 12⟩], quote := "the amount of payment is the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "c/2", some 11⟩, rules := [{ kind := .effect, who := "qualifying medical device", what := "payment amount is hospital device charges adjusted to cost exceeding OPD portion", when := "January 1, 2025, through December 31, 2027", refs := [⟨UsLaw.Cfr.T42.«s416.174», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s416.174», "c/3", some 12⟩], quote := "the amount of payment is the amount of the hospital's charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.174», "c/3", some 12⟩, rules := [{ kind := .effect, who := "payment amounts", what := "capped at 18 percent of volume-weighted average OPD amount", refs := [⟨UsLaw.Cfr.T42.«s416.174», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s416.174», "c/2", some 11⟩], quote := "shall not exceed the estimated average of 18 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s416_178 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.178», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "obtain administrative or judicial review of specified ASC payment elements", refs := [⟨UsLaw.Cfr.T42.«s416.178», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.178», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.178», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.178», "d", some 3⟩], quote := "There is no administrative or judicial review under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.178», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.178», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.178», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.178», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_179 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.179», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce surgical procedure payment when implanted device replaced without full cost", refs := [⟨UsLaw.Cfr.T42.«s416.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.179», "a/3", some 3⟩], quote := "CMS reduces the amount of payment for a covered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.179», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.179», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.179», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.179», "b/1", some 5⟩, rules := [{ kind := .effect, who := "ASC payment reduction", what := "calculated to remove predecessor device costs", cond := ["device replaced without cost or full credit received"], refs := [⟨UsLaw.Cfr.T42.«s416.179», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.179», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s419.66», "", none⟩], quote := "The amount of the reduction to the ASC payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.179», "b/2", some 6⟩, rules := [{ kind := .effect, who := "ASC payment reduction", what := "is 50 percent of paragraph (b)(1) reduction", cond := ["partial credit of 50 percent or more received"], refs := [⟨UsLaw.Cfr.T42.«s416.179», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.179», "b/1", some 5⟩], quote := "is 50 percent of the payment reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.179», "c", some 7⟩, rules := [{ kind := .effect, who := "beneficiary coinsurance", what := "calculated based on ASC payment after applying device reduction", refs := [⟨UsLaw.Cfr.T42.«s416.179», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s416.179», "b/2", some 6⟩], quote := "The beneficiary coinsurance is calculated based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s416_180 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.180», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement P.L. 103-432 section 141 payment adjustments for new technology IOLs", quote := "This subpart implements section 141 of Public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.180», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.180», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.180», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_185 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.185», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "announce annual deadline for new technology IOL review requests", scope := "final rule updating ASC payment rates", quote := "CMS announces the deadline for each year's requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.185», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "announce review requests and public comment deadline in proposed rule", scope := "proposed rule updating ASC payment rates", quote := "CMS announces the requests for review received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.185», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "announce determinations and publish codes and effective dates", scope := "final rule updating ASC payment rates", quote := "CMS announces its determinations for a calendar year" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_190 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.190», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "submit review request to CMS by published annual deadline", quote := "A request for review of the appropriateness of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.190», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified entity", what := "request review of appropriateness of ASC IOL payment amount", refs := [⟨UsLaw.Cfr.T42.«s416.190», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.195», "", none⟩], quote := "may request that CMS review the appropriateness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.190», "c", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "include all information specified by CMS in review request", quote := "a request for review of the ASC payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.190», "d", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "clearly identify all information characterized as confidential", quote := "the requestor must clearly identify all information that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_195 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate new technology IOL criteria using specified factors", refs := [⟨UsLaw.Cfr.T42.«s416.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/4", some 4⟩], quote := "CMS uses the following criteria to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/1", some 1⟩, rules := [{ kind := .effect, who := "IOL", what := "evaluated only if initial FDA premarket approval received within 3 years", quote := "CMS will evaluate an application for a new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IOL", what := "have new characteristic and FDA-approved label claim of clinical benefit", quote := "The IOL shall have a new lens characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/3", some 3⟩, rules := [{ kind := .effect, who := "IOL", what := "not be described by active or expired class", quote := "The IOL is not described by an active" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/4", some 4⟩, rules := [{ kind := .effect, who := "specific clinical benefit", what := "supported by evidence demonstrating measurable clinically meaningful improved outcome", refs := [⟨UsLaw.Cfr.T42.«s416.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s416.195», "a/4/vi", some 10⟩], quote := "Any specific clinical benefit referred to in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "b", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "review submitted information and determine new technology IOL eligibility", refs := [⟨UsLaw.Cfr.T42.«s416.195», "b/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s416.195», "b/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s416.195», "b/3", some 14⟩], quote := "CMS reviews the information submitted with a completed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.195», "b/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s416_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.2», "", none⟩, rules := [{ kind := .definition, who := "Ambulatory surgical center or ASC", what := "distinct entity operating exclusively for nonhospital surgical services under 24 hours", quote := "" },
        { kind := .definition, who := "ASC services", what := "facility and covered ancillary services furnished in an ASC", quote := "" },
        { kind := .definition, who := "Covered ancillary services means", what := "items integral to covered surgical procedure payable under § 416.171", refs := [⟨UsLaw.Cfr.T42.«s416.164», "b", some 15⟩, ⟨UsLaw.Cfr.T42.«s416.171», "", none⟩], quote := "" },
        { kind := .definition, who := "Covered surgical procedures", what := "surgical procedures meeting criteria in § 416.65 or § 416.166", refs := [⟨UsLaw.Cfr.T42.«s416.65», "", none⟩, ⟨UsLaw.Cfr.T42.«s416.166», "", none⟩], quote := "" },
        { kind := .definition, who := "Facility services", what := "services furnished in connection with covered surgical procedures in ASC", refs := [⟨UsLaw.Cfr.T42.«s416.164», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.171», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.200», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "establish payment adjustment amount for new technology IOL classes through rulemaking", quote := "CMS establishes the amount of the payment adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.200», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust payment for approved new technology IOL insertion for 5 years", quote := "CMS adjusts the payment for insertion of an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.200», "c", some 2⟩, rules := [{ kind := .effect, who := "ASC IOL payment", what := "reverts to standard rate upon expiration of 5-year period", quote := "payment reverts to the standard rate for IOL" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.200», "d", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "submit claims using CMS-specified billing codes to receive adjustment", quote := "ASCs that furnish an IOL designated by CMS" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.25», "a", some 0⟩, rules := [{ kind := .effect, who := "ASC participation", what := "limited to facilities meeting definition in § 416.2", refs := [⟨UsLaw.Cfr.T42.«s416.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.25», "b", some 1⟩, rules := [{ kind := .effect, who := "ASC participation", what := "limited to facilities having effective agreement under this subpart", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "deem ASC in compliance with subpart C conditions", refs := [⟨UsLaw.Cfr.T42.«s416.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.26», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASC", what := "accredited by national accrediting body or licensed by State agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "comply with State licensure requirements for deemed status through accreditation", cond := ["State law requires licensure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "authorize release to CMS of accreditation survey findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State survey agency", what := "survey ASC and report findings to CMS", exc := ["CMS deems ASC in compliance under subpart C"], refs := [⟨UsLaw.Cfr.T42.«s416.26», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "b/2", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "survey deemed ASCs on sample basis for validation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "c/1", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice of determination to qualified ASC", refs := [⟨UsLaw.Cfr.T42.«s416.26», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "c/2", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "send two copies of ASC agreement to qualified ASC", refs := [⟨UsLaw.Cfr.T42.«s416.26», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "d/1", some 11⟩, rules := [{ kind := .duty, who := "ASC", what := "have both copies of ASC agreement signed by representative", cond := ["ASC wishes to participate in program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "d/2", some 12⟩, rules := [{ kind := .duty, who := "ASC", what := "file signed ASC agreement copies with CMS", cond := ["ASC wishes to participate in program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "e", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "return one copy of agreement with acceptance notice to ASC", cond := ["CMS accepts agreement filed by ASC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.26», "f", some 14⟩, rules := [{ kind := .right, who := "ASC", what := "hearing under part 498 if CMS refuses or terminates agreement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s416_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "meet subpart C coverage conditions and promptly report failures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "charge beneficiaries only applicable deductible and coinsurance for entitled services", refs := [⟨UsLaw.Cfr.T42.«s416.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "limit charges when beneficiary would be entitled upon request filing", refs := [⟨UsLaw.Cfr.T42.«s410.165», "", none⟩, ⟨UsLaw.Cfr.T42.«s416.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ASC", what := "refund promptly any money incorrectly collected from or for beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s416.30», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "c/2", some 6⟩, rules := [{ kind := .definition, who := "money incorrectly collected", what := "sums collected in excess of amounts specified in paragraph (b)", refs := [⟨UsLaw.Cfr.T42.«s416.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "incorrectly collected money", what := "includes period when beneficiary was incorrectly believed not entitled", cond := ["beneficiary later determined entitled", "entitlement within agreement term"], refs := [⟨UsLaw.Cfr.T42.«s416.30», "c/2/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "incorrectly collected money", what := "includes period when entitlement falls within ASC agreement period", refs := [⟨UsLaw.Cfr.T42.«s416.30», "c/2/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "d", some 9⟩, rules := [{ kind := .duty, who := "ASC", what := "furnish requested payment rate establishment information to CMS", refs := [⟨UsLaw.Cfr.T42.«s416.120», "", none⟩, ⟨UsLaw.Cfr.T42.«s416.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "e", some 10⟩, rules := [{ kind := .duty, who := "ASC", what := "accept assignment for all facility services for covered surgical procedures", refs := [⟨UsLaw.Cfr.T42.«s424.55», "", none⟩, ⟨UsLaw.Cfr.T42.«s424.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "f/1", some 12⟩, rules := [{ kind := .effect, who := "hospital-operated ASC agreement", what := "effective first day of hospital's next cost reporting period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "f/2", some 13⟩, rules := [{ kind := .effect, who := "hospital-operated ASC", what := "participates and is paid only as an ASC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "f/3", some 14⟩, rules := [{ kind := .effect, who := "hospital-operated ASC costs", what := "treated as non-reimbursable cost center on hospital cost report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.30», "g", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "include additional necessary or desirable provisions in agreement", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.300», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "implement ASC payment system reducing annual update by 2.0 percentage points", quote := "authorizes the Secretary to implement a revised ASC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain specific requirements and standards for ASCQR Program", quote := "This subpart contains specific requirements and standards for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.305», "a", some 0⟩, rules := [{ kind := .effect, who := "ASC", what := "considered participating in ASCQR upon submitting quality data if open 4 months", exc := ["c"], quote := "an ambulatory surgical center (ASC) is considered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.305», "b", some 1⟩, rules := [{ kind := .permission, who := "ASC", what := "withdraw from ASCQR Program by submitting participation withdrawal form", when := "up to and including August 31 preceding determination", refs := [⟨UsLaw.Cfr.T42.«s416.305», "c", some 6⟩], quote := "An ASC may withdraw from the ASCQR Program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.305», "c", some 6⟩, rules := [{ kind := .exemption, who := "low-volume ASC", what := "participate in ASCQR Program for subsequent annual reporting period", cond := ["fewer than 240 Medicare claims per year"], quote := "are not required to participate in the ASCQR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.305», "d", some 7⟩, rules := [{ kind := .exemption, who := "IHS hospital outpatient department", what := "ASCQR Program requirements and payment reductions", when := "beginning with CY 2017 payment determination", quote := "are not required to meet ASCQR Program requirements" }] }],
    worded := [some 0, some 1, some 6, some 7] }

noncomputable def c_s416_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "submit complete data on claims-based measures by submitting appropriate QDCs", quote := "ASCs must submit complete data on individual claims-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "a/2", some 2⟩, rules := [{ kind := .effect, who := "QDC claims-based quality measure data collection", what := "calendar year 2 years prior, paid by following April 30", quote := "The data collection period for claims-based quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "a/3", some 3⟩, rules := [{ kind := .effect, who := "QDC data completeness threshold", what := "met if at least 50 percent of claims contain appropriate QDCs", quote := "The minimum threshold for successful reporting is that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "b", some 4⟩, rules := [{ kind := .effect, who := "non-QDC claims-based quality measure data collection", what := "paid fee-for-service claims from calendar year 2 years prior", quote := "The data collection period for claims-based quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "c", some 5⟩, rules := [{ kind := .duty, who := "ASC and agent", what := "maintain CMS-designated information system account for web-based quality measure submission", quote := "must maintain an account for the CMS-designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "c/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "ASC", what := "submit web-based quality measure data from January 1 to May 15", when := "January 1 to May 15 prior to determination", quote := "data collected must be submitted during the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "d/3/i", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "grant extraordinary circumstance exception to ASC that did not request one", cond := ["systemic CMS data problem directly impacted reporting"], refs := [⟨UsLaw.Cfr.T42.«s416.310», "d/3/ii", some 18⟩], quote := "CMS may grant an ECE to one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "d/3/ii", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "grant extraordinary circumstance exception to affected regional ASCs without request", cond := ["extraordinary circumstance affected entire region or locale"], quote := "An extraordinary circumstance has affected an entire region" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.310», "e/2", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "approve entity application to administer OAS CAHPS survey as vendor", cond := ["applicant meets survey requirements and complies with protocols"], quote := "CMS approves an application for an entity to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 17, some 18, some 20, some 21] }

noncomputable def c_s416_315 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.315», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "publicly display submitted ASCQR data on CMS website after ASC review", quote := "Data that an ASC submitted for the ASCQR" }] }],
    worded := [none] }

noncomputable def c_s416_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "a", some 0⟩, rules := [{ kind := .effect, who := "quality measures", what := "retained in ASCQR Program for subsequent payment determination years", exc := ["removed, suspended, or replaced"], refs := [⟨UsLaw.Cfr.T42.«s416.320», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "retained in the ASCQR Program for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "immediately suspend measure and notify ASCs and public", cond := ["collection/reporting potentially raises patient safety concerns"], refs := [⟨UsLaw.Cfr.T42.«s416.320», "b", some 1⟩], quote := "CMS will immediately suspend the measure" },
        { kind := .duty, who := "CMS", what := "propose to retain, modify, or remove suspended measure", when := "next feasible rulemaking cycle", refs := [⟨UsLaw.Cfr.T42.«s416.320», "b", some 1⟩], quote := "propose to retain, modify, or remove" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "use regular rulemaking process to remove, suspend, or replace measures", exc := ["measure raises specific safety concerns under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s416.320», "b", some 1⟩], quote := "use the regular rulemaking process to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "factor 1", what := "measure performance is so high and unvarying distinctions cannot be made", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "meaningful distinctions and improvements in performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "factor 2", what := "performance or improvement does not result in better patient outcomes", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "does not result in better patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/2/iii", some 7⟩, rules := [{ kind := .effect, who := "factor 3", what := "measure does not align with current clinical guidelines or practice", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "does not align with current clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/2/iv", some 8⟩, rules := [{ kind := .effect, who := "factor 4", what := "availability of more broadly applicable measure for topic", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "availability of a more broadly applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/2/v", some 9⟩, rules := [{ kind := .effect, who := "factor 5", what := "availability of measure more proximal in time to desired outcomes", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "more proximal in time to desired" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/2/vi", some 10⟩, rules := [{ kind := .effect, who := "factor 6", what := "availability of measure more strongly associated with desired outcomes", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "more strongly associated with desired patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/2/vii", some 11⟩, rules := [{ kind := .effect, who := "factor 7", what := "collection or reporting leads to negative unintended consequences", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "leads to negative unintended consequences other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/2/viii", some 12⟩, rules := [{ kind := .effect, who := "factor 8", what := "costs associated with measure outweigh benefit of continued use", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "costs associated with a measure outweigh" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/3/i", some 14⟩, rules := [{ kind := .effect, who := "topped-out measure", what := "statistically indistinguishable performance at 75th and 90th percentiles", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c/2/viii", some 12⟩, ⟨UsLaw.Cfr.T42.«s416.320», "c/3/ii", some 15⟩], quote := "Statistically indistinguishable performance at the 75th" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.320», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "topped-out measure", what := "truncated coefficient of variation less than or equal to 0.10", amt := "<= 0.10", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c/2/viii", some 12⟩, ⟨UsLaw.Cfr.T42.«s416.320», "c/3/i", some 14⟩], quote := "truncated coefficient of variation less than" },
        { kind := .procedure, who := "CMS", what := "assess removal benefits case-by-case not solely on one factor", refs := [⟨UsLaw.Cfr.T42.«s416.320», "c", some 2⟩], quote := "benefits of removing a measure from" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s416_325 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.325», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "follow different procedures to update measure specifications", refs := [⟨UsLaw.Cfr.T42.«s416.325», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.325», "c", some 2⟩], quote := "follows different procedures to update the" },
        { kind := .power, who := "CMS", what := "determine what constitutes substantive versus nonsubstantive change case-by-case", refs := [⟨UsLaw.Cfr.T42.«s416.325», "a", some 0⟩], quote := "determine what constitutes a substantive versus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.325», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "use rulemaking to adopt substantive updates to measures", refs := [⟨UsLaw.Cfr.T42.«s416.325», "b", some 1⟩], quote := "use rulemaking to adopt substantive updates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.325», "c", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "use sub-regulatory process to revise ASCQR Program Specifications Manual", cond := ["change is non-substantive"], refs := [⟨UsLaw.Cfr.T42.«s416.325», "c", some 2⟩], quote := "use a sub-regulatory process to revise" },
        { kind := .duty, who := "CMS", what := "provide notification of update and sufficient lead time for implementation", when := "measure undergoes sub-regulatory maintenance", refs := [⟨UsLaw.Cfr.T42.«s416.325», "c", some 2⟩], quote := "provide notification of the measure specification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "a", some 0⟩, rules := [{ kind := .right, who := "ASC", what := "request reconsideration of decision that ASCQR requirements not met", refs := [⟨UsLaw.Cfr.T42.«s416.330», "a", some 0⟩], quote := "request reconsideration of a decision by CMS" },
        { kind := .duty, who := "ASC", what := "submit reconsideration request to CMS", when := "by first business day on or after March 17", refs := [⟨UsLaw.Cfr.T42.«s416.330», "a", some 0⟩], quote := "submit a reconsideration request to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "ASC", what := "include ASC CCN and related NPI(s) in request", refs := [⟨UsLaw.Cfr.T42.«s416.330», "b", some 1⟩], quote := "The ASC CCN and related NPI(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "ASC", what := "include name of ASC in request", refs := [⟨UsLaw.Cfr.T42.«s416.330», "b", some 1⟩], quote := "The name of the ASC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "ASC", what := "include CMS-identified reason for not meeting requirements in request", refs := [⟨UsLaw.Cfr.T42.«s416.330», "b", some 1⟩], quote := "The CMS-identified reason for not meeting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "ASC", what := "identify specific reasons for believing it met requirements", refs := [⟨UsLaw.Cfr.T42.«s416.330», "b", some 1⟩], quote := "identify its specific reason(s) for believing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "ASC", what := "include ASC-designated personnel contact information with physical address", refs := [⟨UsLaw.Cfr.T42.«s416.330», "b", some 1⟩], quote := "contact information, including name, email address" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "ASC", what := "submit copy of all materials submitted to comply with requirements", refs := [⟨UsLaw.Cfr.T42.«s416.330», "b", some 1⟩], quote := "copy of all materials that the ASC" },
        { kind := .exemption, who := "ASC", what := "not required to submit copies of all submitted claims", refs := [⟨UsLaw.Cfr.T42.«s416.330», "b/6", some 7⟩], quote := "not required to submit copies of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "c/1", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "provide email acknowledgement of receipt of reconsideration request", refs := [⟨UsLaw.Cfr.T42.«s416.330», "c", some 8⟩], quote := "Provide an email acknowledgement, using the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "c/2", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "provide formal response notifying ASC of reconsideration outcome", refs := [⟨UsLaw.Cfr.T42.«s416.330», "c", some 8⟩], quote := "Provide a formal response to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.330», "d", some 11⟩, rules := [{ kind := .effect, who := "reconsideration determination", what := "final ASCQR Program payment determination", cond := ["ASC submits timely reconsideration request"], refs := [⟨UsLaw.Cfr.T42.«s416.330», "d", some 11⟩], quote := "reconsideration determination is the final ASCQR" },
        { kind := .effect, who := "CMS determination", what := "final ASCQR Program payment determination", cond := ["ASC does not submit timely reconsideration request"], refs := [⟨UsLaw.Cfr.T42.«s416.330», "d", some 11⟩], quote := "CMS determination is the final payment" },
        { kind := .effect, who := "final ASCQR Program payment determination", what := "not subject to appeal", refs := [⟨UsLaw.Cfr.T42.«s416.330», "d", some 11⟩], quote := "There is no appeal of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s416_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "send written notice to CMS to terminate agreement", quote := "" },
        { kind := .effect, who := "ASC termination date", what := "must be first day of a calendar month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "set termination date up to 6 months from notice date", cond := ["notice omits date or date is unacceptable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "accept termination date under 6 months after notice date", quote := "" },
        { kind := .effect, who := "cessation of services", what := "deemed voluntary termination effective last day of Medicare business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "b", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "terminate agreement for cause", refs := [⟨UsLaw.Cfr.T42.«s416.35», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s416.35», "b/1/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "termination cause", what := "ASC no longer meets coverage conditions under § 416.26", refs := [⟨UsLaw.Cfr.T42.«s416.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "termination cause", what := "ASC not in substantial compliance with agreement, subpart, or law", quote := "" },
        { kind := .duty, who := "CMS", what := "send termination notice at least 15 days before effective date", quote := "" },
        { kind := .right, who := "ASC", what := "appeal termination of agreement under part 498", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "c", some 12⟩, rules := [{ kind := .prohibition, who := "CMS", what := "make payment for ASC services furnished on or after termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "d/1", some 14⟩, rules := [{ kind := .duty, who := "ASC", what := "give prompt notice of termination date and effect to public", cond := ["CMS approved or set termination date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "d/2", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "give prompt notice of termination date and effect to public", cond := ["CMS terminated agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "terminated ASC", what := "file another agreement unless CMS finds cause removed and nonrecurring", refs := [⟨UsLaw.Cfr.T42.«s416.35», "e/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.35», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "terminated ASC", what := "file another agreement unless CMS assured cause will not recur", refs := [⟨UsLaw.Cfr.T42.«s416.35», "e/1", some 17⟩], quote := "" }] }],
    worded := [some 0, some 3, some 4, some 6, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s416_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.40», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "comply with State licensure requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.41», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "have governing body assuming full legal responsibility for operations", quote := "" },
        { kind := .duty, who := "governing body", what := "oversee QAPI program, ensure safe care environment, maintain disaster plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.41», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "assure contracted services are provided safely and effectively", when := "services provided through contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain effective procedure for immediate emergency transfer of patients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.41», "b/2", some 3⟩, rules := [{ kind := .effect, who := "emergency transfer hospital", what := "must be local Medicare-participating or qualifying emergency nonparticipating hospital", refs := [⟨UsLaw.Cfr.T42.«s482.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "periodically provide written notice of operations to local hospital", quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s416_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "ensure surgical procedures performed safely by privileged qualified physicians", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "examine patient immediately before surgery to evaluate procedure risk", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "physician or anesthetist", what := "examine patient immediately before surgery to evaluate anesthesia risk", refs := [⟨UsLaw.Cfr.T42.«s410.69», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "a/2", some 4⟩, rules := [{ kind := .duty, who := "physician or anesthetist", what := "evaluate patient before discharge for proper anesthesia recovery", refs := [⟨UsLaw.Cfr.T42.«s410.69», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "b", some 5⟩, rules := [{ kind := .duty, who := "ASC", what := "permit anesthesia administration by only designated qualified practitioners", refs := [⟨UsLaw.Cfr.T42.«s416.42», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s416.42», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "b/1", some 6⟩, rules := [{ kind := .effect, who := "qualified practitioner", what := "qualified anesthesiologist", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "b/2", some 7⟩, rules := [{ kind := .effect, who := "qualified practitioner", what := "qualified physician, CRNA, anesthesiologist assistant, or supervised trainee", refs := [⟨UsLaw.Cfr.T42.«s410.69», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "non-physician anesthetist", what := "be under physician or anesthesiologist supervision", exc := ["exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s416.42», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "c/1", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "exempt ASC from physician supervision of CRNAs upon Governor's request", refs := [⟨UsLaw.Cfr.T42.«s416.42», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.42», "c/2", some 10⟩, rules := [{ kind := .effect, who := "CRNA supervision exemption request", what := "may be submitted anytime and is effective upon submission", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s416_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "develop, implement and maintain ongoing data-driven QAPI program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "include program demonstrating measurable health outcomes improvement and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "measure, analyze, and track quality indicators and performance aspects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "incorporate quality indicator, patient care, and relevant services data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "ASC", what := "use collected data to monitor services safety and care quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "ASC", what := "use collected data to identify improvement and change opportunities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "c/1/i", some 10⟩, rules := [{ kind := .duty, who := "ASC", what := "prioritize performance improvement in high risk, volume, problem-prone areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "ASC", what := "consider incidence, prevalence, and severity of problems in priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "ASC", what := "set priorities affecting health outcomes, patient safety, and care quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "c/2", some 13⟩, rules := [{ kind := .duty, who := "ASC", what := "track adverse events, examine causes, implement and sustain improvements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "c/3", some 14⟩, rules := [{ kind := .duty, who := "ASC", what := "implement preventive adverse event strategies and ensure staff familiarity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "d/1", some 16⟩, rules := [{ kind := .duty, who := "ASC", what := "conduct annual projects reflecting scope and complexity of ASC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "d/2", some 17⟩, rules := [{ kind := .duty, who := "ASC", what := "document projects including reasons for implementation and described results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "e/1", some 19⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure QAPI program is defined, implemented, and maintained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "e/2", some 20⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure QAPI program addresses priorities and improvements evaluated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "e/3", some 21⟩, rules := [{ kind := .duty, who := "governing body", what := "ensure QAPI program specifies data collection methods, frequency, details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "e/4", some 22⟩, rules := [{ kind := .duty, who := "governing body", what := "clearly establish expectations for safety in QAPI program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.43», "e/5", some 23⟩, rules := [{ kind := .duty, who := "governing body", what := "allocate sufficient staff, time, systems, and training for QAPI", quote := "" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s416_44 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain safe and sanitary environment protecting patient health and safety", quote := "safe and sanitary environment, properly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "provide functional and sanitary environment for surgical services", quote := "provide a functional and sanitary environment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "design and equip operating rooms to protect physical safety", quote := "operating room must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "have separate recovery room and waiting area", quote := "separate recovery room and waiting area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "meet Ambulatory Health Care Occupancies Life Safety Code provisions", exc := ["otherwise provided in this section"], quote := "meet the provisions applicable to Ambulatory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive specific provisions of Life Safety Code causing hardship", cond := ["waiver will not adversely affect health and safety"], quote := "may waive, for periods deemed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "ASC", what := "Life Safety Code provisions", cond := ["CMS finds State fire code adequately protects patients"], scope := "in a State", quote := "provisions of the Life Safety Code do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/4", some 7⟩, rules := [{ kind := .permission, who := "ASC", what := "place alcohol-based hand rub dispensers in its facility", cond := ["dispensers installed protecting against inappropriate access"], quote := "may place alcohol-based hand rub" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "ASC", what := "evacuate building or affected portion until sprinkler restored", cond := ["sprinkler system shut down over 10 hours"], exc := ["ASC establishes fire watch under b/5/ii"], refs := [⟨UsLaw.Cfr.T42.«s416.44», "b/5/ii", some 10⟩], quote := "Evacuate the building or portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "ASC", what := "establish fire watch until sprinkler system back in service", cond := ["sprinkler system shut down over 10 hours"], exc := ["ASC evacuates under b/5/i"], refs := [⟨UsLaw.Cfr.T42.«s416.44», "b/5/i", some 9⟩], quote := "Establish a fire watch until the system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "b/6", some 11⟩, rules := [{ kind := .duty, who := "ASC", what := "comply with Chapter 21.3.2.1 Doors to hazardous areas", when := "Beginning July 5, 2017", quote := "must be in compliance with Chapter 21.3.2.1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "c", some 12⟩, rules := [{ kind := .duty, who := "ASC", what := "meet applicable provisions of Health Care Facilities Code NFPA 99", exc := ["otherwise provided in this section"], quote := "must meet the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "c/1", some 13⟩, rules := [{ kind := .exemption, who := "ASC", what := "Chapters 7, 8, 12, and 13 of NFPA 99", refs := [⟨UsLaw.Cfr.T42.«s416.44», "c", some 12⟩], quote := "Chapters 7, 8, 12, and 13" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "c/2", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "waive specific provisions of Health Care Facilities Code for hardship", cond := ["waiver does not adversely affect patient health and safety"], refs := [⟨UsLaw.Cfr.T42.«s416.44», "c", some 12⟩], quote := "CMS may waive specific provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "d", some 15⟩, rules := [{ kind := .duty, who := "ASC medical staff and governing body", what := "coordinate, develop, and revise operating room emergency equipment policies", quote := "coordinates, develops, and revises ASC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "d/1", some 16⟩, rules := [{ kind := .duty, who := "ASC", what := "ensure emergency equipment is immediately available during emergencies", quote := "immediately available for use during emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "d/2", some 17⟩, rules := [{ kind := .duty, who := "ASC", what := "ensure emergency equipment is appropriate for patient population", quote := "appropriate for the facility's patient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "d/3", some 18⟩, rules := [{ kind := .duty, who := "ASC", what := "ensure emergency equipment is maintained by appropriate personnel", quote := "maintained by appropriate personnel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "e", some 19⟩, rules := [{ kind := .duty, who := "ASC", what := "have personnel trained in emergency equipment and CPR available", when := "whenever there is a patient in ASC", quote := "Personnel trained in the use of emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f", some 20⟩, rules := [{ kind := .effect, who := "Director of the Office of the Federal Register", what := "incorporates by reference standards approved under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Cfr.T42.«s416.44», "f/1", some 21⟩], quote := "approved for incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/1/xi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.44», "f/2", some 33⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s416_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.45», "", none⟩, rules := [{ kind := .duty, who := "medical staff of the ASC", what := "be accountable to the governing body", quote := "accountable to the governing body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.45», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "grant privileges in accordance with recommendations from qualified medical personnel", quote := "grants privileges in accordance with recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.45», "b", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "periodically reappraise medical staff privileges and review scope of procedures", quote := "privileges must be periodically reappraised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.45», "c", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "establish governing-body approved policies overseeing non-physician practitioners", cond := ["ASC assigns patient care to non-physicians"], quote := "established policies and procedures, approved" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.46», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "direct and staff nursing services to meet patient needs", quote := "directed and staffed to assure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.46», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "delineate patient care responsibilities and provide registered nurse for emergencies", when := "whenever patient is in ASC", quote := "registered nurse available for emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.46», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_47 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain complete, comprehensive, and accurate medical records", quote := "maintain complete, comprehensive, and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "develop and maintain system for patient records collection and storage", quote := "develop and maintain a system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain accurate, legible, promptly completed medical record for each patient", quote := "maintain a medical record for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "include patient identification in medical record", refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Patient identification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "include medical history and physical examination results in medical record", refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Significant medical history and results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "include pre-operative diagnostic studies in medical record before surgery", cond := ["performed"], refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Pre-operative diagnostic studies (entered before" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ASC", what := "include operative findings, techniques, and pathologist report on removed tissue", exc := ["tissue exempted by governing body"], refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Findings and techniques of the operation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ASC", what := "include allergies and abnormal drug reactions in medical record", refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Any allergies and abnormal drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ASC", what := "include anesthesia administration entries in medical record", refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Entries related to anesthesia administration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/7", some 8⟩, rules := [{ kind := .duty, who := "ASC", what := "include documentation of properly executed informed patient consent", refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Documentation of properly executed informed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.47», "b/8", some 9⟩, rules := [{ kind := .duty, who := "ASC", what := "include discharge diagnosis in medical record", refs := [⟨UsLaw.Cfr.T42.«s416.47», "b", some 1⟩], quote := "Discharge diagnosis" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.48», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "provide drugs and biologicals safely under designated responsible individual", quote := "provide drugs and biologicals in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.48», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "prepare and administer drugs per established policies and practice standards", quote := "prepared and administered according to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.48», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "report adverse reactions to responsible physician and document in record", quote := "Adverse reactions must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.48», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "ASC", what := "permit administration of blood and blood products by non-physicians/non-RNs", quote := "administered by only physicians or registered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.48», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "obtain written signed order from prescribing physician following oral orders", quote := "Orders given orally for drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.48», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_49 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.49», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "comply with part 493 or obtain laboratory services from certified laboratory", quote := "meet the requirements of part 493" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.49», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "provide radiologic services only when integral to procedures and compliant", refs := [⟨UsLaw.Cfr.T42.«s482.26», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s482.26», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s482.26», "d/2", some 11⟩], quote := "Radiologic services may only be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.49», "b/2", some 3⟩, rules := [{ kind := .duty, who := "governing body", what := "appoint qualified individual responsible for radiologic services", cond := ["radiologic services are utilized"], refs := [⟨UsLaw.Cfr.T42.«s416.49», "b/1", some 2⟩], quote := "appoint an individual qualified in accordance" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s416_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "inform patient of rights, protect them, and post written notice", quote := "inform the patient or the patient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "provide verbal and written notice of rights prior to surgery", when := "prior to start of surgical procedure", quote := "provide the patient, the patient's representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "b", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "disclose in writing physician financial interest or ownership", quote := "disclose, in accordance with Part 420" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "c/1", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "provide written information concerning policies on advance directives", refs := [⟨UsLaw.Cfr.T42.«s416.50», "c", some 2⟩], quote := "Provide the patient or, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "c/2", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "inform patient of right to make informed care decisions", refs := [⟨UsLaw.Cfr.T42.«s416.50», "c", some 2⟩], quote := "right to make informed decisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "c/3", some 5⟩, rules := [{ kind := .duty, who := "ASC", what := "document in prominent part of medical record whether advance directive executed", refs := [⟨UsLaw.Cfr.T42.«s416.50», "c", some 2⟩], quote := "Document in a prominent part of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "d/1", some 7⟩, rules := [{ kind := .duty, who := "ASC", what := "fully document all alleged violations and grievances", refs := [⟨UsLaw.Cfr.T42.«s416.50», "d", some 6⟩], quote := "violations/grievances relating, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "d/2", some 8⟩, rules := [{ kind := .duty, who := "ASC", what := "immediately report all allegations to person in authority in ASC", refs := [⟨UsLaw.Cfr.T42.«s416.50», "d", some 6⟩], quote := "immediately reported to a person in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "d/3", some 9⟩, rules := [{ kind := .duty, who := "ASC", what := "report only substantiated allegations to State or local authority", refs := [⟨UsLaw.Cfr.T42.«s416.50», "d", some 6⟩], quote := "Only substantiated allegations must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "d/4", some 10⟩, rules := [{ kind := .duty, who := "ASC", what := "specify timeframes for grievance review and provisions of response", refs := [⟨UsLaw.Cfr.T42.«s416.50», "d", some 6⟩], quote := "specify timeframes for review of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "d/5", some 11⟩, rules := [{ kind := .duty, who := "ASC", what := "investigate all grievances made regarding treatment or care", refs := [⟨UsLaw.Cfr.T42.«s416.50», "d", some 6⟩], quote := "investigate all grievances made by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "d/6", some 12⟩, rules := [{ kind := .duty, who := "ASC", what := "document grievance handling and provide written notice of decision", refs := [⟨UsLaw.Cfr.T42.«s416.50», "d", some 6⟩], quote := "provide the patient, the patient's representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "e/1/i", some 15⟩, rules := [{ kind := .right, who := "patient", what := "freedom from any act of discrimination or reprisal", refs := [⟨UsLaw.Cfr.T42.«s416.50», "e/1", some 14⟩], quote := "free from any act of discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "e/1/ii", some 16⟩, rules := [{ kind := .right, who := "patient", what := "voice grievances regarding furnished or omitted care", refs := [⟨UsLaw.Cfr.T42.«s416.50», "e/1", some 14⟩], quote := "Voice grievances regarding treatment or care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "e/1/iii", some 17⟩, rules := [{ kind := .right, who := "patient", what := "be fully informed about treatment and expected outcome beforehand", refs := [⟨UsLaw.Cfr.T42.«s416.50», "e/1", some 14⟩], quote := "fully informed about a treatment or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "e/2", some 18⟩, rules := [{ kind := .power, who := "court-appointed representative", what := "exercise patient rights", cond := ["patient is adjudged incompetent by court under State law"], quote := "rights of the patient are exercised" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "e/3", some 19⟩, rules := [{ kind := .power, who := "legal representative or surrogate", what := "exercise patient rights to extent allowed by State law", cond := ["State court has not adjudged patient incompetent"], quote := "designated by the patient in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "f/1", some 21⟩, rules := [{ kind := .right, who := "patient", what := "personal privacy", refs := [⟨UsLaw.Cfr.T42.«s416.50», "f", some 20⟩], quote := "Personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "f/2", some 22⟩, rules := [{ kind := .right, who := "patient", what := "receive care in a safe setting", refs := [⟨UsLaw.Cfr.T42.«s416.50», "f", some 20⟩], quote := "Receive care in a safe setting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "f/3", some 23⟩, rules := [{ kind := .right, who := "patient", what := "freedom from all forms of abuse or harassment", refs := [⟨UsLaw.Cfr.T42.«s416.50», "f", some 20⟩], quote := "free from all forms of abuse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.50», "g", some 24⟩, rules := [{ kind := .duty, who := "ASC", what := "comply with privacy and security rules for health information", quote := "comply with the Department's rules for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s416_51 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.51», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain infection control program minimizing infections and communicable diseases", quote := "maintain an infection control program that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.51», "a", some 0⟩, rules := [{ kind := .duty, who := "ASC", what := "provide functional and sanitary environment adhering to practice standards", quote := "provide a functional and sanitary environment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.51», "b", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "maintain ongoing infection control program implementing nationally recognized guidelines", refs := [⟨UsLaw.Cfr.T42.«s416.51», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.51», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.51», "b/3", some 4⟩], quote := "maintain an ongoing program designed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "direct infection control program under designated qualified professional", refs := [⟨UsLaw.Cfr.T42.«s416.51», "b", some 1⟩], quote := "Under the direction of a designated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "make infection control program integral to QAPI program", refs := [⟨UsLaw.Cfr.T42.«s416.51», "b", some 1⟩], quote := "integral part of the ASC's quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "provide plan of action and implement immediate corrective measures", refs := [⟨UsLaw.Cfr.T42.«s416.51», "b", some 1⟩], quote := "plan of action for preventing, identifying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_52 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "", none⟩, rules := [{ kind := .duty, who := "ASC", what := "ensure completion of pre-surgical and post-surgical assessments and discharge requirements", quote := "ensure each patient has the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ASC", what := "develop and maintain policy identifying patients requiring pre-surgery H&P", refs := [⟨UsLaw.Cfr.T42.«s416.52», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.52», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.52», "a/1/iii", some 4⟩], quote := "develop and maintain a policy that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "ASC", what := "include timeframe for H&P completion prior to surgery in policy", refs := [⟨UsLaw.Cfr.T42.«s416.52», "a/1", some 1⟩], quote := "Include the timeframe for medical history" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "ASC", what := "address age, diagnosis, procedures, comorbidities, and anesthesia in policy", refs := [⟨UsLaw.Cfr.T42.«s416.52», "a/1", some 1⟩], quote := "Address, but is not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "ASC", what := "base H&P policy on practice standards and health and safety laws", refs := [⟨UsLaw.Cfr.T42.«s416.52», "a/1", some 1⟩], quote := "based on any applicable nationally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "a/2", some 5⟩, rules := [{ kind := .duty, who := "ASC", what := "ensure pre-surgical assessment completed upon admission by qualified practitioner", when := "Upon admission", quote := "each patient must have a pre-surgical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "a/3", some 6⟩, rules := [{ kind := .duty, who := "ASC", what := "include documentation of allergies to drugs and biologicals in assessment", refs := [⟨UsLaw.Cfr.T42.«s416.52», "a/2", some 5⟩], quote := "include documentation of any allergies to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "a/4", some 7⟩, rules := [{ kind := .duty, who := "ASC", what := "place patient H&P in medical record prior to surgical procedure", when := "prior to the surgical procedure", quote := "placed in the patient's medical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "b/1", some 9⟩, rules := [{ kind := .duty, who := "ASC", what := "assess and document post-surgical condition in medical record", quote := "post-surgical condition must be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "b/2", some 10⟩, rules := [{ kind := .duty, who := "ASC", what := "address post-surgical needs in discharge notes", quote := "Post-surgical needs must be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "c/1", some 12⟩, rules := [{ kind := .duty, who := "ASC", what := "provide written discharge instructions, overnight supplies, follow-up, and prescription information", refs := [⟨UsLaw.Cfr.T42.«s416.52», "c", some 11⟩], quote := "Provide each patient with written discharge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "c/2", some 13⟩, rules := [{ kind := .duty, who := "ASC", what := "ensure signed discharge order by operating physician for each patient", refs := [⟨UsLaw.Cfr.T42.«s416.52», "c", some 11⟩], quote := "discharge order, signed by the physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.52», "c/3", some 14⟩, rules := [{ kind := .duty, who := "ASC", what := "discharge all patients in company of responsible adult", exc := ["patient exempted by attending physician"], refs := [⟨UsLaw.Cfr.T42.«s416.52», "c", some 11⟩], quote := "discharged in the company of a" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s416_54 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "", none⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "comply with all applicable emergency preparedness requirements", quote := "must comply with all applicable" },
        { kind := .duty, who := "Ambulatory Surgical Center", what := "establish and maintain emergency preparedness program", refs := [⟨UsLaw.Cfr.T42.«s416.54», "", none⟩], quote := "must establish and maintain an emergency preparedness program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "a", some 0⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "develop and maintain emergency preparedness plan", when := "reviewed, and updated at least every 2 years", quote := "must develop and maintain an emergency preparedness plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "base plan on documented facility-based and community-based risk assessment", quote := "Be based on and include a documented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include strategies for addressing emergency events in plan", quote := "Include strategies for addressing emergency events" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address patient population and continuity of operations in plan", quote := "Address patient population, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include process for cooperation with emergency preparedness officials", quote := "Include a process for cooperation and collaboration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b", some 5⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "develop and implement emergency preparedness policies and procedures", when := "reviewed and updated at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s416.54», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.54», "c", some 20⟩], quote := "must develop and implement emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "maintain tracking system for staff and sheltered patients", quote := "A system to track the location" },
        { kind := .duty, who := "Ambulatory Surgical Center", what := "document receiving facility or location if staff or patients relocated", cond := ["on-duty staff or sheltered patients are relocated"], quote := "must document the specific name" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address consideration of care needs of evacuees in procedures", quote := "Consideration of care and treatment needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address staff responsibilities in safe evacuation procedures", quote := "Staff responsibilities." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address transportation in safe evacuation procedures", quote := "Transportation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/2/iv", some 11⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address identification of evacuation locations in safe evacuation procedures", quote := "Identification of evacuation location(s)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/2/v", some 12⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address primary and alternate communication means for assistance", quote := "Primary and alternate means of communication" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address means to shelter in place in procedures", quote := "A means to shelter in place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/4/i", some 15⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "preserve patient information in medical documentation system", quote := "Preserves patient information." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "protect confidentiality of patient information in medical documentation system", quote := "Protects confidentiality of patient information." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/4/iii", some 17⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "secure and maintain availability of records", quote := "Secures and maintains the availability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address volunteer use and staffing surge strategies in procedures", quote := "The use of volunteers in an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "address ASC role under section 1135 waiver", quote := "The role of the ASC under a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c", some 20⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "develop and maintain emergency preparedness communication plan", when := "reviewed and updated at least every 2 years", quote := "must develop and maintain an emergency preparedness communication plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include staff names and contact information in communication plan", quote := "Names and contact information for the following:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include service entities' names and contact information in communication plan", quote := "Entities providing services under arrangement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/1/iii", some 24⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include patients' physicians' names and contact information in communication plan", quote := "Patients' physicians." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/1/iv", some 25⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include volunteers' names and contact information in communication plan", quote := "Volunteers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/2/i", some 27⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include emergency preparedness staff contact information in communication plan", quote := "Federal, State, tribal, regional, and local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/2/ii", some 28⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "include other assistance sources' contact info in communication plan", quote := "Other sources of assistance." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/3/i", some 30⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide primary and alternate communication means with ASC staff", quote := "Primary and alternate means for communicating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/3/ii", some 31⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide primary and alternate communication means with emergency agencies", quote := "Federal, State, tribal, regional, and local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/4", some 32⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide method for sharing patient information with healthcare providers", quote := "A method for sharing information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/5", some 33⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide means to release patient information under 45 CFR 164.510(b)(1)(ii)", refs := [⟨UsLaw.Cfr.T45.«s164.510», "b/1/ii", some 19⟩], quote := "A means, in the event of an evacuation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/6", some 34⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide means of providing patient status under 45 CFR 164.510(b)(4)", refs := [⟨UsLaw.Cfr.T45.«s164.510», "b/4", some 25⟩], quote := "A means of providing information about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "c/7", some 35⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide means of reporting ASC needs and capabilities to authorities", quote := "A means of providing information about the ASC's needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d", some 36⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "develop and maintain emergency training and testing program", when := "reviewed and updated at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s416.54», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s416.54», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s416.54», "c", some 20⟩], quote := "must develop and maintain an emergency preparedness training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/1/i", some 38⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide initial emergency training to staff, contractors, and volunteers", quote := "Initial training in emergency preparedness policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/1/ii", some 39⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "provide emergency preparedness training at least every 2 years", when := "at least every 2 years", quote := "Provide emergency preparedness training at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/1/iii", some 40⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "maintain documentation of all emergency preparedness training", quote := "Maintain documentation of all emergency preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/1/iv", some 41⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "demonstrate staff knowledge of emergency procedures", quote := "Demonstrate staff knowledge of emergency procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/1/v", some 42⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "conduct training on significantly updated policies and procedures", cond := ["emergency preparedness policies and procedures are significantly updated"], quote := "must conduct training on the updated policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2", some 43⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "conduct exercises to test emergency plan at least annually", when := "at least annually", quote := "must conduct exercises to test the emergency plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/i", some 44⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "participate in community-based full-scale exercise every 2 years", exc := ["community-based exercise is not accessible", "actual emergency occurred requiring plan activation"], when := "every 2 years", refs := [⟨UsLaw.Cfr.T42.«s416.54», "d/2/i/A", some 45⟩, ⟨UsLaw.Cfr.T42.«s416.54», "d/2/i/B", some 46⟩], quote := "Participate in a full-scale exercise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/i/A", some 45⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "conduct facility-based functional exercise every 2 years", cond := ["community-based exercise is not accessible"], exc := ["actual emergency occurred requiring plan activation"], when := "every 2 years", refs := [⟨UsLaw.Cfr.T42.«s416.54», "d/2/i/B", some 46⟩], quote := "conduct a facility-based functional exercise every" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/i/B", some 46⟩, rules := [{ kind := .exemption, who := "Ambulatory Surgical Center", what := "engaging in next community-based or functional exercise", cond := ["actual natural or man-made emergency required activation"], quote := "is exempt from engaging in its next" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/ii", some 47⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "conduct additional exercise at least every 2 years", when := "at least every 2 years", refs := [⟨UsLaw.Cfr.T42.«s416.54», "d/2/i", some 44⟩], quote := "Conduct an additional exercise at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/ii/A", some 48⟩, rules := [{ kind := .permission, who := "Ambulatory Surgical Center", what := "conduct second full-scale exercise or individual functional exercise", quote := "A second full-scale exercise that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/ii/B", some 49⟩, rules := [{ kind := .permission, who := "Ambulatory Surgical Center", what := "conduct mock disaster drill as additional exercise", quote := "A mock disaster drill; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/ii/C", some 50⟩, rules := [{ kind := .permission, who := "Ambulatory Surgical Center", what := "conduct tabletop exercise or workshop as additional exercise", quote := "A tabletop exercise or workshop that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "d/2/iii", some 51⟩, rules := [{ kind := .duty, who := "Ambulatory Surgical Center", what := "analyze response, maintain exercise documentation, and revise plan", quote := "Analyze the ASC's response to and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e", some 52⟩, rules := [{ kind := .permission, who := "Ambulatory Surgical Center", what := "choose to participate in healthcare system's coordinated emergency program", cond := ["ASC is part of qualifying healthcare system"], quote := "may choose to participate in the healthcare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e/1", some 53⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "demonstrate active participation by each separately certified facility", cond := ["unified and integrated program is elected"], quote := "Demonstrate that each separately certified facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e/2", some 54⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "account for each facility's unique circumstances, populations, and services", cond := ["unified and integrated program is elected"], quote := "Be developed and maintained in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e/3", some 55⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "demonstrate each separately certified facility actively uses program", cond := ["unified and integrated program is elected"], quote := "Demonstrate that each separately certified facility is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e/4", some 56⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "include unified emergency plan meeting paragraphs (a)(2), (3), and (4)", cond := ["unified and integrated program is elected"], refs := [⟨UsLaw.Cfr.T42.«s416.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s416.54», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s416.54», "a/4", some 4⟩], quote := "Include a unified and integrated emergency plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e/4/i", some 57⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "base plan on documented community-based risk assessment", cond := ["unified and integrated program is elected"], quote := "A documented community-based risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e/4/ii", some 58⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "base plan on documented facility-based risk assessment per facility", cond := ["unified and integrated program is elected"], quote := "A documented individual facility-based risk assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.54», "e/5", some 59⟩, rules := [{ kind := .duty, who := "unified and integrated emergency preparedness program", what := "include integrated policies, communication, and training/testing programs", cond := ["unified and integrated program is elected"], refs := [⟨UsLaw.Cfr.T42.«s416.54», "b", some 5⟩, ⟨UsLaw.Cfr.T42.«s416.54», "c", some 20⟩, ⟨UsLaw.Cfr.T42.«s416.54», "d", some 36⟩], quote := "Include integrated policies and procedures that meet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s416_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.60», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare", what := "facility services furnished to Medicare beneficiaries in participating facilities payable", refs := [⟨UsLaw.Cfr.T42.«s416.65», "", none⟩], quote := "The services payable under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.60», "b", some 1⟩, rules := [{ kind := .effect, who := "surgical procedures", what := "covered as physician services under part 410", quote := "covered as physician services under part 410" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_61 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/1", some 1⟩, rules := [{ kind := .definition, who := "facility services", what := "include nursing, technician, and related services", quote := "Nursing, technician, and related services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/2", some 2⟩, rules := [{ kind := .definition, who := "facility services", what := "include use of facilities where surgical procedures are performed", quote := "Use of the facilities where the surgical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/3", some 3⟩, rules := [{ kind := .definition, who := "facility services", what := "include drugs, biologicals, dressings, supplies, splints, casts, appliances, and equipment", quote := "Drugs, biologicals, surgical dressings, supplies, splints" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/4", some 4⟩, rules := [{ kind := .definition, who := "facility services", what := "include directly related diagnostic or therapeutic services or items", quote := "Diagnostic or therapeutic services or items directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/5", some 5⟩, rules := [{ kind := .definition, who := "facility services", what := "include administrative, recordkeeping, and housekeeping items and services", quote := "Administrative, recordkeeping and housekeeping items and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/6", some 6⟩, rules := [{ kind := .definition, who := "facility services", what := "include materials for anesthesia", quote := "Materials for anesthesia." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/7", some 7⟩, rules := [{ kind := .definition, who := "facility services", what := "include intra-ocular lenses (IOLs)", quote := "Intra-ocular lenses (IOLs)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "a/8", some 8⟩, rules := [{ kind := .definition, who := "facility services", what := "include supervision of anesthetist services by operating surgeon", quote := "Supervision of the services of an anesthetist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.61», "b", some 9⟩, rules := [{ kind := .definition, who := "facility services", what := "exclude Part 405 payable services and post-1988 anesthetist services", exc := ["directly related diagnostic procedures", "IOLs"], quote := "Facility services do not include items and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_65 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "", none⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures meeting standards and included in published list", when := "before January 1, 2008", refs := [⟨UsLaw.Cfr.T42.«s416.65», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s416.65», "b/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s416.65», "c", some 17⟩], quote := "covered surgical procedures are those procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "common hospital inpatient procedures safely performable in ASC", when := "before January 1, 2008", quote := "commonly performed on an inpatient basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "a/2", some 2⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures not commonly or safely performed in physicians' offices", when := "before January 1, 2008", quote := "not of a type that are commonly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "a/3", some 3⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures requiring dedicated operating room and post-op recovery", when := "before January 1, 2008", quote := "limited to those requiring a dedicated operating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "a/4", some 4⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures not otherwise excluded under 42 CFR 411.15", when := "before January 1, 2008", refs := [⟨UsLaw.Cfr.T42.«s411.15», "", none⟩], quote := "not otherwise excluded under § 411.15" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures generally not exceeding 90 minutes operating time", when := "before January 1, 2008", quote := "A total of 90 minutes operating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "procedures generally not exceeding 4 hours recovery time", when := "before January 1, 2008", quote := "A total of 4 hours recovery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "anesthesia required must be local or regional anesthesia", when := "before January 1, 2008", quote := "Local or regional anesthesia; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "anesthesia required must be general anesthesia of <=90 minutes", when := "before January 1, 2008", quote := "General anesthesia of 90 minutes or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/3/i", some 13⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "exclude procedures generally resulting in extensive blood loss", when := "before January 1, 2008", quote := "Generally result in extensive blood loss" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/3/ii", some 14⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "exclude procedures requiring major or prolonged invasion of cavities", when := "before January 1, 2008", quote := "Require major or prolonged invasion of body" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/3/iii", some 15⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "exclude procedures directly involving major blood vessels", when := "before January 1, 2008", quote := "Directly involve major blood vessels" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "b/3/iv", some 16⟩, rules := [{ kind := .definition, who := "covered surgical procedures", what := "exclude procedures generally emergency or life-threatening in nature", when := "before January 1, 2008", quote := "Are generally emergency or life-threatening in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s416.65», "c", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "publish list of covered surgical procedures in Federal Register", quote := "CMS will publish in the Federal Register" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s416_75 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.75», "", none⟩, rules := [{ kind := .effect, who := "inclusion as covered surgical procedure", what := "does not preclude Medicare inpatient hospital coverage", refs := [⟨UsLaw.Cfr.T42.«s416.65», "", none⟩], quote := "does not preclude its coverage in an" }] }],
    worded := [none] }

noncomputable def c_s416_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s416.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s416.76», "", none⟩, rules := [{ kind := .effect, who := "provisions of subpart", what := "apply to facility services furnished before January 1, 2008", when := "before January 1, 2008", quote := "apply to facility services furnished before January" }] }],
    worded := [none] }

noncomputable def c_s417_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "", none⟩, rules := [{ kind := .definition, who := "Basic health services", what := "health services described in § 417.101(a)", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Basic health services means health services" },
        { kind := .definition, who := "Community rating system", what := "system fixing rates meeting requirements of § 417.104(a)(3)", refs := [⟨UsLaw.Cfr.T42.«s417.104», "a/3", some 3⟩], quote := "Community rating system means a system" },
        { kind := .definition, who := "Comprehensive health services", what := "at minimum specified physician, inpatient, emergency, and diagnostic services", refs := [⟨UsLaw.Cfr.T42.«s417.1», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.1», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.1», "3", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.1», "4", some 3⟩], quote := "Comprehensive health services means as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "1", some 0⟩, rules := [{ kind := .effect, who := "Comprehensive health services", what := "includes physician services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/1", some 1⟩], quote := "Physician services (§ 417.101(a)(1))" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "2", some 1⟩, rules := [{ kind := .effect, who := "Comprehensive health services", what := "includes outpatient services and inpatient hospital services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/2", some 2⟩], quote := "Outpatient services and inpatient hospital services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "3", some 2⟩, rules := [{ kind := .effect, who := "Comprehensive health services", what := "includes medically necessary emergency health services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/3", some 6⟩], quote := "Medically necessary emergency health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "4", some 3⟩, rules := [{ kind := .effect, who := "Comprehensive health services", what := "includes diagnostic laboratory and diagnostic/therapeutic radiologic services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/6", some 11⟩], quote := "Diagnostic laboratory and diagnostic and therapeutic" },
        { kind := .definition, who := "Direct service contract", what := "contract for basic or supplemental health services between specified parties", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Direct service contract means a contract" },
        { kind := .definition, who := "Enrollee", what := "individual for whom HMO, CMP, or HCPP assumes prepaid care responsibility", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Enrollee means an individual for whom" },
        { kind := .definition, who := "Full-time student", what := "student enrolled for sufficient credits to complete study within normal terms", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Full-time student means a student who" },
        { kind := .definition, who := "Furnished", what := "services made available to enrollee directly or under arrangements", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Furnished, when used in connection with" },
        { kind := .definition, who := "Health maintenance organization (HMO)", what := "legal entity meeting requirements of section 1301 PHS Act and regulations", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Health maintenance organization (HMO) means a" },
        { kind := .definition, who := "Health professionals", what := "specified licensed or authorized professionals engaged in delivering health services", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Health professionals means physicians (doctors of" },
        { kind := .definition, who := "Individual practice association (IPA)", what := "legal entity delivering health services under written arrangements with professionals", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Individual practice association (IPA) means a" },
        { kind := .definition, who := "Medical group", what := "partnership, association, corporation, or group meeting specified membership criteria", refs := [⟨UsLaw.Cfr.T42.«s417.1», "4/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.1», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.1», "4/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.1», "4/iv", some 7⟩], quote := "Medical group means a partnership, association" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "4/i", some 4⟩, rules := [{ kind := .effect, who := "Medical group", what := "members engage in coordinated practice and have substantial HMO responsibility", when := "after 48-month period", refs := [⟨UsLaw.Cfr.T42.«s417.1», "4", some 3⟩], quote := "coordinated practice of their profession and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "4/ii", some 5⟩, rules := [{ kind := .effect, who := "Medical group", what := "members pool income and distribute under prearranged salary or drawing plan", refs := [⟨UsLaw.Cfr.T42.«s417.1», "4", some 3⟩], quote := "Pool their income from practice as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "4/iii", some 6⟩, rules := [{ kind := .effect, who := "Medical group", what := "members share health records and major equipment and staff", refs := [⟨UsLaw.Cfr.T42.«s417.1», "4", some 3⟩], quote := "Share health (including medical) records and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.1», "4/iv", some 7⟩, rules := [{ kind := .effect, who := "Medical group", what := "members establish arrangement concealing enrollee's enrollment status from professional", refs := [⟨UsLaw.Cfr.T42.«s417.1», "4", some 3⟩], quote := "enrollee's enrollment status is not known" },
        { kind := .definition, who := "Medical group members", what := "partner, associate, shareholder, or designated employed health professional", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Medical group members means (1) a" },
        { kind := .definition, who := "Medically underserved population", what := "population of urban or rural area described in § 417.912(d)", quote := "Medically underserved population means the population" },
        { kind := .definition, who := "Nonmetropolitan area", what := "area outside standard metropolitan statistical area without city exceeding 50,000", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Nonmetropolitan area means an area no" },
        { kind := .definition, who := "Party in interest", what := "specified HMO managers, owners, lenders, related entities, and family members", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Party in interest means: (1) Any" },
        { kind := .definition, who := "Policymaking body of an HMO", what := "board, governing body, or body authorized to establish HMO policy", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Policymaking body of an HMO means" },
        { kind := .definition, who := "Qualified HMO", what := "HMO found by CMS qualified under section 1310 PHS Act", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Qualified HMO means an HMO found" },
        { kind := .definition, who := "Rural area", what := "area not listed as place with population 2,500+ or urbanized", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Rural area means any area not" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services and designated delegates", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Service area", what := "geographic area determined by CMS within which HMO furnishes services", refs := [⟨UsLaw.Cfr.T42.«s417.106», "b", some 5⟩], quote := "Service area means a geographic area" },
        { kind := .effect, who := "geographic service area", what := "excludes facilities in which individuals are incarcerated", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Facilities in which individuals are incarcerated" },
        { kind := .definition, who := "Significant business transaction", what := "HMO transaction(s) during fiscal year exceeding $25,000 or 5% operating expenses", amt := "> min($25,000, 5%)", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Significant business transaction means any business" },
        { kind := .definition, who := "Staff of the HMO", what := "employee health professionals meeting specified practice and compensation criteria", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Staff of the HMO means health" },
        { kind := .definition, who := "Subscriber", what := "enrollee with HMO contract or responsible for payments", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Subscriber means an enrollee who has" },
        { kind := .definition, who := "Supplemental health services", what := "health services described in § 417.102(a)", refs := [⟨UsLaw.Cfr.T42.«s417.102», "a", some 0⟩], quote := "Supplemental health services means the health" },
        { kind := .definition, who := "Unusual or infrequently used health services", what := "services projected <1% encounters or <0.25 FTE health professionals", amt := "< 1%, < 0.25 FTE", refs := [⟨UsLaw.Cfr.T42.«s417.1», "", none⟩], quote := "Unusual or infrequently used health services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s417_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "provide physician services by licensed physician or authorized health professional", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Physician services (including consultant and referral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "HMO", what := "provide outpatient diagnostic, treatment, and x-ray services for ambulatory patients", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Outpatient services, which must include diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "HMO", what := "provide inpatient hospital services including room, nursing, meals, and treatments", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Inpatient hospital services, which must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "HMO", what := "provide short-term rehabilitation services expected to significantly improve member in 2 months", amt := "2 months", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "short-term rehabilitation services and physical therapy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/3", some 6⟩, rules := [{ kind := .duty, who := "HMO", what := "provide instructions to enrollees for securing emergency health services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Instructions to its enrollees on procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/4", some 7⟩, rules := [{ kind := .duty, who := "HMO", what := "provide twenty outpatient visits per enrollee per year for mental health", amt := "20 visits/year", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Twenty outpatient visits per enrollee per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "HMO", what := "provide substance abuse diagnosis, treatment, and outpatient or inpatient detoxification", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/5", some 8⟩], quote := "Diagnosis and medical treatment for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "HMO", what := "provide medical referral services for drug and alcohol abuse", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/5", some 8⟩], quote := "Medical services must be a part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/6", some 11⟩, rules := [{ kind := .duty, who := "HMO", what := "provide diagnostic laboratory and radiologic services supporting basic services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Diagnostic laboratory and diagnostic and therapeutic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/7", some 12⟩, rules := [{ kind := .duty, who := "HMO", what := "provide home health services prescribed or directed by responsible authority", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "Home health services provided at an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/8/i", some 14⟩, rules := [{ kind := .duty, who := "HMO", what := "make voluntary family planning services available to members", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩], quote := "A broad range of voluntary family" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/8/ii", some 15⟩, rules := [{ kind := .duty, who := "HMO", what := "make services for infertility available to members", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩], quote := "Services for infertility;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/8/iii", some 16⟩, rules := [{ kind := .duty, who := "HMO", what := "make well-child care available from birth", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩], quote := "Well-child care from birth;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/8/iv", some 17⟩, rules := [{ kind := .duty, who := "HMO", what := "make periodic health evaluations available for adults", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩], quote := "Periodic health evaluations for adults;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/8/v", some 18⟩, rules := [{ kind := .duty, who := "HMO", what := "make eye and ear examinations available for children through age 17", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩], quote := "Eye and ear examinations for children" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "a/8/vi", some 19⟩, rules := [{ kind := .duty, who := "HMO", what := "make pediatric and adult immunizations available", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩], quote := "Pediatric and adult immunizations, in accord" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "b", some 20⟩, rules := [{ kind := .permission, who := "HMO", what := "include supplemental health service in basic health services for basic payment", refs := [⟨UsLaw.Cfr.T42.«s417.102», "", none⟩], quote := "include a health service described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "c", some 21⟩, rules := [{ kind := .duty, who := "HMO", what := "make good-faith effort to provide or arrange service", cond := ["emergency beyond control renders resources unavailable"], refs := [⟨UsLaw.Cfr.T42.«s417.101», "c", some 21⟩], quote := "required only to make a good-faith" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/1", some 23⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide corrective appliances and artificial aids", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Corrective appliances and artificial aids;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide mental health services beyond paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/4", some 7⟩], quote := "Mental health services, except as required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/3", some 25⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide cosmetic surgery unless medically necessary", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Cosmetic surgery, unless medically necessary;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/4", some 26⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide prescribed drugs incidental to outpatient care", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Prescribed drugs and medicines incidental to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/5", some 27⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide ambulance services unless medically necessary", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Ambulance services, unless medically necessary;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/6", some 28⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide military service disability care legally available", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Care for military service connected disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/7", some 29⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide care required by law in public facility", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Care for conditions that State or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/8", some 30⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide dental services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Dental services;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/9", some 31⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide vision/hearing care beyond required services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.101», "a/8", some 13⟩], quote := "Vision and hearing care except as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/10", some 32⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide custodial or domiciliary care", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Custodial or domiciliary care;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/11", some 33⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide experimental procedures unless approved by policymaking body", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Experimental medical, surgical, or other experimental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/12", some 34⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide comfort items or private rooms unless necessary", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Personal or comfort items and private" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/13", some 35⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide whole blood and blood plasma", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Whole blood and blood plasma;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/14", some 36⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide long-term physical therapy and rehabilitation", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Long-term physical therapy and rehabilitation;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/15", some 37⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide durable medical equipment for home use", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Durable medical equipment for home use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "d/16", some 38⟩, rules := [{ kind := .exemption, who := "HMO", what := "not required to provide unusual/infrequent services approved by CMS", refs := [⟨UsLaw.Cfr.T42.«s417.101», "d", some 22⟩], quote := "Health services that are unusual and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.101», "e", some 39⟩, rules := [{ kind := .prohibition, who := "HMO", what := "offer basic health services on prepayment basis without all required services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "may not offer to provide or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s417_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.102», "a", some 0⟩, rules := [{ kind := .permission, who := "HMO", what := "provide to enrollees any health service not included as basic", refs := [⟨UsLaw.Cfr.T42.«s417.101», "a", some 0⟩], quote := "provide to its enrollees any health" },
        { kind := .effect, who := "supplemental health services", what := "may be limited as to time and cost", refs := [⟨UsLaw.Cfr.T42.«s417.102», "a", some 0⟩], quote := "may be limited as to time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.102», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "determine level and scope of supplemental health services provided", refs := [⟨UsLaw.Cfr.T42.«s417.102», "b", some 1⟩], quote := "determine the level and scope of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "provide basic health services through specified professional arrangements", exc := ["c"], refs := [⟨UsLaw.Cfr.T42.«s417.103», "c", some 7⟩], quote := "The HMO must provide that the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "a/2", some 2⟩, rules := [{ kind := .permission, who := "staff or medical group model HMO", what := "have basic health service physicians sharing arrangements with IPAs", cond := ["these physicians number under 50 percent", "or CMS approves the sharing"], quote := "may have as providers of basic health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "entity", what := "considered a medical group", cond := ["principal professional activity over 50 percent", "HMO presents reasonable time-phased compliance plan", "HMO updates plan annually and demonstrates progress"], when := "after 4-year period from qualification", quote := "may be considered a medical group if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "entity", what := "considered a medical group", cond := ["principal professional activity over 50 percent", "HMO demonstrates compliance is unreasonable or impractical"], when := "after 4-year period from qualification", quote := "may be considered a medical group if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "b", some 6⟩, rules := [{ kind := .duty, who := "HMOs", what := "have effective utilization monitoring and cost control procedures", quote := "HMOs must have effective procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "physician services", what := "exempt from paragraph (a)", cond := ["HMO determines services unusual or infrequently used"], refs := [⟨UsLaw.Cfr.T42.«s417.103», "a", some 0⟩], quote := "does not apply to the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "physician services", what := "exempt from paragraph (a)", cond := ["emergency made other provision medically necessary"], refs := [⟨UsLaw.Cfr.T42.«s417.103», "a", some 0⟩], quote := "does not apply to the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "physician services", what := "exempt from paragraph (a)", cond := ["provided as inpatient hospital or designated entity staff"], refs := [⟨UsLaw.Cfr.T42.«s417.103», "a", some 0⟩], quote := "does not apply to the provision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "d", some 11⟩, rules := [{ kind := .duty, who := "HMO", what := "provide or arrange supplemental health services", quote := "Supplemental health services must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "e/1", some 13⟩, rules := [{ kind := .duty, who := "HMO", what := "pay provider or reimburse enrollees for emergency-related services", quote := "Pay the provider, or reimburse its enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "e/2", some 14⟩, rules := [{ kind := .duty, who := "HMO", what := "adopt prompt claims review procedures for out-of-HMO services", refs := [⟨UsLaw.Cfr.T42.«s417.103», "e/1", some 13⟩], quote := "Adopt procedures to review promptly all claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.103», "e/3", some 15⟩, rules := [{ kind := .duty, who := "HMO", what := "provide instructions to enrollees on securing these services", quote := "Provide instructions to its enrollees on procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s417_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "require basic health services payment paid periodically", quote := "Is to be paid on a periodic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO", what := "require basic health services payment fixed without frequency regard", quote := "Is fixed without regard to the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMO", what := "fix basic health services payment under community rating system", exc := ["c"], refs := [⟨UsLaw.Cfr.T42.«s417.104», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.104», "c", some 22⟩], quote := "is fixed under a community rating system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "a/4", some 4⟩, rules := [{ kind := .permission, who := "HMO", what := "supplement payment with nominal copayments established on community rating", quote := "May be supplemented by nominal copayments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "HMO", what := "impose copayments exceeding 50% single or 20% aggregate cost", amt := "50 percent single, 20 percent aggregate", quote := "An HMO may not impose copayment charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "HMO", what := "impose copayment charges exceeding 200% annual premium cost", cond := ["subscriber demonstrates copayments paid in that amount"], amt := "200 percent", quote := "an HMO may not impose copayment charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b", some 7⟩, rules := [{ kind := .permission, who := "HMO", what := "determine rates on per person/family or per group basis", quote := "rates of payment for health services may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/1", some 8⟩, rules := [{ kind := .duty, who := "HMO", what := "make per person or family rates equivalent for composition", exc := ["authorized in paragraph"], quote := "these rates must be equivalent for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "HMO", what := "classify enrollees into classes predicting health services use", cond := ["fixing rates by groups"], quote := "Classify all of the enrollees of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "HMO", what := "determine revenue requirements for each enrollee class", cond := ["fixing rates by groups"], refs := [⟨UsLaw.Cfr.T42.«s417.104», "b/2/i", some 10⟩], quote := "Determine its revenue requirements for providing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "HMO", what := "fix group rates based on composite revenue requirements", cond := ["fixing rates by groups"], refs := [⟨UsLaw.Cfr.T42.«s417.104», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.104», "b/2/ii", some 11⟩], quote := "Fix the rates of payment for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/3/i", some 14⟩, rules := [{ kind := .permission, who := "HMO", what := "establish nominal rate differentials reflecting marketing and administrative costs", refs := [⟨UsLaw.Cfr.T42.«s417.104», "b/3/i/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s417.104», "b/3/i/B", some 16⟩, ⟨UsLaw.Cfr.T42.«s417.104», "b/3/i/C", some 17⟩], quote := "Nominal differentials in rates may be established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/3/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/3/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/3/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/3/ii", some 18⟩, rules := [{ kind := .permission, who := "HMO", what := "establish rate differentials for specified governmental or public program subscribers", refs := [⟨UsLaw.Usc.T10.«s1079», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩], quote := "Differentials in rates may be established for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/4", some 19⟩, rules := [{ kind := .permission, who := "HMO", what := "establish separate community rate for separate regional components", cond := ["demonstration to CMS of geographic and operational separation"], refs := [⟨UsLaw.Cfr.T42.«s417.104», "b/4/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s417.104», "b/4/ii", some 21⟩], quote := "An HMO may establish a separate community" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "b/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "c/1", some 23⟩, rules := [{ kind := .exemption, who := "HMO", what := "exempt from community rating requirement", cond := ["provided prepaid comprehensive health services before qualification"], when := "during 48 months following qualification month", amt := "48 months", quote := "requirement of community rating shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "c/2", some 24⟩, rules := [{ kind := .exemption, who := "basic health services payment", what := "exempt from community rating requirement", cond := ["provided to full-time student enrollee"], quote := "requirement of community rating does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "d", some 25⟩, rules := [{ kind := .permission, who := "HMOs", what := "charge late payment penalty on accounts receivable in arrears", quote := "HMOs may charge a late payment penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "e", some 26⟩, rules := [{ kind := .power, who := "CMS", what := "approve community rating by class factors", quote := "CMS will give approval if it concludes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "e/1", some 27⟩, rules := [{ kind := .duty, who := "HMO", what := "make written request to CMS listing class system factors", refs := [⟨UsLaw.Cfr.T42.«s417.104», "b/2", some 9⟩], quote := "An HMO must make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "e/2/i", some 29⟩, rules := [{ kind := .procedure, who := "CMS", what := "notify HMO of application approval within 30 days", when := "within 30 days of request receipt", amt := "30 days", quote := "CMS will notify each HMO within 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "e/2/ii", some 30⟩, rules := [{ kind := .procedure, who := "CMS", what := "request additional data and notify of decision within 30 days", when := "within 30 days of data receipt", amt := "30 days", quote := "CMS will notify the HMO of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.104», "e/2/iii", some 31⟩, rules := [{ kind := .procedure, who := "CMS", what := "notify HMO of decision within 90 days if extra time needed", when := "within 90 days", amt := "90 days", quote := "HMO will be notified of CMS's decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s417_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.105», "a", some 0⟩, rules := [{ kind := .permission, who := "HMO", what := "require supplemental health services payments or include them in basic payment", refs := [⟨UsLaw.Cfr.T42.«s417.102», "", none⟩], quote := "An HMO may require supplemental health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.105», "b", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "fix prepaid supplemental health services payments under community rating", exc := ["student enrollee", "or 48-month post-qualification transition"], amt := "48 months", quote := "must be fixed under a community rating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "stress health outcomes consistent with state of the art", quote := "Stresses health outcomes to the extent consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "provide professional review of health service provision process", quote := "Provides review by physicians and other health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "systematically collect performance data, interpret data, and institute change", quote := "Uses systematic data collection of performance and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HMO or CMP", what := "include written procedures for taking appropriate remedial action", quote := "Includes written procedures for taking appropriate remedial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "b/1", some 6⟩, rules := [{ kind := .duty, who := "HMO", what := "make health services available within service area", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T42.«s417.106», "b/2", some 7⟩], quote := "services must be available to each enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "b/2", some 7⟩, rules := [{ kind := .permission, who := "HMO", what := "make non-primary, non-emergency basic service available outside service area", cond := ["service area wholly nonmetropolitan and providers insufficient"], quote := "HMO may make available outside its service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "HMO", what := "ensure services available and accessible through norm-compliant staffing", quote := "Staffing patterns within generally accepted norms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "HMO", what := "ensure 24/7 emergency service availability and after-hours arrangements", amt := "24 hours a day, 7 days a week", quote := "Medically necessary emergency services must be available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "c/1", some 12⟩, rules := [{ kind := .duty, who := "HMO", what := "use primary coordinating health professional to ensure continuity", quote := "Use of a health professional who is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "c/2", some 13⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain accumulating health and medical records system", quote := "A system of health and medical records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "c/3", some 14⟩, rules := [{ kind := .duty, who := "HMO", what := "arrange to keep coordinating professional informed about referral services", quote := "Arrangements made directly or through the HMO's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.106», "d", some 15⟩, rules := [{ kind := .duty, who := "HMO", what := "establish adequate procedures ensuring enrollee records confidentiality", quote := "Each HMO must establish adequate procedures to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s417_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain total assets greater than total unsubordinated liabilities", quote := "Total assets greater than total unsubordinated liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain sufficient cash flow and liquidity to meet obligations", quote := "Sufficient cash flow and adequate liquidity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain net operating surplus or compliant financial plan", refs := [⟨UsLaw.Cfr.T42.«s417.120», "a/1/vi", some 7⟩], quote := "A net operating surplus, or a financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain insolvency protection plan meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T42.«s417.122», "b", some 7⟩], quote := "An insolvency protection plan that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "HMO", what := "procure and maintain fidelity bond covering fund-handling officers and employees", amt := "not less than $100,000", quote := "A fidelity bond or bonds, procured and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "HMO", what := "secure and maintain CMS-approved insurance or casualty loss arrangements", quote := "Insurance policies or other arrangements, secured and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "HMO", what := "submit financial plan including detailed marketing plan", cond := ["cumulative deficit, recent year deficit, or nonpositive net worth"], refs := [⟨UsLaw.Cfr.T42.«s417.120», "a/1/vi", some 7⟩], quote := "A detailed marketing plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/2/ii/B", some 12⟩, rules := [{ kind := .duty, who := "HMO", what := "submit financial plan including accrual-basis revenue and expense statements", cond := ["cumulative deficit, recent year deficit, or nonpositive net worth"], refs := [⟨UsLaw.Cfr.T42.«s417.120», "a/1/vi", some 7⟩], quote := "Statements of revenue and expense on an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/2/ii/C", some 13⟩, rules := [{ kind := .duty, who := "HMO", what := "submit financial plan including sources and uses of funds", cond := ["cumulative deficit, recent year deficit, or nonpositive net worth"], refs := [⟨UsLaw.Cfr.T42.«s417.120», "a/1/vi", some 7⟩], quote := "Sources and uses of funds statements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "a/2/ii/D", some 14⟩, rules := [{ kind := .duty, who := "HMO", what := "submit financial plan including balance sheets and assume prospective risk", exc := ["ii/D/1", "ii/D/2", "ii/D/3", "ii/D/4"], refs := [⟨UsLaw.Cfr.T42.«s417.120», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.120», "b/1", some 16⟩, ⟨UsLaw.Cfr.T42.«s417.120», "b/2", some 17⟩, ⟨UsLaw.Cfr.T42.«s417.120», "b/3", some 18⟩, ⟨UsLaw.Cfr.T42.«s417.120», "b/4", some 19⟩], quote := "Each HMO must assume full financial risk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "b/1", some 16⟩, rules := [{ kind := .permission, who := "HMO", what := "obtain insurance for basic health services exceeding $5,000 annually", amt := "$5,000", quote := "basic health services with an aggregate value" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "b/2", some 17⟩, rules := [{ kind := .permission, who := "HMO", what := "obtain insurance for medically necessary out-of-network emergency services", quote := "basic health services obtained by its enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "b/3", some 18⟩, rules := [{ kind := .permission, who := "HMO", what := "obtain insurance for up to 90% of excess costs", amt := "90 percent of costs exceeding 115 percent income", quote := "not more than 90 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.120», "b/4", some 19⟩, rules := [{ kind := .permission, who := "HMO", what := "arrange for providers to assume prospective basic health service risk", quote := "assume all or part of the financial" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s417_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "HMO", what := "adopt provider contracts prohibiting holding enrollees liable for HMO obligations", quote := "Contractual arrangements that prohibit health care providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "HMO", what := "maintain CMS-acceptable insurance to protect enrollees from HMO liability", quote := "Insurance, acceptable to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "HMO", what := "maintain CMS-acceptable financial reserves restricted for insolvency use", quote := "Financial reserves, acceptable to CMS, that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "HMO", what := "adopt any other arrangements acceptable to CMS", quote := "Any other arrangements acceptable to CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "HMO", what := "exempt from liability protection requirements", cond := ["CMS determines State law protects enrollees"], refs := [⟨UsLaw.Cfr.T42.«s417.122», "a/1", some 1⟩], quote := "requirements of this paragraph do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "b/1", some 8⟩, rules := [{ kind := .duty, who := "HMO", what := "continue benefits for contract period for which payment made", refs := [⟨UsLaw.Cfr.T42.«s417.120», "a", some 0⟩], quote := "For all enrollees, for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.122», "b/2", some 9⟩, rules := [{ kind := .duty, who := "HMO", what := "continue benefits for inpatients until discharged from facility", refs := [⟨UsLaw.Cfr.T42.«s417.120», "a", some 0⟩], quote := "until they are discharged from the facility" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s417_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO", what := "have administrative arrangements satisfactory to CMS", quote := "Each HMO must have administrative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain policymaking body exercising oversight", quote := "policymaking body that exercises oversight" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain personnel and systems sufficient for operations", quote := "Personnel and systems sufficient for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain executive appointed and removed by board", quote := "management by an executive whose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b", some 4⟩, rules := [{ kind := .duty, who := "HMO", what := "prepare written description of specified items", refs := [⟨UsLaw.Cfr.T42.«s417.124», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s417.124», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.124», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.124», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.124», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.124», "b/1/vi", some 11⟩, ⟨UsLaw.Cfr.T42.«s417.124», "b/1/vii", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.124», "b/1/viii", some 13⟩], quote := "prepare a written description of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "HMO", what := "describe benefits including limitations and exclusions", quote := "Benefits (including limitations and exclusions)." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "HMO", what := "describe coverage including eligibility conditions", quote := "Coverage (including a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "HMO", what := "describe procedures and denial circumstances", quote := "Procedures to be followed in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "HMO", what := "describe rates", quote := "Rates." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "HMO", what := "describe grievance procedures", quote := "Grievance procedures." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/1/vi", some 11⟩, rules := [{ kind := .duty, who := "HMO", what := "describe service area", quote := "Service area." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/1/vii", some 12⟩, rules := [{ kind := .duty, who := "HMO", what := "describe participating providers", quote := "Participating providers." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/1/viii", some 13⟩, rules := [{ kind := .duty, who := "HMO", what := "describe financial condition and audited information", quote := "Financial condition including at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "HMO", what := "provide written description to enrollees and requesters", refs := [⟨UsLaw.Usc.T29.«s1002», "16/A", some 40⟩], quote := "HMO must provide the description" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "d/1/i", some 25⟩, rules := [{ kind := .prohibition, who := "HMO", what := "expel or refuse to reenroll enrollee", quote := "Expel or refuse to reenroll" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "d/1/ii", some 26⟩, rules := [{ kind := .prohibition, who := "HMO", what := "refuse to enroll individual group members", quote := "Refuse to enroll individual members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "g/1", some 38⟩, rules := [{ kind := .duty, who := "HMO", what := "transmit grievances timely to decisionmaking levels", quote := "Grievances and complaints are transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "g/2", some 39⟩, rules := [{ kind := .duty, who := "HMO", what := "take prompt appropriate action on grievances", quote := "Appropriate action is taken promptly," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "h/2/iii", some 45⟩, rules := [{ kind := .duty, who := "HMO", what := "ensure affiliated laboratory has valid CLIA certificate", quote := "Certificate of waiver." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.124», "h/2/iv", some 46⟩, rules := [{ kind := .duty, who := "HMO", what := "ensure affiliated institutional providers are certified", quote := "Certificate of accreditation. (3) In" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 25, some 26, some 38, some 39, some 45, some 46] }

noncomputable def c_s417_126 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "a", some 0⟩, rules := [{ kind := .duty, who := "HMO", what := "maintain procedure to report operational statistics", quote := "Each HMO must have an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HMO", what := "report cost of its operations", quote := "The cost of its operations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HMO", what := "report patterns of utilization of services", quote := "The patterns of utilization of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HMO", what := "report availability, accessibility, acceptability of services", quote := "availability, accessibility, and acceptability of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HMO", what := "report developments in enrollee health status", quote := "developments in the health status" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "a/5", some 5⟩, rules := [{ kind := .duty, who := "HMO", what := "report information demonstrating fiscally sound operation", quote := "HMO has a fiscally sound" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "a/6", some 6⟩, rules := [{ kind := .duty, who := "HMO", what := "report other matters required by CMS", quote := "Other matters that CMS may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b", some 7⟩, rules := [{ kind := .duty, who := "HMO", what := "report significant business transactions to CMS", when := "within 120 days of fiscal year end", refs := [⟨UsLaw.Cfr.T42.«s417.126», "c", some 15⟩], quote := "Each HMO must report to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b/1", some 8⟩, rules := [{ kind := .duty, who := "HMO", what := "report description of significant business transactions", refs := [⟨UsLaw.Cfr.T42.«s417.126», "c", some 15⟩], quote := "A description of significant business" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "HMO", what := "show transaction costs do not exceed market", refs := [⟨UsLaw.Cfr.T42.«s417.126», "c", some 15⟩], quote := "A showing that the costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "HMO", what := "justify higher costs consistent with prudent management", quote := "a justification that the higher" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b/3", some 12⟩, rules := [{ kind := .duty, who := "HMO", what := "submit combined financial statement with party", cond := ["35 percent operating cost or revenue threshold"], refs := [⟨UsLaw.Cfr.T42.«s417.126», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s417.126», "b/3/ii", some 14⟩], quote := "A combined financial statement for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "HMO", what := "triggers combined financial statement requirement", amt := "35 percent or more of operating costs", quote := "Thirty-five percent or more of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "HMO", what := "triggers combined financial statement requirement", amt := "35 percent or more of revenue", quote := "Thirty-five percent or more of the revenue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c/1", some 16⟩, rules := [{ kind := .definition, who := "business transaction", what := "transaction listed under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T42.«s417.126», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s417.126», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s417.126», "c/1/iii", some 19⟩], quote := "Business transaction means any of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c/1/i", some 17⟩, rules := [{ kind := .definition, who := "business transaction", what := "sale, exchange or lease of property", quote := "Sale, exchange or lease of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c/1/ii", some 18⟩, rules := [{ kind := .definition, who := "business transaction", what := "loan of money or extension of credit", quote := "Loan of money or extension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c/1/iii", some 19⟩, rules := [{ kind := .definition, who := "business transaction", what := "goods, services, or facilities furnished", exc := ["normal salaries or health services furnished"], refs := [⟨UsLaw.Cfr.T42.«s417.126», "c/1/iii/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s417.126», "c/1/iii/B", some 21⟩], quote := "Goods, services, or facilities furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c/1/iii/A", some 20⟩, rules := [{ kind := .exemption, who := "salary payment", what := "not considered a business transaction", quote := "Salaries paid to employees for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c/1/iii/B", some 21⟩, rules := [{ kind := .exemption, who := "health service", what := "not considered a business transaction", quote := "Health services furnished to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "c/2", some 22⟩, rules := [{ kind := .definition, who := "significant business transaction", what := "transaction exceeding $25,000 or 5 percent operating expenses", amt := "$25,000 or 5 percent", refs := [⟨UsLaw.Cfr.T42.«s417.126», "c/1", some 16⟩], quote := "Significant business transaction means any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "d/1", some 24⟩, rules := [{ kind := .duty, who := "HMO", what := "display separate columns for entities", refs := [⟨UsLaw.Cfr.T42.«s417.126», "b/3", some 12⟩], quote := "The combined financial statements required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "d/2", some 25⟩, rules := [{ kind := .duty, who := "HMO", what := "eliminate inter-entity transactions in consolidated column", quote := "Inter-entity transactions must be eliminated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "d/3", some 26⟩, rules := [{ kind := .duty, who := "HMO", what := "have statements examined by independent auditor", quote := "statements must have been examined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "d/4", some 27⟩, rules := [{ kind := .power, who := "CMS", what := "waive combined financial statement requirement", quote := "CMS may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/1", some 29⟩, rules := [{ kind := .duty, who := "HMO", what := "furnish ERISA reporting information upon request", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "HMO must furnish, upon request," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/1/i", some 30⟩, rules := [{ kind := .duty, who := "HMO", what := "furnish ERISA information to employer or administrator", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "HMO must furnish the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/1/ii", some 31⟩, rules := [{ kind := .definition, who := "business transaction", what := "loan of money or credit", quote := "Loan of money or extension of credit." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/1/iii", some 32⟩, rules := [{ kind := .definition, who := "business transaction", what := "goods, services, or facilities furnished", exc := ["normal salaries or health services furnished"], refs := [⟨UsLaw.Cfr.T42.«s417.126», "e/1/iii/A", some 33⟩, ⟨UsLaw.Cfr.T42.«s417.126», "e/1/iii/B", some 34⟩], quote := "Goods, services, or facilities furnished for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/1/iii/A", some 33⟩, rules := [{ kind := .exemption, who := "salary payment", what := "not considered a business transaction", quote := "Salaries paid to employees for services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/1/iii/B", some 34⟩, rules := [{ kind := .exemption, who := "health service", what := "not considered a business transaction", quote := "Health services furnished to the HMO's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/2", some 35⟩, rules := [{ kind := .definition, who := "significant business transaction", what := "transaction exceeding $25,000 or 5 percent expenses", amt := "$25,000 or 5 percent", refs := [⟨UsLaw.Cfr.T42.«s417.126», "c/1", some 16⟩], quote := "Significant business transaction means any business" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/3", some 36⟩, rules := [{ kind := .duty, who := "HMO", what := "have statements examined by independent auditor", quote := "These statements must have been" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.126», "e/4", some 37⟩, rules := [{ kind := .power, who := "CMS", what := "waive combined financial statement requirement", quote := "CMS may waive the requirement that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s417_140 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualification requirements", what := "applies to entities seeking qualification as HMOs", refs := [⟨UsLaw.Usc.T42.«s300e», "", none⟩], quote := "Entities that seek qualification as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "qualification requirements", what := "applies to HMOs qualifying regional components", quote := "Qualification for their regional components;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "qualification requirements", what := "applies to HMOs expanding service areas", quote := "Expansion of their service areas;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "b", some 5⟩, rules := [{ kind := .effect, who := "determination procedures", what := "applies to CMS determination procedures", quote := "procedures that CMS follows to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.140», "c", some 6⟩, rules := [{ kind := .effect, who := "application fee provisions", what := "applies to application fees and related provisions", quote := "Other related provisions, including application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s417_142 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "entity", what := "meet requirements and provide specified assurances", refs := [⟨UsLaw.Cfr.T42.«s417.142», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.142», "c", some 15⟩, ⟨UsLaw.Cfr.T42.«s417.142», "d", some 18⟩, ⟨UsLaw.Cfr.T42.«s417.142», "d/6/i/B", some 39⟩], quote := "entity seeking qualification as an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "determine whether entity is qualified HMO", quote := "CMS determines whether the entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "designate qualified HMO status type", refs := [⟨UsLaw.Cfr.T42.«s417.142», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.142», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.142», "a/3/iii", some 6⟩], quote := "CMS may determine that an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "operational qualified HMO", what := "designated status type", quote := "An operational qualified HMO." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "preoperational qualified HMO", what := "designated status type", quote := "A preoperational qualified HMO." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "transitional qualified HMO", what := "designated status type", quote := "A transitional qualified HMO." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b", some 7⟩, rules := [{ kind := .effect, who := "operational qualified HMO", what := "determined if conditions in paragraphs met", refs := [⟨UsLaw.Cfr.T42.«s417.142», "b/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.142», "b/2", some 9⟩], quote := "CMS determines that an entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b/1", some 8⟩, rules := [{ kind := .effect, who := "operational qualification condition", what := "requires meeting subparts B and C", quote := "meets the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b/2", some 9⟩, rules := [{ kind := .duty, who := "entity", what := "provide written assurances within 30 days", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T42.«s417.142», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.142», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s417.142», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.142», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T42.«s417.142», "b/2/v", some 14⟩], quote := "entity, within 30 days of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "entity", what := "assure provision of basic health services", quote := "Provides and will provide basic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "assure services provided under statutory requirements", refs := [⟨UsLaw.Usc.T42.«s300e», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s300e», "c", some 19⟩], quote := "manner prescribed in sections 1301(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "assure organized and operated under statutory rules", refs := [⟨UsLaw.Usc.T42.«s300e», "c", some 19⟩], quote := "organized and operated and will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "assure CMS and Comptroller access to records", quote := "provide access to CMS and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "entity", what := "assure ongoing compliance with other assurances", quote := "Will continue to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "c/1", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "determine entity is preoperational qualified HMO", when := "within 30 days of determination", quote := "CMS may determine that an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "c/2", some 17⟩, rules := [{ kind := .power, who := "CMS", what := "determine if entity is operational HMO", when := "within 30 days after receiving notice", quote := "CMS determines whether it is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "d", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "determine entity is transitional qualified HMO", refs := [⟨UsLaw.Cfr.T42.«s417.142», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s417.142», "d/1/ii", some 21⟩], quote := "CMS may determine that an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "d/1/i", some 20⟩, rules := [{ kind := .effect, who := "transitional qualification condition", what := "requires meeting organization, services, payment rules", refs := [⟨UsLaw.Cfr.T42.«s417.142», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s417.142», "d/2/ii", some 24⟩], quote := "Meets the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "d/1/ii", some 21⟩, rules := [{ kind := .effect, who := "transitional qualification condition", what := "requires providing specified assurances within 30 days", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T42.«s417.142», "d/3/iv", some 29⟩, ⟨UsLaw.Cfr.T42.«s417.142», "d/6/i/A", some 38⟩, ⟨UsLaw.Cfr.T42.«s417.142», "d/6/i/B", some 39⟩], quote := "Provides the assurances specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "d/2/i", some 23⟩, rules := [{ kind := .exemption, who := "transitional entity", what := "need not assume full financial risk", refs := [⟨UsLaw.Cfr.T42.«s417.120», "b", some 15⟩], quote := "Assume full financial risk for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "d/2/ii", some 24⟩, rules := [{ kind := .exemption, who := "transitional entity", what := "need not comply with insurance limitations", refs := [⟨UsLaw.Cfr.T42.«s417.120», "b/1", some 16⟩], quote := "limitations that are imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "d/3/i", some 26⟩, rules := [{ kind := .duty, who := "transitional entity", what := "provide physician services on prepaid basis", quote := "Physician services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "d/3/ii", some 27⟩, rules := [{ kind := .duty, who := "transitional entity", what := "provide outpatient and inpatient hospital services", exc := ["shown provided directly or through insurance"], quote := "Outpatient services and inpatient hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "d/3/iii", some 28⟩, rules := [{ kind := .duty, who := "transitional entity", what := "provide medically necessary emergency services", quote := "Medically necessary emergency services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "d/3/iv", some 29⟩, rules := [{ kind := .duty, who := "transitional entity", what := "provide diagnostic laboratory and radiologic services", refs := [⟨UsLaw.Cfr.T42.«s417.101», "", none⟩], quote := "Diagnostic laboratory services and diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "d/6/i/A", some 38⟩, rules := [{ kind := .duty, who := "transitional entity", what := "limit time-phased plan to 3 years", amt := "3 years", quote := "May not extend for more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "d/6/i/B", some 39⟩, rules := [{ kind := .duty, who := "transitional entity", what := "specify definite steps for meeting requirements", quote := "Specifies definite steps for meeting," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "g/1", some 49⟩, rules := [{ kind := .effect, who := "Medicare and Medicaid requirements", what := "take precedence over conflicting PHS Act rules", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩, ⟨UsLaw.Usc.T42.«s300e», "", none⟩], quote := "requirements of titles XVIII and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "g/2", some 50⟩, rules := [{ kind := .duty, who := "HMO", what := "comply with Medicare or Medicaid requirements", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "HMO must, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.142», "g/3", some 55⟩, rules := [{ kind := .right, who := "HMO", what := "obtain and retain Federal qualification", cond := ["HMO meets paragraph (g)(2) requirements"], refs := [⟨UsLaw.Usc.T42.«s300e», "", none⟩], quote := "An HMO that complies with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 38, some 39, some 49, some 50, some 55] }

noncomputable def c_s417_143 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "a", some 0⟩, rules := [{ kind := .effect, who := "application requirements", what := "apply to qualification and service area expansion", quote := "This section sets forth application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application form provided by CMS", quote := "applicant) must complete an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe thoroughly how entity meets requirements", refs := [⟨UsLaw.Usc.T42.«s300e», "", none⟩], quote := "authorized individual must describe thoroughly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "c", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "determine application fee amount", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "CMS determines the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "c/1", some 5⟩, rules := [{ kind := .effect, who := "application fee", what := "reasonably related to Federal qualification costs", quote := "fee is reasonably related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "c/2", some 6⟩, rules := [{ kind := .effect, who := "application fee", what := "set fee per type of application", refs := [⟨UsLaw.Cfr.T42.«s417.143», "f", some 12⟩], quote := "Each type of application has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "d", some 7⟩, rules := [{ kind := .effect, who := "application fee amounts", what := "specifies fees for applications after July 1987", when := "on or after July 13, 1987", refs := [⟨UsLaw.Cfr.T42.«s417.143», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s417.143», "d/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s417.143», "d/3", some 10⟩], quote := "application fee amounts for applications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $18,400 fee for HMO qualification", amt := "$18,400; $8,000 refund", quote := "$18,400 for an entity seeking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "d/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $6,900 fee for service area expansion", amt := "$6,900", quote := "$6,900 for an HMO seeking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "d/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "pay $3,100 fee for CMP qualification", amt := "$3,100", quote := "$3,100 for a CMP seeking" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "e", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "refund application fee upon withdrawal", when := "within 10 working days of receipt", quote := "CMS refunds an application fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "f", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "issue notice of proposed rulemaking", cond := ["CMS determines fee change is appropriate"], quote := "CMS issues a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "g", some 13⟩, rules := [{ kind := .prohibition, who := "entity", what := "submit another application within four months", when := "for four full months after denial", quote := "entity may not submit another" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.143», "h", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "label material privileged and provide explanation", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "should label the material “privileged”" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s417_144 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "evaluate application based on application and additional information obtained", refs := [⟨UsLaw.Cfr.T42.«s417.142», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.143», "", none⟩], quote := "CMS evaluates an application for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "notify entity and allow 60 days to furnish missing information", cond := ["application is incomplete"], amt := "60 days", quote := "CMS notifies the entity and allows" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "determine whether entity meets applicable requirements", refs := [⟨UsLaw.Cfr.T42.«s417.142», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.143», "", none⟩], quote := "CMS determines whether the entity meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "b", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "notify applicant entity of determination and basis", quote := "CMS notifies each entity that applies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "c/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "give entity notice of intent to deny and summary of basis", cond := ["entity appears unable to meet requirements except within 60 days"], amt := "60 days", quote := "CMS gives the entity notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "c/2", some 7⟩, rules := [{ kind := .permission, who := "entity", what := "respond in writing and revise application within 60 days", when := "within 60 days from notice date", amt := "60 days", quote := "entity may respond in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "d/1", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "give entity written notice of denial and reconsideration opportunity", cond := ["CMS denies application"], quote := "CMS gives the entity written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "d/2/i", some 11⟩, rules := [{ kind := .duty, who := "entity", what := "submit reconsideration request in writing within 60 days", when := "within 60 days following notice date", amt := "60 days", refs := [⟨UsLaw.Cfr.T42.«s417.144», "d/1", some 9⟩], quote := "Be submitted in writing, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "d/2/ii", some 12⟩, rules := [{ kind := .duty, who := "entity", what := "address reconsideration request to CMS officer or employee who denied", refs := [⟨UsLaw.Cfr.T42.«s417.144», "d/1", some 9⟩], quote := "Be addressed to the CMS officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "d/2/iii", some 13⟩, rules := [{ kind := .duty, who := "entity", what := "set forth grounds specifying material issues of fact and law", refs := [⟨UsLaw.Cfr.T42.«s417.144», "d/1", some 9⟩], quote := "Set forth the grounds upon which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "CMS", what := "base reconsideration on qualification record, submitted materials, and relevant materials", refs := [⟨UsLaw.Cfr.T42.«s417.144», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s417.144», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s417.144», "d/2/iii", some 13⟩], quote := "CMS bases its reconsideration upon the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "d/4", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "give entity written notice of reconsidered determination and basis", refs := [⟨UsLaw.Cfr.T42.«s417.144», "d/3", some 14⟩], quote := "CMS gives the entity written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.144», "e", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "publish quarterly Federal Register notices and maintain cumulative list", quote := "CMS gives the names, addresses, and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s417_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.150», "", none⟩, rules := [{ kind := .definition, who := "Agreement", what := "collective bargaining agreement", quote := "Agreement means a collective bargaining agreement." },
        { kind := .definition, who := "Bargaining representative", what := "individual or entity designated to represent employees in collective bargaining", quote := "Bargaining representative means an individual or" },
        { kind := .definition, who := "Carrier", what := "voluntary association, corporation, partnership, or organization providing health benefits", quote := "Carrier means a voluntary association, corporation," },
        { kind := .definition, who := "Collective bargaining agreement", what := "agreement between employing entity and bargaining representative of employees", quote := "Collective bargaining agreement means an agreement" },
        { kind := .definition, who := "Contract", what := "employer-employee, public entity-employee, or health benefits contract", quote := "Contract means an employer-employee or public" },
        { kind := .definition, who := "Designee", what := "person or entity authorized to offer qualified HMO enrollment option", quote := "Designee means any person or entity" },
        { kind := .definition, who := "Eligible employee", what := "employee who meets employer requirements for health plan participation", quote := "Eligible employee means an employee who" },
        { kind := .definition, who := "Employee", what := "individual employed by employer or public entity full-time or part-time", quote := "Employee means any individual employed by" },
        { kind := .definition, who := "Employer", what := "meaning in FLSA section 3(d) with specified inclusions and exclusions", refs := [⟨UsLaw.Cfr.T42.«s417.150», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.150», "2", some 1⟩], quote := "Employer has the meaning given that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.150», "1", some 0⟩, rules := [{ kind := .effect, who := "Employer", what := "includes non-appropriated fund instrumentalities of US Government", refs := [⟨UsLaw.Cfr.T42.«s417.150», "", none⟩], quote := "Includes non-appropriated fund instrumentalities of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.150», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.150», "2/i", some 2⟩, rules := [{ kind := .effect, who := "Employer", what := "excludes US, DC, territories, States, subdivisions, USPS, Postal Rate Commission", refs := [⟨UsLaw.Cfr.T42.«s417.150», "", none⟩], quote := "The governments of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.150», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.150», "2/ii/A", some 4⟩, rules := [{ kind := .effect, who := "Employer", what := "excludes qualifying church organization described in IRC section 501(c)(3)", refs := [⟨UsLaw.Cfr.T42.«s417.150», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.150», "2/ii/B", some 5⟩], quote := "Is an organization that is described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.150», "2/ii/B", some 5⟩, rules := [{ kind := .effect, who := "Employer", what := "excludes qualifying church organization that does not discriminate regarding HMOs", refs := [⟨UsLaw.Cfr.T42.«s417.150», "", none⟩, ⟨UsLaw.Cfr.T42.«s417.150», "2/ii/A", some 4⟩], quote := "Does not discriminate, in the employment," },
        { kind := .definition, who := "Employing entity", what := "employer or public entity", quote := "Employing entity means an employer or" },
        { kind := .definition, who := "Employing entity-employee contract", what := "legally enforceable health benefits agreement other than collective bargaining agreement", quote := "Employing entity-employee contract means a legally" },
        { kind := .definition, who := "Group enrollment period", what := "period of at least 10 working days annually for plan selection", amt := "at least 10 working days", quote := "Group enrollment period means the period" },
        { kind := .definition, who := "Health benefits contract", what := "contract between employing entity or designee and carrier for health benefits", quote := "Health benefits contract means a contract" },
        { kind := .definition, who := "Health benefits plan", what := "arrangement to provide or pay for health services for eligible employees", quote := "Health benefits plan means any arrangement," },
        { kind := .definition, who := "Public entity", what := "50 states, territories, DC, and their agencies, instrumentalities, or subdivisions", quote := "Public entity means the 50 states," },
        { kind := .definition, who := "Qualified HMO", what := "HMO determined under subpart D as operational, preoperational, or transitional", quote := "Qualified HMO means an HMO that" },
        { kind := .definition, who := "To offer a health benefits plan", what := "make participation available to eligible employees and eligible dependents", quote := "To offer a health benefits plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s417_151 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.151», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to employing entity offering health plan satisfying paragraphs (b)-(e)", when := "Effective October 24, 1995", refs := [⟨UsLaw.Cfr.T42.«s417.151», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.151», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.151», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.151», "e", some 4⟩], quote := "this subpart applies to any employing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.151», "b", some 1⟩, rules := [{ kind := .effect, who := "employing entity", what := "employed average of not less than 25 employees in preceding year", amt := "not less than 25 employees", refs := [⟨UsLaw.Cfr.T42.«s417.151», "a", some 0⟩], quote := "employed an average of not less" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.151», "c", some 2⟩, rules := [{ kind := .effect, who := "employer", what := "was required to pay FLSA minimum wage in preceding calendar year", refs := [⟨UsLaw.Cfr.T42.«s417.151», "a", some 0⟩], quote := "employer was required to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.151», "d", some 3⟩, rules := [{ kind := .effect, who := "public entity", what := "has pending application for or receives PHS Act section 317 assistance", refs := [⟨UsLaw.Cfr.T42.«s417.151», "a", some 0⟩], quote := "public entity has a pending application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.151», "e", some 4⟩, rules := [{ kind := .effect, who := "employing entity", what := "at least 25 employees reside within HMO service area", amt := "at least 25 employees", refs := [⟨UsLaw.Cfr.T42.«s417.151», "a", some 0⟩], quote := "At least 25 of the employing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s417_153 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.153», "a", some 0⟩, rules := [{ kind := .duty, who := "employing entity", what := "offer HMO alternative in accordance with section", refs := [⟨UsLaw.Cfr.T42.«s417.153», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.153», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.153», "c/2", some 6⟩], quote := "must offer the HMO alternative in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.153», "b", some 1⟩, rules := [{ kind := .duty, who := "employing entity", what := "offer qualified HMO option to eligible employees and dependents in area", refs := [⟨UsLaw.Cfr.T42.«s417.153», "a", some 0⟩], quote := "Each employing entity must offer the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.153», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.153», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "employing entity", what := "present HMO option first to bargaining representative", refs := [⟨UsLaw.Cfr.T42.«s417.153», "b", some 1⟩], quote := "Must first be presented to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.153», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "employing entity", what := "offer HMO option to represented employees if representative accepts", refs := [⟨UsLaw.Cfr.T42.«s417.153», "c/1/i", some 4⟩], quote := "must then be offered to each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.153», "c/2", some 6⟩, rules := [{ kind := .duty, who := "employing entity", what := "offer HMO option directly to non-represented employees", refs := [⟨UsLaw.Cfr.T42.«s417.153», "b", some 1⟩], quote := "option must be offered directly to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s417_155 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "a", some 0⟩, rules := [{ kind := .duty, who := "employing entity", what := "provide HMO fair and reasonable access to specified employees", refs := [⟨UsLaw.Cfr.T42.«s417.124», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.153», "b", some 1⟩], quote := "employing entity must provide each HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employing entity", what := "provide access beginning at least 30 days before group enrollment period", amt := "at least 30 days", refs := [⟨UsLaw.Cfr.T42.«s417.155», "a", some 0⟩], quote := "provide access beginning at least 30" },
        { kind := .prohibition, who := "employing entity", what := "provide access more restrictive or less favorable than to other offerors", refs := [⟨UsLaw.Cfr.T42.«s417.155», "a", some 0⟩], quote := "Access may not be more restrictive" },
        { kind := .duty, who := "HMO", what := "give employing entity opportunity to review, revise, and approve offering materials", quote := "HMO must give the employing entity" },
        { kind := .duty, who := "employing entity", what := "limit revisions to correcting factual errors and misleading statements", exc := ["HMO and employing entity agree", "revisions required by law"], refs := [⟨UsLaw.Cfr.T42.«s417.155», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s417.155», "b/2/ii", some 11⟩], quote := "Revisions must be limited to correcting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "employing entity", what := "complete revision of materials promptly", quote := "complete revision of the materials promptly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "c", some 13⟩, rules := [{ kind := .duty, who := "employing entity", what := "provide group enrollment period before effective date of HMO coverage", quote := "must provide a group enrollment period" },
        { kind := .prohibition, who := "employing entity", what := "impose waiting periods, exclusions, or health status limitations", quote := "employing entity may not impose waiting" },
        { kind := .effect, who := "HMO coverage", what := "begins on day non-HMO contract expires or renews without lapse", exc := ["agreed otherwise by employing entity and HMO"], quote := "coverage under the HMO contract for" },
        { kind := .effect, who := "subpart", what := "does not preclude uniform coordination of benefits agreements", quote := "Nothing in this subpart precludes the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "d", some 17⟩, rules := [{ kind := .duty, who := "employing entity", what := "provide selecting HMO option does not cause loss of free-standing benefits", refs := [⟨UsLaw.Cfr.T42.«s417.155», "d/2/ii/A", some 22⟩, ⟨UsLaw.Cfr.T42.«s417.155», "d/2/ii/B", some 23⟩], quote := "must provide that employees selecting the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "d/2/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "d/2/ii/B", some 23⟩, rules := [{ kind := .definition, who := "free-standing", what := "benefit not integrated into basic health package and separately offered or charged", quote := "the term “free-standing” refers to" },
        { kind := .duty, who := "employing entity", what := "provide opportunity for coverage selection outside group enrollment for qualifying employees", quote := "provide opportunity (in addition to the" },
        { kind := .duty, who := "employing entity", what := "make available HMO enrollment or transfer without waiting periods or exclusions", quote := "make available, without waiting periods or" },
        { kind := .duty, who := "employing entity", what := "require eligible employee to make affirmative written selection in specified circumstances", quote := "require that the eligible employee make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "f/1", some 41⟩, rules := [{ kind := .effect, who := "copayment levels and supplemental health services", what := "selection is subject to collective bargaining process", cond := ["employees represented by collective bargaining representative"], quote := "selection of copayment levels and supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "f/2", some 42⟩, rules := [{ kind := .effect, who := "copayment levels and supplemental health services", what := "selection subject to employing entity's non-HMO decisionmaking process", cond := ["employees not represented by bargaining representative"], quote := "selection of copayment levels and supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.155», "f/3", some 43⟩, rules := [{ kind := .right, who := "HMO", what := "include specified supplemental health services with basic package non-negotiably", quote := "HMO has the right to include," }] }],
    worded := [some 0, some 3, some 10, some 11, some 13, some 17, some 22, some 23, some 41, some 42, some 43] }

noncomputable def c_s417_156 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing entity", what := "offer HMO enrollment option at earliest date permitted under agreements", quote := "employing entity or designee must offer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employing entity", what := "include HMO option when new agreements or contracts are offered", cond := ["existing contracts do not provide for inclusion"], quote := "employing entity must include the HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "employing entity", what := "raise HMO request when new collective bargaining agreement is negotiated", exc := ["mutually agreed otherwise"], refs := [⟨UsLaw.Cfr.T42.«s417.156», "b", some 3⟩], quote := "When a new agreement is negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "employing entity", what := "raise HMO request at prescribed health benefits discussion time", exc := ["mutually agreed otherwise"], amt := "more than 1 year", refs := [⟨UsLaw.Cfr.T42.«s417.156», "b", some 3⟩], quote := "At the time prescribed, in an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "employing entity", what := "raise HMO request in accordance with specific review process", exc := ["mutually agreed otherwise"], refs := [⟨UsLaw.Cfr.T42.«s417.156», "b", some 3⟩], quote := "In accordance with a specific process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employing entity", what := "include HMO option when non-bargaining contract is renewed or negotiated", exc := ["mutually agreed otherwise"], refs := [⟨UsLaw.Cfr.T42.«s417.156», "b", some 3⟩], quote := "include the HMO option in any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "contract", what := "treated as renewable on earliest anniversary date", cond := ["contract has no fixed term or exceeds 1 year"], amt := "in excess of 1 year", refs := [⟨UsLaw.Cfr.T42.«s417.156», "b/2", some 8⟩], quote := "contract must be treated as renewable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "budget year", what := "treated as term of existing contract if self-insured", cond := ["employing entity or designee is self-insured"], refs := [⟨UsLaw.Cfr.T42.«s417.156», "b/2", some 8⟩], quote := "budget year must be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "employing entity", what := "include HMO option when each contract or arrangement is renewed", cond := ["plan includes multiple contracts with varying dates"], exc := ["mutually agreed otherwise"], refs := [⟨UsLaw.Cfr.T42.«s417.156», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.156», "b/2", some 8⟩], quote := "At the time each contract or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.156», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "employing entity", what := "include HMO option when benefits under contract are offered", cond := ["plan includes multiple contracts with varying dates"], exc := ["mutually agreed otherwise"], refs := [⟨UsLaw.Cfr.T42.«s417.156», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.156», "b/2", some 8⟩], quote := "The benefits provided under the contract" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s417_157 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "contribute amount not financially discriminating against HMO enrollee", quote := "employer contribution to an HMO must" },
        { kind := .effect, who := "employer contribution", what := "is nondiscriminatory if method is reasonable and fair choice", quote := "contribution does not discriminate financially if" },
        { kind := .exemption, who := "employing entity or designee", what := "need not pay more than required under agreement", quote := "not required to pay more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "employer contribution method", what := "is considered nondiscriminatory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "employer contribution method", what := "is considered nondiscriminatory", quote := "contribution reflects the composition of the" },
        { kind := .duty, who := "employer", what := "contribute equal amount for each enrollee in given class", quote := "employer contributes an equal amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "employer contribution method", what := "is considered nondiscriminatory", quote := "fixed percentage of the premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "employer contribution method", what := "is considered nondiscriminatory", quote := "determined under a mutually acceptable arrangement" },
        { kind := .prohibition, who := "employer", what := "not insist on terms causing HMO violation of part", quote := "may not insist on terms" },
        { kind := .permission, who := "employer", what := "adjust contribution if resulting in nominal or no payment", cond := ["HMO premium lower than other alternatives"], quote := "may in some cases be adjusted" },
        { kind := .permission, who := "employer", what := "require HMO enrollees to make limited payment", cond := ["employer requires all employees to contribute"], amt := "<= 50% employee contribution to principal non-HMO", quote := "may require HMO enrollees who would" },
        { kind := .definition, who := "principal non-HMO alternative", what := "non-HMO alternative covering largest number of enrollees from employer", quote := "principal non-HMO alternative is the one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "employing entity or designee", what := "not consider administrative expenses from offering any alternative", quote := "may not consider administrative expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "b/2", some 11⟩, rules := [{ kind := .duty, who := "employing entity or designee", what := "distribute special literature administrative costs consistently with non-HMO", cond := ["special requirements for non-standard solicitation literature"], quote := "must, in the case of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "c", some 12⟩, rules := [{ kind := .permission, who := "employing entity or designee", what := "exclude contribution portions allocable to certain non-prepaid benefits", refs := [⟨UsLaw.Cfr.T42.«s417.157», "c/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s417.157», "c/2", some 14⟩], quote := "may exclude those portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "d", some 15⟩, rules := [{ kind := .effect, who := "fixed health contribution", what := "constitutes entity's obligation for contribution toward HMO premiums", cond := ["fixed by agreement, contract, or law"], quote := "that amount constitutes the employing entity's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "e", some 16⟩, rules := [{ kind := .duty, who := "employing entity", what := "determine or instruct designee to determine health benefits portion", cond := ["agreement also provides non-health benefits"], quote := "must determine, or instruct its designee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "f", some 17⟩, rules := [{ kind := .duty, who := "employing entity or designee", what := "retain specified data for three years and make available", refs := [⟨UsLaw.Cfr.T42.«s417.157», "f/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s417.157», "f/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s417.157», "f/3", some 20⟩], quote := "retain the following data for three" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "g/1", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "request and review data specified in paragraph (f)", refs := [⟨UsLaw.Cfr.T42.«s417.157», "f", some 17⟩], quote := "may request and review the data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "g/2", some 23⟩, rules := [{ kind := .purpose, who := "CMS review", what := "determine whether methodology and level comply with subpart", quote := "purpose of CMS's review is to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.157», "g/3", some 24⟩, rules := [{ kind := .duty, who := "HMOs and employees", what := "set forth reasonable grounds when requesting CMS review", quote := "must set forth reasonable grounds" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s417_158 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.158», "", none⟩, rules := [{ kind := .duty, who := "employing entity", what := "arrange employee's contribution to be paid through payroll deductions", cond := ["provides payroll deductions or non-contributory plan", "employee selects HMO option and consents"], quote := "must, with the consent of an" }] }],
    worded := [none] }

noncomputable def c_s417_159 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.159», "", none⟩, rules := [{ kind := .duty, who := "employing entity", what := "carry out HMO inclusion consistently with labor laws", quote := "must be carried out consistently with" }] }],
    worded := [none] }

noncomputable def c_s417_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.160», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to entities determined qualified HMO under subpart D", quote := "applies to any entity that has" }] }],
    worded := [none] }

noncomputable def c_s417_161 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.161», "", none⟩, rules := [{ kind := .duty, who := "entity subject to subpart", what := "comply with assurances provided to CMS", exc := ["compliance is waived under § 417.166"], refs := [⟨UsLaw.Cfr.T42.«s417.166», "", none⟩], quote := "must comply with the assurances that" }] }],
    worded := [none] }

noncomputable def c_s417_162 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.162», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.162», "a", some 0⟩, rules := [{ kind := .duty, who := "entity subject to subpart", what := "submit reports required by CMS under § 417.126", refs := [⟨UsLaw.Cfr.T42.«s417.126», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.162», "b", some 1⟩, rules := [{ kind := .duty, who := "entity subject to subpart", what := "submit additional reports CMS reasonably requires", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s417_163 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "a", some 0⟩, rules := [{ kind := .right, who := "any entity", what := "file written complaint with CMS regarding HMO assurances", refs := [⟨UsLaw.Cfr.T42.«s417.163», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.163», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s417.163», "a/3", some 3⟩], quote := "may file with CMS a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "b/1", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "initiate investigations of HMO non-compliance with assurances", quote := "may initiate investigations when, based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "b/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "give HMO written notice when initiating investigation", quote := "gives the HMO written notice that" },
        { kind := .permission, who := "HMO", what := "submit written report within 30 days of notice", quote := "may submit, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "b/3", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "obtain necessary information using site visits, hearings, or procedures", quote := "obtains any information it considers necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "c", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "determine whether HMO failed to comply with assurances", quote := "CMS determines whether the HMO has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice of determination of non-compliance in Federal Register", quote := "publishes in the Federal Register a" },
        { kind := .duty, who := "CMS", what := "give HMO written notice specifying non-compliance and corrective action", quote := "gives the HMO written notice of" },
        { kind := .duty, who := "HMO", what := "initiate corrective action within 30 days or specified period", quote := "must initiate this corrective action within" },
        { kind := .duty, who := "HMO", what := "carry out corrective action within specified time period", quote := "must carry out the corrective action" },
        { kind := .permission, who := "CMS", what := "provide opportunity in notice to submit proposed compliance methods", quote := "notice may provide the HMO an" },
        { kind := .power, who := "CMS", what := "revoke HMO's qualification and notify HMO", cond := ["HMO failed to initiate or carry corrective action"], refs := [⟨UsLaw.Cfr.T42.«s417.164», "", none⟩], quote := "revokes the HMO's qualification and notifies" },
        { kind := .duty, who := "CMS", what := "provide opportunity for reconsideration including fair hearing in notice", quote := "provides the HMO with an opportunity" },
        { kind := .effect, who := "revocation of qualification", what := "effective on tenth calendar day after notice date", exc := ["CMS receives reconsideration request by that date"], quote := "revocation of qualification is effective on" },
        { kind := .effect, who := "revocation after reconsideration", what := "effective on tenth calendar day after reconsidered notice date", quote := "this revocation is effective on the" },
        { kind := .duty, who := "CMS", what := "publish each paragraph (d) determination in Federal Register", quote := "publishes in the Federal Register each" },
        { kind := .duty, who := "HMO", what := "send notice explaining non-qualification reasons within 15 days", when := "within 15 days after notice date", refs := [⟨UsLaw.Cfr.T42.«s417.163», "e/1", some 19⟩, ⟨UsLaw.Cfr.T42.«s417.163», "e/2", some 20⟩, ⟨UsLaw.Cfr.T42.«s417.163», "e/3", some 21⟩], quote := "must prepare a notice that explains" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "e/3", some 21⟩, rules := [{ kind := .power, who := "CMS", what := "require HMO to reimburse enrollees for improper denials/charges", cond := ["CMS determines HMO is out of compliance"], refs := [⟨UsLaw.Cfr.T42.«s417.163», "f/1/i", some 24⟩, ⟨UsLaw.Cfr.T42.«s417.163», "f/1/ii", some 25⟩], quote := "may require the HMO to reimburse" },
        { kind := .effect, who := "reimbursement paragraph", what := "applies regardless of when HMO failed to comply", quote := "applies regardless of when the HMO" },
        { kind := .power, who := "CMS", what := "bring civil action to enforce compliance with assurances", cond := ["entity failed or refused corrective action"], scope := "U.S. district court", quote := "may bring civil action in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "f/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.163», "f/1/ii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 11, some 19, some 20, some 21, some 24, some 25] }

noncomputable def c_s417_164 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.164», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.164», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HMO", what := "not seek inclusion in employees health benefits plans", when := "qualification revoked under § 417.163(d)", refs := [⟨UsLaw.Cfr.T42.«s417.163», "d", some 17⟩], quote := "may not seek inclusion in employees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.164», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.164», "b/1", some 2⟩, rules := [{ kind := .effect, who := "HMO inclusion", what := "is disregarded in determining whether employer subject to subpart E", when := "qualification revoked under § 417.163(d)", refs := [⟨UsLaw.Cfr.T42.«s417.163», "d", some 17⟩], quote := "disregarded in determining whether the employer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.164», "b/2", some 3⟩, rules := [{ kind := .effect, who := "HMO inclusion", what := "does not constitute employer compliance with subpart E", when := "qualification revoked under § 417.163(d)", refs := [⟨UsLaw.Cfr.T42.«s417.163», "d", some 17⟩], quote := "Does not constitute compliance with subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_165 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.165», "", none⟩, rules := [{ kind := .permission, who := "revoked entity", what := "reapply for qualification determination under subpart D", when := "after completing corrective action under § 417.163(c)(2)", refs := [⟨UsLaw.Cfr.T42.«s417.163», "c/2", some 12⟩], quote := "may, after completing the corrective action" }] }],
    worded := [none] }

noncomputable def c_s417_166 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "release HMO from compliance with subpart D assurances", cond := ["qualification requirements changed or good cause shown"], refs := [⟨UsLaw.Cfr.T42.«s417.166», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.166», "a/2", some 2⟩], quote := "may release an HMO from compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "b/1", some 4⟩, rules := [{ kind := .effect, who := "good cause grounds", what := "include bankruptcy reorganization waiver or conflicting state law changes", refs := [⟨UsLaw.Cfr.T42.«s417.166», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.166», "b/1/ii", some 6⟩], quote := "Grounds upon which CMS may find" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "b/2", some 7⟩, rules := [{ kind := .effect, who := "preempted state law changes", what := "do not constitute good cause", refs := [⟨UsLaw.Usc.T42.«s300e–10», "", none⟩], quote := "do not constitute good cause to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.166», "c", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "concurrently revoke HMO's qualification", cond := ["CMS waives assurances regarding PHS Act § 1301"], exc := ["waiver based on paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T42.«s417.166», "a/1", some 1⟩], quote := "CMS concurrently revokes the HMO's" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s417_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.2», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts B through F", what := "pertain to Federal qualification of HMOs under title XIII PHS Act", refs := [⟨UsLaw.Cfr.T42.«s417.2», "a", some 0⟩], quote := "Subparts B through F of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.2», "b", some 1⟩, rules := [{ kind := .effect, who := "subparts G through R", what := "set forth rules for Medicare contracts and payment to HMOs/CMPs", refs := [⟨UsLaw.Cfr.T42.«s417.2», "b", some 1⟩], quote := "Subparts G through R of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.2», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart U", what := "pertains to Medicare payment to health care prepayment plans", refs := [⟨UsLaw.Cfr.T42.«s417.2», "c", some 2⟩], quote := "Subpart U of this part pertains" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.2», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart V", what := "applies to administration of outstanding loans and loan guarantees", refs := [⟨UsLaw.Cfr.T42.«s417.2», "d", some 3⟩], quote := "Subpart V of this part applies" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s417_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 1876 Medicare payments to HMOs and CMPs", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "regulations in this subpart implement section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.400», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth contracting requirements and CMS application procedures", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "sets forth the requirements an HMO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.400», "b/2", some 3⟩, rules := [{ kind := .other, who := "subparts N, O, P", what := "set forth payment rules for HMOs and CMPs", quote := "rules for payment to HMOs and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.400», "b/3", some 4⟩, rules := [{ kind := .other, who := "subpart U", what := "sets forth rules for HCPP Medicare participation", quote := "rules for HCPP participation in Medicare" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s417_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.401», "", none⟩, rules := [{ kind := .definition, who := "adjusted average per capita cost", what := "CMS actuarial estimate of average Medicare per capita cost", quote := "Adjusted average per capita cost (AAPCC) means" },
        { kind := .definition, who := "adjusted community rate", what := "equivalent of premium risk HMO/CMP charges for covered services", quote := "Adjusted community rate (ACR) is the" },
        { kind := .definition, who := "arrangement", what := "written agreement where entity furnishes services and HMO/CMP retains responsibility", refs := [⟨UsLaw.Cfr.T42.«s417.401», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s417.401», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s417.401», "3", some 2⟩], quote := "Arrangement means a written agreement between" },
        { kind := .definition, who := "benefit stabilization fund", what := "fund established by CMS to stabilize additional benefit fluctuations", quote := "" },
        { kind := .definition, who := "cost contract", what := "Medicare contract where CMS pays HMO/CMP on cost basis", quote := "" },
        { kind := .definition, who := "cost HMO or CMP", what := "HMO or CMP having cost contract under section 1876", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "" },
        { kind := .definition, who := "demonstration project", what := "project under 1967 § 402 or 1972 § 222(a)", refs := [⟨UsLaw.Usc.T42.«s1395b–1», "", none⟩], quote := "" },
        { kind := .definition, who := "emergency services", what := "covered services needed immediately due to injury or illness", quote := "" },
        { kind := .definition, who := "geographic area", what := "area where HMO or CMP furnishes full range of services", quote := "" },
        { kind := .definition, who := "Medicare enrollee", what := "Medicare beneficiary identified on CMS records as HMO/CMP enrollee", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "" },
        { kind := .definition, who := "new Medicare enrollee", what := "beneficiary enrolling post-contract not enrolled when entitled or eligible", quote := "" },
        { kind := .definition, who := "risk contract", what := "Medicare contract paying HMO or CMP on risk basis", quote := "" },
        { kind := .definition, who := "risk HMO or CMP", what := "HMO or CMP having risk contract under section 1876", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "" },
        { kind := .definition, who := "urgently needed services", what := "covered services needed by temporarily absent enrollee preventing deterioration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.401», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s417.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s417.402», "a", some 0⟩, rules := [{ kind := .effect, who := "TEFRA section 114 changes", what := "became effective on February 1, 1985", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "became effective on February 1, 1985" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.402», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CMS", what := "not accept new cost plan contracts", quote := "No new cost plan contracts are" },
        { kind := .permission, who := "CMS", what := "accept and approve cost plan expansion applications", cond := ["submitted on or before September 1, 2006"], quote := "accept and approve applications to modify" },
        { kind := .prohibition, who := "CMS", what := "not extend or renew cost contracts beyond December 31, 2007", cond := ["conditions in paragraph (c) are present"], refs := [⟨UsLaw.Cfr.T42.«s417.402», "c", some 2⟩], quote := "will not be extended or renewed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.402», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "non-renew HMO or CMP service area under specified procedures", cond := ["conditions in (c)(1) or (c)(2) and (c)(3) met"], refs := [⟨UsLaw.Cfr.T42.«s417.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s417.402», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s417.402», "c/3", some 5⟩, ⟨UsLaw.Cfr.T42.«s417.492», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s417.494», "a", some 0⟩], quote := "CMS will non-renew all or a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.402», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.402», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s417.402», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s414_930, c_s414_940, c_s415_1, c_s415_100, c_s415_102, c_s415_105, c_s415_110, c_s415_120, c_s415_130, c_s415_140, c_s415_150, c_s415_152, c_s415_160, c_s415_162, c_s415_164, c_s415_170, c_s415_172, c_s415_174, c_s415_176, c_s415_178, c_s415_180, c_s415_184, c_s415_190, c_s415_200, c_s415_202, c_s415_204, c_s415_206, c_s415_208, c_s415_50, c_s415_55, c_s415_60, c_s415_70, c_s416_1, c_s416_120, c_s416_121, c_s416_125, c_s416_130, c_s416_140, c_s416_160, c_s416_161, c_s416_163, c_s416_164, c_s416_166, c_s416_167, c_s416_171, c_s416_172, c_s416_173, c_s416_174, c_s416_178, c_s416_179, c_s416_180, c_s416_185, c_s416_190, c_s416_195, c_s416_2, c_s416_200, c_s416_25, c_s416_26, c_s416_30, c_s416_300, c_s416_305, c_s416_310, c_s416_315, c_s416_320, c_s416_325, c_s416_330, c_s416_35, c_s416_40, c_s416_41, c_s416_42, c_s416_43, c_s416_44, c_s416_45, c_s416_46, c_s416_47, c_s416_48, c_s416_49, c_s416_50, c_s416_51, c_s416_52, c_s416_54, c_s416_60, c_s416_61, c_s416_65, c_s416_75, c_s416_76, c_s417_1, c_s417_101, c_s417_102, c_s417_103, c_s417_104, c_s417_105, c_s417_106, c_s417_120, c_s417_122, c_s417_124, c_s417_126, c_s417_140, c_s417_142, c_s417_143, c_s417_144, c_s417_150, c_s417_151, c_s417_153, c_s417_155, c_s417_156, c_s417_157, c_s417_158, c_s417_159, c_s417_160, c_s417_161, c_s417_162, c_s417_163, c_s417_164, c_s417_165, c_s417_166, c_s417_2, c_s417_400, c_s417_401, c_s417_402]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s414_930, c_s414_940, c_s415_1, c_s415_100, c_s415_102, c_s415_105, c_s415_110, c_s415_120, c_s415_130, c_s415_140, c_s415_150, c_s415_152, c_s415_160, c_s415_162, c_s415_164, c_s415_170, c_s415_172, c_s415_174, c_s415_176, c_s415_178, c_s415_180, c_s415_184, c_s415_190, c_s415_200, c_s415_202, c_s415_204, c_s415_206, c_s415_208, c_s415_50, c_s415_55, c_s415_60, c_s415_70, c_s416_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s416_120, c_s416_121, c_s416_125, c_s416_130, c_s416_140, c_s416_160, c_s416_161, c_s416_163, c_s416_164, c_s416_166, c_s416_167, c_s416_171, c_s416_172, c_s416_173, c_s416_174, c_s416_178, c_s416_179, c_s416_180, c_s416_185, c_s416_190, c_s416_195, c_s416_2, c_s416_200, c_s416_25, c_s416_26, c_s416_30, c_s416_300, c_s416_305, c_s416_310, c_s416_315, c_s416_320, c_s416_325, c_s416_330, c_s416_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s416_40, c_s416_41, c_s416_42, c_s416_43, c_s416_44, c_s416_45, c_s416_46, c_s416_47, c_s416_48, c_s416_49, c_s416_50, c_s416_51, c_s416_52, c_s416_54, c_s416_60, c_s416_61, c_s416_65, c_s416_75, c_s416_76, c_s417_1, c_s417_101, c_s417_102, c_s417_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s417_104, c_s417_105, c_s417_106, c_s417_120, c_s417_122, c_s417_124, c_s417_126, c_s417_140, c_s417_142, c_s417_143, c_s417_144, c_s417_150, c_s417_151, c_s417_153, c_s417_155, c_s417_156, c_s417_157, c_s417_158, c_s417_159, c_s417_160, c_s417_161, c_s417_162, c_s417_163, c_s417_164, c_s417_165, c_s417_166, c_s417_2, c_s417_400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s417_401, c_s417_402].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N55

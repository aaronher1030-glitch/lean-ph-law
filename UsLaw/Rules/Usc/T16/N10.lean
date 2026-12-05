import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S5
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Usc.T16.N10
open UsLaw

noncomputable def c_s577f : Coverage :=
  { sec := UsLaw.Usc.T16.«s577f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577f», "", none⟩, rules := [{ kind := .effect, who := "United States lands within boundaries", what := "subject to exchange for other suitable lands within boundaries", cond := ["Secretary finds public purposes more effectively accomplished"], refs := [⟨UsLaw.Usc.T16.«s577», "", none⟩, ⟨UsLaw.Usc.T16.«s577a», "", none⟩, ⟨UsLaw.Usc.T16.«s577b», "", none⟩], quote := "such lands of the United States" }] }],
    worded := [none] }

noncomputable def c_s577g : Coverage :=
  { sec := UsLaw.Usc.T16.«s577g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay Minnesota three-quarters of 1 percent of fair appraised value", when := "at close of each fiscal year", amt := "0.75% of fair appraised value", refs := [⟨UsLaw.Usc.T16.«s577d», "", none⟩], quote := "shall pay to the State of" },
        { kind := .duty, who := "State of Minnesota", what := "distribute payments to three counties based on fair appraised value", quote := "payments made hereunder shall be distributed" },
        { kind := .duty, who := "Secretary of Agriculture", what := "determine fair appraised value of lands at ten-year intervals", quote := "fair appraised value of the lands" },
        { kind := .exemption, who := "national-forest lands", what := "exempt from referenced receipt-sharing provisions", quote := "shall not be applicable to the" }] }],
    worded := [none] }

noncomputable def c_s577g_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s577g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577g–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay Minnesota three-quarters of 1 percent of fair appraised value", when := "at close of each fiscal year", amt := "0.75% of fair appraised value", refs := [⟨UsLaw.Usc.T16.«s577d–1», "", none⟩], quote := "shall pay to the State of" },
        { kind := .duty, who := "State of Minnesota", what := "distribute payments to three counties based on fair appraised value", quote := "payments made hereunder shall be distributed" },
        { kind := .duty, who := "Secretary of Agriculture", what := "determine fair appraised value of lands at ten-year intervals", quote := "fair appraised value of the lands" },
        { kind := .exemption, who := "national-forest lands", what := "exempt from referenced receipt-sharing provisions", quote := "shall not be applicable to the" }] }],
    worded := [none] }

noncomputable def c_s577h : Coverage :=
  { sec := UsLaw.Usc.T16.«s577h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s577h», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as are necessary to implement sections", amt := "<= $9,000,000", refs := [⟨UsLaw.Usc.T16.«s577c», "", none⟩, ⟨UsLaw.Usc.T16.«s577d», "", none⟩, ⟨UsLaw.Usc.T16.«s577e», "", none⟩, ⟨UsLaw.Usc.T16.«s577f», "", none⟩, ⟨UsLaw.Usc.T16.«s577g», "", none⟩, ⟨UsLaw.Usc.T16.«s577h», "", none⟩], quote := "There are authorized to be appropriated" },
        { kind := .permission, who := "Secretary of Agriculture", what := "use appropriations for court judgments in condemnation actions", refs := [⟨UsLaw.Usc.T16.«s577c», "", none⟩, ⟨UsLaw.Usc.T16.«s577d», "", none⟩, ⟨UsLaw.Usc.T16.«s577e», "", none⟩, ⟨UsLaw.Usc.T16.«s577f», "", none⟩, ⟨UsLaw.Usc.T16.«s577g», "", none⟩, ⟨UsLaw.Usc.T16.«s577h», "", none⟩], quote := "such appropriations may be used for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s577h», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report to Congress concerning land acquisitions", when := "by March 1 of 1977 through 1980", refs := [⟨UsLaw.Usc.T16.«s577c», "", none⟩, ⟨UsLaw.Usc.T16.«s577d», "", none⟩, ⟨UsLaw.Usc.T16.«s577e», "", none⟩, ⟨UsLaw.Usc.T16.«s577f», "", none⟩, ⟨UsLaw.Usc.T16.«s577g», "", none⟩, ⟨UsLaw.Usc.T16.«s577h», "", none⟩], quote := "Secretary of Agriculture shall submit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s579a : Coverage :=
  { sec := UsLaw.Usc.T16.«s579a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s579a», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "provide for procurement and operation of aerial facilities and services", quote := "Forest Service by contract or otherwise" },
        { kind := .power, who := "Forest Service", what := "renew aerial facility contracts annually not more than twice without advertising", quote := "authority to renew any contract for" }] }],
    worded := [none] }

noncomputable def c_s579b : Coverage :=
  { sec := UsLaw.Usc.T16.«s579b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s579b», "", none⟩, rules := [{ kind := .establishment, who := "Congress", what := "working capital fund for Forest Service supply and equipment services", quote := "There is established a working capital" },
        { kind := .power, who := "Secretary of Agriculture", what := "transfer to fund assets, capitalize values, and assume associated liabilities", quote := "authorized to transfer to the fund" },
        { kind := .duty, who := "Secretary of Agriculture", what := "credit fund with advance payments and reimbursements at approximately cost", quote := "fund shall be credited with advance" }] }],
    worded := [none] }

noncomputable def c_s579c : Coverage :=
  { sec := UsLaw.Usc.T16.«s579c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s579c», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "cover necessary costs of improvement, protection, or rehabilitation work", quote := "shall be covered into the Treasury" },
        { kind := .duty, who := "United States", what := "transfer excess received moneys to miscellaneous receipts", quote := "transferred to miscellaneous receipts" }] }],
    worded := [none] }

noncomputable def c_s579c_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s579c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s579c–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest covered monies in US interest bearing obligations", exc := ["required to meet current withdrawals"], refs := [⟨UsLaw.Usc.T16.«s579c», "", none⟩], quote := "shall be invested by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579c–1», "b", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "interest earned is available to cover specified costs", refs := [⟨UsLaw.Usc.T16.«s579c», "", none⟩, ⟨UsLaw.Usc.T16.«s579c–1», "a", some 0⟩], quote := "Any interest earned under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579c–1», "c", some 2⟩, rules := [{ kind := .permission, who := "Forest Service", what := "use excess received or earned monies for other specified work", refs := [⟨UsLaw.Usc.T16.«s579c», "", none⟩, ⟨UsLaw.Usc.T16.«s579c–1», "a", some 0⟩], quote := "may be used to cover the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579c–1», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t16/s579c–1", what := "section applies to fiscal year 2023 and succeeding years", when := "fiscal year 2023 and each succeeding", quote := "This section shall apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s579d : Coverage :=
  { sec := UsLaw.Usc.T16.«s579d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s579d», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "adhere to indirect expenditure definitions without non-Washington modifications", quote := "shall implement and adhere to the" },
        { kind := .duty, who := "Forest Service", what := "report changes in definitions in budget requests", when := "changed by the Washington Office", quote := "such changes in definition shall be" },
        { kind := .duty, who := "Forest Service", what := "provide planned indirect expenditures summarized to detached office level", quote := "shall provide in all future budget" },
        { kind := .duty, who := "Forest Service", what := "display estimated source and amount by expanded budget line", quote := "The justification shall display the estimated" },
        { kind := .duty, who := "Forest Service", what := "report changes between estimated and actual indirect expenditures", quote := "Changes between estimated and actual indirect" }] }],
    worded := [none] }

noncomputable def c_s579e : Coverage :=
  { sec := UsLaw.Usc.T16.«s579e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s579e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish Forest Service Operations account", when := "not later than October 1, 2020", quote := "shall establish the ‘Forest Service Operations’" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "execute Department appropriations for fiscal year 2021", when := "subsequent to establishment under subsection (a)", refs := [⟨UsLaw.Usc.T16.«s579e», "a", some 0⟩], quote := "may execute appropriations of the Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "transfer unobligated balances to Forest Service Operations account", refs := [⟨UsLaw.Usc.T16.«s579e», "a", some 0⟩], quote := "may transfer any unobligated balances made" },
        { kind := .duty, who := "Secretary of Agriculture", what := "notify congressional committees within 5 days of transfer", when := "within 5 days of such transfer", refs := [⟨UsLaw.Usc.T16.«s579e», "a", some 0⟩], quote := "shall notify the Committees on Appropriations" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "transfer amounts made available for wildfire suppression operations", quote := "no amounts may be transferred from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish baseline and submit report to congressional committees", when := "not later than November 1, 2020", refs := [⟨UsLaw.Usc.T16.«s579e», "d/2", some 5⟩], quote := "shall establish the preliminary baseline for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "d/2/A", some 6⟩, rules := [{ kind := .effect, who := "report", what := "delineate amount and account of each transfer", refs := [⟨UsLaw.Usc.T16.«s579e», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s579e», "c", some 2⟩], quote := "a delineation of the amount and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "report", what := "include table displaying enacted levels, adjustments, and resulting levels", refs := [⟨UsLaw.Usc.T16.«s579e», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s579e», "c", some 2⟩], quote := "a table for each appropriation with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "d/2/C", some 8⟩, rules := [{ kind := .effect, who := "report", what := "delineate table adjustments by activity and program as detailed", refs := [⟨UsLaw.Usc.T16.«s579e», "d/2", some 5⟩], quote := "a delineation in the table for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s579e», "d/2/D", some 9⟩, rules := [{ kind := .effect, who := "report", what := "identify funds directed for specific activity", quote := "an identification of funds directed for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s579f : Coverage :=
  { sec := UsLaw.Usc.T16.«s579f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s579f», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "Forest Service Nonrecurring Expenses Fund", quote := "There is hereby established in the" },
        { kind := .permission, who := "Forest Service", what := "transfer expired and aged unneeded discretionary funds into Fund", quote := "may be transferred into the Fund" },
        { kind := .appropriation, who := "Forest Service", what := "Fund amounts available until expended for specified infrastructure purposes", quote := "amounts deposited in the Fund shall" },
        { kind := .prohibition, who := "Forest Service", what := "obligate amounts without written notification and prior committee approval", quote := "amounts in the Fund may not" }] }],
    worded := [none] }

noncomputable def c_s58 : Coverage :=
  { sec := UsLaw.Usc.T16.«s58»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s58», "", none⟩, rules := [{ kind := .effect, who := "federal laws", what := "have force and effect in park places under exclusive jurisdiction", quote := "shall have force and effect in" },
        { kind := .effect, who := "fugitives from justice", what := "subject to laws governing refugees from justice in California", quote := "shall be subject to the same" }] }],
    worded := [none] }

noncomputable def c_s580 : Coverage :=
  { sec := UsLaw.Usc.T16.«s580»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "reimburse equipment appropriations for use on other projects", quote := "may be reimbursed for use of" },
        { kind := .permission, who := "Forest Service", what := "rent fire-control equipment to non-Federal cooperating agencies", quote := "may also rent equipment for fire-control" }] }],
    worded := [none] }

noncomputable def c_s580a : Coverage :=
  { sec := UsLaw.Usc.T16.«s580a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580a», "", none⟩, rules := [{ kind := .permission, who := "Forest Service", what := "sell and distribute supplies, equipment, and materials", quote := "may sell and distribute supplies, equipment," }] }],
    worded := [none] }

noncomputable def c_s580b : Coverage :=
  { sec := UsLaw.Usc.T16.«s580b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580b», "", none⟩, rules := [{ kind := .effect, who := "Forest Service appropriations", what := "available for correction of inductive interference on telephone lines", quote := "Appropriations for the Forest Service shall" }] }],
    worded := [none] }

noncomputable def c_s580c : Coverage :=
  { sec := UsLaw.Usc.T16.«s580c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580c», "", none⟩, rules := [{ kind := .exemption, who := "Forest Service purchases", what := "exempt experimental materials and special devices from advertising law", amt := "max $50,000/year; max $10,000/item", quote := "The provisions of section 6101 of title 41 shall not" }] }],
    worded := [none] }

noncomputable def c_s580d : Coverage :=
  { sec := UsLaw.Usc.T16.«s580d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580d», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "permit use of Forest Service structures, improvements, and land", when := "periods not exceeding thirty years", quote := "is authorized to permit the use" },
        { kind := .power, who := "Secretary of Agriculture", what := "require permittees to renovate, improve, and maintain property", quote := "may require the permittees at their" }] }],
    worded := [none] }

noncomputable def c_s580e : Coverage :=
  { sec := UsLaw.Usc.T16.«s580e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580e», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "furnish meals, lodging, bedding, and fuel at cost", quote := "is authorized to furnish persons attending" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit receipts in excess of $10,000 as miscellaneous receipts", amt := "excess of $10,000", quote := "receipts obtained in excess of $10,000" }] }],
    worded := [none] }

noncomputable def c_s580f : Coverage :=
  { sec := UsLaw.Usc.T16.«s580f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580f», "", none⟩, rules := [{ kind := .effect, who := "Forest Service appropriations", what := "available for official telephone service in employee and cooperator residences", quote := "appropriations for the protection and management" },
        { kind := .duty, who := "United States", what := "pay only tolls and charges strictly required for public business", quote := "Government may pay only such tolls" }] }],
    worded := [none] }

noncomputable def c_s580g : Coverage :=
  { sec := UsLaw.Usc.T16.«s580g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580g», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "pay costs of leasing, seeding, and fencing range land", exc := ["exceeds 1,000 acres in one ownership", "exceeds 25,000 acres in fiscal year", "lease exceeds 20 years"], quote := "is authorized to pay from any" }] }],
    worded := [none] }

noncomputable def c_s580h : Coverage :=
  { sec := UsLaw.Usc.T16.«s580h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580h», "", none⟩, rules := [{ kind := .effect, who := "grazing fee moneys", what := "available when appropriated for artificial revegetation and range improvements", amt := "$0.02/animal-month sheep/goats; $0.10/animal-month other", quote := "there shall be available at the" }] }],
    worded := [none] }

noncomputable def c_s580i : Coverage :=
  { sec := UsLaw.Usc.T16.«s580i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580i», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "acquired land may be subject to non-interfering reservations", quote := "Land acquired under this section may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580i», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Forest Service", what := "necessary sums for Sanders County Montana winter range acquisition", quote := "such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580i», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Forest Service", what := "not to exceed $50,000 for Forest Products Laboratory land", amt := "$50,000", quote := "not to exceed $50,000 for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580i», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Forest Service", what := "not to exceed $25,000 for southern California helicopter landing site", amt := "$25,000", quote := "not to exceed $25,000 for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s580j : Coverage :=
  { sec := UsLaw.Usc.T16.«s580j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580j», "", none⟩, rules := [{ kind := .effect, who := "Forest Service appropriations", what := "available to pay temporary employees for injury time loss", amt := "max 15 days", quote := "Appropriations of the Forest Service chargeable" },
        { kind := .duty, who := "Forest Service", what := "promptly notify Secretary of Labor of amount paid", quote := "Secretary of Labor shall be notified" },
        { kind := .permission, who := "Forest Service", what := "furnish emergency workers medical care, subsistence, and lodging", exc := ["covered by State or other compensation"], amt := "max 15 days", quote := "Forest Service may furnish hospitalization and" },
        { kind := .effect, who := "Forest Service", what := "allowable payment determination is final as to payments hereunder", quote := "determination by the Forest Service that" }] }],
    worded := [none] }

noncomputable def c_s580k : Coverage :=
  { sec := UsLaw.Usc.T16.«s580k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580k», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "constitute and elect local advisory board upon majority petition", cond := ["majority of grazing permittees petition"], quote := "a local advisory board shall be" },
        { kind := .effect, who := "local advisory board", what := "existing recognized local advisory boards continue until replaced", when := "April 24, 1950", quote := "Each elected local advisory board existing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "recognize board as representing grazing permittees of area", quote := "shall be recognized by him as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "a/3", some 3⟩, rules := [{ kind := .effect, who := "local advisory board", what := "board consists of 3 to 12 grazing permittees", amt := "3 to 12 members", quote := "shall consist of not less than" },
        { kind := .power, who := "State game commission", what := "appoint one wildlife representative member to advisory board", quote := "a wildlife representative may be appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "a/4", some 4⟩, rules := [{ kind := .duty, who := "local advisory board", what := "meet at least once annually", quote := "Each such local advisory board shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "refer permit and allotment matters to local advisory board", quote := "shall refer to the appropriate local" },
        { kind := .duty, who := "Secretary of Agriculture", what := "furnish written reasons to board when overruling recommendations", quote := "shall furnish in writing to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "notify local advisory board 30 days prior to regulation", when := "at least thirty days prior", quote := "local advisory board for each area" },
        { kind := .duty, who := "Secretary of Agriculture", what := "furnish written reasons when overruling board regulation recommendations", quote := "shall furnish in writing to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580k», "c/2", some 8⟩, rules := [{ kind := .right, who := "local advisory board", what := "recommend regulations or instructions relating to national forest grazing", quote := "Any such local advisory board may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s580l : Coverage :=
  { sec := UsLaw.Usc.T16.«s580l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580l», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue and renew livestock grazing permits up to 10 years", amt := "max 10 years", quote := "authorized, upon such terms and conditions" }] }],
    worded := [none] }

noncomputable def c_s580m : Coverage :=
  { sec := UsLaw.Usc.T16.«s580m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580m», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "develop reservoir areas for future timber resources and conservation", quote := "declared to be the policy of" }] }],
    worded := [none] }

noncomputable def c_s580n : Coverage :=
  { sec := UsLaw.Usc.T16.«s580n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580n», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "provide protection and development of forest and vegetative cover", refs := [⟨UsLaw.Usc.T16.«s580m», "", none⟩], quote := "Chief of Engineers, under the supervision" },
        { kind := .duty, who := "Chief of Engineers", what := "coordinate reservoir forestry programs with Agriculture and States", refs := [⟨UsLaw.Usc.T16.«s580m», "", none⟩], quote := "Programs and policies developed pursuant to" }] }],
    worded := [none] }

noncomputable def c_s580o : Coverage :=
  { sec := UsLaw.Usc.T16.«s580o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580o», "", none⟩, rules := [{ kind := .appropriation, who := "Forest Service", what := "funds for Forest Research, State/Private Forestry, National Forest System", amt := "FY1981-1984 amounts", quote := "authorized to be appropriated for the" },
        { kind := .prohibition, who := "Forest Service", what := "use authorized funds for Bald Mountain road", scope := "Siskiyou National Forest", quote := "none of the funds authorized to" }] }],
    worded := [none] }

noncomputable def c_s580p : Coverage :=
  { sec := UsLaw.Usc.T16.«s580p»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580p», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s580p», "1", some 0⟩, rules := [{ kind := .definition, who := "Woodsy Owl", what := "name and representation of fanciful owl with specified attributes", quote := "the term “Woodsy Owl” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580p», "2", some 1⟩, rules := [{ kind := .definition, who := "Smokey Bear", what := "name and character Smokey Bear originated by Forest Service", quote := "the term “Smokey Bear” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580p», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "the term “Secretary” means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s580p_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s580p–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580p–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s580p–1», "1", some 0⟩, rules := [{ kind := .effect, who := "Smokey Bear", what := "name and character declared property of United States", quote := "The name and character “Smokey Bear”." }] },
      { loc := ⟨UsLaw.Usc.T16.«s580p–1», "2", some 1⟩, rules := [{ kind := .effect, who := "Woodsy Owl", what := "name, character, and slogan declared property of United States", quote := "The name and character “Woodsy Owl”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s580p_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s580p–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580p–2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "deposit Smokey Bear fees into special account for fire-prevention", quote := "Secretary of Agriculture shall deposit into" }] }],
    worded := [none] }

noncomputable def c_s580p_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s580p–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580p–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and collect fees for Woodsy Owl name, character, or slogan", quote := "Secretary may establish and collect use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580p–3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected fees into special account", refs := [⟨UsLaw.Usc.T16.«s580p–3», "a", some 0⟩], quote := "Secretary shall deposit into a special" },
        { kind := .appropriation, who := "Secretary", what := "fees in special account available for furthering Woodsy Owl campaign", refs := [⟨UsLaw.Usc.T16.«s580p–3», "b", some 1⟩], quote := "made available for obligation and expenditure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580p_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s580p–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580p–4», "a", some 0⟩, rules := [{ kind := .penalty, who := "Person", what := "enjoined from unauthorized manufacture, use, or reproduction of Smokey Bear", exc := ["provided by rules and regulations"], quote := "may be enjoined from such manufacture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s580p–4», "b", some 1⟩, rules := [{ kind := .penalty, who := "Person", what := "enjoined from unauthorized manufacture, use, or reproduction of Woodsy Owl", exc := ["provided by rules and regulations"], quote := "may be enjoined from such manufacture" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s580q : Coverage :=
  { sec := UsLaw.Usc.T16.«s580q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s580q», "", none⟩, rules := [{ kind := .effect, who := "National Tree Seed Laboratory", what := "seed testing fees retained and deposited as reimbursement to current appropriations", quote := "shall be retained and deposited as" }] }],
    worded := [none] }

noncomputable def c_s581i_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s581i–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s581i–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "advance funds to cooperators for research without regard to 31 USC 3324", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "authorized in accordance with such regulations" }] }],
    worded := [none] }

noncomputable def c_s581j : Coverage :=
  { sec := UsLaw.Usc.T16.«s581j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s581j», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to accelerate reforestation and revegetation of national-forest lands", quote := "declared policy of the Congress to" }] }],
    worded := [none] }

noncomputable def c_s581k : Coverage :=
  { sec := UsLaw.Usc.T16.«s581k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s581k», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for reforestation and range revegetation through 1965 and thereafter", quote := "authorized to be appropriated to remain" }] }],
    worded := [none] }

noncomputable def c_s582 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582», "", none⟩, rules := [{ kind := .effect, who := "Territory of Puerto Rico", what := "extend sections 515, 564, 565, and 569 of title 16", refs := [⟨UsLaw.Usc.T16.«s515», "", none⟩, ⟨UsLaw.Usc.T16.«s564», "", none⟩, ⟨UsLaw.Usc.T16.«s565», "", none⟩, ⟨UsLaw.Usc.T16.«s569», "", none⟩], quote := "provisions of sections 515, 564, 565" },
        { kind := .power, who := "Secretary of Agriculture", what := "cooperate with Puerto Rico officials on same terms as with States", quote := "authorized to cooperate with the appropriate" },
        { kind := .effect, who := "Secretary of Agriculture", what := "maximum fifty thousand acres acquired in Puerto Rico", amt := "50,000 acres", scope := "Puerto Rico", quote := "not to exceed fifty thousand acres" }] }],
    worded := [none] }

noncomputable def c_s582a : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on importance of forestry research and intergovernmental coordination", quote := "recognized that research in forestry is" }] }],
    worded := [none] }

noncomputable def c_s582a_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–1», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate with States in carrying out forestry research programs", quote := "authorized to cooperate with the several" },
        { kind := .procedure, who := "State representative", what := "certify eligible institutions and determine proportionate assistance amounts", quote := "certify those eligible institutions of the" },
        { kind := .duty, who := "certified institutions", what := "develop complementary forestry research programs if multiple certified in a State", cond := ["more than one institution certified"], quote := "responsibility of such institutions, in agreement" }] }],
    worded := [none] }

noncomputable def c_s582a_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–2», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations not exceeding half previous year direct Federal forestry research", quote := "authorized to be appropriated such sums" },
        { kind := .effect, who := "States", what := "appropriated funds are in addition to other allotments or grants", quote := "in addition to allotments or grants" }] }],
    worded := [none] }

noncomputable def c_s582a_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–3», "", none⟩, rules := [{ kind := .effect, who := "State-certified institutions", what := "Federal payments limited to non-Federal matching amounts for forestry research", exc := ["Virgin Islands and Guam for 1971-1972"], quote := "shall not exceed during any fiscal" },
        { kind := .power, who := "Secretary", what := "expend funds upon certificate of appropriate college or university official", quote := "authorized to make such expenditures on" },
        { kind := .duty, who := "Secretary", what := "reapportion unmatched funds to other eligible institutions in State or other States", cond := ["certified institution fails to match"], quote := "difference between the Federal funds available" },
        { kind := .effect, who := "State-certified institution", what := "reduce allotment if State matching funds reduced due to Federal increase", quote := "allotment of such State-certified institution" },
        { kind := .duty, who := "Secretary", what := "reapportion reduction amount to other eligible institutions in State or other States", refs := [⟨UsLaw.Usc.T16.«s582a–3», "", none⟩], quote := "shall reapportion the amount of such" }] }],
    worded := [none] }

noncomputable def c_s582a_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations and furnish advice and assistance through research unit", quote := "Secretary shall prescribe such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint advisory council of not fewer than sixteen members", quote := "Secretary shall appoint a council of" },
        { kind := .duty, who := "advisory council", what := "meet at least annually, submit report, and advise Secretary", when := "at least annually", quote := "council shall meet at least annually" },
        { kind := .duty, who := "Secretary", what := "seek advice of council at least once each year", when := "at least once each year", refs := [⟨UsLaw.Usc.T16.«s582a–4», "b", some 1⟩], quote := "Secretary shall seek, at least once" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582a_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine apportionments among States after consultation with council", refs := [⟨UsLaw.Usc.T16.«s582a–4», "b", some 1⟩], quote := "Apportionments among participating States shall" },
        { kind := .appropriation, who := "Secretary", what := "three percent of appropriated funds available for administration", amt := "3%", quote := "Three per centum of such funds" },
        { kind := .permission, who := "Secretary", what := "use administrative funds for travel of non-Federal scientists to meetings", quote := "administrative funds may be used for" }] }],
    worded := [none] }

noncomputable def c_s582a_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–6», "", none⟩, rules := [{ kind := .definition, who := "forestry research", what := "investigations relating to listed forest management, protection, and utilization subjects", quote := "term “forestry research” as used in" }] }],
    worded := [none] }

noncomputable def c_s582a_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–7», "", none⟩, rules := [{ kind := .definition, who := "State", what := "includes Puerto Rico, the Virgin Islands, and Guam", quote := "term “State” as used in this" }] }],
    worded := [none] }

noncomputable def c_s582a_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s582a–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish competitive forestry, natural resources, and environmental grant program", refs := [⟨UsLaw.Usc.T16.«s582a–8», "c", some 4⟩], quote := "Secretary of Agriculture (hereafter referred to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "entity", what := "eligible for grant if demonstrable research capacity exists", refs := [⟨UsLaw.Usc.T16.«s582a–8», "a", some 0⟩], quote := "be a State agricultural experiment station" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "entity", what := "submit required application to Secretary", refs := [⟨UsLaw.Usc.T16.«s582a–8», "a", some 0⟩], quote := "prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority for initial grants to listed research areas", refs := [⟨UsLaw.Usc.T16.«s582a–8», "a", some 0⟩], quote := "Secretary shall give priority to applicants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/1/J", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2", some 16⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to support native forest tree restoration programs", refs := [⟨UsLaw.Usc.T16.«s582a–8», "a", some 0⟩], quote := "Grants may be used to support" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "eligible institution", what := "demonstrate forest restoration strategy includes at least one required component", refs := [⟨UsLaw.Usc.T16.«s582a–8», "c/2", some 16⟩], quote := "eligible institution shall demonstrate that it" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/A/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/A/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/A/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "award competitive grants based on specified pest risk criteria", refs := [⟨UsLaw.Usc.T16.«s582a–8», "c/2", some 16⟩], quote := "Secretary shall award competitive grants under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "c/2/B/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "d/1", some 28⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to update research facilities and equipment", refs := [⟨UsLaw.Usc.T16.«s582a–8», "a", some 0⟩], quote := "Grants made under this section may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "d/2", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "develop criteria and priorities for facilities and equipment grants", refs := [⟨UsLaw.Usc.T16.«s582a–4», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s582a–8», "d/1", some 28⟩], quote := "Secretary, in consultation with the Cooperative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "e", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Cooperative Forestry Research Council to provide recommendations on priorities", refs := [⟨UsLaw.Usc.T16.«s582a–4», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s582a–8», "d/2", some 29⟩], quote := "Secretary shall request the Cooperative Forestry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "f", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grants for periods up to 5 years", amt := "5 years", refs := [⟨UsLaw.Usc.T16.«s582a–8», "a", some 0⟩], quote := "Secretary may make grants under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s582a–8», "g", some 32⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations of necessary sums to carry out section", refs := [⟨UsLaw.Usc.T16.«s582a–8», "", none⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s583 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "establish cooperative sustained-yield units by formal declaration", refs := [⟨UsLaw.Usc.T16.«s583a», "", none⟩], quote := "severally authorized to establish by formal" }] }],
    worded := [none] }

noncomputable def c_s583a : Coverage :=
  { sec := UsLaw.Usc.T16.«s583a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "enter into cooperative agreements with private owners within sustained-yield units", refs := [⟨UsLaw.Usc.T16.«s583», "", none⟩], quote := "severally authorized, for the purposes specified" },
        { kind := .permission, who := "Secretary", what := "grant cooperating private landowner privilege of noncompetitive purchase at appraised value", refs := [⟨UsLaw.Usc.T16.«s583a», "", none⟩], quote := "privilege of purchasing without competitive bidding" },
        { kind := .duty, who := "Secretary", what := "include required harvesting limitations, sales terms, and owner protections in agreement", refs := [⟨UsLaw.Usc.T16.«s583a», "", none⟩], quote := "shall limit the time, rate, and" },
        { kind := .duty, who := "Secretary", what := "record cooperative agreement in counties where private lands are located", refs := [⟨UsLaw.Usc.T16.«s583a», "", none⟩], quote := "shall be placed on record in" },
        { kind := .effect, who := "cooperative agreement", what := "binding on heirs, successors, assigns, and timber purchasers upon recordation", refs := [⟨UsLaw.Usc.T16.«s583a», "", none⟩], quote := "agreement shall be binding upon the" }] }],
    worded := [none] }

noncomputable def c_s583b : Coverage :=
  { sec := UsLaw.Usc.T16.«s583b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583b», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "establish community sustained-yield units and sell products without competitive bidding", quote := "establish by formal declaration for the" }] }],
    worded := [none] }

noncomputable def c_s583c : Coverage :=
  { sec := UsLaw.Usc.T16.«s583c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583c», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "enter into cooperative agreements with Federal, State, or local agencies", quote := "enter into cooperative agreements with the" },
        { kind := .prohibition, who := "Secretary", what := "include public forest land outside jurisdiction in plan without cooperative agreement", quote := "no federally or publicly owned or" }] }],
    worded := [none] }

noncomputable def c_s583d : Coverage :=
  { sec := UsLaw.Usc.T16.«s583d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583d», "", none⟩, rules := [{ kind := .procedure, who := "Secretary having jurisdiction", what := "give notice by mail and publication before establishing unit or cooperative agreement", refs := [⟨UsLaw.Usc.T16.«s583», "", none⟩, ⟨UsLaw.Usc.T16.«s583a», "", none⟩, ⟨UsLaw.Usc.T16.«s583b», "", none⟩, ⟨UsLaw.Usc.T16.«s583c», "", none⟩], quote := "advance notice thereof shall be given" },
        { kind := .permission, who := "Secretary having jurisdiction", what := "pay publication costs from available protection or management funds", quote := "costs incident to such publication may be paid" },
        { kind := .procedure, who := "Secretary having jurisdiction", what := "give notice by weekly publication for four weeks before uncompetitive timber sale", cond := ["sale without competition and over $500 stumpage value"], amt := "> $500", quote := "advance notice thereof shall be given by publication" },
        { kind := .duty, who := "Secretary having jurisdiction", what := "give notice of hearing at least ten days before hearing", cond := ["hearing requested within fifteen days of publication"], when := "not less than 10 days before hearing", quote := "notice of the holding of the hearing shall be given" },
        { kind := .right, who := "the public", what := "inspect hearing determination and records during life of management plan or agreement", quote := "shall be available for public inspection" }] }],
    worded := [none] }

noncomputable def c_s583e : Coverage :=
  { sec := UsLaw.Usc.T16.«s583e»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583e», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "institute equitable proceeding in district court to require compliance", refs := [⟨UsLaw.Usc.T16.«s583e», "", none⟩], quote := "authorized to institute against such owner" },
        { kind := .power, who := "proper district court", what := "order compliance and make temporary and final orders", quote := "jurisdiction is conferred upon said district courts" },
        { kind := .definition, who := "owner", what := "heirs, successors, and assigns of the landowner entering into cooperative agreements", quote := "term “owner” shall include the heirs" }] }],
    worded := [none] }

noncomputable def c_s583f : Coverage :=
  { sec := UsLaw.Usc.T16.«s583f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583f», "", none⟩, rules := [{ kind := .definition, who := "federally owned or administered forest land", what := "forest land in which US has sufficient control interest, including consented Indian land", exc := ["reserved or withdrawn for inconsistent purposes"], quote := "“federally owned or administered forest land” shall be construed" }] }],
    worded := [none] }

noncomputable def c_s583g : Coverage :=
  { sec := UsLaw.Usc.T16.«s583g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583g», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "prescribe rules and regulations to carry out subchapter", quote := "may severally prescribe such rules and regulations" },
        { kind := .power, who := "Secretary of Agriculture and Secretary of the Interior", what := "delegate powers and duties under subchapter to officers or employees", quote := "may delegate any of his powers" }] }],
    worded := [none] }

noncomputable def c_s583h : Coverage :=
  { sec := UsLaw.Usc.T16.«s583h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583h», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture and Secretary of the Interior", what := "prior management acts do not curtail or limit subchapter authorities, and vice versa", quote := "Nothing contained in this subchapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s583i : Coverage :=
  { sec := UsLaw.Usc.T16.«s583i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583i», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "expend available forest funds and authorize additional sums for subchapter purposes", amt := "<= $150,000 for USDA, <= $50,000 for DOI", quote := "there are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s583j : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Forest Foundation", what := "charitable and nonprofit corporation domiciled in District of Columbia", scope := "District of Columbia", quote := "There is established the National Forest Foundation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "National Forest Foundation", what := "encourage, accept, and administer private gifts for Forest Service activities", quote := "encourage, accept, and administer private gifts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "National Forest Foundation", what := "undertake activities furthering National Forest System purposes consistent with approved forest plans", quote := "undertake and conduct activities that further" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "National Forest Foundation", what := "undertake and encourage assistance supporting programs administered by Forest Service", quote := "undertake, conduct and encourage educational, technical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "National Forest Foundation", what := "participate or intervene in a political campaign for public office", quote := "Foundation shall not participate or intervene" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "director, officer, or employee of Foundation", what := "participate in Foundation questions affecting personal financial interests or affiliated entity interests", refs := [⟨UsLaw.Usc.T16.«s583j», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T16.«s583j», "c/2/B", some 9⟩], quote := "No director, officer, or employee of the Foundation shall participate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "c/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583j», "c/2/B/ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s583j_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Foundation", what := "governing Board of Directors of not more than 30 citizen Directors", quote := "Foundation shall have a governing Board" },
        { kind := .power, who := "Secretary of Agriculture", what := "increase the number of Directors to not more than twenty", quote := "Secretary may increase the number of Directors" },
        { kind := .duty, who := "Board of Directors", what := "maintain majority educated or experienced in resource management, law, or research", quote := "majority of members of the Board shall be educated" },
        { kind := .effect, who := "Chief of the Forest Service", what := "serve as ex officio nonvoting member of the Board", quote := "Chief of the Forest Service shall be an ex officio" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "appoint Directors of the Board for six-year staggered terms", quote := "" },
        { kind := .duty, who := "Secretary of Agriculture", what := "fill vacancy on Board within sixty days", when := "within 60 days of vacancy", refs := [⟨UsLaw.Usc.T16.«s583j–1», "b", some 1⟩], quote := "vacancy on the Board shall be filled" },
        { kind := .prohibition, who := "individual", what := "serve more than twelve consecutive years as a Director", quote := "No individual may serve more than twelve consecutive years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "elect Chairman from members for a two-year term", quote := "Chairman shall be elected by the Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "d", some 3⟩, rules := [{ kind := .effect, who := "Board of Directors", what := "majority of current voting membership constitutes quorum", quote := "majority of the current voting membership" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "e", some 4⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "meet at call of Chairman at least once a year", quote := "Board shall meet at the call" },
        { kind := .power, who := "Board of Directors", what := "remove Director missing three consecutive regularly scheduled meetings", refs := [⟨UsLaw.Usc.T16.«s583j–1», "b", some 1⟩], quote := "that individual may be removed from the Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "f", some 5⟩, rules := [{ kind := .permission, who := "voting members of the Board", what := "receive reimbursement for actual and necessary travel and subsistence expenses", quote := "may be reimbursed for the actual and necessary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "g", some 6⟩, rules := [{ kind := .power, who := "Board of Directors", what := "appoint employees, adopt constitution and bylaws, and function", quote := "Board may complete the organization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "appoint officers and employees before having sufficient funds", quote := "Officers and employees may not be appointed until" },
        { kind := .exemption, who := "Foundation officers and employees", what := "appointment and pay exempt from title 5 competitive service and classification laws", quote := "appointed without regard to the provisions of title 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s583j_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Foundation", what := "have perpetual succession", quote := "shall have perpetual succession" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Foundation", what := "conduct business throughout States, territories, possessions, and foreign countries", quote := "may conduct business throughout the several States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain principal offices in Washington, D.C. metropolitan area", scope := "Washington, D.C. metropolitan area", quote := "shall have its principal offices" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Foundation", what := "maintain designated agent in District of Columbia for service of process", scope := "District of Columbia", quote := "shall at all times maintain a designated agent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "b", some 5⟩, rules := [{ kind := .effect, who := "person serving process", what := "service upon designated agent or agent business address is service upon Foundation", refs := [⟨UsLaw.Usc.T16.«s583j–2», "a/4", some 4⟩], quote := "shall be deemed as service upon or notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "c", some 6⟩, rules := [{ kind := .effect, who := "Foundation", what := "official seal selected by Board shall be judicially noticed", quote := "official seal selected by the Board which shall be judicially noticed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d", some 7⟩, rules := [{ kind := .power, who := "Foundation", what := "exercise usual D.C. corporate powers and enumerated operational powers", refs := [⟨UsLaw.Usc.T16.«s583j–2», "d/1", some 8⟩, ⟨UsLaw.Usc.T16.«s583j–2», "d/2", some 9⟩, ⟨UsLaw.Usc.T16.«s583j–2», "d/3", some 10⟩, ⟨UsLaw.Usc.T16.«s583j–2», "d/4", some 11⟩, ⟨UsLaw.Usc.T16.«s583j–2», "d/5", some 12⟩, ⟨UsLaw.Usc.T16.«s583j–2», "d/6", some 13⟩, ⟨UsLaw.Usc.T16.«s583j–2», "d/7", some 14⟩], quote := "usual powers of a corporation in the District" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d/1", some 8⟩, rules := [{ kind := .power, who := "Foundation", what := "accept, receive, solicit, hold, administer, and use property", quote := "accept, receive, solicit, hold, administer and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d/2", some 9⟩, rules := [{ kind := .power, who := "Foundation", what := "acquire real or personal property by transfer", quote := "acquire by donation, gift, devise, purchase or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d/3", some 10⟩, rules := [{ kind := .power, who := "Foundation", what := "dispose of property or income therefrom", exc := ["otherwise required by transfer instrument"], quote := "sell, donate, lease, invest, reinvest, retain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d/4", some 11⟩, rules := [{ kind := .power, who := "Foundation", what := "borrow money and issue debt instruments", quote := "borrow money and issue bonds, debentures, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d/5", some 12⟩, rules := [{ kind := .power, who := "Foundation", what := "sue and be sued in court of competent jurisdiction", quote := "sue and be sued, and complain and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d/6", some 13⟩, rules := [{ kind := .power, who := "Foundation", what := "enter into contracts and make necessary payments", quote := "enter into contracts or other arrangements with public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "d/7", some 14⟩, rules := [{ kind := .power, who := "Foundation", what := "do acts necessary and proper to carry out purposes", quote := "do any and all acts necessary and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "e/1", some 16⟩, rules := [{ kind := .power, who := "Foundation", what := "acquire, hold, and dispose of real property interests including encumbered gifts", quote := "Foundation may acquire, hold and dispose of lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "condemn Foundation lands determined valuable by Chief of Forest Service", quote := "No lands or waters, or interests therein" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "e/3", some 18⟩, rules := [{ kind := .exemption, who := "Foundation", what := "Foundation, its income, property, and transactions are exempt from all taxation", quote := "exempt from all Federal, State, and local taxation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–2», "e/4", some 19⟩, rules := [{ kind := .effect, who := "donor", what := "transfers to Foundation treated as tax-exempt organization contributions under IRC", quote := "treated as contributions, gifts, or transfers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s583j_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide $500,000 per year for startup expenses for two years", when := "two years beginning October 1, 1992", amt := "$500,000 per year", quote := "Secretary is authorized to provide to the Foundation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide matching funds for Foundation administrative and project expenses", when := "fiscal years 2016 through 2023", quote := "Secretary is authorized to provide matching funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–3», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide Foundation use of Department personnel, facilities, and equipment", quote := "Secretary may provide the Foundation use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s583j_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "accept Foundation directors, officers, employees, or agents as volunteers", quote := "Secretary may accept, without regard to" }] }],
    worded := [none] }

noncomputable def c_s583j_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–5», "a", some 0⟩, rules := [{ kind := .effect, who := "Foundation", what := "treated as title 36 subtitle II part B corporation for audit purposes", refs := [⟨UsLaw.Usc.T16.«s583j–5», "a", some 0⟩], quote := "treated as a corporation in part B" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "transmit annual report of proceedings, activities, and finances to Congress", quote := "Foundation shall transmit each year to Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583j_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–6», "", none⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for Foundation debts, defaults, acts, omissions, or obligations", quote := "United States shall not be liable" }] }],
    worded := [none] }

noncomputable def c_s583j_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–7», "", none⟩, rules := [{ kind := .effect, who := "Forest Service", what := "Foundation activities are supplemental and do not preempt Forest Service authority", quote := "supplemental to and shall not preempt" }] }],
    worded := [none] }

noncomputable def c_s583j_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–8», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $1,000,000 for startup funds", amt := "$1,000,000", quote := "authorized to be appropriated $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583j–8», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $3,000,000 annually for fiscal years 2016-2023 to match private contributions", when := "fiscal years 2016 through 2023", amt := "$3,000,000 per fiscal year", quote := "authorized to be appropriated $3,000,000 for each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s583j_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583j–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583j–9», "", none⟩, rules := [{ kind := .power, who := "National Forest Foundation", what := "hold undisbursed Federal funds and use interest or investment income", when := "fiscal year 2014 and thereafter", quote := "National Forest Foundation may hold Federal funds" },
        { kind := .duty, who := "National Forest Foundation", what := "invest Federal funds only in US interest-bearing or guaranteed obligations", quote := "investments may be made only in interest-bearing obligations" }] }],
    worded := [none] }

noncomputable def c_s583k : Coverage :=
  { sec := UsLaw.Usc.T16.«s583k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583k», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on National Forest System trails, backlogs, and volunteer strategies", refs := [⟨UsLaw.Usc.T16.«s583k», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s583k», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s583k», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s583k», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s583k», "5", some 4⟩], quote := "Congress finds as follows" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s583k_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583k–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrative Unit", what := "national forest or national grassland", quote := "“Administrative Unit” means a national forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "2", some 1⟩, rules := [{ kind := .definition, who := "Outfitter or guide", what := "individual, organization, or business providing outfitting or guiding services under 36 CFR 251.51", refs := [⟨UsLaw.Cfr.T36.«s251.51», "", none⟩], quote := "“outfitter or guide” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "3", some 2⟩, rules := [{ kind := .definition, who := "Partner", what := "non-Federal entity that engages in a partnership", quote := "“partner” means a non-Federal entity" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "4", some 3⟩, rules := [{ kind := .definition, who := "Partnership", what := "voluntary mutually beneficial arrangements between USDA or Forest Service and non-Federal entity", quote := "“partnership” means arrangements between the Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "5", some 4⟩, rules := [{ kind := .definition, who := "Priority area", what := "well-defined region on National Forest System land selected by Secretary", quote := "“priority area” means a well-defined region" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "“Secretary” means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "7", some 6⟩, rules := [{ kind := .definition, who := "Strategy", what := "National Forest System Trails Volunteer and Partnership Strategy", quote := "“strategy” means the National Forest System Trails" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "8", some 7⟩, rules := [{ kind := .definition, who := "Trail maintenance", what := "activity maintaining usability and sustainability of National Forest System trails", refs := [⟨UsLaw.Usc.T16.«s583k–1», "8/A", some 8⟩, ⟨UsLaw.Usc.T16.«s583k–1», "8/B", some 9⟩, ⟨UsLaw.Usc.T16.«s583k–1», "8/C", some 10⟩, ⟨UsLaw.Usc.T16.«s583k–1», "8/D", some 11⟩], quote := "“trail maintenance” means any activity to maintain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "8/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "8/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "8/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "8/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–1», "9", some 12⟩, rules := [{ kind := .definition, who := "Volunteer", what := "individual whose uncompensated services are accepted under Volunteers in National Forests Act", quote := "“volunteer” means an individual whose services are accepted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s583k_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583k–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "publish volunteer and partner trail maintenance strategy in Federal Register", when := "not later than 2 years after November 28, 2016", quote := "Secretary shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include required support, opportunity, barrier, prioritization, and increase targets in strategy", refs := [⟨UsLaw.Usc.T16.«s583k–2», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s583k–2», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s583k–2», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s583k–2», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s583k–2», "b/5", some 6⟩], quote := "strategy required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "study fire crew trail maintenance and incorporate proposals into strategy if advancing", quote := "Secretary shall study opportunities to improve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "adopt regulations ensuring trail maintenance volunteer liability is shared across administrative units", when := "not later than 2 years after November 28, 2016", quote := "Secretary shall adopt regulations implementing this section" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult with volunteer, partner trail maintenance, and recreation stakeholders", quote := "Secretary shall develop the strategy in consultation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "require each administrative unit to develop a coordination implementation plan", quote := "Secretary shall require each administrative unit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prepare report on trail maintenance strategy effectiveness and volunteer metrics", refs := [⟨UsLaw.Usc.T16.«s583k–2», "g/1/A", some 15⟩, ⟨UsLaw.Usc.T16.«s583k–2», "g/1/B", some 16⟩, ⟨UsLaw.Usc.T16.«s583k–2», "g/1/C", some 17⟩, ⟨UsLaw.Usc.T16.«s583k–2», "g/1/D", some 18⟩, ⟨UsLaw.Usc.T16.«s583k–2», "g/1/E", some 19⟩], quote := "Secretary shall prepare a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/1/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report to specified Senate and House committees", when := "not later than 3 years after November 28, 2016", refs := [⟨UsLaw.Usc.T16.«s583k–2», "g/1", some 14⟩, ⟨UsLaw.Usc.T16.«s583k–2», "g/2/A", some 21⟩, ⟨UsLaw.Usc.T16.«s583k–2», "g/2/B", some 22⟩], quote := "Secretary shall submit the report required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–2», "g/2/B", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s583k_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583k–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "select 9 to 15 priority areas for trail maintenance", when := "by May 28, 2017", refs := [⟨UsLaw.Usc.T16.«s583k–3», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s583k–3», "c", some 7⟩], quote := "the Secretary of Agriculture shall select no fewer than 9" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "b", some 1⟩, rules := [{ kind := .definition, who := "priority areas", what := "well-defined region on National Forest System land lacking maintenance", refs := [⟨UsLaw.Usc.T16.«s583k–3», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s583k–3», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s583k–3», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s583k–3», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s583k–3», "b/5", some 6⟩], quote := "Priority areas shall include a well-defined region" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider public input received within 3 months of November 28, 2016", quote := "consider any public input on priority areas received" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider range of motorized and non-motorized trail users", quote := "consider the range of trail users" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "include at least one priority area in each Forest Service region", quote := "include at least one priority area in each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "develop approach to substantially increase trail maintenance accomplishments", when := "within 6 months of selection under (a)", refs := [⟨UsLaw.Usc.T16.«s583k–3», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s583k–3», "d/2", some 13⟩], quote := "the Secretary shall develop an approach to substantially" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "d/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider public input on trail maintenance priorities and needs", quote := "consider any public input on trail maintenance priorities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "d/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consider costs and benefits of increased trail maintenance", quote := "consider the costs and benefits of increased trail" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "d/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "incorporate partners and volunteers in trail maintenance", quote := "incorporate partners and volunteers in the trail maintenance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "substantially increase trail maintenance within each priority area", refs := [⟨UsLaw.Usc.T16.«s583k–3», "d/1", some 12⟩], quote := "the Secretary shall substantially increase trail maintenance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "e", some 18⟩, rules := [{ kind := .permission, who := "regional volunteer and partnership coordinators", what := "assist partner organizations developing and implementing volunteer and partnership projects", quote := "coordinators may be responsible for assisting partner organizations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–3», "f", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "periodically review priority areas to determine whether revisions are necessary", quote := "The Secretary shall periodically review the priority areas" },
        { kind := .power, who := "Secretary of Agriculture", what := "revise priority areas at sole discretion", quote := "may revise the priority areas, including the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s583k_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583k–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583k–4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements to carry out this subchapter", quote := "The Secretary may enter into a cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–4», "b", some 1⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "may improve maintenance, implement strategy, or advance trail maintenance", refs := [⟨UsLaw.Usc.T16.«s583k–4», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s583k–4», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s583k–4», "b/3", some 4⟩], quote := "Cooperative agreements authorized under this section may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–4», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s583k_5 : Coverage :=
  { sec := UsLaw.Usc.T16.«s583k–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s583k–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish pilot program on at least 20 units offsetting fees", when := "by November 28, 2017", amt := "at least 20 units", refs := [⟨UsLaw.Usc.T16.«s583k–5», "b", some 1⟩], quote := "the Secretary shall establish a pilot program on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "select administrative units where pilot program will improve trail maintenance", quote := "select administrative units where the pilot program will" }] },
      { loc := ⟨UsLaw.Usc.T16.«s583k–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish appropriate terms and conditions meeting standards and trail objectives", quote := "establish appropriate terms and conditions, including meeting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s590a : Coverage :=
  { sec := UsLaw.Usc.T16.«s590a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to provide permanently for control and prevention of soil erosion", quote := "policy of Congress to provide permanently for the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "coordinate and direct all activities with relation to soil erosion", quote := "shall coordinate and direct all activities with relation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590a», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "conduct surveys, research, demonstrational projects and disseminate information", quote := "To conduct surveys, investigations, and research relating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590a», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "carry out preventive measures including engineering operations and cultivation methods", quote := "To carry out preventive measures, including, but not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590a», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "cooperate, enter agreements, or furnish aid to agencies or persons", quote := "To cooperate or enter into agreements with, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590a», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire lands or rights or interests therein", quote := "To acquire lands, or rights or interests therein" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s590b : Coverage :=
  { sec := UsLaw.Usc.T16.«s590b»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590b», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "perform authorized acts on federal lands with cooperating agency", refs := [⟨UsLaw.Usc.T16.«s590a», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s590a», "2", some 1⟩], quote := "On lands owned or controlled by the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590b», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "perform authorized acts on other lands upon obtaining proper consent", refs := [⟨UsLaw.Usc.T16.«s590a», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s590a», "2", some 1⟩], quote := "On any other lands, upon obtaining proper consent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s590c : Coverage :=
  { sec := UsLaw.Usc.T16.«s590c»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590c», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require State and local laws restricting land use permanently", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require agreements or covenants as to permanent land use", quote := "Agreements or covenants as to the permanent use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require contributions in money, services, materials, or otherwise", quote := "Contributions in money, services, materials, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "require payment of user fees for conservation planning technical assistance", refs := [⟨UsLaw.Usc.T16.«s590c», "4/A/i", some 5⟩, ⟨UsLaw.Usc.T16.«s590c», "4/A/ii", some 6⟩, ⟨UsLaw.Usc.T16.«s590c», "4/A/iii", some 7⟩, ⟨UsLaw.Usc.T16.«s590c», "4/B", some 8⟩], quote := "payment of user fees for conservation planning technical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/B", some 8⟩, rules := [{ kind := .effect, who := "user fees", what := "may not exceed $150 per conservation plan", amt := "$150", refs := [⟨UsLaw.Usc.T16.«s590c», "4/A", some 4⟩], quote := "Fees under subparagraph (A) may not exceed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/C", some 9⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "waive user fees for specified categories of recipients", refs := [⟨UsLaw.Usc.T16.«s590c», "4/A", some 4⟩, ⟨UsLaw.Usc.T16.«s590c», "4/C/i", some 10⟩, ⟨UsLaw.Usc.T16.«s590c», "4/C/ii", some 11⟩, ⟨UsLaw.Usc.T16.«s590c», "4/C/iii", some 12⟩, ⟨UsLaw.Usc.T16.«s590c», "4/C/iv", some 13⟩, ⟨UsLaw.Usc.T16.«s590c», "4/C/v", some 14⟩], quote := "The Secretary may waive fees otherwise required under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/C/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/C/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590c», "4/C/v", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s590d : Coverage :=
  { sec := UsLaw.Usc.T16.«s590d»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590d», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590d», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "secure cooperation of any governmental agency", quote := "Secure the cooperation of any governmental agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590d», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "appoint and fix compensation of officers and employees", quote := "appoint and fix compensation of such officers and" },
        { kind := .power, who := "Director of the Office of Personnel Management", what := "determine employment and compensation basis for technical or practical knowledge personnel", quote := "on a basis to be determined by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590d», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make expenditures for personal services, rent, books, printing, and vehicles", quote := "Make expenditures for personal services and rent in" },
        { kind := .power, who := "Secretary of Agriculture", what := "perform acts and prescribe regulations to carry out chapter", quote := "perform such acts, and prescribe such regulations, as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s590f : Coverage :=
  { sec := UsLaw.Usc.T16.«s590f»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590f», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for purposes of this chapter", quote := "There is authorized to be appropriated for the" },
        { kind := .effect, who := "nursery stock appropriations", what := "remain available for expenditure for not more than three fiscal years", amt := "3 fiscal years", quote := "shall remain available for expenditure for not more" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590f», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Conservation Technical Assistance Fund administered by Secretary of Agriculture", quote := "There is established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit collected technical assistance fees, late payments, and interest into Fund", refs := [⟨UsLaw.Usc.T16.«s590c», "4", some 3⟩], quote := "shall be deposited in the Fund" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590f», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590f», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "available only to extent and amount provided in advance in appropriations", quote := "only be available to the extent and in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590f», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "be used for costs of carrying out this chapter", quote := "be used for the costs of carrying out" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590f», "b/3/C", some 7⟩, rules := [{ kind := .effect, who := "amounts in Fund", what := "remain available until expended", quote := "remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s590g : Coverage :=
  { sec := UsLaw.Usc.T16.«s590g»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590g», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to secure soil and water quality, conservation, and pollution abatement", quote := "declared to be the policy of this chapter" },
        { kind := .duty, who := "Secretary of Agriculture", what := "use specified powers to assist voluntary action effectuating purposes", refs := [⟨UsLaw.Usc.T16.«s590h», "", none⟩, ⟨UsLaw.Usc.T16.«s590i», "", none⟩, ⟨UsLaw.Usc.T16.«s590j», "", none⟩], quote := "shall be used to assist voluntary action calculated" },
        { kind := .prohibition, who := "Secretary of Agriculture", what := "not use powers to discourage production of food and fibers", quote := "Such powers shall not be used to discourage" },
        { kind := .duty, who := "Secretary of Agriculture", what := "give due regard to stable agricultural supply meeting consumer demand", quote := "due regard shall be given to the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590g», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s590h : Coverage :=
  { sec := UsLaw.Usc.T16.«s590h»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance and payments through EQIP", refs := [⟨UsLaw.Usc.T16.«s3839aa», "", none⟩], quote := "The Secretary shall provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint State committee of 3 to 5 members in each State", quote := "The Secretary shall appoint in each State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/i/I", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a county or area committee", scope := "each county or area with activities", quote := "the Secretary shall establish a county or area" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/i/II", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "designate local administrative areas within a county or area", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/i/I", some 8⟩], quote := "The Secretary may designate local administrative areas" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/I", some 11⟩, rules := [{ kind := .effect, who := "committee established under clause (i)", what := "consist of 3 to 5 elected representative members", exc := ["b/5/B/ii/II"], refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/i", some 7⟩], quote := "shall consist of not fewer than 3" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/I/aa", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/I/bb", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/II", some 14⟩, rules := [{ kind := .effect, who := "combined or consolidated committee", what := "consist of 3 to 11 elected representative members", quote := "shall consist of not fewer than 3" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/II/aa", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/II/bb", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/III", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedures maintaining representation of socially disadvantaged farmers and ranchers", quote := "The Secretary shall develop procedures to maintain" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii/IV", some 18⟩, rules := [{ kind := .effect, who := "producer", what := "eligible to serve only where producer elects farm records administration", cond := ["county or area is consolidated or combined"], quote := "a producer shall be eligible to serve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/I", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for committee nominations and elections", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/II", some 21⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/III", some 22⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/IV", some 25⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V", some 29⟩], quote := "the Secretary shall establish procedures for nominations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/II", some 21⟩, rules := [{ kind := .duty, who := "committee election solicitation or notice", what := "include the nondiscrimination statement used by Secretary", quote := "Each solicitation of nominations for, and notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/III", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/III/aa", some 23⟩, rules := [{ kind := .effect, who := "agricultural producer", what := "eligible for nomination and election to committee", cond := ["located within area and participates in programs"], quote := "To be eligible for nomination and election" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/III/bb", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit and accept nominations from socially disadvantaged group organizations", quote := "the Secretary shall solicit and accept nominations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/IV", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/IV/aa", some 26⟩, rules := [{ kind := .duty, who := "county, area, or local committee", what := "announce date, time, and place of ballot opening", when := "at least 10 days before opening", quote := "a county, area, or local committee shall announce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/IV/bb", some 27⟩, rules := [{ kind := .prohibition, who := "anyone", what := "open election ballots before announced date and time", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/IV/aa", some 26⟩], quote := "Election ballots shall not be opened until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/IV/cc", some 28⟩, rules := [{ kind := .permission, who := "any person", what := "observe opening and counting of election ballots", quote := "Any person may observe the opening and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V", some 29⟩, rules := [{ kind := .duty, who := "county, area, or local committee", what := "file election report with Secretary and State FSA office", when := "not later than 20 days after election", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/aa", some 30⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/bb", some 31⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/cc", some 32⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/dd", some 33⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/ee", some 34⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/ff", some 35⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/gg", some 36⟩], quote := "a county, area, or local committee shall file" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/aa", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/bb", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/cc", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/dd", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/ee", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/ff", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V/gg", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/VI", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete report consolidating all election data reported under subclause (V)", when := "not later than 90 days after first election", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V", some 29⟩], quote := "the Secretary shall complete a report that consolidates" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/VII", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/VII/aa", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed uniform committee election guidelines", cond := ["determined necessary after analyzing report"], when := "not later than 1 year after report completion", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/VI", some 37⟩], quote := "the Secretary shall promulgate and publish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/VII/bb", some 40⟩, rules := [{ kind := .duty, who := "election procedures", what := "ensure fair representation of underrepresented socially disadvantaged groups", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/VII/aa", some 39⟩, ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/III/bb", some 24⟩], quote := "The procedures promulgated by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/VII/cc", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "allow appointment of 1 additional voting member or other methods", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/ii", some 10⟩], quote := "the Secretary may ensure inclusion of socially" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/iv", some 42⟩, rules := [{ kind := .effect, who := "committee member", what := "serve term of office not exceeding 3 years", quote := "shall not exceed 3 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/v/I", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain and make available public data collected since recent Census", refs := [⟨UsLaw.Usc.T16.«s590h», "b/5/B/iii/V", some 29⟩], quote := "The Secretary shall maintain and make readily" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/B/v/II", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress loss or gain in socially disadvantaged participation", when := "after each Census of Agriculture", quote := "the Secretary shall report to Congress the rate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/C", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "terminate, combine, or consolidate committees", exc := ["b/5/C/i", "b/5/C/ii"], quote := "The Secretary may not terminate a county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/C/i", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify involved committees of proposed termination or combination", quote := "the Secretary first notifies the committee or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/C/ii", some 48⟩, rules := [{ kind := .duty, who := "State committee", what := "approve committee termination or combination by vote", when := "after 60-day period beginning upon notification", quote := "the State committee of the State in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/D", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "use committee services in carrying out programs and appeals", refs := [⟨UsLaw.Usc.T7.«s1921», "", none⟩], quote := "The Secretary shall use the services of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/E", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations relating to committee selection, functions, and program administration", quote := "The Secretary shall issue such regulations as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/E/i", some 51⟩, rules := [{ kind := .procedure, who := "Secretary", what := "classify payment regulations based on soil-depleting practices", quote := "Soil-depleting practices." }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/E/ii", some 52⟩, rules := [{ kind := .procedure, who := "Secretary", what := "classify payment regulations based on soil-building practices", quote := "Soil-building practices." }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/F/i", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect interests of tenants and sharecroppers insofar as practicable", quote := "insofar as practicable, protect the interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/F/ii", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "accord encouragement to producer-owned and producer-controlled cooperative associations", quote := "accord such encouragement to producer-owned and producer-controlled" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/F/iii", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect interests of small producers in every practicable manner", quote := "in every practicable manner, protect the interests" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/F/iv", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage and provide for soil-conserving and soil-rebuilding practices", quote := "in every practical way, encourage and provide" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/G", some 58⟩, rules := [{ kind := .permission, who := "Secretary", what := "use other approved agencies in carrying out this section", quote := "the Secretary may use other approved agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "b/5/H", some 59⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "acquire any land or any right or interest in land", quote := "the Secretary shall not have the authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "c", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "c/1", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion wheat and corn acreage allotments annually on ten-year history", quote := "allotments to counties shall be apportioned annually" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "c/2", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion county wheat allotment among farms annually through local committees", quote := "the allotment to any county shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "c/3", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion county corn allotment among farms annually through local committees", quote := "In the case of corn, the allotment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "c/4", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "c/5", some 65⟩, rules := [{ kind := .effect, who := "normal yield per acre for county", what := "average yield during preceding ten calendar years with adjustments", quote := "the normal yield shall be the average" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "c/6", some 66⟩, rules := [{ kind := .effect, who := "normal yield per acre for farm", what := "average yield during preceding ten calendar years with adjustments", quote := "the normal yield shall be the average" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "d", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590h», "g", some 68⟩, rules := [{ kind := .effect, who := "payment under this section", what := "assignable only in accordance with Secretary regulations", quote := "A payment that may be made to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s590i : Coverage :=
  { sec := UsLaw.Usc.T16.«s590i»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590i», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct surveys, investigations, and research and make information public", quote := "The Secretary is authorized to conduct surveys" }] }],
    worded := [none] }

noncomputable def c_s590j : Coverage :=
  { sec := UsLaw.Usc.T16.«s590j»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590j», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "an agricultural commodity and any regional or market classification or grade", quote := "The term “agricultural commodity” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "2/A", some 4⟩, rules := [{ kind := .definition, who := "technical assistance", what := "technical expertise, information, and tools for natural resource conservation", quote := "The term “technical assistance” means technical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590j», "2/B/ii", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s590k : Coverage :=
  { sec := UsLaw.Usc.T16.«s590k»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590k», "", none⟩, rules := [{ kind := .effect, who := "funds available for chapter", what := "available for allotment, transfer, advance, or administrative expense payments", quote := "All funds available for carrying out this" }] }],
    worded := [none] }

noncomputable def c_s590l : Coverage :=
  { sec := UsLaw.Usc.T16.«s590l»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590l», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use appropriated funds for market expansion or surplus removal", cond := ["exercise tends to carry out specified statutory purposes"], quote := "he shall use such part as he" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590l», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make advances to producers for FCIC crop insurance premiums", quote := "The Secretary is authorized to make advances" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590m : Coverage :=
  { sec := UsLaw.Usc.T16.«s590m»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590m», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for execution of designated powers by Production and Marketing Administration", quote := "Secretary is authorized and directed to provide" }] }],
    worded := [none] }

noncomputable def c_s590n : Coverage :=
  { sec := UsLaw.Usc.T16.«s590n»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590n», "", none⟩, rules := [{ kind := .effect, who := "payment or grant bases and amounts", what := "reviewable only by the Secretary of Agriculture", cond := ["officially determined in conformity with rules"], quote := "shall be reviewable only by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s590o : Coverage :=
  { sec := UsLaw.Usc.T16.«s590o»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590o», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for any fiscal year up to $500,000,000", amt := "$500,000,000", quote := "authorized to be appropriated for any fiscal" }] }],
    worded := [none] }

noncomputable def c_s590p_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590p–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590p–1», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "enter agreement for wetland drainage assistance in ND, SD, MN", cond := ["Secretary of the Interior filed timely adverse wildlife finding"], scope := "North Dakota, South Dakota, Minnesota", quote := "shall not enter into an agreement in" }] }],
    worded := [none] }

noncomputable def c_s590q : Coverage :=
  { sec := UsLaw.Usc.T16.«s590q»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590q», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to States, Puerto Rico, Guam, American Samoa, MP, VI", quote := "This chapter shall apply to the States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "chapter cited as Soil Conservation and Domestic Allotment Act", quote := "cited as the “Soil Conservation and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590q_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590q–1», "", none⟩, rules := [{ kind := .permission, who := "Soil Conservation Service", what := "sell and distribute supplies, materials, and equipment to Government activities", quote := "may sell and distribute supplies, materials, and" }] }],
    worded := [none] }

noncomputable def c_s590q_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590q–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590q–2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for reduction or cancellation of allotment upon written statement", quote := "Secretary may provide for the reduction or" }] }],
    worded := [none] }

noncomputable def c_s590q_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590q–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "formulate and carry out critical lands resource conservation program", quote := "is authorized to formulate and carry" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "enter two-year conservation agreements with eligible owners or operators", quote := "may enter into an agreement for" },
        { kind := .effect, who := "conservation agreement", what := "renewable for annual periods upon mutual agreement", quote := "shall be renewable for annual periods" },
        { kind := .duty, who := "owner or operator", what := "agree to required conservation conditions specified in agreement", quote := "the owner or operator shall agree" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make annual adjustment payments up to $30 per acre", amt := "<= $30 per acre", quote := "shall make annual adjustment payments" },
        { kind := .power, who := "Secretary of Agriculture", what := "use advertising and bid procedure to determine lands and payment rates", quote := "may use an advertising and bid" },
        { kind := .permission, who := "Secretary of Agriculture and owner or operator", what := "agree to payment upon approval or in installments", quote := "may agree that the annual adjustment" },
        { kind := .effect, who := "annual adjustment payment", what := "reduced by 5 percent if made in advance of performance", cond := ["payment made in advance of performance"], amt := "-5%", quote := "shall be reduced by 5 per" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "terminate agreement by mutual agreement or agree to modification", quote := "may terminate any agreement under the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "provide regulations preserving cropland, crop acreage, and allotment history", quote := "provide by appropriate regulations for preservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "utilize local, county, State committees, SCS, and conservation districts", quote := "shall utilize the services of local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "determine fair and reasonable payment upon producer death, incompetence, or succession", quote := "payment shall, without regard to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide adequate safeguards to protect tenants and sharecroppers", quote := "shall provide adequate safeguards to protect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "i", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe regulations necessary to carry out section", quote := "shall prescribe such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590q–3», "j", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for period October 1, 1977 to September 30, 1981", when := "October 1, 1977 to September 30, 1981", quote := "authorized to be appropriated for the" },
        { kind := .power, who := "Secretary of Agriculture", what := "utilize facilities, services, and authorities of Commodity Credit Corporation", quote := "is authorized to utilize the facilities" },
        { kind := .prohibition, who := "Commodity Credit Corporation", what := "make expenditures unless funds received from appropriations under section", quote := "shall not make any expenditures for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s590y : Coverage :=
  { sec := UsLaw.Usc.T16.«s590y»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590y», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "investigate, construct, operate, and maintain water conservation and utilization projects", quote := "is authorized to investigate and, upon" },
        { kind := .effect, who := "United States", what := "retain title to dams, reservoirs, irrigation, and project works", quote := "United States shall retain title to" },
        { kind := .effect, who := "irrigation construction expenditures", what := "limited to $2,000,000 for dams and reservoirs in any one project", amt := "<= $2000000", quote := "shall not exceed $2,000,000 for" },
        { kind := .effect, who := "flood control expenditures", what := "limited to $500,000 on any one project", amt := "<= $500000", quote := "shall not exceed $500,000 on" }] }],
    worded := [none] }

noncomputable def c_s590z : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "utilize property, money, labor, or services from designated Federal agencies", quote := "authorized to utilize (1) in such" },
        { kind := .power, who := "Secretary of the Interior", what := "utilize services, labor, materials, easements, property, or money contributed non-Federally", quote := "and (2) such services, labor" },
        { kind := .effect, who := "non-Federal contributions", what := "remain available for expenditure for contributed purposes", quote := "shall be and remain available for" }] }],
    worded := [none] }

noncomputable def c_s590z_1 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "undertake construction before investigation and report submitted to President", quote := "No construction of a project may" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult with Secretary of Agriculture and transmit Agriculture's report", quote := "Secretary shall consult with the Secretary" },
        { kind := .effect, who := "project", what := "deemed authorized upon certified findings and Presidential approval", quote := "project shall be deemed authorized and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "undertake actual physical construction before requisite land and water rights findings", quote := "No actual construction of the physical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–1», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "designate part of project as division after consulting Agriculture", quote := "may be designated as a division" },
        { kind := .definition, who := "project", what := "includes a division of a project", refs := [⟨UsLaw.Usc.T16.«s590z–1», "b", some 8⟩], quote := "shall be deemed to mean also" },
        { kind := .power, who := "Secretary of the Interior", what := "designate project under 1940 water conservation appropriation as subchapter project", quote := "may be designated by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s590z_10 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–10», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations for Departments of the Interior and Agriculture", quote := "authorized to be appropriated, out of any money" }] }],
    worded := [none] }

noncomputable def c_s590z_11 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–11», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "delegate reclamation and water project powers to Bureau of Reclamation officials", refs := [⟨UsLaw.Usc.T43.«s371», "", none⟩, ⟨UsLaw.Usc.T16.«s590z», "", none⟩], quote := "authorized to delegate, from time to time" }] }],
    worded := [none] }

noncomputable def c_s590z_2 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "project operator", what := "deliver irrigation water before execution of required repayment contracts", quote := "No water for irrigation may be" },
        { kind := .duty, who := "Secretary of the Interior", what := "execute repayment contracts with water users' organizations or individual landowners", quote := "repayment contract shall be with a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "b", some 1⟩, rules := [{ kind := .definition, who := "reimbursable construction costs", what := "costs allocated to irrigation met by appropriations plus Presidentially determined amounts", quote := "means that part of the costs" },
        { kind := .exemption, who := "District of Columbia administrative expenses", what := "excluded from reimbursable construction costs and not charged to users", quote := "shall not be included in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "c", some 2⟩, rules := [{ kind := .duty, who := "repayment contracts", what := "provide for full repayment of reimbursable construction costs allocated to irrigation", quote := "shall, in their aggregate, provide for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "fix project development period not to exceed ten years", amt := "<= 10 years", quote := "shall fix a development period for" },
        { kind := .duty, who := "Secretary of the Interior", what := "deliver water at annual advance charge during development period", quote := "water shall be delivered to the" },
        { kind := .effect, who := "excess development charges", what := "credited to project reimbursable construction costs", quote := "shall be credited to the reimbursable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "United States", what := "operate and maintain project during development period and thereafter as necessary", quote := "United States shall operate and maintain" },
        { kind := .power, who := "United States", what := "suspend operations if charges due are not paid", cond := ["charges due are not paid"], quote := "United States may, at its election" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "spread reimbursable construction costs over not exceeding forty annual installments", amt := "<= 40 installments", quote := "shall be spread in not to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "water users or organization", what := "take measures to secure accounting and protect project works and lands", quote := "will take such measures as the" },
        { kind := .penalty, who := "delinquent payer", what := "penalty of not less than one-half of 1 percent per month", amt := ">= 0.5% per month", quote := "penalized by a penalty of not" },
        { kind := .prohibition, who := "project operator", what := "deliver water to party or land in arrears on charges", quote := "No water shall be delivered to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish irrigable farm unit size sufficient to support a family", quote := "Secretary shall establish the size of" },
        { kind := .prohibition, who := "project operator", what := "deliver water to more than farm unit area owned by single landowner", exc := ["recipient is United States or agency thereof"], quote := "No water may be delivered to" },
        { kind := .prohibition, who := "project operator", what := "deliver water to land transferred within three years exceeding appraised value", when := "within 3 years of water becoming available", quote := "No water shall be delivered to" },
        { kind := .power, who := "Secretary of the Interior", what := "cancel water right upon proof of fraudulent representation of consideration", quote := "is authorized to cancel the water" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s590z_3 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "arrange settlement, advice, acquisitions, and improvements", refs := [⟨UsLaw.Usc.T16.«s590z–1», "", none⟩], quote := "the Secretary of Agriculture is authorized" },
        { kind := .duty, who := "United States and water users", what := "include required annual or semiannual repayment terms in contracts", refs := [⟨UsLaw.Usc.T16.«s590z–1», "", none⟩, ⟨UsLaw.Usc.T16.«s590z–2», "", none⟩], quote := "Contracts between the United States and water users" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "utilize labor, materials, property, or money from agencies or non-Federal contributors", quote := "the Secretary of Agriculture may utilize" },
        { kind := .effect, who := "contributed moneys", what := "remain available for expenditure for contributed purposes", quote := "Moneys received and accepted under (2)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–3», "c", some 2⟩, rules := [{ kind := .exemption, who := "Department of Agriculture purchases or services", what := "exempt from advertising requirements", cond := ["aggregate amount does not exceed $300"], quote := "the provisions of section 6101 of title 41 shall not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s590z_4 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–4», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "arrange cooperative agreements for project investigations, construction, or operations", refs := [⟨UsLaw.Usc.T16.«s590z–1», "", none⟩, ⟨UsLaw.Usc.T16.«s590z–2», "", none⟩, ⟨UsLaw.Usc.T16.«s590z–3», "", none⟩], quote := "The Secretary, by cooperative agreements, may arrange" },
        { kind := .power, who := "Secretary of Agriculture", what := "carry out provisions of cooperative agreements", quote := "The Secretary of Agriculture is authorized to carry out" }] }],
    worded := [none] }

noncomputable def c_s590z_6 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–6», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit construction repayment receipts and certain project receipts into Treasury", refs := [⟨UsLaw.Usc.T16.«s590z–2», "", none⟩, ⟨UsLaw.Usc.T16.«s590z–7», "", none⟩], quote := "shall be covered into the Treasury" },
        { kind := .effect, who := "development and O&M charges", what := "be available for expenditure for project operation and maintenance", refs := [⟨UsLaw.Usc.T16.«s590z–2», "", none⟩], quote := "shall be available for expenditure for operation" }] }],
    worded := [none] }

noncomputable def c_s590z_7 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "contract for municipal water supplies or developing surplus electric power", refs := [⟨UsLaw.Usc.T16.«s590z–1», "", none⟩, ⟨UsLaw.Usc.T16.«s590z–2», "", none⟩, ⟨UsLaw.Usc.T7.«s901», "", none⟩], quote := "provisions, including contracts of sale, may be made" },
        { kind := .duty, who := "Secretary of the Interior", what := "allocate estimated construction costs to municipal water or surplus power", refs := [⟨UsLaw.Usc.T16.«s590z–2», "", none⟩], quote := "the Secretary shall allocate to municipal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into leases of power privileges for electric power generation", quote := "may enter into leases of power privileges" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise authority over projects in addition to existing authority", quote := "shall have authority over any project constructed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Interior", what := "use processes, terms, and conditions under cited section", refs := [⟨UsLaw.Usc.T43.«s485h», "c", some 7⟩], quote := "the Secretary shall use the processes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "lease under paragraph (1)", what := "exempt from findings requirement", refs := [⟨UsLaw.Usc.T16.«s590z–1», "", none⟩], quote := "No findings under section 590z–1 of this title shall be required" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/4", some 7⟩, rules := [{ kind := .right, who := "lessee", what := "retain right, title, interest in installed power facilities and direct revenues", exc := ["otherwise provided under paragraph (5)"], refs := [⟨UsLaw.Usc.T16.«s590z–7», "b/5", some 8⟩], quote := "all right, title, and interest in and to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/5", some 8⟩, rules := [{ kind := .effect, who := "lease charges", what := "be credited to project from which power is derived", refs := [⟨UsLaw.Usc.T43.«s485h», "c", some 7⟩], quote := "lease charges shall be credited to the project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–7», "b/6", some 9⟩, rules := [{ kind := .effect, who := "section", what := "not alter or affect agreements in effect on December 19, 2014", when := "on or before December 19, 2014", quote := "Nothing in this section alters or affects" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s590z_8 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–8», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "utilize United States lands with reclamation law authority", refs := [⟨UsLaw.Usc.T16.«s590z–3», "", none⟩, ⟨UsLaw.Usc.T43.«s371», "", none⟩], quote := "the Secretary shall have the same authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s590z–8», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "exercise reclamation law powers over contracts, land, water rights, and relocation", refs := [⟨UsLaw.Usc.T43.«s371», "", none⟩], quote := "the Secretary shall have with respect to construction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s590z_9 : Coverage :=
  { sec := UsLaw.Usc.T16.«s590z–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s590z–9», "", none⟩, rules := [{ kind := .power, who := "Secretaries of the Interior and Agriculture", what := "perform acts and make rules and regulations to carry out subchapter", quote := "authorized to perform any and all Acts" }] }],
    worded := [none] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T16.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s593», "", none⟩, rules := [{ kind := .power, who := "President", what := "employ military forces and take measures to protect federal timber in Florida", scope := "Florida", quote := "The President is authorized to employ so much" }] }],
    worded := [none] }

noncomputable def c_s594 : Coverage :=
  { sec := UsLaw.Usc.T16.«s594»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s594», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "protect and preserve federally owned timber from fire, disease, or insects", quote := "The Secretary of the Interior is authorized to protect" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations for timber protection and preservation", quote := "appropriations are authorized to be made for such purposes" }] }],
    worded := [none] }

noncomputable def c_s60 : Coverage :=
  { sec := UsLaw.Usc.T16.«s60»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s60», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "hunt, kill, wound, or capture wild bird or animal", exc := ["dangerous animals destroying life or injuring"], quote := "All hunting or the killing, wounding" },
        { kind := .prohibition, who := "anyone", what := "take fish other than by hook and line as directed", quote := "nor shall any fish be taken" }] }],
    worded := [none] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T16.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s601», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "cover moneys collected for public land depredations into the Treasury", quote := "All moneys collected for depredations upon the public" }] }],
    worded := [none] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T16.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s602», "", none⟩, rules := [{ kind := .effect, who := "timber cut on public lands", what := "liable to seizure by United States if exported from Territories", quote := "it shall be liable to seizure by United States" }] }],
    worded := [none] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T16.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s604», "", none⟩, rules := [{ kind := .permission, who := "citizens and bona fide residents", what := "fell and remove timber on mineral lands for permitted purposes", quote := "are authorized and permitted to fell and remove" },
        { kind := .power, who := "Secretary of the Interior", what := "prescribe rules and regulations and grant permits to eligible non-resident corporations", quote := "subject to such rules and regulations as the Secretary" },
        { kind := .prohibition, who := "railroad corporations", what := "exercise cutting privileges or obtain permits under this section", refs := [⟨UsLaw.Usc.T16.«s605», "", none⟩, ⟨UsLaw.Usc.T16.«s606», "", none⟩], quote := "The provisions of this section and sections 605" }] }],
    worded := [none] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T16.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s605», "", none⟩, rules := [{ kind := .duty, who := "designated officer", what := "ascertain unauthorized timber cutting and notify Secretary of the Interior", refs := [⟨UsLaw.Usc.T16.«s604», "", none⟩], quote := "It shall be the duty of such officer" },
        { kind := .right, who := "designated officer", what := "receive payment and allowance for examination expenses in quarterly account", quote := "all necessary expenses incurred in making such proper" }] }],
    worded := [none] }

noncomputable def c_s606 : Coverage :=
  { sec := UsLaw.Usc.T16.«s606»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s606», "", none⟩, rules := [{ kind := .penalty, who := "person violating sections 604 or 605", what := "misdemeanor punishable by fine up to $500 and up to six months imprisonment", amt := "up to $500, up to 6 months", refs := [⟨UsLaw.Usc.T16.«s604», "", none⟩, ⟨UsLaw.Usc.T16.«s605», "", none⟩], quote := "shall be deemed guilty of a misdemeanor" }] }],
    worded := [none] }

noncomputable def c_s607 : Coverage :=
  { sec := UsLaw.Usc.T16.«s607»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s607», "", none⟩, rules := [{ kind := .right, who := "defendant", what := "establish defense by showing timber cut for authorized in-State use", quote := "it shall be a defense if the defendant" },
        { kind := .power, who := "Secretary of the Interior", what := "make regulations and designate tracts for timber cutting", refs := [⟨UsLaw.Usc.T16.«s604», "", none⟩, ⟨UsLaw.Usc.T16.«s605», "", none⟩, ⟨UsLaw.Usc.T16.«s606», "", none⟩], quote := "The Secretary of the Interior may make suitable" },
        { kind := .prohibition, who := "any person", what := "cut or remove timber except as prescribed by rules and regulations", quote := "it shall not be lawful to cut or" }] }],
    worded := [none] }

noncomputable def c_s607a : Coverage :=
  { sec := UsLaw.Usc.T16.«s607a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s607a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "permit timber use in Alaska by settlers, miners, and institutions", scope := "Alaska", quote := "The Secretary of the Interior may permit under" }] }],
    worded := [none] }

noncomputable def c_s608 : Coverage :=
  { sec := UsLaw.Usc.T16.«s608»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s608», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant permits to citizens of Malheur County, Oregon to cut Idaho timber", refs := [⟨UsLaw.Usc.T16.«s607», "", none⟩], quote := "lawful for the Secretary of the Interior to grant" }] }],
    worded := [none] }

noncomputable def c_s609 : Coverage :=
  { sec := UsLaw.Usc.T16.«s609»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s609», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant permits to citizens of Modoc County, California to cut Nevada timber", refs := [⟨UsLaw.Usc.T16.«s607», "", none⟩], quote := "lawful for the Secretary of the Interior to grant" }] }],
    worded := [none] }

noncomputable def c_s61 : Coverage :=
  { sec := UsLaw.Usc.T16.«s61»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s61», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make and publish general rules and regulations for parks", quote := "shall make and publish such general" },
        { kind := .duty, who := "Secretary of the Interior", what := "make rules and regulations governing taking of fish", quote := "shall make rules and regulations governing" },
        { kind := .duty, who := "Secretary of the Interior", what := "cause all trespassing persons to be removed from parks", quote := "shall cause all persons trespassing upon" }] }],
    worded := [none] }

noncomputable def c_s610 : Coverage :=
  { sec := UsLaw.Usc.T16.«s610»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s610», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "grant permits to Washington and Kane County citizens to cut Arizona timber", refs := [⟨UsLaw.Usc.T16.«s607», "", none⟩], quote := "lawful for the Secretary of the Interior to grant" }] }],
    worded := [none] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "neotropical migratory bird species winter in Latin America and breed in US", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "neotropical migratory birds provide environmental, economic, recreational, and aesthetic benefits", quote := "neotropical migratory bird species provide invaluable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6101», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "many neotropical migratory bird populations are in decline", quote := "many neotropical migratory bird populations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6101», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "primary reason for decline is habitat loss and degradation", quote := "the primary reason for the decline" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6101», "4/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "neotropical bird conservation requires commitment of all route countries", quote := "conservation requires the commitment and effort" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6101», "4/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "existing conservation initiatives can be strengthened by increased coordination", quote := "initiatives can be significantly strengthened and" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 6, some 7] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s6102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s6102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "perpetuate healthy populations of neotropical migratory birds", quote := "to perpetuate healthy populations of neotropical" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist in conservation by supporting conservation initiatives", quote := "to assist in the conservation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s6102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide financial resources and foster international cooperation for initiatives", quote := "to provide financial resources and to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s577f, c_s577g, c_s577g_1, c_s577h, c_s579a, c_s579b, c_s579c, c_s579c_1, c_s579d, c_s579e, c_s579f, c_s58, c_s580, c_s580a, c_s580b, c_s580c, c_s580d, c_s580e, c_s580f, c_s580g, c_s580h, c_s580i, c_s580j, c_s580k, c_s580l, c_s580m, c_s580n, c_s580o, c_s580p, c_s580p_1, c_s580p_2, c_s580p_3, c_s580p_4, c_s580q, c_s581i_1, c_s581j, c_s581k, c_s582, c_s582a, c_s582a_1, c_s582a_2, c_s582a_3, c_s582a_4, c_s582a_5, c_s582a_6, c_s582a_7, c_s582a_8, c_s583, c_s583a, c_s583b, c_s583c, c_s583d, c_s583e, c_s583f, c_s583g, c_s583h, c_s583i, c_s583j, c_s583j_1, c_s583j_2, c_s583j_3, c_s583j_4, c_s583j_5, c_s583j_6, c_s583j_7, c_s583j_8, c_s583j_9, c_s583k, c_s583k_1, c_s583k_2, c_s583k_3, c_s583k_4, c_s583k_5, c_s590a, c_s590b, c_s590c, c_s590d, c_s590f, c_s590g, c_s590h, c_s590i, c_s590j, c_s590k, c_s590l, c_s590m, c_s590n, c_s590o, c_s590p_1, c_s590q, c_s590q_1, c_s590q_2, c_s590q_3, c_s590y, c_s590z, c_s590z_1, c_s590z_10, c_s590z_11, c_s590z_2, c_s590z_3, c_s590z_4, c_s590z_6, c_s590z_7, c_s590z_8, c_s590z_9, c_s593, c_s594, c_s60, c_s601, c_s602, c_s604, c_s605, c_s606, c_s607, c_s607a, c_s608, c_s609, c_s61, c_s610, c_s6101, c_s6102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s577f, c_s577g, c_s577g_1, c_s577h, c_s579a, c_s579b, c_s579c, c_s579c_1, c_s579d, c_s579e, c_s579f, c_s58, c_s580, c_s580a, c_s580b, c_s580c, c_s580d, c_s580e, c_s580f, c_s580g, c_s580h, c_s580i, c_s580j, c_s580k, c_s580l, c_s580m, c_s580n, c_s580o, c_s580p, c_s580p_1, c_s580p_2, c_s580p_3, c_s580p_4, c_s580q, c_s581i_1, c_s581j, c_s581k, c_s582, c_s582a, c_s582a_1, c_s582a_2, c_s582a_3, c_s582a_4, c_s582a_5, c_s582a_6, c_s582a_7, c_s582a_8, c_s583, c_s583a, c_s583b, c_s583c, c_s583d, c_s583e, c_s583f, c_s583g, c_s583h, c_s583i, c_s583j, c_s583j_1, c_s583j_2, c_s583j_3, c_s583j_4, c_s583j_5, c_s583j_6, c_s583j_7, c_s583j_8, c_s583j_9, c_s583k, c_s583k_1, c_s583k_2, c_s583k_3, c_s583k_4, c_s583k_5, c_s590a, c_s590b, c_s590c, c_s590d, c_s590f, c_s590g, c_s590h].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s590i, c_s590j, c_s590k, c_s590l, c_s590m, c_s590n, c_s590o, c_s590p_1, c_s590q, c_s590q_1, c_s590q_2, c_s590q_3, c_s590y, c_s590z, c_s590z_1, c_s590z_10, c_s590z_11, c_s590z_2, c_s590z_3, c_s590z_4, c_s590z_6, c_s590z_7, c_s590z_8, c_s590z_9, c_s593, c_s594, c_s60, c_s601, c_s602, c_s604, c_s605, c_s606, c_s607, c_s607a, c_s608, c_s609, c_s61, c_s610, c_s6101, c_s6102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N10

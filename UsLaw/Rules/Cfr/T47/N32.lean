import UsLaw.Kernel.Norm
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S6
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T47.S0

namespace UsLaw.Rules.Cfr.T47.N32
open UsLaw

noncomputable def c_s32_6611 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6611», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6611", what := "includes costs of administrative activities related to marketing products and services", quote := "Costs incurred in performing administrative activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6611», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 6611", what := "includes costs incurred in selling products and services", quote := "Costs incurred in selling products and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s32_6613 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6613», "", none⟩, rules := [{ kind := .effect, who := "Account 6613", what := "includes costs of promotional strategies, excluding nonproduct-related advertising", quote := "This account shall include costs incurred" }] }],
    worded := [none] }

noncomputable def c_s32_6620 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6620», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "use Account 6620 for expenses detailed in Accounts 6621 through 6623", quote := "Companies shall use this account for" }] }],
    worded := [none] }

noncomputable def c_s32_6621 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6621», "", none⟩, rules := [{ kind := .effect, who := "Account 6621", what := "includes costs incurred in helping customers place and complete calls", quote := "This account shall include costs incurred" }] }],
    worded := [none] }

noncomputable def c_s32_6622 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6622», "", none⟩, rules := [{ kind := .effect, who := "Account 6622", what := "includes costs of customer number and classified listings", quote := "This account shall include costs incurred" }] }],
    worded := [none] }

noncomputable def c_s32_6623 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6623»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6623», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 6623", what := "includes costs incurred in establishing and servicing customer accounts", quote := "This account shall include costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6623», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6623», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6623», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6623», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6623», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6623», "b", some 6⟩, rules := [{ kind := .effect, who := "Account 6623", what := "includes carrier payments for billing and collection and requires subsidiary records", quote := "This account shall also include amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_6720 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record general and administrative service costs in Account 6720", quote := "This account shall include costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record policy formulation and executive management costs in Account 6720", quote := "Formulating corporate policy and in providing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record long-term planning and corporate development costs in Account 6720", quote := "Developing and evaluating long-term courses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record accounting and financial service costs in Account 6720", quote := "Providing accounting and financial services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "d/1", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record legislative review costs in Account 6720", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "Reviewing existing or pending legislation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "d/2", some 5⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record regulatory filing and radio license costs in Account 6720", quote := "Preparing and presenting information for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "d/3", some 6⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record corporate image advertising and public relations in Account 6720", quote := "Performing public relations and non-product-related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "d/4", some 7⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record non-sales inter-utility relations administration in Account 6720", refs := [⟨UsLaw.Cfr.T47.«s32.6611», "", none⟩], quote := "Administering relations, including negotiating contracts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "d/5", some 8⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record investor relations administration costs in Account 6720", quote := "Administering investor relations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/1", some 10⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record EEO and affirmative action program costs in Account 6720", quote := "Equal Employment Opportunity and Affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/2", some 11⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record employee data forecasting and planning in Account 6720", quote := "Employee data for forecasting, planning" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/3", some 12⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record general employment service costs in Account 6720", quote := "General employment services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/4", some 13⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record occupational medical service costs in Account 6720", quote := "Occupational medical services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/5", some 14⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record job analysis and salary program costs in Account 6720", quote := "Job analysis and salary programs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/6", some 15⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record labor relations activity costs in Account 6720", quote := "Labor relations activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/7", some 16⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record personnel development and staffing costs in Account 6720", quote := "Personnel development and staffing services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/8", some 17⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record personnel policy development costs in Account 6720", quote := "Personnel policy development" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/9", some 18⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record employee communications costs in Account 6720", quote := "Employee communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/10", some 19⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record benefit administration costs in Account 6720", quote := "Benefit administration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/11", some 20⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record employee activity program costs in Account 6720", quote := "Employee activity programs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/12", some 21⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record employee safety program costs in Account 6720", quote := "Employee safety programs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "e/13", some 22⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record nontechnical training course costs in Account 6720", quote := "Nontechnical training course development and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "f", some 23⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record general computer application and database costs in Account 6720", quote := "Planning and maintaining application systems" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "g", some 24⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record legal service and litigation costs in Account 6720", quote := "Providing legal services: This includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "h", some 25⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record material and supply procurement costs in Account 6720", quote := "Procuring material and supplies, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "i", some 26⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record research and product development investigation in Account 6720", exc := ["routine alterations to existing operations"], quote := "Making planned search or critical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6720», "j", some 27⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record uncharged general administrative activities in Account 6720", exc := ["directly charged to user", "office services supported elsewhere"], refs := [⟨UsLaw.Cfr.T47.«s32.6720», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "f", some 23⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "g", some 24⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "h", some 25⟩, ⟨UsLaw.Cfr.T47.«s32.6720», "i", some 26⟩], quote := "Performing general administrative activities not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s32_6790 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6790», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 6790 concurrently with credits to Account 1170", refs := [⟨UsLaw.Cfr.T47.«s32.1170», "", none⟩], quote := "This account shall be charged" }] }],
    worded := [none] }

noncomputable def c_s32_6999 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.6999»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.6999», "a", some 0⟩, rules := [{ kind := .purpose, who := "other income accounts", what := "reflect operating and nonoperating income, taxes, and extraordinary items", quote := "Structure of the other income" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.6999», "b", some 1⟩, rules := [{ kind := .effect, who := "other income accounts", what := "list accounts 7100 through 7990", refs := [⟨UsLaw.Cfr.T47.«s32.7100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7200», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7500», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7600», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7910», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7990», "", none⟩], quote := "Other income accounts listing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_7100 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7100», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record incidental operating transaction results in Account 7100", quote := "This account shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7100», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record profits from custom work in Account 7100", quote := "Profits realized from custom work" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7100», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record return on investment for nonregulated use in Account 7100", quote := "Return on investment for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7100», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record foreign currency exchange gains and losses in Account 7100", quote := "All gains and losses resulting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7100», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record land or artwork disposition gains or losses in Account 7100", quote := "Gains or losses resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7100», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record irregular operational results not provided elsewhere in Account 7100", quote := "Charges or credits, as appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s32_7199 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7199», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record central operations taxes in Operating Tax accounts", refs := [⟨UsLaw.Cfr.T47.«s32.7200», "", none⟩], quote := "The Operating Tax accounts shall" }] }],
    worded := [none] }

noncomputable def c_s32_7200 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7200», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "use Account 7200 for operating taxes detailed in 7210–7250", refs := [⟨UsLaw.Cfr.T47.«s32.7210», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7220», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7230», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7240», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7250», "", none⟩], quote := "Companies shall use this account" }] }],
    worded := [none] }

noncomputable def c_s32_7210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7210», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 7210 and credit Account 4320 with deferred ITCs", refs := [⟨UsLaw.Cfr.T47.«s32.4320», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7210», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "credit Account 7210 and charge Account 4320 ratably with amortized ITCs", refs := [⟨UsLaw.Cfr.T47.«s32.4320», "", none⟩], quote := "This account shall be credited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_7220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7220», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 7220 and credit Account 4070 for Federal income taxes", refs := [⟨UsLaw.Cfr.T47.«s32.4070», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7220», "b", some 1⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "accrue Federal income taxes monthly on an estimated basis", when := "each month", quote := "Taxes should be accrued each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7220», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record and amortize normalized non-ITC tax credits as directed", quote := "Tax credits, other than investment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7220», "d", some 3⟩, rules := [{ kind := .prohibition, who := "telecommunications company", what := "make entries to Account 7220 to reflect interperiod tax allocations", quote := "No entries shall be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_7230 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7230», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 7230 and credit Account 4070 for state/local taxes", refs := [⟨UsLaw.Cfr.T47.«s32.4070», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7230», "b", some 1⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "accrue state and local income taxes monthly on estimated basis", when := "each month", quote := "Taxes should be accrued each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7230», "c", some 2⟩, rules := [{ kind := .prohibition, who := "telecommunications company", what := "make entries to Account 7230 to reflect interperiod tax allocations", quote := "No entries shall be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s32_7240 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7240», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 7240 and credit Account 4080 for non-income operating taxes", refs := [⟨UsLaw.Cfr.T47.«s32.4080», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7240», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include special assessments in operating expense or investment accounts", quote := "Special assessments for street and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7240», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "credit prompt tax payment discounts to the chargeable tax account", quote := "Discounts allowed for prompt payment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7240», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include interest on unpaid tax assessments in Account 7500", refs := [⟨UsLaw.Cfr.T47.«s32.7500», "", none⟩], quote := "Interest on tax assessments which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7240», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge taxes paid under tax-free covenants to Account 7300", refs := [⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩], quote := "Taxes paid by the company" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7240», "f", some 5⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "account for sales and use taxes as part of item cost", quote := "Sales and use taxes shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7240», "g", some 6⟩, rules := [{ kind := .duty, who := "owner and lessee", what := "credit Account 5200 and charge plant expense for lessee-borne taxes", refs := [⟨UsLaw.Cfr.T47.«s32.5200», "", none⟩], quote := "Taxes on rented telecommunications plant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_7250 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7250», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record deferred income tax expense against Account 4100 or 4340", refs := [⟨UsLaw.Cfr.T47.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4100», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4340», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7250», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary categories for property/nonproperty and jurisdiction deferrals", quote := "Subsidiary record categories shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_7300 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record non-operational transaction results in Account 7300", quote := "This account shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record stock dividend income in Account 7300", quote := "Dividends on investments in common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record equity method dividends in Account 1410 as carrying reduction", refs := [⟨UsLaw.Cfr.T47.«s32.1410», "", none⟩], quote := "Dividends received and receivable from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record securities and bank interest in Account 7300", quote := "Interest on securities, including notes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "monthly extinguish purchase price difference from par value", when := "each month", quote := "For each month the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record construction funds allowance charged under § 32.2000(c)(2)(x)", refs := [⟨UsLaw.Cfr.T47.«s32.2000», "c/2/x", some 25⟩], quote := "Amounts charged to the telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "f/1", some 6⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record land or artwork disposition gains or losses in Account 7300", quote := "The disposition of land or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "f/2", some 7⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record plant disposition with traffic gains/losses in Account 7300", quote := "The disposition of plant with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "f/3", some 8⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record unused nonoperating telecommunications plant disposition gains/losses", quote := "The disposition of nonoperating telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/1", some 10⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record coupon-to-registered bond exchange fees in Account 7300", quote := "Fees collected in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/2", some 11⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record temporary cash or equity sales gains/losses in Account 7300", quote := "Gains or losses realized on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/3", some 12⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record net unrealized marketable equity security losses in Account 7300", quote := "Net unrealized losses on investments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/4", some 13⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record equity impairment write-downs in Account 7300", quote := "Write-downs or write-offs of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/5", some 14⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record nonoperating foreign currency gains/losses in Account 7300", quote := "Gains or losses of nonoperating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/6", some 15⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record sinking fund debt extinguishment gains/losses in Account 7300", quote := "Gains or losses from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/7", some 16⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record goodwill amortization in Account 7300", quote := "Amortization of goodwill" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/8", some 17⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record equity-method affiliated company earnings/losses in Account 7300", quote := "Company's share of the earnings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "g/9", some 18⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record net balance of nonoperating plant revenues/expenses in Account 7300", refs := [⟨UsLaw.Cfr.T47.«s32.2006», "", none⟩], quote := "The net balance of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "h/1", some 20⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record lobbying expenditures in Account 7300", exc := ["regulatory or governmental appearances on operations"], quote := "Lobbying includes expenditures for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "h/2", some 21⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record charitable, social, or community welfare contributions in Account 7300", quote := "Contributions for charitable, social or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "h/3", some 22⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record club membership fees and dues in Account 7300", quote := "Membership fees and dues in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "h/4", some 23⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record statutory and antitrust penalties, fines, and settlements in Account 7300", quote := "Penalties and fines paid on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "h/5", some 24⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record abandoned construction projects in Account 7300", quote := "Abandoned construction projects" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7300», "h/5/i", some 25⟩, rules := [{ kind := .prohibition, who := "telecommunications company", what := "include material bill cash discounts in Account 7300", quote := "Cash discounts on bills for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s32_7400 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record nonoperating taxes in Account 7400", quote := "This account shall include taxes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 7400 and credit Account 4330 with deferred nonoperating ITCs", refs := [⟨UsLaw.Cfr.T47.«s32.4330», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "credit Account 7400 and charge Account 4330 with amortized nonoperating ITCs", refs := [⟨UsLaw.Cfr.T47.«s32.4330», "", none⟩], quote := "This account shall be credited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 7400 and credit Account 4070 for nonoperating income taxes", refs := [⟨UsLaw.Cfr.T47.«s32.4070», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "d", some 3⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "accrue taxes monthly on estimated basis and adjust with current data", when := "each month", quote := "Taxes shall be accrued each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "reduce Account 7400 provision by full flow-through ITC realized", cond := ["adopting flow-through method"], quote := "Companies that adopt the flow-through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "f", some 5⟩, rules := [{ kind := .prohibition, who := "telecommunications company", what := "make entries to Account 7400 reflecting interperiod tax allocation", quote := "No entries shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "g", some 6⟩, rules := [{ kind := .procedure, who := "telecommunications company", what := "accrue Federal and state taxes monthly on estimated basis", when := "each month", quote := "Taxes (both Federal and state)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "h", some 7⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge Account 7400 and credit Account 4080 for other nonoperating taxes", refs := [⟨UsLaw.Cfr.T47.«s32.4080», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "i", some 8⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record deferred nonoperating tax expenses against Account 4110 or 4350", refs := [⟨UsLaw.Cfr.T47.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4110», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4350», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7400», "j", some 9⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "maintain subsidiary record categories for property/nonproperty and jurisdiction deferrals", quote := "Subsidiary record categories shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s32_7500 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include funded debt interest accruals in Account 7500 and report classes separately", refs := [⟨UsLaw.Cfr.T47.«s32.4200», "", none⟩], quote := "This account shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "b", some 1⟩, rules := [{ kind := .prohibition, who := "telecommunications company", what := "include interest on company-held funded debt in interest accounts", quote := "These accounts shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge face-amount interest to Account 1280 and clear to Account 7500", refs := [⟨UsLaw.Cfr.T47.«s32.1280», "", none⟩], quote := "Interest expressly provided for and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record monthly amortization of Account 4200 balances in Account 7500", when := "each month", refs := [⟨UsLaw.Cfr.T47.«s32.4200», "", none⟩], quote := "This account shall also include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include finance and capitalized lease interest portions in Account 7500", quote := "This account shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "f", some 5⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include monthly amortization of Account 1410 balances in Account 7500", when := "each month", refs := [⟨UsLaw.Cfr.T47.«s32.1410», "", none⟩], quote := "This account shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "g", some 6⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include short-term note discount, premium, and unprovided interest in Account 7500", quote := "This account shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/1", some 8⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on affiliated company advances to Account 7500", quote := "Advances from affiliated companies;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/2", some 9⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on nonaffiliated advances and liabilities to Account 7500", quote := "Advances from nonaffiliated companies and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/3", some 10⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on past-due public improvement assessments to Account 7500", quote := "Assessments for public improvements past" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/4", some 11⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on matured unpaid bond coupons to Account 7500", quote := "Bond coupons, matured and unpaid;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/5", some 12⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on claims and judgments to Account 7500", quote := "Claims and judgments;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/6", some 13⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on customer deposits to Account 7500", quote := "Customers' deposits;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/7", some 14⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on unextended mature funded debt to Account 7500", quote := "Funded debt mature, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/8", some 15⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on demand or short-term notes to Account 7500", quote := "Notes payable on demand or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/9", some 16⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on open accounts to Account 7500", quote := "Open accounts;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/10", some 17⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge interest on past-due tax assessments to Account 7500", quote := "Tax assessments, past due; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7500», "h/11", some 18⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "charge discount, premium, and issuance expense of short-term notes to Account 7500", quote := "Discount, premium, and issuance expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s32_7600 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7600», "a", some 0⟩, rules := [{ kind := .purpose, who := "Account 7600", what := "segregate extraordinary event effects and related income tax effects", quote := "This account is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7600», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "credit or charge Account 7600 with extraordinary gains and losses", quote := "This account shall be credited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7600», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record current income tax effects against Account 4070 in Account 7600", refs := [⟨UsLaw.Cfr.T47.«s32.4070», "", none⟩], quote := "This account shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7600», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record deferred income tax effects against Account 4350 or 4110", refs := [⟨UsLaw.Cfr.T47.«s32.22», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4110», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.4350», "", none⟩], quote := "This account shall also be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_7899 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7899»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7899», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "include jurisdictional differences and nonregulated income in Accounts 7910 and 7990", refs := [⟨UsLaw.Cfr.T47.«s32.7910», "", none⟩, ⟨UsLaw.Cfr.T47.«s32.7990», "", none⟩], quote := "Jurisdictional differences and nonregulated income" }] }],
    worded := [none] }

noncomputable def c_s32_7910 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7910», "", none⟩, rules := [{ kind := .duty, who := "telecommunications company", what := "record revenue and expense impacts of jurisdictional ratemaking practices", refs := [⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩], quote := "This account shall include the impact on revenues" },
        { kind := .duty, who := "telecommunications company", what := "record entries net of applicable income taxes", refs := [⟨UsLaw.Cfr.T47.«s32.13», "e", some 8⟩], quote := "All entries recorded in this account shall be recorded net" }] }],
    worded := [none] }

noncomputable def c_s32_7990 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.7990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.7990», "a", some 0⟩, rules := [{ kind := .duty, who := "qualifying company", what := "use account 32.7990 for qualifying nonregulated activities", quote := "This account shall be used by those companies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.7990», "b", some 1⟩, rules := [{ kind := .duty, who := "qualifying company", what := "record nonregulated revenues and expenses on separate books", quote := "All revenue and expenses (including taxes) incurred" },
        { kind := .duty, who := "qualifying company", what := "record net revenues and expenses with contra entry", refs := [⟨UsLaw.Cfr.T47.«s32.1406», "", none⟩], quote := "Only the net of the total revenues" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_9000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s32.9000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s32.9000», "", none⟩, rules := [{ kind := .definition, who := "accelerated depreciation", what := "depreciation method or period differing from Commission prescribed method", scope := "/us/cfr/t47/pt32", quote := "Accelerated depreciation means a depreciation method or period" },
        { kind := .definition, who := "account", what := "specific element used to record similar financial transactions", scope := "/us/cfr/t47/pt32", quote := "Account means a specific element of a chart" },
        { kind := .definition, who := "accounting system", what := "total set of interrelated principles and mechanisms necessary to operate", scope := "/us/cfr/t47/pt32", quote := "Accounting system means the total set of interrelated" },
        { kind := .definition, who := "affiliated companies", what := "companies controlling, controlled by, or under common control with accounting company", scope := "/us/cfr/t47/pt32", quote := "Affiliated companies means companies that directly or indirectly" },
        { kind := .definition, who := "amortization", what := "systematic recoveries of asset costs through ratable expense charges", scope := "/us/cfr/t47/pt32", quote := "Amortization means the systematic recoveries, through ratable" },
        { kind := .definition, who := "associated equipment", what := "equipment functioning with specific or multiple types of plant", scope := "/us/cfr/t47/pt32", quote := "Associated equipment means that equipment which functions with" },
        { kind := .duty, who := "accounting company", what := "classify associated equipment to account for predominantly used equipment type", scope := "/us/cfr/t47/pt32", quote := "Associated equipment shall be classified to the account" },
        { kind := .definition, who := "basic service area", what := "minimum specified calling area for which tariff is prescribed", scope := "/us/cfr/t47/pt32", quote := "Basic service area means the minimum specified calling" },
        { kind := .definition, who := "book cost", what := "amount recorded without deduction of related allowances", scope := "/us/cfr/t47/pt32", quote := "Book cost means the amount at which property" },
        { kind := .definition, who := "common carrier", what := "person engaged for hire in interstate or foreign communication", exc := ["person engaged in radio broadcasting"], scope := "/us/cfr/t47/pt32", quote := "Common carrier or carrier means any person engaged" },
        { kind := .definition, who := "company", what := "accounting entity subject to the Communications Act of 1934", scope := "/us/cfr/t47/pt32", quote := "Company or the company, when not otherwise indicated" },
        { kind := .definition, who := "control", what := "possession of power to direct management and policies of company", scope := "/us/cfr/t47/pt32", quote := "Control (including the terms “controlling,” “controlled by,”" },
        { kind := .definition, who := "cost", what := "money paid or value exchanged for property or services", exc := ["telecommunications plants, franchises, and patent rights"], scope := "/us/cfr/t47/pt32", quote := "Cost, except as applied to telecommunications plants," },
        { kind := .definition, who := "cost of removal", what := "cost of disposing plant and recovering salvage, including transport", scope := "/us/cfr/t47/pt32", quote := "Cost of removal means the cost of demolishing," },
        { kind := .definition, who := "depreciation", what := "unrestored loss incurred from consumption or prospective retirement of plant", scope := "/us/cfr/t47/pt32", quote := "Depreciation means the loss not restored by current" },
        { kind := .definition, who := "entity", what := "legal enterprise common carrier engaged in interstate communications", scope := "/us/cfr/t47/pt32", quote := "Entity means a legal enterprise (common carrier) engaged" },
        { kind := .definition, who := "group plan", what := "plan accruing depreciation across all property in depreciable account", scope := "/us/cfr/t47/pt32", quote := "Group plan, as applied to depreciation accounting, means" },
        { kind := .definition, who := "indexed revenue threshold", what := "$100 million adjusted for inflation using GDP-CPI from 1992", scope := "/us/cfr/t47/pt32", quote := "Indexed revenue threshold for a given year means" },
        { kind := .effect, who := "indexed revenue threshold", what := "threshold equals $100 million times ratio of annual to base GDP-CPI", amt := "$100000000", scope := "/us/cfr/t47/pt32", quote := "The indexed revenue threshold for a given year" },
        { kind := .definition, who := "intangible property", what := "assets having value solely because of conferred ownership rights", scope := "/us/cfr/t47/pt32", quote := "Intangible property means assets that have no physical existence" },
        { kind := .definition, who := "intrasystems", what := "assets consisting of common equipment, associated CPE, and wiring", scope := "/us/cfr/t47/pt32", refs := [⟨UsLaw.Cfr.T47.«s32.9000», "1", some 0⟩, ⟨UsLaw.Cfr.T47.«s32.9000», "2", some 1⟩, ⟨UsLaw.Cfr.T47.«s32.9000», "3", some 2⟩], quote := "Intrasystems means assets consisting of:" },
        { kind := .definition, who := "mid-sized incumbent local exchange carrier", what := "carrier with regulated revenues between indexed threshold and $7 billion", amt := "$7000000000", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "minor items", what := "plant element whose removal does not initiate retirement accounting", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "original cost", what := "actual money cost or value exchanged at purchase time", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "plant retired", what := "plant removed, sold, abandoned, destroyed, or withdrawn from service", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "retirement units", what := "items whose removal causes initiation of retirement accounting entries", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "salvage value", what := "amount received for retired property or chargeable to materials account", scope := "/us/cfr/t47/pt32", refs := [⟨UsLaw.Cfr.T47.«s32.1220», "", none⟩], quote := "" },
        { kind := .definition, who := "straight-line method", what := "plan charging cost through equal annual charges during service life", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "subsidiary record", what := "detailed information required by Commission to support account entries", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "subsidiary record categories", what := "required segregations of certain regulated costs, expenses and revenues", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "subsystems, parallel mechanisms", what := "processes or procedures augmenting chart of accounts use", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "telecommunications", what := "transmission, emission, or reception of signs, signals, images or sounds", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "time of installation", what := "date telecommunications plant is placed in service", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "time of retirement", what := "date telecommunications plant is retired from service", scope := "/us/cfr/t47/pt32", quote := "" },
        { kind := .definition, who := "tangible property", what := "assets characterized by physical existence", scope := "/us/cfr/t47/pt32", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.9000», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.9000», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s32.9000», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "separations procedures", what := "outline station-to-station separations procedures for telecommunications companies", scope := "/us/cfr/t47/pt36", quote := "This part contains an outline of separations procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "costs", what := "costs are property values derived from valuation", cond := ["value basis is used instead of book costs"], scope := "/us/cfr/t47/pt36", quote := "Where a value basis is used instead of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "b", some 2⟩, rules := [{ kind := .purpose, who := "separations procedures", what := "allocate costs, revenues, expenses, taxes, and reserves between jurisdictions", scope := "/us/cfr/t47/pt36", quote := "The separations procedures set forth in this part" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "c", some 3⟩, rules := [{ kind := .procedure, who := "telecommunications companies", what := "assign plant costs to categories and apportion among operations", scope := "/us/cfr/t47/pt36", quote := "The fundamental basis on which separations are made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "d", some 4⟩, rules := [{ kind := .procedure, who := "telecommunications companies", what := "assign book costs to categories using average unit or approximated costs", scope := "/us/cfr/t47/pt36", quote := "In assigning book costs to categories, the costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "e", some 5⟩, rules := [{ kind := .purpose, who := "separations procedures", what := "allow shortcuts producing substantially identical separations results", scope := "/us/cfr/t47/pt36", quote := "The procedures outlined herein reflect “short-cuts” where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "f", some 6⟩, rules := [{ kind := .effect, who := "account classifications", what := "account classification follows Uniform System of Accounts for Telecommunications Companies", scope := "/us/cfr/t47/pt36", quote := "The classification to accounts of telecommunications property," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "g", some 7⟩, rules := [{ kind := .procedure, who := "telecommunications companies", what := "identify assigned and apportioned amounts by account classification", scope := "/us/cfr/t47/pt36", quote := "In the assignment of property costs to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.1», "h", some 8⟩, rules := [{ kind := .other, who := "separations procedures", what := "procedures do not determine inclusion of items in investigations or ratemaking", scope := "/us/cfr/t47/pt36", quote := "The separations procedures described in this part are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_101 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.101», "a", some 0⟩, rules := [{ kind := .other, who := "FCC", what := "arrange subpart sections into specified accounts and references", quote := "This subpart is arranged in sections as" }] }],
    worded := [some 0] }

noncomputable def c_s36_102 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.102», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "outline procedures for assignment and apportionment of Account 2001", quote := "This section contains an outline of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "carrier", what := "determine cost of substantial rental plant using general property assignment procedures", refs := [⟨UsLaw.Cfr.T47.«s36.2», "c", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.2», "e", some 16⟩], quote := "If the amount of such plant is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.102», "c", some 2⟩, rules := [{ kind := .effect, who := "depreciation deductible from book cost or value", what := "apportion among operations in proportion to related plant accounts separation", quote := "amount of depreciation deductible from the book" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_111 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.111», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 2110, Land and Support Assets", what := "general support facilities costs including land, buildings, vehicles, computers, equipment", quote := "The costs of the general support facilities" }] }],
    worded := [some 0] }

noncomputable def c_s36_112 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.112», "a", some 0⟩, rules := [{ kind := .effect, who := "general support facilities costs of large carriers", what := "apportion among operations under paragraph (a)(1) or (a)(2) by election", cond := ["2016 regulated revenues equal to or exceed $157,000,000"], refs := [⟨UsLaw.Cfr.T47.«s36.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s36.112», "a/2", some 2⟩], quote := "apportioned among the operations on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.112», "a/1", some 1⟩, rules := [{ kind := .effect, who := "apportionment under method 1", what := "apportion on basis of separation of combined Big Three Expenses", refs := [⟨UsLaw.Cfr.T47.«s36.112», "a", some 0⟩], quote := "separation of the costs of the combined" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.112», "a/2", some 2⟩, rules := [{ kind := .effect, who := "apportionment under method 2", what := "apportion on separation of combined Central Office, Information, Cable plant", refs := [⟨UsLaw.Cfr.T47.«s36.112», "a", some 0⟩], quote := "separation of the costs of Central Office" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.112», "b", some 3⟩, rules := [{ kind := .effect, who := "general support facilities costs of small carriers", what := "apportion on separation of combined Central Office, Information, Cable plant", cond := ["2016 regulated revenues less than $157,000,000"], quote := "less than $157 million for calendar" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_121 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.121», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 2210, Account 2220, Account 2230", what := "accounts carrying central office equipment costs", quote := "costs of central office equipment are carried" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.121», "b", some 1⟩, rules := [{ kind := .purpose, who := "FCC", what := "design separations procedures for central office equipment by plant categories", quote := "separations procedures for central office equipment have" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.121», "c", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "assign central office equipment in each study area to categories", quote := "first step is the assignment of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.121», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unassigned common equipment cost", what := "distribute among categories in proportion to directly assigned equipment cost", quote := "distributed among the categories in proportion to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.121», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "power equipment used by one category", what := "assign directly to that category", quote := "cost of power equipment used by one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.121», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "circuit equipment power plant weighting factor", what := "apply weighting factor reflecting greater power use per dollar", quote := "weighting factor is applied to the cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.121», "d", some 6⟩, rules := [{ kind := .procedure, who := "carrier", what := "apportion equipment category costs among operations by use factors or direct assignment", quote := "second step is the apportionment of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_122 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.122», "a", some 0⟩, rules := [{ kind := .other, who := "FCC", what := "designate categories 1 through 4 for central office equipment", refs := [⟨UsLaw.Cfr.T47.«s36.123», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.124», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.125», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.126», "", none⟩], quote := "following categories of central office equipment and" }] }],
    worded := [some 0] }

noncomputable def c_s36_123 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a", some 0⟩, rules := [{ kind := .definition, who := "Category 1, Operator systems equipment", what := "equipment contained in Account 2220 including manual telephone switchboards", quote := "Operator systems equipment is contained in Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as separate toll boards", quote := "Separate toll boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as separate local manual boards", quote := "Separate local manual boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as combined local manual and toll boards", quote := "Combined local manual and toll boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as combined toll and DSA boards", quote := "Combined toll and DSA boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as separate DSA and DSB boards", quote := "Separate DSA and DSB boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/vi", some 7⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as service observing boards", quote := "Service observing boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/vii", some 8⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as auxiliary service boards", quote := "Auxiliary service boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/1/viii", some 9⟩, rules := [{ kind := .other, who := "operator systems equipment", what := "classify as traffic service positions", quote := "Traffic service positions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/2", some 10⟩, rules := [{ kind := .effect, who := "key pulsing senders, link, trunk finder equipment", what := "include cost with switchboards", cond := ["switchboards are of key pulsing type"], refs := [⟨UsLaw.Cfr.T47.«s36.123», "a", some 0⟩], quote := "cost of the key pulsing senders," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/3", some 11⟩, rules := [{ kind := .definition, who := "DSB boards", what := "include associated DSB dial equipment", quote := "DSB boards include the associated DSB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/4", some 12⟩, rules := [{ kind := .definition, who := "traffic service position systems", what := "include common control, trunk equipment, and associated position groups", quote := "Traffic service position systems include the common" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/5", some 13⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 2220 average balance based on 2000 percentage assignment", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall assign the average balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "a/6", some 14⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion category costs using 2000 relative use measurements", when := "July 1, 2001 through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s36.123», "b", some 15⟩, ⟨UsLaw.Cfr.T47.«s36.123», "c", some 26⟩, ⟨UsLaw.Cfr.T47.«s36.123», "d", some 33⟩, ⟨UsLaw.Cfr.T47.«s36.123», "e", some 34⟩], quote := "all study areas shall apportion the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b", some 15⟩, rules := [{ kind := .effect, who := "operator systems equipment cost", what := "apportion on relative weighted standard work seconds at switchboards", refs := [⟨UsLaw.Cfr.T47.«s36.123», "b/1", some 16⟩, ⟨UsLaw.Cfr.T47.«s36.123», "b/2", some 21⟩, ⟨UsLaw.Cfr.T47.«s36.123», "b/3", some 25⟩], quote := "apportioned among the operations on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/1/i", some 17⟩, rules := [{ kind := .effect, who := "separate toll boards at toll centers", what := "apportion individually", quote := "Separate toll boards. These usually include outward," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/1/ii", some 18⟩, rules := [{ kind := .effect, who := "combined or segregated local and toll switchboards", what := "apportion individually", quote := "Switchboards handling both local and toll, either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/1/iii", some 19⟩, rules := [{ kind := .effect, who := "combined or segregated toll and DSA switchboards", what := "apportion individually", quote := "Switchboards handling both toll and DSA, either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/1/iv", some 20⟩, rules := [{ kind := .effect, who := "traffic service positions at toll centers", what := "apportion individually", quote := "Traffic service positions, including separately located groups" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/2/i", some 22⟩, rules := [{ kind := .effect, who := "separate local manual boards", what := "apportion individually or by exchange groups", quote := "Separate local manual boards. This includes the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/2/ii", some 23⟩, rules := [{ kind := .effect, who := "separate DSA boards", what := "apportion individually or by exchange groups", quote := "Separate DSA boards." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/2/iii", some 24⟩, rules := [{ kind := .effect, who := "separate DSB boards", what := "apportion individually or by exchange groups", quote := "Separate DSB boards." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "b/3", some 25⟩, rules := [{ kind := .permission, who := "carrier", what := "treat tributary boards individually or on group basis", quote := "Tributary boards may be treated individually if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "c", some 26⟩, rules := [{ kind := .definition, who := "auxiliary service boards", what := "boards handling rate, route, information, and intercept service", quote := "Auxiliary service boards generally handle rate and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "c/1", some 27⟩, rules := [{ kind := .effect, who := "separate directory assistance boards cost", what := "apportion among operations on relative weighted standard work seconds", refs := [⟨UsLaw.Cfr.T47.«s36.123», "c/1/i", some 28⟩, ⟨UsLaw.Cfr.T47.«s36.123», "c/1/ii", some 29⟩], quote := "cost of separate directory assistance boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "c/1/i", some 28⟩, rules := [{ kind := .procedure, who := "carrier", what := "classify directory assistance work seconds between toll trunks and others", quote := "Directory assistance weighted standard work seconds first" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "c/1/ii", some 29⟩, rules := [{ kind := .procedure, who := "carrier", what := "classify directory assistance work seconds by sample call location analysis", quote := "directory assistance weighted standard work seconds of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "c/2", some 30⟩, rules := [{ kind := .effect, who := "separate intercept boards and automated systems cost", what := "apportion on relative subscriber line minutes of use", quote := "apportioned among the operations on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "c/3", some 31⟩, rules := [{ kind := .effect, who := "separate rate and route boards cost", what := "include and apportion with served toll boards", quote := "cost of separate rate and route boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "c/4", some 32⟩, rules := [{ kind := .effect, who := "multi-service auxiliary board cost", what := "apportion among services by work seconds, then among operations", quote := "cost of the board is apportioned among" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "d", some 33⟩, rules := [{ kind := .effect, who := "service observing boards cost", what := "apportion joint boards between exchange and toll, then between jurisdictions", quote := "joint exchange and toll service observing boards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "e", some 34⟩, rules := [{ kind := .other, who := "TSPS investments", what := "apportion pursuant to paragraphs (e)(1) through (e)(3)", refs := [⟨UsLaw.Cfr.T47.«s36.123», "e/1", some 35⟩, ⟨UsLaw.Cfr.T47.«s36.123», "e/2", some 36⟩, ⟨UsLaw.Cfr.T47.«s36.123», "e/3", some 37⟩], quote := "Traffic Service Position System (TSPS) investments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "e/1", some 35⟩, rules := [{ kind := .effect, who := "operator position investments", what := "apportion on relative weighted standard work seconds for complex", refs := [⟨UsLaw.Cfr.T47.«s36.123», "e", some 34⟩], quote := "Operator position investments are apportioned on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "e/2", some 36⟩, rules := [{ kind := .effect, who := "remote trunk arrangement investments", what := "apportion on relative processor real time processing end-office traffic", refs := [⟨UsLaw.Cfr.T47.«s36.123», "e", some 34⟩], quote := "Remote trunk arrangement (RTA) investments are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.123», "e/3", some 37⟩, rules := [{ kind := .effect, who := "central control remaining investments", what := "apportion on relative processor real time for entire complex", refs := [⟨UsLaw.Cfr.T47.«s36.123», "e", some 34⟩], quote := "remaining investments at the central control location," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s36_124 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.124», "a", some 0⟩, rules := [{ kind := .definition, who := "Category 2, Tandem switching equipment", what := "tandem central office switching equipment contained in Account 2210", quote := "Tandem switching equipment is contained in Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.124», "a/1", some 1⟩, rules := [{ kind := .effect, who := "intertoll switching equipment at toll centers", what := "include specified intertoll interconnection equipment in Category 2", quote := "intertoll switching equipment comprises equipment in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.124», "a/2", some 2⟩, rules := [{ kind := .effect, who := "intertoll switching equipment at tributary offices", what := "include in Category 2 if used for specified intertoll interconnections", quote := "At tributary offices, this category includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.124», "a/3", some 3⟩, rules := [{ kind := .effect, who := "private line or TWX intertoll switching equipment", what := "include in Category 2 if additional to message telephone switching", quote := "At all switching entities, this category includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.124», "b", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "directly assign Category 2 costs or apportion by study area minutes", quote := "costs of central office equipment items assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.124», "c", some 5⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 2210 average balance to Category 2 using 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall assign the average balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.124», "d", some 6⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Category 2 costs using 2000 relative minutes of use", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.124», "b", some 4⟩], quote := "all study areas shall apportion costs in" },
        { kind := .duty, who := "all study areas", what := "update direct assignment of Category 2 subcategories annually", quote := "Direct assignment of any subcategory of Category" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_125 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "a", some 0⟩, rules := [{ kind := .definition, who := "Local switching equipment", what := "central office switching equipment not assigned other categories in account 2210", quote := "comprises all central office switching equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Local office", what := "local switching entities of same equipment type in individual location", refs := [⟨UsLaw.Cfr.T47.«s36.125», "", none⟩], quote := "Local office, as used in § 36.125," },
        { kind := .definition, who := "local switching entity", what := "local central office equipment serving one or more prefixes", refs := [⟨UsLaw.Cfr.T47.«s36.125», "", none⟩], quote := "local central office equipment of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Host/remote local switching complex", what := "complex of host office and remote locations treated as one office", quote := "treated as one local office." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Dial equipment minutes of use", what := "minutes of holding time of originating and terminating switching equipment", quote := "minutes of holding time of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "a/4", some 4⟩, rules := [{ kind := .definition, who := "interstate allocation factor", what := "percentage of local switching investment apportioned to interstate jurisdiction", quote := "percentage of local switching investment apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "a/5", some 5⟩, rules := [{ kind := .definition, who := "interstate DEM factor", what := "ratio of interstate DEM to total DEM", quote := "ratio of the interstate DEM to" },
        { kind := .definition, who := "weighted interstate DEM factor", what := "product of weighting factor and interstate DEM factor", refs := [⟨UsLaw.Cfr.T47.«s36.125», "f", some 10⟩], quote := "product of multiplying a weighting factor," },
        { kind := .definition, who := "state DEM factor", what := "ratio of state DEM to total DEM", quote := "ratio of the state DEM to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "b", some 6⟩, rules := [{ kind := .effect, who := "Category 3 investment", what := "apportioned to interstate and state jurisdictions on basis of DEM factors", cond := ["study area has 50,000+ access lines"], when := "beginning January 1, 1993", quote := "apportioned to the interstate jurisdiction on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "f", some 10⟩, rules := [{ kind := .effect, who := "Category 3 investment", what := "apportioned to interstate and state jurisdictions by specified formula", cond := ["study area has < 50,000 access lines"], when := "beginning January 1, 1998", refs := [⟨UsLaw.Cfr.T47.«s36.125», "a/5", some 5⟩], quote := "apportioned to the interstate jurisdiction by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "g", some 11⟩, rules := [{ kind := .definition, who := "access line", what := "line that excludes WATS, special access, or private lines", refs := [⟨UsLaw.Cfr.T47.«s36.125», "", none⟩], quote := "line that does not include WATS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "h", some 12⟩, rules := [{ kind := .duty, who := "study areas subject to price cap regulation", what := "assign Account 2210 balance based on 2000 calendar period assignments", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall assign the average balance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "i", some 13⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Category 3 costs using 2000 period relative DEM", when := "July 1, 2001, through December 31, 2030", quote := "shall apportion costs in Category 3," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.125», "j", some 14⟩, rules := [{ kind := .duty, who := "study area", what := "apply adjusted weighted interstate DEM factor to derive new support factor", refs := [⟨UsLaw.Cfr.T47.«s36.125», "f", some 10⟩], quote := "that lowered weighted interstate DEM factor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s36_126 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a", some 0⟩, rules := [{ kind := .definition, who := "Circuit Equipment", what := "Radio Systems and Circuit Equipment contained in Account 2230", quote := "encompasses the Radio Systems and Circuit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "Category 4.1", what := "Exchange Circuit Equipment comprising Wideband Exchange Line Circuit Equipment Category 4.11", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩], quote := "Exchange Circuit Equipment—Category 4.1. (i) Wideband" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Category 4.12", what := "Exchange Trunk Circuit Equipment (Wideband and Non-Wideband)", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩], quote := "Exchange Trunk Circuit Equipment (Wideband and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/1/iii", some 13⟩, rules := [{ kind := .definition, who := "Category 4.13", what := "Exchange Line Circuit Equipment Excluding Wideband", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩], quote := "Exchange Line Circuit Equipment Excluding Wideband—Category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/2/i", some 15⟩, rules := [{ kind := .definition, who := "Category 4.2", what := "Interexchange Circuit Equipment furnished for interstate use", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩], quote := "Interexchange Circuit Equipment—Category 4.2. (i) Interexchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/2/ii", some 16⟩, rules := [{ kind := .definition, who := "Category 4.22", what := "Interexchange Circuit Equipment Used for Wideband Services", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩], quote := "Interexchange Circuit Equipment Used for Wideband" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/2/iii", some 17⟩, rules := [{ kind := .definition, who := "Category 4.23", what := "All Other Interexchange Circuit Equipment", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩], quote := "All Other Interexchange Circuit Equipment—Category 4.23." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/3", some 18⟩, rules := [{ kind := .definition, who := "Category 4.3", what := "Host/Remote Message Circuit Equipment", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b", some 9⟩], quote := "Host/Remote Message Circuit Equipment—Category 4.3." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/4", some 19⟩, rules := [{ kind := .procedure, who := "carrier", what := "identify and segregate basic and special circuit equipment at designated locations", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/iii", some 17⟩], quote := "circuit equipment included in Categories 4.12" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/5", some 20⟩, rules := [{ kind := .duty, who := "study areas subject to price cap regulation", what := "assign Account 2230 average balance based on 2000 calendar period assignments", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/4", some 19⟩], quote := "shall assign the average balance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "b/6", some 21⟩, rules := [{ kind := .duty, who := "study areas subject to price cap regulation", what := "assign Account 2230 balance to categories based on 2000 assignments", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/4", some 19⟩], quote := "shall assign the average balance of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "c/1", some 23⟩, rules := [{ kind := .procedure, who := "carrier", what := "determine and allocate Category 4.11 wideband facility circuit equipment costs", refs := [⟨UsLaw.Cfr.T47.«s36.155», "", none⟩], quote := "allocated to the appropriate operation in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "c/2", some 24⟩, rules := [{ kind := .procedure, who := "carrier", what := "allocate Category 4.12 exchange trunk circuit equipment costs for study area", refs := [⟨UsLaw.Cfr.T47.«s36.155», "", none⟩], quote := "allocated to the appropriate operation in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "c/3", some 25⟩, rules := [{ kind := .procedure, who := "carrier", what := "assign and allocate Category 4.13 exchange line circuit equipment costs", refs := [⟨UsLaw.Cfr.T47.«s36.154», "", none⟩], quote := "allocated to the appropriate operation in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "c/4", some 26⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion categories/subcategories costs using 2000 period factors and update direct assignments annually", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/1/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/3", some 18⟩, ⟨UsLaw.Cfr.T47.«s36.126», "b/4", some 19⟩, ⟨UsLaw.Cfr.T47.«s36.126», "c/1", some 23⟩, ⟨UsLaw.Cfr.T47.«s36.126», "c/2", some 24⟩, ⟨UsLaw.Cfr.T47.«s36.126», "c/3", some 25⟩], quote := "shall apportion costs in the categories/subcategories," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "d", some 27⟩, rules := [{ kind := .procedure, who := "interexchange carriers", what := "assign Category 4.21, 4.22, and freeze 4.23 circuit equipment allocation factors", when := "on January 1, 1988, and thereafter", refs := [⟨UsLaw.Cfr.T47.«s36.156», "", none⟩], quote := "shall freeze the allocation factors for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "e", some 28⟩, rules := [{ kind := .procedure, who := "exchange carriers", what := "assign Category 4.21, 4.22, and apportion 4.23 circuit equipment costs", refs := [⟨UsLaw.Cfr.T47.«s36.156», "", none⟩], quote := "assigned to the interstate operation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "e/i", some 29⟩, rules := [{ kind := .procedure, who := "exchange carriers", what := "determine average cost per termination and apportion private line and message circuits", quote := "cost of message circuits is apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "e/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "e/iii", some 31⟩, rules := [{ kind := .procedure, who := "exchange carriers", what := "segregate and directly assign special circuit equipment cost; apportion costs frozen at 2000", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.126», "b/4", some 19⟩], quote := "special circuit equipment cost assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "f/1", some 33⟩, rules := [{ kind := .definition, who := "Category 4.3", what := "Host/Remote Message Circuit Equipment associated with cable and wire facilities", refs := [⟨UsLaw.Cfr.T47.«s36.152», "c", some 6⟩], quote := "Host/Remote Message Circuit Equipment—Category 4.3." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "f/1/i", some 34⟩, rules := [{ kind := .procedure, who := "carrier", what := "apportion Category 4.3 cost on basis of host/remote message facilities", refs := [⟨UsLaw.Cfr.T47.«s36.157», "", none⟩], quote := "apportioned among the exchange, intrastate toll," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "f/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.126», "f/2", some 36⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion subcategory costs using 2000 factor and update direct assignment annually", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.126», "f/1", some 33⟩, ⟨UsLaw.Cfr.T47.«s36.126», "f/1/i", some 34⟩], quote := "shall apportion costs in the subcategory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s36_141 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.141», "a", some 0⟩, rules := [{ kind := .definition, who := "Information Origination/Termination Equipment", what := "station apparatus, embedded customer premises wiring, PBXs, terminal equipment in Account 2310", quote := "Information Origination/Termination Equipment is maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.141», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "segregate Account 2310 costs between Category 1 and Category 2", quote := "costs in Account 2310 shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.141», "c", some 2⟩, rules := [{ kind := .duty, who := "local exchange carriers subject to price cap regulation", what := "assign Account 2310 average balance based on 2000 calendar period assignments", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.141», "b", some 1⟩], quote := "shall assign the average balance of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_142 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.142», "a", some 0⟩, rules := [{ kind := .effect, who := "Category 1 equipment costs", what := "allocated pursuant to factor used to allocate subcategory 1.3 Exchange Line", quote := "allocated pursuant to the factor that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.142», "b", some 1⟩, rules := [{ kind := .effect, who := "Category 2 equipment costs", what := "assigned to state operations", quote := "shall be assigned to the state" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.142», "c", some 2⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion costs using 2000 relative use factors and update direct assignment annually", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.141», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s36.142», "a", some 0⟩], quote := "shall apportion costs in the categories," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_151 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.151», "a", some 0⟩, rules := [{ kind := .definition, who := "Cable and Wire Facilities", what := "communications plant in service maintained in Account 2410", quote := "Cable and Wire Facilities, Account 2410," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.151», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "analyze subordinate records to determine category assignment", quote := "necessary to analyze the cable and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.151», "c", some 2⟩, rules := [{ kind := .procedure, who := "carrier", what := "assign facilities to categories by identification and cost determination", quote := "basic method of making this assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.151», "d", some 3⟩, rules := [{ kind := .procedure, who := "carrier", what := "apportion facility costs in each category among operations", quote := "apportionment of the cost of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_152 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Exchange Line C&WF Excluding Wideband—Category 1", what := "C&W facilities specified between central offices and subscriber premises", quote := "Exchange Line C&WF Excluding Wideband—Category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Wideband and Exchange Trunk C&WF—Category 2", what := "wideband facilities and specified exchange trunks between central offices", quote := "Wideband and Exchange Trunk C&WF—Category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "a/3", some 3⟩, rules := [{ kind := .effect, who := "exchange cable and wire facilities cost", what := "apportioned among operations under §§ 36.154 and 36.155", refs := [⟨UsLaw.Cfr.T47.«s36.154», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.155», "", none⟩], quote := "procedures for apportioning the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "b", some 4⟩, rules := [{ kind := .definition, who := "Interexchange C&WF—Category 3", what := "C&WF used for message toll and toll private line", quote := "Interexchange C&WF—Category 3—This category includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "b/1", some 5⟩, rules := [{ kind := .effect, who := "interexchange cable and wire facilities cost", what := "apportioned among operations under § 36.156", refs := [⟨UsLaw.Cfr.T47.«s36.156», "", none⟩], quote := "procedures for apportioning the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "c", some 6⟩, rules := [{ kind := .effect, who := "Host/Remote Message C&WF—Category 4", what := "covers host/remote message C&WF; apportioned under § 36.157", refs := [⟨UsLaw.Cfr.T47.«s36.157», "", none⟩], quote := "Host/Remote Message C&WF—Category 4—This category includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.152», "d", some 7⟩, rules := [{ kind := .duty, who := "study areas subject to price cap regulation", what := "assign Account 2410 average balance based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "study areas subject to price cap regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s36_153 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a", some 0⟩, rules := [{ kind := .effect, who := "entire cable or aerial wire assignable to one category", what := "directly assigned where practicable", quote := "Where an entire cable or aerial wire" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "cable cost", what := "assignable by section of cable uniform in makeup and use", quote := "By section of cable, uniform as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "cable cost", what := "assignable by equivalent pair kilometers divided by fill factor", quote := "By using equivalent pair kilometers, i.e.," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/ii/A", some 6⟩, rules := [{ kind := .other, who := "study area", what := "method A desirable for small variable cable, B for large", refs := [⟨UsLaw.Cfr.T47.«s36.153», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T47.«s36.153», "a/1/i/B", some 4⟩], quote := "Method (A) described in § 36.153(a)(1)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/ii/B", some 7⟩, rules := [{ kind := .permission, who := "study area", what := "determine category amount by deducting other categories from total", quote := "determine the amount assignable to a particular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/ii/C", some 8⟩, rules := [{ kind := .duty, who := "study area", what := "determine equivalent sheath kilometers of aerial cable per category", quote := "equivalent sheath kilometers of aerial cable assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/ii/D", some 9⟩, rules := [{ kind := .effect, who := "entire cable assignable to one category", what := "costs and quantity directly assigned where practicable", quote := "entire cable is assignable to one category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/1/iii", some 10⟩, rules := [{ kind := .duty, who := "study area", what := "recognize additional costs charged to high-frequency complement", quote := "recognition is given to the additional costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/2/i", some 12⟩, rules := [{ kind := .effect, who := "cable loading cost", what := "directly assigned if associated with directly assigned cable", quote := "Loading associated with cable which is directly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/2/i/A", some 13⟩, rules := [{ kind := .effect, who := "remaining cable loading cost", what := "assignable by analysis of use of loading facilities", quote := "By an analysis of the use made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/2/i/B", some 14⟩, rules := [{ kind := .effect, who := "remaining cable loading cost", what := "assignable by pricing loaded pair meters by unit cost", quote := "By pricing out each category by determining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "a/3/i", some 16⟩, rules := [{ kind := .effect, who := "terminal cost in toll cable subaccounts", what := "protected/gas terminals assigned to Interexchange, other to Exchange", quote := "protected terminals and gas pressure contactor terminals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "b/1", some 18⟩, rules := [{ kind := .effect, who := "aerial wire cost", what := "assigned to Exchange or Interexchange categories based on use", refs := [⟨UsLaw.Cfr.T47.«s36.156», "", none⟩], quote := "cost of wire accounted for as exchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "c/1", some 20⟩, rules := [{ kind := .effect, who := "poles cost", what := "includes anchors, guys, crossarms, antenna supporting structure, right-of-way", quote := "anchors, guys, crossarms, antenna supporting structure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "c/2", some 21⟩, rules := [{ kind := .effect, who := "poles cost", what := "assigned to categories based on ratio to aerial plant cost", quote := "assigned to categories based on the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.153», "d/1", some 23⟩, rules := [{ kind := .effect, who := "conduit systems cost", what := "assigned to categories on basis of underground cable cost", quote := "assigned to categories on the basis of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 18, some 20, some 21, some 23] }

noncomputable def c_s36_154 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.154», "a", some 0⟩, rules := [{ kind := .procedure, who := "study area", what := "determine Category 1 average cost per working loop across subcategories", quote := "dividing the total cost of exchange line" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.154», "b", some 1⟩, rules := [{ kind := .duty, who := "study area", what := "directly assign costs assigned to subcategories 1.1 and 1.2", refs := [⟨UsLaw.Cfr.T47.«s36.154», "a", some 0⟩], quote := "costs assigned to subcategories 1.1 and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.154», "c", some 2⟩, rules := [{ kind := .effect, who := "subcategory 1.3 costs", what := "25 percent allocated to interstate jurisdiction", when := "effective January 1, 1986", amt := "25%", refs := [⟨UsLaw.Cfr.T47.«s36.154», "a", some 0⟩], quote := "25 percent of the costs assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.154», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.154», "g", some 6⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Subcategory 1.3 under (c) and update 1.1/1.2 annually", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.154», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s36.154», "c", some 2⟩], quote := "all study areas shall apportion Subcategory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s36_155 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.155», "a", some 0⟩, rules := [{ kind := .duty, who := "study area", what := "directly assign Category 2 C&WF or apportion by minutes", quote := "directly assigned where feasible. If direct assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.155», "b", some 1⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Category 2 by 2000 minutes; update direct assignment annually", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.155», "a", some 0⟩], quote := "all study areas shall apportion Category 2" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_156 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.156», "a", some 0⟩, rules := [{ kind := .procedure, who := "study area", what := "determine and apply average cost per equivalent circuit kilometer", quote := "average interexchange cable and wire facilities cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.156», "b", some 1⟩, rules := [{ kind := .duty, who := "study area", what := "directly assign Category 3 C&WF or apportion by conversation-minute kilometers", quote := "directly assigned where feasible. If direct assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.156», "c", some 2⟩, rules := [{ kind := .duty, who := "all study areas", what := "directly assign Category 3 where feasible; apportion rest by 2000 measurements", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.156», "b", some 1⟩], quote := "all study areas shall directly assign Category" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_157 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.157», "a", some 0⟩, rules := [{ kind := .effect, who := "Category 4", what := "includes cost of host/remote message C&WF", quote := "Host/Remote Message C&WF—Category 4. The cost" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.157», "a/1", some 1⟩, rules := [{ kind := .effect, who := "host/remote message C&WF cost", what := "apportioned on relative study area minutes-of-use kilometers", exc := ["WATS closed end access lines"], quote := "apportioned on the basis of the relative" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "study area", what := "directly assign host/remote message C&WF for WATS closed end access", quote := "directly assigned to the appropriate jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.157», "b", some 3⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Category 4 using 2000 data; update direct assignment annually", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.157», "a/1", some 1⟩], quote := "all study areas shall apportion Category 4" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_161 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.161», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 2680", what := "costs of capital lease property and original leasehold improvement cost", quote := "Tangible Assets, Account 2680 includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.161», "b", some 1⟩, rules := [{ kind := .effect, who := "capital lease costs", what := "apportioned among operations based on similar owned plant or analysis", quote := "costs of capital leases are apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.161», "c", some 2⟩, rules := [{ kind := .effect, who := "leasehold improvement costs", what := "apportioned among operations in proportion to related primary account", quote := "cost of leasehold improvements are apportioned" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_162 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.162», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 2690", what := "costs of organizing, incorporating, franchises, patent rights, other intangibles over 1-year", quote := "Intangible Assets, Account 2690 includes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.162», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 2690 amount", what := "apportioned based on separation of Account 2001 excluding Account 2690", quote := "apportioned among the operations on the basis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_171 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.171», "", none⟩, rules := [{ kind := .effect, who := "Accounts 2002, 2003, and 2005 amounts", what := "apportioned among operations based on apportionment of Account 2001", quote := "apportioned among the operations on the basis" }] }],
    worded := [none] }

noncomputable def c_s36_172 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.172», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "separate Account 1410 into Class B RTB Stock and All other", quote := "separated into subsidiary record categories" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "separate Account 1410 into Class B RTB Stock subsidiary record category", refs := [⟨UsLaw.Cfr.T47.«s36.172», "a", some 0⟩], quote := "Class B RTB Stock and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.172», "a/2", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "separate Account 1410 into All other subsidiary record category", refs := [⟨UsLaw.Cfr.T47.«s36.172», "a", some 0⟩], quote := "All other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.172», "b", some 3⟩, rules := [{ kind := .effect, who := "Account 1410 category (2) amounts", what := "excluded from part 36 jurisdictional separations", refs := [⟨UsLaw.Cfr.T47.«s36.172», "a/2", some 2⟩], quote := "excluded from part 36 jurisdictional separations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.172», "c", some 4⟩, rules := [{ kind := .effect, who := "Account 1410 category (1) amounts", what := "allocated based on relative separations of Account 2001", refs := [⟨UsLaw.Cfr.T47.«s36.172», "a/1", some 1⟩], quote := "allocated based on the relative separations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_181 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.181», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 1220 amount", what := "apportioned on cable and wire facilities in service apportionment", exc := ["associated with Account 2310 Customer Premises"], quote := "apportioned among the operations on the basis" }] }],
    worded := [some 0] }

noncomputable def c_s36_182 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.182», "a", some 0⟩, rules := [{ kind := .effect, who := "cash working capital amount", what := "apportioned based on total expenses less non-cash items", exc := ["determined directly for a particular operation"], quote := "apportioned among the operations on the basis" }] }],
    worded := [some 0] }

noncomputable def c_s36_191 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.191», "a", some 0⟩, rules := [{ kind := .definition, who := "equal access investment", what := "initial incremental hardware/equipment expenditures for qualifying central office conversion", quote := "Equal access investment includes only initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.191», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "segregate equal access investment from other amounts in primary accounts", quote := "segregated from all other amounts in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.191», "c", some 2⟩, rules := [{ kind := .effect, who := "equal access investment", what := "allocated between jurisdictions based on relative equal access traffic", exc := ["local exchange traffic", "BOC intraLATA toll traffic"], refs := [⟨UsLaw.Cfr.T47.«s36.191», "a", some 0⟩], quote := "allocated between the jurisdictions on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.191», "d", some 3⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Equal Access Equipment using 2000 relative traffic", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.191», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s36.191», "c", some 2⟩], quote := "all study areas shall apportion Equal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "separations procedures", what := "apportion costs among categories or jurisdictions by actual use or assignment", scope := "/us/cfr/t47/pt36", quote := "Separations are intended to apportion costs among" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "telecommunications companies", what := "make separations on actual use basis considering occupancy and time", scope := "/us/cfr/t47/pt36", quote := "Separations are made on the “actual use”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "telecommunications companies", what := "determine unit use in representative period studies and apply to 24-hour volumes", scope := "/us/cfr/t47/pt36", quote := "In the development of “actual use” measurements," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "telecommunications plant", what := "plant is segregable into interexchange plant and exchange plant", scope := "/us/cfr/t47/pt36", quote := "Telecommunications plant, in general, is segregable into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "telecommunications plant", what := "interexchange comprises three plant types; exchange comprises four plant types", scope := "/us/cfr/t47/pt36", quote := "Within the interexchange classification, there are three" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b/3/i", some 8⟩, rules := [{ kind := .effect, who := "operator systems", what := "operator work time in weighted seconds measures operator systems use", scope := "/us/cfr/t47/pt36", quote := "Operator work time expressed in weighted standard work" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b/3/ii", some 9⟩, rules := [{ kind := .effect, who := "switching plant", what := "holding-time-minutes measures use of local and toll switching plant", scope := "/us/cfr/t47/pt36", quote := "Holding-time-minutes is the basis for measuring the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b/3/iii", some 10⟩, rules := [{ kind := .effect, who := "circuit and trunk plant", what := "conversation-minute-kilometers and holding-time minutes measure circuit and trunk use", scope := "/us/cfr/t47/pt36", quote := "Conversation-minute-kilometers or conversation minutes is the basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "telecommunications companies", what := "allocate subscriber plant 25 percent to interstate and 75 percent to state", amt := "25%, 75%", scope := "/us/cfr/t47/pt36", quote := "Message telecommunications subscriber plant shall be apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "c", some 12⟩, rules := [{ kind := .effect, who := "affiliate rented property", what := "include nonsubstantial rented property as used property of owning company", exc := ["amount is substantial"], scope := "/us/cfr/t47/pt36", refs := [⟨UsLaw.Cfr.T47.«s36.2», "c/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s36.2», "c/2", some 14⟩], quote := "Property rented to affiliates, if not substantial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "c/1", some 13⟩, rules := [{ kind := .effect, who := "affiliate rented property", what := "exclude substantial rented property, related expenses, and rent from owner", cond := ["amount is substantial"], scope := "/us/cfr/t47/pt36", quote := "In the case of property rented to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "c/2", some 14⟩, rules := [{ kind := .effect, who := "affiliate rented property", what := "include substantial rented property and exclude rent expenses for renting company", cond := ["amount is substantial"], scope := "/us/cfr/t47/pt36", quote := "In the case of property rented from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "d", some 15⟩, rules := [{ kind := .effect, who := "non-affiliate rented property", what := "include non-affiliate rented property as used property of owning company", scope := "/us/cfr/t47/pt36", quote := "Property rented to or from non-affiliates is" },
        { kind := .permission, who := "telecommunications companies", what := "exclude or include substantial non-affiliate rented property and associated amounts", cond := ["amount is substantial"], scope := "/us/cfr/t47/pt36", quote := "In the event the amount is substantial," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.2», "e", some 16⟩, rules := [{ kind := .duty, who := "telecommunications companies", what := "directly assign separated billed plant or service costs to appropriate jurisdiction", scope := "/us/cfr/t47/pt36", quote := "Costs associated with services or plant billed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s36_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.201», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "lists the section arrangement of the subpart", quote := "This subpart is arranged in sections as" }] }],
    worded := [none] }

noncomputable def c_s36_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.202», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 36.202", what := "sets forth apportionment procedures for operating revenues and certain accounts", quote := "sets forth procedures for the apportionment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.202», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain subsidiary record categories for all revenue accounts except Network Access", quote := "subsidiary record categories are maintained for all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.211», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "classifies operating revenues into Accounts 5000 through 5300", quote := "Operating revenues are included in the following" }] }],
    worded := [none] }

noncomputable def c_s36_212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.212», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5000 local broadcast program transmission revenues", what := "assigned to interstate operation", quote := "broadcast program transmission audio services and broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.212», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 5000 interstate FX or CCSA revenues", what := "assigned to interstate jurisdiction", quote := "attributable to the origination or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.212», "c", some 2⟩, rules := [{ kind := .duty, who := "study area", what := "apportion Account 5000 Wideband revenues by 2000 minutes of use", when := "July 1, 2001, through December 31, 2030", quote := "Wideband Message Service revenues from monthly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.212», "d", some 3⟩, rules := [{ kind := .effect, who := "Account 5000 remaining revenues", what := "assigned to exchange operation based on records or studies", quote := "assigned to the exchange operation based on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.213», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 5081 revenues", what := "directly assigned on basis of analysis and studies", quote := "End User Revenue—Account 5081. Revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.213», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 5082 revenues", what := "directly assigned on basis of analysis and studies", quote := "Switched Access Revenue—Account 5082. Revenues" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.213», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 5083 revenues", what := "directly assigned on basis of analysis and studies", quote := "Special Access Revenue—Account 5083. Revenues" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_214 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.214», "a", some 0⟩, rules := [{ kind := .duty, who := "study area", what := "apportion Account 5100 Wideband revenues by 2000 minutes of use", when := "July 1, 2001, through December 31, 2030", quote := "Wideband message service revenues from monthly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.214», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 5100 broadcast program transmission revenues", what := "assigned to interstate operation", quote := "broadcast program transmission audio services and broadcast" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.214», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 5100 remaining revenues", what := "directly assigned based on subsidiary records or studies", quote := "All other revenues in this account are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.215», "a", some 0⟩, rules := [{ kind := .effect, who := "directory revenues", what := "assigned to exchange operation", quote := "Directory revenues are assigned to the exchange" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.215», "b", some 1⟩, rules := [{ kind := .effect, who := "billing and collection revenues", what := "assigned on basis of services being provided", quote := "Billing and collection revenues are assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.215», "c", some 2⟩, rules := [{ kind := .effect, who := "other Account 5200 revenues", what := "apportioned on basis of analysis", quote := "All other revenues are apportioned on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_216 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.216», "", none⟩, rules := [{ kind := .effect, who := "Account 5300 amounts", what := "apportioned based on analysis of Account 1171 telecommunications billing portion", quote := "apportioned among the operations on the basis" }] }],
    worded := [none] }

noncomputable def c_s36_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.221», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign exchange differentials translation amounts", what := "assigned to interstate operations", quote := "translation in foreign exchange differentials are assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.221», "b", some 1⟩, rules := [{ kind := .effect, who := "Account 7100 remaining amounts", what := "apportioned based on Account 2001 or item nature", quote := "All other amounts are apportioned based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_222 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.222», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 7300 amounts", what := "only AFUDC and charitable, social, community welfare contributions considered", quote := "Only allowance for funds used during construction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.222», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain subsidiary record categories for Account 7300 AFUDC and contributions", refs := [⟨UsLaw.Cfr.T47.«s36.222», "a", some 0⟩], quote := "Subsidiary record categories should be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.222», "c", some 2⟩, rules := [{ kind := .effect, who := "Account 7300 considered amounts", what := "AFUDC apportioned by Account 2003; contributions by corporate operations expenses", refs := [⟨UsLaw.Cfr.T47.«s36.222», "a", some 0⟩], quote := "portion reflecting allowance for funds used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_223 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.223», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 7500 interest expense", what := "only capital lease interest considered; apportioned consistent with Account 2680", refs := [⟨UsLaw.Cfr.T47.«s36.161», "", none⟩], quote := "Only interest paid relating to capital leases" }] }],
    worded := [some 0] }

noncomputable def c_s36_224 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.224», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 7600 operating amounts", what := "apportioned consistent with nature of items", quote := "Amounts in this account of an operating" }] }],
    worded := [some 0] }

noncomputable def c_s36_225 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.225», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 7910 amounts", what := "directly assigned to appropriate jurisdiction", quote := "Amounts in this account are directly assigned" }] }],
    worded := [some 0] }

noncomputable def c_s36_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.3», "a", some 0⟩, rules := [{ kind := .duty, who := "local exchange carriers subject to part 36", what := "apportion costs using allocation factors from twelve-month period ending December 31, 2000", when := "July 1, 2001, through December 31, 2030", quote := "all local exchange carriers subject to part" },
        { kind := .duty, who := "local exchange carriers subject to part 36", what := "update direct assignment of private line service costs annually", quote := "Direct assignment of private line service" },
        { kind := .duty, who := "local exchange carriers subject to part 36", what := "update other direct assignment of investment, expenses, revenues, taxes annually", quote := "Other direct assignment of investment, expenses," },
        { kind := .duty, who := "local exchange carriers investing in new plant categories", what := "apportion investment under separations procedures in effect December 31, 2000", cond := ["no separations allocation factors for calendar year 2000"], when := "July 1, 2001, through December 31, 2030", quote := "Local exchange carriers that invest in telecommunications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩, rules := [{ kind := .duty, who := "local exchange carriers under price cap regulation", what := "assign part 32 costs based on 2000 percentage relationships", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "local exchange carriers subject to price cap" },
        { kind := .duty, who := "local exchange carriers under price cap regulation", what := "utilize percentage relationship among categories", cond := ["part 32 account is categorized into multiple categories"], quote := "If a part 32 account for" },
        { kind := .duty, who := "local exchange carriers investing in new plant types", what := "assign investment to categories under 2000 procedures", cond := ["had no category investment in calendar year 2000"], when := "July 1, 2001, through December 31, 2030", quote := "Local exchange carriers that invest in types" },
        { kind := .permission, who := "local exchange carriers not under price cap", what := "elect to be subject to paragraph (b)", when := "prior to July 1, 2001", refs := [⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩], quote := "may elect to be subject to the" },
        { kind := .procedure, who := "local exchange carrier under § 69.3(e) electing (b)", what := "withdraw election by notifying Commission by May 1, 2019", refs := [⟨UsLaw.Cfr.T47.«s69.3», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩], quote := "Any local exchange carrier that is subject" },
        { kind := .procedure, who := "local exchange carrier in Association tariff electing (b)", what := "withdraw election by notifying Association by March 1, 2019", refs := [⟨UsLaw.Cfr.T47.«s69.601», "", none⟩, ⟨UsLaw.Cfr.T47.«s69.610», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩], quote := "Any local exchange carrier that participates in" },
        { kind := .prohibition, who := "electing local exchange carriers", what := "withdraw from paragraph (b) regulation for duration of freeze", exc := ["withdrawn pursuant to specified exceptions"], refs := [⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩], quote := "shall not be eligible to withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.3», "c", some 2⟩, rules := [{ kind := .duty, who := "local exchange carrier transferring exchanges", what := "continue to utilize frozen factors and category relationships", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩], quote := "any local exchange carrier that sells or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.3», "d", some 3⟩, rules := [{ kind := .duty, who := "local exchange carrier acquiring exchanges", what := "calculate composite factors and category relationships based on weighted average", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩], quote := "any local exchange carrier that buys or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.3», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "acquiring carrier", what := "sum access lines and multiply factors by line proportions", refs := [⟨UsLaw.Cfr.T47.«s36.3», "d", some 3⟩], quote := "acquiring carrier shall first sum its existing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.3», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "acquiring carrier subject to category relationship freeze", what := "remove non-existent categories, increase remainder proportionately, combine with acquiring carrier", refs := [⟨UsLaw.Cfr.T47.«s36.3», "d/1", some 4⟩], quote := "acquiring carrier should remove all categories of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.3», "e", some 6⟩, rules := [{ kind := .duty, who := "study area converting to cost company status", what := "categorize plant and expenses under December 31, 2000 procedures", when := "first twelve months subsequent to conversion", refs := [⟨UsLaw.Cfr.T47.«s69.605», "c", some 2⟩], quote := "shall, for the first twelve months subsequent" },
        { kind := .duty, who := "converted cost company study area", what := "utilize allocation factors and categorization from first twelve months", when := "July 1, 2001 through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s36.3», "b", some 1⟩], quote := "such companies shall utilize the separations allocation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_301 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.301», "", none⟩, rules := [{ kind := .other, who := "telecommunications carrier", what := "subpart is arranged in specified sections", quote := "This subpart is arranged in sections" }] }],
    worded := [none] }

noncomputable def c_s36_302 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.302», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "section sets forth apportionment procedures for expenses and taxes", refs := [⟨UsLaw.Cfr.T47.«s36.302», "", none⟩], quote := "sets forth procedures for the apportionment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.302», "b", some 1⟩, rules := [{ kind := .effect, who := "operating expenses", what := "treatment of plant rental expenses matches rental plant treatment", refs := [⟨UsLaw.Cfr.T47.«s36.2», "c", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.2», "d", some 15⟩], quote := "treatment of expenses relating to plant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.302», "c", some 2⟩, rules := [{ kind := .procedure, who := "telecommunications carrier", what := "segregate expense accounts into specified subsidiary record categories", refs := [⟨UsLaw.Cfr.T47.«s32.5999», "f", some 12⟩], quote := "expenses recorded in the expense accounts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.302», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.302», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "telecommunications carrier", what := "maintain access expense SRCs identifying access and billing expense", refs := [⟨UsLaw.Cfr.T47.«s36.302», "c", some 2⟩], quote := "SRCs for access expenses are maintained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.302», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "telecommunications carrier", what := "identify character of items in depreciation and amortization SRCs", refs := [⟨UsLaw.Cfr.T47.«s36.302», "c", some 2⟩], quote := "Depreciation and Amortization Expense SRCs identify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.302», "c/2", some 6⟩, rules := [{ kind := .effect, who := "SRCs", what := "rents and clearance SRCs apply only to accounts 6110-6410", scope := "Accounts 6110-6410", refs := [⟨UsLaw.Cfr.T47.«s36.302», "c", some 2⟩], quote := "SRCs for Rents and Clearance are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_310 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.310», "a", some 0⟩, rules := [{ kind := .definition, who := "Plant specific operations expenses", what := "includes accounts 6110, 6120, 6210, 6220, 6230, 6310, 6410", quote := "Plant specific operations expenses include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.310», "b", some 1⟩, rules := [{ kind := .effect, who := "expense accounts", what := "expense accounts generally apportioned as related plant accounts", quote := "expense accounts will generally be apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.310», "c", some 2⟩, rules := [{ kind := .effect, who := "operating expenses", what := "apportion amounts consistent with similar plant costs", exc := ["operating rents excluded per 36.2(c)-(d)"], refs := [⟨UsLaw.Cfr.T47.«s36.2», "c", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.2», "d", some 15⟩], quote := "amounts are apportioned among the operations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_311 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.311», "a", some 0⟩, rules := [{ kind := .definition, who := "Network Support Expenses and General Support Expenses", what := "associated with specified vehicles, equipment, land, buildings, and computers", quote := "Network Support Expenses are expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.311», "b", some 1⟩, rules := [{ kind := .effect, who := "operating expenses", what := "apportion expenses on separation basis of Account 2110", refs := [⟨UsLaw.Cfr.T47.«s36.311», "a", some 0⟩], quote := "apportioned among the operations on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_321 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.321», "a", some 0⟩, rules := [{ kind := .definition, who := "Central office equipment expenses", what := "summarized in accounts 6210, 6220, and 6230", quote := "expenses related to central office equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.321», "b", some 1⟩, rules := [{ kind := .effect, who := "operating expenses", what := "apportion expenses based on separation of accounts 2210-2230 combined", refs := [⟨UsLaw.Cfr.T47.«s36.321», "a", some 0⟩], quote := "apportioned among the operations on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_331 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.331», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Account 6310 expenses", what := "classified into Other Information Origination/Termination and CPE expenses", quote := "Other Information Origination/Termination Equipment Expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.331», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "telecommunications carrier", what := "obtain classifications from records or representative period analyses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.331», "b", some 3⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "apportion other equipment expenses per investment apportionment under 36.142(a)", refs := [⟨UsLaw.Cfr.T47.«s36.142», "a", some 0⟩], quote := "apportioned between state and interstate operations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.331», "c", some 4⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "assign customer premises equipment expenses to state operations", quote := "Expenses related to Customer Premises Equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_341 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.341», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 6410", what := "includes expenses for poles, structures, cables, wires, and conduits", quote := "This account includes the expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.341», "b", some 1⟩, rules := [{ kind := .procedure, who := "telecommunications carrier", what := "assign cable and wire facilities expenses based on Account 2410", quote := "assign them on the basis of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_351 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.351», "", none⟩, rules := [{ kind := .definition, who := "Plant nonspecific operations expenses", what := "includes accounts 6510, 6530, 6540, and 6560", quote := "Plant nonspecific operations expenses include the" }] }],
    worded := [none] }

noncomputable def c_s36_352 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.352», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 6510", what := "records expenses for future-use property and materials provisioning", quote := "used to record the expenses associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.352», "b", some 1⟩, rules := [{ kind := .effect, who := "operating expenses", what := "apportion expenses based on separation of Account 2001", quote := "apportioned among the operations based on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_353 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.353», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 6530", what := "includes expenses for power, network administration, testing, and engineering", quote := "account includes the expenses associated with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.353», "b", some 1⟩, rules := [{ kind := .effect, who := "operating expenses", what := "apportion expenses based on separations of accounts 2210-2410 combined", quote := "apportioned among the operations based on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_354 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.354», "a", some 0⟩, rules := [{ kind := .procedure, who := "telecommunications carrier", what := "directly assign access charges based on SRCs or study", quote := "directly assigned to the appropriate jurisdiction" }] }],
    worded := [some 0] }

noncomputable def c_s36_361 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.361», "a", some 0⟩, rules := [{ kind := .definition, who := "Account 6560", what := "includes depreciation and amortization expenses for telecommunications assets", quote := "account includes the depreciation expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.361», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "separate expenses based on separation of primary Plant Accounts", quote := "separated on the basis of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_371 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.371», "", none⟩, rules := [{ kind := .definition, who := "Customer Operations Expenses", what := "included in Account 6610 and Account 6620", quote := "Customer Operations Expenses are included in" }] }],
    worded := [none] }

noncomputable def c_s36_372 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.372», "", none⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion account 6610 expenses using 2000 analysis", when := "July 1, 2001 through December 31, 2030", quote := "all study areas shall apportion expenses" }] }],
    worded := [none] }

noncomputable def c_s36_373 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.373», "a", some 0⟩, rules := [{ kind := .procedure, who := "telecommunications carrier", what := "segregate account expenses by job function into three classifications", quote := "expenses in this account are first" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.373», "a/1", some 1⟩, rules := [{ kind := .permission, who := "telecommunications carrier", what := "apportion expenses among operations for groups of exchanges", quote := "Expenses may be apportioned among the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_374 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.374», "a", some 0⟩, rules := [{ kind := .definition, who := "Telephone operator services expenses", what := "includes costs for operators in call completion and number services", quote := "Expenses in this classification include costs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.374», "b", some 1⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to classification using 2000 percentages", when := "July 1, 2001 through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall assign the balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.374», "c", some 2⟩, rules := [{ kind := .effect, who := "operating expenses", what := "apportion expenses based on relative weighted standard work seconds", exc := ["frozen under paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s36.374», "d", some 3⟩], quote := "apportioned among the operations on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.374», "d", some 3⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion operator expenses using year 2000 relative work seconds", when := "July 1, 2001 through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.374», "c", some 2⟩], quote := "shall apportion Telephone operator expenses among" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_375 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.375», "a", some 0⟩, rules := [{ kind := .definition, who := "Published directory listing classification", what := "includes expenses for preparing, compiling, and disseminating directory listings", quote := "classification includes expenses for preparing or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.375», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.375», "b/1", some 2⟩, rules := [{ kind := .effect, who := "operating expenses", what := "assign classified directory and advertising solicitation expense to exchange operation", quote := "Classified directory expense and all expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.375», "b/2", some 3⟩, rules := [{ kind := .effect, who := "operating expenses", what := "apportion directory and traffic records expense using subscriber line minutes-of-use", exc := ["frozen under paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T47.«s36.375», "b/5", some 6⟩], quote := "apportioned among the operations on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.375», "b/3", some 4⟩, rules := [{ kind := .effect, who := "operating expenses", what := "assign foreign directories expense based on location of point used", exc := ["frozen under paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T47.«s36.375», "b/5", some 6⟩], quote := "assigned to the appropriate operation on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.375», "b/4", some 5⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to classifications using 2000 percentages", when := "July 1, 2001 through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.375», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s36.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s36.375», "b/3", some 4⟩], quote := "shall assign the balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.375», "b/5", some 6⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion expenses using year 2000 relative use measurements", when := "July 1, 2001 through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.375», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s36.375», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s36.375», "b/3", some 4⟩], quote := "shall apportion Published directory listing expenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_376 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.376», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.376», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Category 1", what := "Local Business Office Expense", quote := "Category 1—Local Business Office Expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.376», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Category 2", what := "Customer Services Expense", quote := "Category 2—Customer Services Expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.376», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Category 3", what := "All Other Customer Services Expense", quote := "Category 3—All Other Customer Services" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_377 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a", some 0⟩, rules := [{ kind := .procedure, who := "study areas", what := "segregate local business office expense into seven subcategories", quote := "first segregated on the basis" },
        { kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a", some 0⟩], quote := "shall assign the balance of Account 6620-Services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1", some 1⟩, rules := [{ kind := .definition, who := "End-user service order processing", what := "expenses related to receipt and processing of end user service orders", quote := "End-user service order processing includes expenses" },
        { kind := .procedure, who := "study areas", what := "segregate end-user service order processing expenses into subcategories", quote := "first segregated into the following subcategories" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Local service order processing expense", what := "assigned to State jurisdiction", quote := "assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Presubscription service order processing expense", what := "assigned to interstate jurisdiction", quote := "assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "Directory advertising service order processing expense", what := "assigned to State jurisdiction", quote := "assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "State private line and special access service order processing expense", what := "assigned to State jurisdiction", quote := "assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "Interstate private line and special access service order processing expense", what := "assigned to interstate jurisdiction", quote := "assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "Other State message toll including WATS service order processing expense", what := "assigned to State jurisdiction", quote := "assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/vii", some 8⟩, rules := [{ kind := .effect, who := "Other Interstate message toll including WATS service order processing expense", what := "assigned to interstate jurisdiction", quote := "assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/1/viii", some 9⟩], quote := "shall assign the balance of Account 6620-Services" },
        { kind := .duty, who := "all study areas", what := "apportion TWX service order processing expense using 2000 relative billed revenues", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.377», "a/1/viii", some 9⟩], quote := "all study areas shall apportion TWX" },
        { kind := .duty, who := "all study areas", what := "directly assign all other subcategories of End-user service order processing", refs := [⟨UsLaw.Cfr.T47.«s36.377», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/1/viii", some 9⟩], quote := "shall be directly assigned." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2", some 11⟩, rules := [{ kind := .definition, who := "End user payment and collection", what := "expenses incurred for payment and collection of end user billed amounts", quote := "End user payment and collection includes expenses" },
        { kind := .procedure, who := "study areas", what := "segregate end user payment and collection expenses into subcategories", quote := "first segregated into the following subcategories" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2/i", some 12⟩, rules := [{ kind := .effect, who := "State private line and special access payment and collection expense", what := "assigned to State jurisdiction", quote := "assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2/ii", some 13⟩, rules := [{ kind := .effect, who := "Interstate private line and special access payment and collection expense", what := "assigned to interstate jurisdiction", quote := "assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2/iii", some 14⟩, rules := [{ kind := .effect, who := "State message toll including WATS payment and collection expense", what := "assigned to State jurisdiction", quote := "assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2/iv", some 15⟩, rules := [{ kind := .effect, who := "Interstate message toll and subscriber line charge payment collection expense", what := "assigned to interstate jurisdiction", quote := "assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2/v", some 16⟩, rules := [{ kind := .effect, who := "Local, including directory advertising payment and collection expense", what := "assigned to State jurisdiction", quote := "assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/2/vii", some 18⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/2/vi", some 17⟩], quote := "shall assign the balance of Account 6620-Services" },
        { kind := .duty, who := "study areas", what := "directly assign other subcategories of End User payment and collection", refs := [⟨UsLaw.Cfr.T47.«s36.377», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/2/v", some 16⟩], quote := "shall be directly assigned." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3", some 19⟩, rules := [{ kind := .definition, who := "End user billing inquiry", what := "expenses related to handling end users' inquiries concerning their bills", quote := "End user billing inquiry includes expenses" },
        { kind := .procedure, who := "study areas", what := "segregate end user billing inquiry costs into subcategories", quote := "first segregated into the following subcategories" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3/i", some 20⟩, rules := [{ kind := .effect, who := "State private line and special access billing inquiry expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3/ii", some 21⟩, rules := [{ kind := .effect, who := "Interstate private line and special access billing inquiry expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3/iii", some 22⟩, rules := [{ kind := .effect, who := "State message toll including WATS billing inquiry expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3/iv", some 23⟩, rules := [{ kind := .effect, who := "Interstate message toll and subscriber line charge billing inquiry expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3/vi", some 25⟩, rules := [{ kind := .effect, who := "Other billing inquiry expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/3/vii", some 26⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/3/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/3/vi", some 25⟩], quote := "shall assign the balance of Account 6620-Services" },
        { kind := .duty, who := "study areas", what := "directly assign other subcategories of End user billing inquiry", refs := [⟨UsLaw.Cfr.T47.«s36.377», "a/3/i", some 20⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/3/vi", some 25⟩], quote := "shall be directly assigned." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4", some 27⟩, rules := [{ kind := .definition, who := "Interexchange carrier service order processing", what := "expenses associated with processing interexchange carrier service orders and inquiries", quote := "Interexchange carrier service order processing includes" },
        { kind := .procedure, who := "study areas", what := "assign interexchange carrier service order processing expenses to subcategories", quote := "assigned to the following subcategories based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4/i", some 28⟩, rules := [{ kind := .effect, who := "State special access and private line service order processing expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4/ii", some 29⟩, rules := [{ kind := .effect, who := "Interstate special access and private line service order processing expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4/iii", some 30⟩, rules := [{ kind := .effect, who := "State switched access and message toll service order processing expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4/iv", some 31⟩, rules := [{ kind := .effect, who := "Interstate switched access and message toll service order processing expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4/v", some 32⟩, rules := [{ kind := .effect, who := "State billing and collection service order processing expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the state jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4/vi", some 33⟩, rules := [{ kind := .effect, who := "Interstate billing and collection service order processing expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/4/vii", some 34⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/4/i", some 28⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/4/vi", some 33⟩], quote := "shall assign the balance of Account 6620-Services" },
        { kind := .duty, who := "study areas", what := "directly assign all subcategories of Interexchange carrier service order processing", refs := [⟨UsLaw.Cfr.T47.«s36.377», "a/4/i", some 28⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/4/vi", some 33⟩], quote := "shall be directly assigned." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5", some 35⟩, rules := [{ kind := .definition, who := "Interexchange carrier payment and collection", what := "expenses associated with payment and collection of interexchange carrier billings", quote := "Interexchange carrier payment and collection includes" },
        { kind := .procedure, who := "study areas", what := "assign interexchange carrier payment and collection expenses to subcategories", quote := "assigned to the following subcategories based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5/i", some 36⟩, rules := [{ kind := .effect, who := "State special access and private line payment and collection expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5/ii", some 37⟩, rules := [{ kind := .effect, who := "Interstate special access and private line payment and collection expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5/iii", some 38⟩, rules := [{ kind := .effect, who := "State switched access and message toll payment and collection expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5/iv", some 39⟩, rules := [{ kind := .effect, who := "Interstate switched access and message toll payment and collection expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5/v", some 40⟩, rules := [{ kind := .effect, who := "State billing and collection payment and collection expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5/vi", some 41⟩, rules := [{ kind := .effect, who := "Interstate billing and collection payment and collection expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/5/vii", some 42⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/5/i", some 36⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/5/vi", some 41⟩], quote := "shall assign the balance of Account 6620-Services" },
        { kind := .duty, who := "study areas", what := "directly assign all subcategories of Interexchange carrier payment expense", refs := [⟨UsLaw.Cfr.T47.«s36.377», "a/5/i", some 36⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/5/vi", some 41⟩], quote := "shall be directly assigned." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6", some 43⟩, rules := [{ kind := .definition, who := "Interexchange carrier billing inquiry", what := "expenses related to handling interexchange carrier billing inquiries", quote := "Interexchange carrier billing inquiry includes expenses" },
        { kind := .procedure, who := "study areas", what := "assign interexchange carrier billing inquiry expenses to subcategories", quote := "assigned to the following subcategories based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6/i", some 44⟩, rules := [{ kind := .effect, who := "State special access and private line billing inquiry expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6/ii", some 45⟩, rules := [{ kind := .effect, who := "Interstate special access and private line billing inquiry expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6/iii", some 46⟩, rules := [{ kind := .effect, who := "State switched access and message toll billing inquiry expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6/iv", some 47⟩, rules := [{ kind := .effect, who := "Interstate switched access and message toll billing inquiry expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6/v", some 48⟩, rules := [{ kind := .effect, who := "State billing and collection billing inquiry expense", what := "directly assigned to State jurisdiction", quote := "directly assigned to the State jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6/vi", some 49⟩, rules := [{ kind := .effect, who := "Interstate Billing and Collection billing inquiry expense", what := "directly assigned to interstate jurisdiction", quote := "directly assigned to the interstate jurisdiction." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/6/vii", some 50⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/6/i", some 44⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/6/vi", some 49⟩], quote := "shall assign the balance of Account 6620-Services" },
        { kind := .duty, who := "study areas", what := "directly assign all subcategories of Interexchange carrier billing inquiry expense", refs := [⟨UsLaw.Cfr.T47.«s36.377», "a/6/i", some 44⟩, ⟨UsLaw.Cfr.T47.«s36.377», "a/6/vi", some 49⟩], quote := "shall be directly assigned." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "a/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.377», "b", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s36_378 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.378», "a", some 0⟩, rules := [{ kind := .definition, who := "Revenue Accounting proportion of Account 6620 expenses", what := "salaries and expenses directly assignable or allocable to customer billing and revenue accounting", quote := "Revenue Accounting proportion of Account 6620" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.378», "b", some 1⟩, rules := [{ kind := .procedure, who := "study areas", what := "separate Revenue Accounting expenses into three classifications based on job function", quote := "separated on the basis of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.378», "b/1", some 2⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to classifications based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.378», "b", some 1⟩], quote := "shall assign the balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.378», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.378», "c", some 4⟩, rules := [{ kind := .definition, who := "ticket", what := "manual operator ticket or mechanized equivalent processed by revenue accounting office", quote := "term “ticket” denotes either a ticket" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_379 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.379»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.379», "a", some 0⟩, rules := [{ kind := .definition, who := "Message processing expense", what := "data processing equipment, supervision, accounting and miscellaneous message processing expenses", quote := "This classification includes the salary and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.379», "b", some 1⟩, rules := [{ kind := .effect, who := "Toll Ticket Processing Expense", what := "allocated between State and interstate jurisdictions based on relative toll messages", quote := "allocated between the State and interstate" },
        { kind := .effect, who := "Local Message Processing Expense", what := "assigned to exchange operation", quote := "Local Message Processing Expense is assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.379», "b/1", some 2⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to subcategories based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s36.379», "b", some 1⟩], quote := "shall assign the balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.379», "b/2", some 3⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Toll Ticketing Processing Expense using 2000 relative toll messages", when := "July 1, 2001, through December 31, 2030", quote := "all study areas shall apportion Toll" },
        { kind := .effect, who := "Local Message Process Expense", what := "assigned to State jurisdiction", when := "July 1, 2001, through December 31, 2030", quote := "Local Message Process Expense is assigned" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_380 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.380», "a", some 0⟩, rules := [{ kind := .definition, who := "Other billing and collecting expense", what := "salary, supervision, administrative, and miscellaneous customer billing and revenue accounting expenses", refs := [⟨UsLaw.Cfr.T47.«s36.379», "", none⟩], quote := "This classification includes the salary expense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.380», "b", some 1⟩, rules := [{ kind := .duty, who := "local exchange carriers billing or collecting for interexchange carriers", what := "allocate one-third expense to interstate and two-thirds to state jurisdiction", quote := "allocate one third of the expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.380», "c", some 2⟩, rules := [{ kind := .duty, who := "local exchange carriers not billing or collecting for interexchange carriers", what := "allocate five percent expense to interstate and ninety-five percent to state jurisdiction", quote := "allocate five percent of the expenses" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.380», "d", some 3⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to classification based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall assign the balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.380», "e", some 4⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion Other billing and collecting expense using 2000 allocation factor", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.380», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s36.380», "c", some 2⟩], quote := "all study areas shall apportion Other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_381 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.381», "a", some 0⟩, rules := [{ kind := .definition, who := "Carrier access charge billing and collecting expense", what := "revenue accounting functions associated with billing and collecting access charges", quote := "classification includes the revenue accounting functions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.381», "b", some 1⟩, rules := [{ kind := .effect, who := "carrier access charge billing and collecting expense", what := "half apportioned to interstate operations", cond := ["non-end-user access charges assessed for intrastate services"], quote := "one-half of such expense shall be" },
        { kind := .effect, who := "carrier access charge billing and collecting expense", what := "all assigned to interstate operations", cond := ["no non-end-user access charges assessed for intrastate services"], quote := "all such expense shall be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.381», "c", some 2⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to classification based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall assign the balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.381», "d", some 3⟩, rules := [{ kind := .duty, who := "all study areas", what := "apportion expense among jurisdictions using 2000 allocation factor", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s36.381», "b", some 1⟩], quote := "all study areas shall apportion Carrier" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_382 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.382», "a", some 0⟩, rules := [{ kind := .duty, who := "price cap study areas", what := "assign Account 6620 balance to Category 3 based on 2000 percentages", when := "July 1, 2001, through December 31, 2030", refs := [⟨UsLaw.Cfr.T47.«s61.41», "", none⟩], quote := "shall assign the balance of Account" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.382», "b", some 1⟩, rules := [{ kind := .effect, who := "Category 3 expense", what := "apportioned on the basis of Categories 1 and 2", quote := "apportioned on the basis of Categories" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_391 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.391», "", none⟩, rules := [{ kind := .definition, who := "Corporate Operations Expenses", what := "expenses included in General and Administrative Account 6720", quote := "Corporate Operations Expenses are included in" }] }],
    worded := [none] }

noncomputable def c_s36_392 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.392», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.392», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.392», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.392», "b", some 3⟩, rules := [{ kind := .effect, who := "Extended Area Services (EAS) settlements", what := "directly assigned to exchange operation", quote := "directly assigned to the exchange operation." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.392», "c", some 4⟩, rules := [{ kind := .effect, who := "Account 6720 expenses", what := "apportioned among operations based on combined Big Three Expenses", quote := "apportioned among the operations on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Wireline Competition Bureau", what := "issue public notice seeking comment on streamlined study area waiver", cond := ["petition is complete and appropriate for streamlined treatment"], quote := "Wireline Competition Bureau will issue a public" },
        { kind := .permission, who := "petitioner for study area waiver", what := "alter study area boundaries on 60th day after reply comments", exc := ["otherwise notified by Wireline Competition Bureau"], quote := "petitioner is permitted to alter its study" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "comment filers", what := "file comments within 30 days and reply comments within 45", exc := ["public notice specifies a different pleading cycle"], quote := "Comments on petitions for waiver may be" },
        { kind := .duty, who := "comment filers", what := "file comments electronically and satisfy specified filing requirements", quote := "All comments on petitions for waiver shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.4», "c", some 2⟩, rules := [{ kind := .duty, who := "local exchange carriers seeking boundary change", what := "file study area petition consistent with streamlining procedures", refs := [⟨UsLaw.Cfr.T47.«s36.4», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s36.4», "b", some 1⟩], quote := "Local exchange carriers seeking a change in" },
        { kind := .permission, who := "Wireline Competition Bureau or Office of Economics and Analytics", what := "accept study area boundary corrections without a waiver", quote := "are permitted to accept study area boundary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s36_411 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.411», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.411», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.411», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_412 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "a", some 0⟩, rules := [{ kind := .procedure, who := "study areas", what := "segregate Account 7200 expenses into income taxes and all other operating taxes", quote := "expenses in this account are segregated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "b", some 1⟩, rules := [{ kind := .effect, who := "Operating Federal, State and local income taxes", what := "apportioned based on approximate net taxable income applicable to each operation", quote := "apportioned among the operations on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "amount of fixed charges attributable to operations", what := "calculated by subtracting tax component attributable to non-operating fixed charges", quote := "amount of fixed charges attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "Operating fixed charges", what := "apportioned among operations based on telephone plant cost less reserves", quote := "apportioned among the operations on the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.412», "c", some 8⟩, rules := [{ kind := .duty, who := "study areas", what := "directly assign other operating taxes to appropriate jurisdiction where possible", quote := "Other operating taxes should be directly" },
        { kind := .effect, who := "unassigned other operating taxes", what := "apportioned based on cost of Telecommunications Plant in Service", cond := ["direct assignment is not feasible"], quote := "should be apportioned among the operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_421 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.421», "a", some 0⟩, rules := [{ kind := .definition, who := "Equal access expenses", what := "initial incremental pre-subscription costs and direct equal access expenditures", quote := "Equal access expenses include only initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s36.421», "b", some 1⟩, rules := [{ kind := .procedure, who := "study areas", what := "apportion equal access expenses by primary account segregation then investment allocation", quote := "apportioned between the jurisdictions by first" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.501», "", none⟩, rules := [{ kind := .definition, who := "reserves and deferrals", what := "specific listed accounts for separations purposes", scope := "separations", quote := "reserves and deferrals include the following" }] }],
    worded := [none] }

noncomputable def c_s36_502 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.502», "a", some 0⟩, rules := [{ kind := .procedure, who := "telephone companies", what := "separate Account 1500 based upon analysis of specific items", quote := "separated based upon analysis of the" }] }],
    worded := [some 0] }

noncomputable def c_s36_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.503», "a", some 0⟩, rules := [{ kind := .duty, who := "telephone companies", what := "separate Account 3100 on separation of associated primary Plant Accounts", quote := "shall be separated on the basis" }] }],
    worded := [some 0] }

noncomputable def c_s36_504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.504», "a", some 0⟩, rules := [{ kind := .procedure, who := "telephone companies", what := "apportion Account 3200 on separation of related Account 2002 costs", quote := "apportioned among the operations on the" }] }],
    worded := [some 0] }

noncomputable def c_s36_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.505», "", none⟩, rules := [{ kind := .procedure, who := "telephone companies", what := "apportion Account 3400 on separation of related accounts", quote := "apportioned among the operations on the" }] }],
    worded := [none] }

noncomputable def c_s36_506 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.506», "a", some 0⟩, rules := [{ kind := .procedure, who := "telephone companies", what := "maintain and apportion Accounts 4100 and 4340 by plant account", quote := "maintained by plant account and are" }] }],
    worded := [some 0] }

noncomputable def c_s36_507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s36.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s36.507», "a", some 0⟩, rules := [{ kind := .procedure, who := "telephone companies", what := "separate Account 4370 based upon analysis of specific items", quote := "separated based upon an analysis of" }] }],
    worded := [some 0] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FCC", what := "setting forth requirements for reporting disruptions and communications reliability and security", quote := "setting forth requirements pertinent to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.1», "b", some 1⟩, rules := [{ kind := .other, who := "submarine cable providers licensed under 47 USC 34-39", what := "Section 4.15 definitions, criteria, and reporting requirements apply", refs := [⟨UsLaw.Cfr.T47.«s4.15», "", none⟩, ⟨UsLaw.Usc.T47.«s34», "", none⟩], quote := "applicable to submarine cable providers who" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.11», "", none⟩, rules := [{ kind := .procedure, who := "authorized person", what := "submit required outage reports electronically to Commission", quote := "Notification and Initial and Final Communications Outage" }] }],
    worded := [none] }

noncomputable def c_s4_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "a/1", some 1⟩, rules := [{ kind := .definition, who := "outage", what := "failure or significant degradation of cable service", refs := [⟨UsLaw.Cfr.T47.«s4.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.15», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "outage", what := "SLTE outage lasts 30 minutes or more", refs := [⟨UsLaw.Cfr.T47.«s4.15», "a/1", some 1⟩], quote := "occurs for 30 minutes or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "outage", what := "fiber pair outage lasts four hours or more", refs := [⟨UsLaw.Cfr.T47.«s4.15», "a/1", some 1⟩], quote := "occurs for four hours or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "outage", what := "outage from announced planned maintenance is not reportable", exc := ["maintenance exceeds shortest announced duration"], refs := [⟨UsLaw.Cfr.T47.«s4.15», "a/1", some 1⟩], quote := "An “outage” does not require reporting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "provide Notification, Interim Report, and Final Outage Report", cond := ["outage requires reporting under this section"], refs := [⟨UsLaw.Cfr.T47.«s4.15», "b/2", some 9⟩], quote := "shall provide the Commission with a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/1/i", some 7⟩, rules := [{ kind := .permission, who := "multiple licensees of jointly owned submarine cable", what := "designate Responsible Licensee to file outage reports", quote := "may designate a Responsible Licensee that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "licensees designating Responsible Licensee", what := "jointly notify Division Chief in writing with details", quote := "must jointly notify the Chief of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/2", some 9⟩, rules := [{ kind := .duty, who := "person submitting reports", what := "be authorized by licensee to submit reports", quote := "shall be submitted by a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "person submitting Final Outage Report", what := "be authorized to legally bind provider and attest", quote := "shall also be authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "submit Notification with required information", when := "within 240 minutes of reportability determination", refs := [⟨UsLaw.Cfr.T47.«s4.15», "a/2", some 4⟩], quote := "Notifications shall be due within 240" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "submit Interim Report with required information", when := "within 24 hours of receiving Plan", quote := "Interim Report is due within 24" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "submit Final Outage Report with required details", when := "seven days after repair is completed", refs := [⟨UsLaw.Cfr.T47.«s4.15», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.15», "b/2/i", some 10⟩], quote := "Final Outage Report is due seven" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "submit reports electronically via Commission Web-based templates", exc := ["technical impediments during Notification stage"], quote := "are to be submitted electronically to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.15», "c", some 15⟩, rules := [{ kind := .effect, who := "reports filed under this part", what := "presumed confidential and accessible only via section 0.461", refs := [⟨UsLaw.Cfr.T47.«s0.461», "", none⟩], quote := "will be presumed to be confidential" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "facilities-based mobile wireless provider", what := "provide reasonable roaming under disaster arrangements when feasible", cond := ["ESF-2, DIRS, or MDRI activated", "requesting provider inoperable", "roaming feasible"], refs := [⟨UsLaw.Cfr.T47.«s4.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/3/i/B", some 6⟩], quote := "Provide for reasonable roaming under disaster" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "facilities-based mobile wireless provider", what := "establish mutual aid arrangements with other providers", cond := ["ESF-2, DIRS, or MDRI activated"], refs := [⟨UsLaw.Cfr.T47.«s4.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/3", some 3⟩], quote := "Establish mutual aid arrangements with other" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "facilities-based mobile wireless provider", what := "take reasonable measures to enhance municipal preparedness", cond := ["ESF-2, DIRS, or MDRI activated"], refs := [⟨UsLaw.Cfr.T47.«s4.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/3", some 3⟩], quote := "Take reasonable measures to enhance municipal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "facilities-based mobile wireless provider", what := "take reasonable measures to increase consumer readiness", cond := ["ESF-2, DIRS, or MDRI activated"], refs := [⟨UsLaw.Cfr.T47.«s4.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/3", some 3⟩], quote := "Take reasonable measures to increase consumer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "a/3/v", some 10⟩, rules := [{ kind := .duty, who := "facilities-based mobile wireless provider", what := "take reasonable measures to improve public awareness", cond := ["ESF-2, DIRS, or MDRI activated"], refs := [⟨UsLaw.Cfr.T47.«s4.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.17», "a/3", some 3⟩], quote := "Take reasonable measures to improve public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "b", some 11⟩, rules := [{ kind := .duty, who := "provider subject to paragraph (a)", what := "perform annual bilateral testing of roaming capabilities", refs := [⟨UsLaw.Cfr.T47.«s4.17», "a", some 0⟩], quote := "required to perform annual testing of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "c", some 12⟩, rules := [{ kind := .duty, who := "provider subject to paragraph (a)", what := "submit MDRI implementation report within 60 days", when := "within 60 days of Public Notice", refs := [⟨UsLaw.Cfr.T47.«s4.17», "a", some 0⟩], quote := "required to submit reports to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "d", some 13⟩, rules := [{ kind := .duty, who := "provider subject to paragraph (a)", what := "retain RuDs for one year and supply copies", refs := [⟨UsLaw.Cfr.T47.«s4.17», "a", some 0⟩], quote := "required retain RuDs for a period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.17», "e", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_18 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facilities-based covered provider", what := "provide daily infrastructure status reports in DIRS", cond := ["Commission activates DIRS in service area"], refs := [⟨UsLaw.Cfr.T47.«s4.18», "a", some 0⟩], quote := "Provide daily reports on their infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.18», "b", some 3⟩, rules := [{ kind := .exemption, who := "facilities-based covered provider reporting in DIRS", what := "exempt from NORS reporting for area outages", cond := ["first daily DIRS report due before NORS"], refs := [⟨UsLaw.Cfr.T47.«s4.18», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.9», "", none⟩], quote := "not required to make submissions in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.2», "", none⟩, rules := [{ kind := .effect, who := "reports filed under part 4", what := "presumed confidential under 47 CFR 0.457(d)(1)", refs := [⟨UsLaw.Cfr.T47.«s0.457», "d/1", some 15⟩], quote := "presumed to be confidential under § 0.457(d)(1)" },
        { kind := .duty, who := "FCC", what := "provide notice of inspection requests under 47 CFR 0.461(d)(3)", exc := ["Chief grants direct access without notice under exception"], refs := [⟨UsLaw.Cfr.T47.«s0.461», "d/3", some 15⟩], quote := "Notice of any requests for inspection" },
        { kind := .power, who := "Chief of Public Safety and Homeland Security Bureau", what := "grant governmental agencies direct access to jurisdiction-affecting outage reports", cond := ["agency certified need to know and safeguards"], quote := "grant, without providing such notice, an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Requesting Agencies granted direct access", what := "immediately report unauthorized use or improper disclosure to providers and Commission", quote := "report immediately to any affected service" },
        { kind := .duty, who := "Requesting Agencies granted direct access", what := "manage user accounts, coordinate incident management, and answer Commission questions", quote := "manage their agency's access to outage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Agencies granted direct access", what := "share filings outside agency on need-to-know basis for imminent/ongoing public safety event", quote := "share copies of the filings, and" },
        { kind := .duty, who := "sharing agency", what := "condition recipient receipt on certification of confidentiality and secure destruction", quote := "condition the recipients' receipt of confidential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agencies granted direct access", what := "share filings with non-employees or contractors", exc := ["permitted under paragraph (b) or expressly authorized in writing"], refs := [⟨UsLaw.Cfr.T47.«s4.2», "b", some 1⟩], quote := "may not share filings, or any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.2», "d", some 3⟩, rules := [{ kind := .permission, who := "Agencies granted direct access", what := "disseminate aggregated and anonymized information to public", cond := ["aggregated from at least four providers and anonymized"], amt := "4 service providers", quote := "disseminate aggregated and anonymized information to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.2», "e", some 4⟩, rules := [{ kind := .penalty, who := "Agency failing to comply", what := "termination of direct access to reports for Commission-determined time period", quote := "termination of direct access to reports" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Cable communications providers", what := "cable service providers providing circuit-switched telephony and supporting entities", quote := "Cable communications providers are cable service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Communications provider", what := "entity providing two-way communications, paging, or SS7 for a fee", quote := "Communications provider is an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "c", some 2⟩, rules := [{ kind := .definition, who := "IXC or LEC tandem facilities", what := "tandem switches and interoffice facilities for interexchange or local exchange", quote := "IXC or LEC tandem facilities refer to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Satellite communications providers", what := "providers using space stations for communications and supporting entities and operators", quote := "Satellite communications providers use space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Signaling System 7", what := "signaling system and packet networks used to control telecommunications networks", quote := "Signaling System 7 (SS7) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Wireless service providers", what := "CMRS communications and paging providers and their supporting network entities", refs := [⟨UsLaw.Cfr.T47.«s20.3», "", none⟩], quote := "Wireless service providers include Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Wireline communications providers", what := "terrestrial direct connectivity communications providers and their supporting network entities", quote := "Wireline communications providers offer terrestrial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Interconnected Voice over Internet Protocol providers", what := "providers of interconnected VoIP service and their supporting network entities", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "Interconnected Voice over Internet Protocol" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "i", some 8⟩, rules := [{ kind := .exemption, who := "equipment manufacturers or vendors", what := "exempt from part 4", cond := ["not maintaining or providing communications networks or services"], quote := "Excluded from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Covered 988 service providers", what := "providers granting 988 Lifeline receiving, processing, or forwarding capabilities", exc := ["constituting participating crisis center", "originating 988 calls delivered by other"], quote := "Covered 988 service providers are providers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Outage", what := "significant degradation in channel establishment/maintenance from provider network failure/degradation", quote := "Outage is defined as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Special offices and facilities", what := "entities enrolled in TSP Program at priority Levels 1 and 2", quote := "Special offices and facilities are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "c/1", some 3⟩, rules := [{ kind := .definition, who := "critical communications outage affecting an airport", what := "outage disrupting 50 percent or more of FAA communications links", quote := "Disrupts 50 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "c/2", some 4⟩, rules := [{ kind := .definition, who := "critical communications outage affecting an airport", what := "outage causing an ARTCC or airport to lose radar", quote := "Has caused an Air Route" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "c/3", some 5⟩, rules := [{ kind := .definition, who := "critical communications outage affecting an airport", what := "outage causing loss of primary and backup facilities at ARTCC/airport", quote := "Causes a loss of both" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "c/4", some 6⟩, rules := [{ kind := .definition, who := "critical communications outage affecting an airport", what := "outage affecting ARTCC or airport deemed important by FAA inquiry", quote := "Affects an ARTCC or airport" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "c/5", some 7⟩, rules := [{ kind := .definition, who := "critical communications outage affecting an airport", what := "outage affecting ARTCC or airport receiving media attention known to personnel", quote := "Has affected any ARTCC or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "e/1", some 10⟩, rules := [{ kind := .definition, who := "outage potentially affecting a 911 special facility", what := "loss of communications to PSAPs under specified conditions", quote := "There is a loss of communications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "e/2", some 11⟩, rules := [{ kind := .definition, who := "outage potentially affecting a 911 special facility", what := "loss of 911 call processing in selective routers for 30+ minutes", quote := "There is a loss of 911" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "e/3", some 12⟩, rules := [{ kind := .definition, who := "outage potentially affecting a 911 special facility", what := "switches/clusters isolated from 911 for 30+ minutes affecting 900,000+ user-minutes", quote := "One or more end-office or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "e/4", some 13⟩, rules := [{ kind := .definition, who := "outage potentially affecting a 911 special facility", what := "loss of ANI/ALI or location equipment failure meeting threshold criteria", quote := "There is a loss of ANI/ALI" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩, rules := [{ kind := .definition, who := "outage potentially affecting a 988 special facility", what := "loss of 988 Lifeline call capabilities affecting 900,000+ user-minutes for 30+ minutes", quote := "An outage that potentially affects a 988" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative numbers", what := "telephone numbers used by communications providers for internal administrative/operational functions", quote := "Administrative numbers are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Assigned numbers", what := "telephone numbers working in PSTN under agreement for specific end users", quote := "Assigned numbers are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Assigned telephone number minutes", what := "outage duration minutes multiplied by affected assigned and administrative numbers", refs := [⟨UsLaw.Cfr.T47.«s4.7», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.7», "b", some 1⟩], quote := "Assigned telephone number minutes are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Optical Carrier 3 minutes", what := "outage duration minutes multiplied by affected previously operating OC3 circuits", quote := "Optical Carrier 3 (OC3) minutes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "e/1", some 5⟩, rules := [{ kind := .effect, who := "user minutes", what := "assigned telephone number minutes", cond := ["telephony or per-user-number paging networks"], refs := [⟨UsLaw.Cfr.T47.«s4.7», "c", some 2⟩], quote := "Assigned telephone number minutes (as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "e/2", some 6⟩, rules := [{ kind := .effect, who := "user minutes", what := "outage duration minutes multiplied by potentially affected end users", exc := ["covered under paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T47.«s4.7», "e/1", some 5⟩], quote := "The mathematical result of multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.7», "f", some 7⟩, rules := [{ kind := .definition, who := "Working telephone numbers", what := "sum of all telephone numbers that can originate or terminate telecommunications", quote := "Working telephone numbers are defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cable communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovering outage", refs := [⟨UsLaw.Cfr.T47.«s4.9», "a", some 0⟩], quote := "All cable communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cable communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovering outage", refs := [⟨UsLaw.Cfr.T47.«s4.9», "a", some 0⟩], quote := "All cable communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cable communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovering outage", refs := [⟨UsLaw.Cfr.T47.«s4.9», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.5», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.5», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.5», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.5», "d", some 8⟩], quote := "All cable communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cable communications providers", what := "submit Notification to Commission and notify facility", when := "within 120 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h", some 40⟩, ⟨UsLaw.Cfr.T47.«s4.9», "i", some 56⟩, ⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩, ⟨UsLaw.Cfr.T47.«s4.11», "", none⟩], quote := "notify the affected facility in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "b", some 5⟩, rules := [{ kind := .duty, who := "IXC or LEC tandem providers", what := "determine criteria via real-time blocked calls and report", cond := ["technically possible"], amt := ">= 90000 calls; >= 667 OC3-minutes", refs := [⟨UsLaw.Cfr.T47.«s4.7», "d", some 3⟩], quote := "providers must, if technically possible, use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/1", some 7⟩, rules := [{ kind := .duty, who := "satellite operators", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", quote := "All satellite operators shall submit electronically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "satellite communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "c/2", some 8⟩], quote := "All satellite communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "satellite communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", amt := ">= 900000 user-minutes", refs := [⟨UsLaw.Cfr.T47.«s4.9», "c/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s4.7», "d", some 3⟩], quote := "All satellite communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "satellite communications providers", what := "submit Notification to Commission and notify facility", when := "within 120 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "c/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h", some 40⟩, ⟨UsLaw.Cfr.T47.«s4.9», "i", some 56⟩, ⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩], quote := "the affected facility shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/3", some 13⟩, rules := [{ kind := .duty, who := "satellite operator or provider", what := "submit Initial and Final Communications Outage Reports", when := "initial <= 72h, final <= 30d", quote := "submit electronically an Initial Communications Outage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/4", some 14⟩, rules := [{ kind := .duty, who := "satellite operator or provider", what := "comply with requirements of section 4.11", refs := [⟨UsLaw.Cfr.T47.«s4.11», "", none⟩], quote := "shall comply with all of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "c/5", some 15⟩, rules := [{ kind := .exemption, who := "private or non-covered satellite facilities", what := "reporting requirements do not apply", quote := "Excluded from these outage-reporting requirements are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "d", some 16⟩, rules := [{ kind := .duty, who := "Signaling System 7 providers", what := "submit Notification, Initial Report, and Final Report", when := "Notification <= 120m, Initial <= 72h, Final <= 30d", refs := [⟨UsLaw.Cfr.T47.«s4.11», "", none⟩], quote := "Signaling System 7 (SS7) providers shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "wireless service providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "e/1", some 18⟩], quote := "All wireless service providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "wireless service providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", amt := ">= 900000 user minutes", refs := [⟨UsLaw.Cfr.T47.«s4.9», "e/1", some 18⟩], quote := "All wireless service providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/1/iii", some 21⟩, rules := [{ kind := .duty, who := "wireless service providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", amt := ">= 667 OC3 minutes", refs := [⟨UsLaw.Cfr.T47.«s4.9», "e/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s4.7», "", none⟩], quote := "All wireless service providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/1/v", some 23⟩, rules := [{ kind := .duty, who := "wireless service providers", what := "submit Notification to Commission and notify facility", when := "within 120 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "e/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h", some 40⟩, ⟨UsLaw.Cfr.T47.«s4.9», "i", some 56⟩, ⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩], quote := "notify the affected facility in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/2", some 24⟩, rules := [{ kind := .procedure, who := "wireless provider", what := "calculate users potentially affected by switch failure", quote := "multiply the number of macro cell sites" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/3", some 25⟩, rules := [{ kind := .duty, who := "paging service only providers", what := "submit notification for switch failure outage", when := "within 120 minutes", amt := ">= 900000 user-minutes", quote := "a notification must be submitted if the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/4", some 26⟩, rules := [{ kind := .duty, who := "wireless service provider", what := "submit Initial and Final Communications Outage Reports", when := "initial <= 72h, final <= 30d", quote := "submit electronically an Initial Communications Outage" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "e/5", some 27⟩, rules := [{ kind := .duty, who := "wireless service provider", what := "comply with requirements of section 4.11", refs := [⟨UsLaw.Cfr.T47.«s4.11», "", none⟩], quote := "comply with the requirements of § 4.11" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "f/1", some 29⟩, rules := [{ kind := .duty, who := "wireline communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", amt := ">= 900000 user minutes", refs := [⟨UsLaw.Cfr.T47.«s4.9», "f", some 28⟩], quote := "All wireline communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "f/2", some 30⟩, rules := [{ kind := .duty, who := "wireline communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", amt := ">= 667 OC3 minutes", refs := [⟨UsLaw.Cfr.T47.«s4.9», "f", some 28⟩], quote := "All wireline communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "f/3", some 31⟩, rules := [{ kind := .duty, who := "wireline communications providers", what := "submit Notification electronically to Commission", when := "within 120 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "f", some 28⟩, ⟨UsLaw.Cfr.T47.«s4.5», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.5», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.5», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.5», "d", some 8⟩], quote := "All wireline communications providers shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "f/4", some 32⟩, rules := [{ kind := .duty, who := "wireline communications providers", what := "submit Notification to Commission and notify facility", when := "within 120 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "f", some 28⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h", some 40⟩, ⟨UsLaw.Cfr.T47.«s4.9», "i", some 56⟩, ⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩, ⟨UsLaw.Cfr.T47.«s4.11», "", none⟩], quote := "notify the affected facility in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "g/1/i", some 35⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "submit Notification to Commission and notify facility", when := "within 240 minutes of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "g/1", some 34⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h", some 40⟩, ⟨UsLaw.Cfr.T47.«s4.9», "i", some 56⟩, ⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩, ⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩], quote := "Within 240 minutes of discovering that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "g/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "g/1/ii/A", some 37⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "submit Notification electronically to Commission", when := "within 24 hours of discovery", amt := ">= 900000 user minutes", refs := [⟨UsLaw.Cfr.T47.«s4.9», "g/1", some 34⟩, ⟨UsLaw.Cfr.T47.«s4.9», "g/1/ii", some 36⟩], quote := "Within 24 hours of discovering that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "g/1/ii/B", some 38⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "submit Notification electronically to Commission", when := "within 24 hours of discovery", refs := [⟨UsLaw.Cfr.T47.«s4.9», "g/1", some 34⟩, ⟨UsLaw.Cfr.T47.«s4.9», "g/1/ii", some 36⟩, ⟨UsLaw.Cfr.T47.«s4.5», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s4.5», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s4.5», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s4.5», "d", some 8⟩], quote := "Within 24 hours of discovering that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "g/2", some 39⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "submit Final Communications Outage Report to Commission", when := "not later than 30 days after discovery", refs := [⟨UsLaw.Cfr.T47.«s4.11», "", none⟩], quote := "submit electronically a Final Communications Outage Report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h", some 40⟩, rules := [{ kind := .duty, who := "covered service providers", what := "notify designated contact official at 911 special facility", refs := [⟨UsLaw.Cfr.T47.«s9.19», "a/4", some 7⟩, ⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩], quote := "shall notify any official at a 911" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/1", some 41⟩, rules := [{ kind := .duty, who := "covered service providers", what := "exercise diligence to maintain and confirm 911 contacts", when := "on an annual basis", quote := "shall exercise special diligence to identify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2", some 42⟩, rules := [{ kind := .duty, who := "covered service providers", what := "convey all available material information in 911 notification", refs := [⟨UsLaw.Cfr.T47.«s4.9», "h/2/i", some 43⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/ii", some 44⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/iii", some 45⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/iv", some 46⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/v", some 47⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/vi", some 48⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/vii", some 49⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/viii", some 50⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/ix", some 51⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h/2/x", some 52⟩], quote := "911 outage notifications must convey all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/ix", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/2/x", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/3", some 53⟩, rules := [{ kind := .procedure, who := "covered service providers", what := "transmit 911 outage notification by telephone and electronic writing", exc := ["another method mutually agreed upon"], quote := "must be transmitted by telephone and in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/4", some 54⟩, rules := [{ kind := .duty, who := "covered service providers", what := "provide initial 911 outage notification to special facility", when := "as soon as possible, <= 30 minutes", refs := [⟨UsLaw.Cfr.T47.«s4.5», "e", some 9⟩], quote := "provide a 911 outage notification to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "h/5", some 55⟩, rules := [{ kind := .duty, who := "covered service providers", what := "send follow-up outage notifications to 911 special facility", when := "first <= 2 hours after initial contact", quote := "send the first follow-up notification to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "i", some 56⟩, rules := [{ kind := .duty, who := "covered service providers", what := "notify designated contact official at 988 special facility", refs := [⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩, ⟨UsLaw.Cfr.T47.«s4.9», "i/2/i", some 59⟩, ⟨UsLaw.Cfr.T47.«s4.9», "i/2/ii", some 60⟩], quote := "All cable, satellite, wireless, wireline, interconnected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "i/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s4.9», "i/2/ii", some 60⟩, rules := [{ kind := .duty, who := "covered 988 service providers", what := "transmit 988 outage notifications with material info on timeline", when := "initial <= 30m, follow-up <= 2h", refs := [⟨UsLaw.Cfr.T47.«s4.5», "f", some 14⟩], quote := "Covered 988 service providers' outage notifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 59, some 60] }

noncomputable def c_s42_01 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s42.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s42.01», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "prescribe record preservation regulations for communication common carriers fully subject", scope := "part 42", quote := "prescribes the regulations governing the preservation" }] }],
    worded := [none] }

noncomputable def c_s42_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s42.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s42.1», "a", some 0⟩, rules := [{ kind := .other, who := "Part 42 regulations", what := "apply to all accounts, records, memoranda, documents, papers, correspondence", scope := "part 42", quote := "apply to all accounts, records, memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s42.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 42 regulations", what := "do not require preparing records not otherwise required", scope := "part 42", quote := "not be construed as requiring the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s42.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Part 42 regulations", what := "do not excuse compliance with other lawful preservation requirements", scope := "part 42", quote := "not be construed as excusing compliance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s42.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s42.10», "a", some 0⟩, rules := [{ kind := .duty, who := "nondominant IXC", what := "make rates, terms, and conditions publicly available in one location", quote := "make available to any member of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s42.10», "b", some 1⟩, rules := [{ kind := .duty, who := "nondominant IXC maintaining website", what := "make rate and service information available and updated on website", cond := ["carrier maintains an Internet website"], refs := [⟨UsLaw.Cfr.T47.«s42.10», "a", some 0⟩], quote := "make such rate and service information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s42.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s42.11», "a", some 0⟩, rules := [{ kind := .duty, who := "nondominant IXC", what := "maintain interexchange price and service information producible within ten days", refs := [⟨UsLaw.Cfr.T47.«s63.10», "", none⟩, ⟨UsLaw.Cfr.T47.«s63.09», "", none⟩], quote := "maintain, for submission to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s42.11», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier maintaining information under section", what := "retain price and service information for at least two years six months", amt := "2.5 years", refs := [⟨UsLaw.Cfr.T47.«s42.11», "a", some 0⟩], quote := "retained for a period of at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_2 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s42.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s42.2», "", none⟩, rules := [{ kind := .duty, who := "carrier subject to part 42", what := "designate one or more officials to supervise record preservation", scope := "part 42", quote := "designate one or more officials to" }] }],
    worded := [none] }

noncomputable def c_s42_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s42.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s42.3», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "protect records from fires, hazards, and unnecessary deterioration exposure", scope := "part 42", quote := "protect records subject to the regulations" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s32_6611, c_s32_6613, c_s32_6620, c_s32_6621, c_s32_6622, c_s32_6623, c_s32_6720, c_s32_6790, c_s32_6999, c_s32_7100, c_s32_7199, c_s32_7200, c_s32_7210, c_s32_7220, c_s32_7230, c_s32_7240, c_s32_7250, c_s32_7300, c_s32_7400, c_s32_7500, c_s32_7600, c_s32_7899, c_s32_7910, c_s32_7990, c_s32_9000, c_s36_1, c_s36_101, c_s36_102, c_s36_111, c_s36_112, c_s36_121, c_s36_122, c_s36_123, c_s36_124, c_s36_125, c_s36_126, c_s36_141, c_s36_142, c_s36_151, c_s36_152, c_s36_153, c_s36_154, c_s36_155, c_s36_156, c_s36_157, c_s36_161, c_s36_162, c_s36_171, c_s36_172, c_s36_181, c_s36_182, c_s36_191, c_s36_2, c_s36_201, c_s36_202, c_s36_211, c_s36_212, c_s36_213, c_s36_214, c_s36_215, c_s36_216, c_s36_221, c_s36_222, c_s36_223, c_s36_224, c_s36_225, c_s36_3, c_s36_301, c_s36_302, c_s36_310, c_s36_311, c_s36_321, c_s36_331, c_s36_341, c_s36_351, c_s36_352, c_s36_353, c_s36_354, c_s36_361, c_s36_371, c_s36_372, c_s36_373, c_s36_374, c_s36_375, c_s36_376, c_s36_377, c_s36_378, c_s36_379, c_s36_380, c_s36_381, c_s36_382, c_s36_391, c_s36_392, c_s36_4, c_s36_411, c_s36_412, c_s36_421, c_s36_501, c_s36_502, c_s36_503, c_s36_504, c_s36_505, c_s36_506, c_s36_507, c_s4_1, c_s4_11, c_s4_15, c_s4_17, c_s4_18, c_s4_2, c_s4_3, c_s4_5, c_s4_7, c_s4_9, c_s42_01, c_s42_1, c_s42_10, c_s42_11, c_s42_2, c_s42_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s32_6611, c_s32_6613, c_s32_6620, c_s32_6621, c_s32_6622, c_s32_6623, c_s32_6720, c_s32_6790, c_s32_6999, c_s32_7100, c_s32_7199, c_s32_7200, c_s32_7210, c_s32_7220, c_s32_7230, c_s32_7240, c_s32_7250, c_s32_7300, c_s32_7400, c_s32_7500, c_s32_7600, c_s32_7899, c_s32_7910, c_s32_7990, c_s32_9000, c_s36_1, c_s36_101, c_s36_102, c_s36_111, c_s36_112, c_s36_121, c_s36_122, c_s36_123, c_s36_124, c_s36_125, c_s36_126, c_s36_141, c_s36_142, c_s36_151, c_s36_152, c_s36_153, c_s36_154].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s36_155, c_s36_156, c_s36_157, c_s36_161, c_s36_162, c_s36_171, c_s36_172, c_s36_181, c_s36_182, c_s36_191, c_s36_2, c_s36_201, c_s36_202, c_s36_211, c_s36_212, c_s36_213, c_s36_214, c_s36_215, c_s36_216, c_s36_221, c_s36_222, c_s36_223, c_s36_224, c_s36_225, c_s36_3, c_s36_301, c_s36_302, c_s36_310, c_s36_311, c_s36_321, c_s36_331, c_s36_341, c_s36_351, c_s36_352, c_s36_353, c_s36_354, c_s36_361, c_s36_371, c_s36_372, c_s36_373, c_s36_374, c_s36_375, c_s36_376, c_s36_377, c_s36_378, c_s36_379, c_s36_380, c_s36_381, c_s36_382, c_s36_391, c_s36_392, c_s36_4, c_s36_411, c_s36_412, c_s36_421, c_s36_501, c_s36_502, c_s36_503, c_s36_504, c_s36_505, c_s36_506, c_s36_507, c_s4_1, c_s4_11, c_s4_15, c_s4_17, c_s4_18, c_s4_2, c_s4_3, c_s4_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_7, c_s4_9, c_s42_01, c_s42_1, c_s42_10, c_s42_11, c_s42_2, c_s42_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N32

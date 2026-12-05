import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T45.S11
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S13
import UsLaw.Cfr.T45.S18
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S14
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T45.N11
open UsLaw

noncomputable def c_s304_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "consider public funds directly appropriated to it as State's share", cond := ["funds used for child support program"], exc := ["derived from private resources"], refs := [⟨UsLaw.Cfr.T45.«s304.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s304.30», "a/1", some 1⟩], quote := "may be considered as the State's share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "consider transferred public agency funds as State's share", cond := ["funds under its administrative control"], exc := ["derived from private resources"], refs := [⟨UsLaw.Cfr.T45.«s304.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s304.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s304.30», "a/2/i", some 3⟩], quote := "may be considered as the State's share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "IV-D agency", what := "consider certified public agency funds as State's share", cond := ["certified as representing expenditures under plan"], exc := ["derived from private resources"], refs := [⟨UsLaw.Cfr.T45.«s304.30», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s304.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s304.30», "a/2/ii", some 4⟩], quote := "may be considered as the State's share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "consider Federal funds as State's share", exc := ["authorized by Federal law for match"], refs := [⟨UsLaw.Cfr.T45.«s304.30», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s304.30», "b/1", some 6⟩], quote := "may not be considered as the State's share" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.30», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "IV-D agency", what := "consider funds used to match other Federal funds as State's share", refs := [⟨UsLaw.Cfr.T45.«s304.30», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s304.30», "b/2", some 7⟩], quote := "may not be considered as the State's share" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s304_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "make repayment of unallowable Federal funds in installments", cond := ["repayment exceeds 2.5 percent estimated share", "timely notice given to OCSE Regional Office"], refs := [⟨UsLaw.Cfr.T45.«s304.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s304.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s304.40», "b", some 3⟩], quote := "State may make repayment of such Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "repay unallowable expenditures under quarterly schedule and minimum percentages", refs := [⟨UsLaw.Cfr.T45.«s304.40», "a", some 0⟩], quote := "number of quarters over which the repayment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State's share of annual expenditures", what := "sum of State's share estimates for four quarters", quote := "That estimated share shall be the sum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/3", some 6⟩, rules := [{ kind := .effect, who := "State share", what := "actual State share used if program terminated", cond := ["program terminated"], quote := "actual State share—rather than the estimate—shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "accomplish repayment through adjustment in quarterly grants", quote := "Repayment shall be accomplished through adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "include amounts previously approved for installment repayment", refs := [⟨UsLaw.Cfr.T45.«s304.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s304.40», "b/1", some 4⟩], quote := "may not include any amount previously approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/6", some 9⟩, rules := [{ kind := .permission, who := "State", what := "extend repayment schedule beyond 12 quarterly installments", cond := ["total repayment exceeds 100 percent of share"], refs := [⟨UsLaw.Cfr.T45.«s304.40», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s304.40», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s304.40», "b/3", some 6⟩], quote := "schedule may be extended beyond 12 quarterly installments" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/7", some 10⟩, rules := [{ kind := .effect, who := "retroactive claim amount", what := "offset against amounts to be or being repaid in installments", quote := "retroactive claim to be paid a State will be offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/7/i", some 11⟩, rules := [{ kind := .permission, who := "State", what := "suspend payments until retroactive claim has been offset", refs := [⟨UsLaw.Cfr.T45.«s304.40», "b/7", some 10⟩], quote := "suspend payments until the retroactive claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.40», "b/7/ii", some 12⟩, rules := [{ kind := .permission, who := "State", what := "continue payments until reduced debt paid in full", refs := [⟨UsLaw.Cfr.T45.«s304.40», "b/7", some 10⟩], quote := "Continue payments until the reduced amount" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s304_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s304.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s304.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.50», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "exclude all collected fees from quarterly expenditure claims", quote := "IV-D agency must exclude from its quarterly expenditure claims" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s304.50», "b", some 1⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "exclude all earned interest and income from quarterly claims", quote := "IV-D agency must exclude from its quarterly expenditure claims" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s305_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "a", some 0⟩, rules := [{ kind := .definition, who := "IV-D case", what := "parent obligated or potentially obligated for support under title IV-D", quote := "IV-D case means a parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Current Assistance collections", what := "collections for individuals whose support rights are assigned to State", quote := "Current Assistance collections means collections received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Former Assistance collections", what := "collections for individuals whose support rights were formerly assigned", quote := "Former Assistance collections means collections received" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Never Assistance/Other collections", what := "other collections for individuals receiving IV-D services", quote := "Never Assistance/Other collections means all other collections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "e", some 4⟩, rules := [{ kind := .definition, who := "total IV-D dollars expended", what := "total IV-D administrative expenditures claimed in fiscal year", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "total IV-D dollars expended means total IV-D administrative expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Consumer Price Index", what := "last Consumer Price Index for all-urban consumers", quote := "Consumer Price Index or CPI means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "g", some 6⟩, rules := [{ kind := .definition, who := "State incentive payment share", what := "State incentive base amount divided by sum for all States", quote := "State incentive payment share for a fiscal year means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "h", some 7⟩, rules := [{ kind := .definition, who := "incentive base amount", what := "sum of performance percentages multiplied by maximum incentive bases", refs := [⟨UsLaw.Cfr.T45.«s305.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.1», "h/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s305.1», "h/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s305.1», "h/3", some 10⟩, ⟨UsLaw.Cfr.T45.«s305.1», "h/4", some 11⟩, ⟨UsLaw.Cfr.T45.«s305.1», "h/5", some 12⟩], quote := "incentive base amount for a fiscal year means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "i", some 13⟩, rules := [{ kind := .definition, who := "reliable data", what := "recent data found by Secretary sufficiently complete and error free", quote := "reliable data, means the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.1», "j", some 14⟩, rules := [{ kind := .definition, who := "complete data", what := "all reporting elements provided within instructions and regulation timeframes", refs := [⟨UsLaw.Cfr.T45.«s305.32», "f", some 5⟩], quote := "complete data means all reporting elements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s305_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "HHS", what := "measure State performance levels across five child support areas", quote := "child support incentive system measures State performance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "select IV-D PEP or Statewide PEP for evaluation", refs := [⟨UsLaw.Cfr.T45.«s305.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s305.2», "a/1/ii", some 3⟩], quote := "States have the choice of being evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "IV-D Paternity Establishment Percentage", what := "ratio of IV-D children with paternity established to preceding year", quote := "IV-D Paternity Establishment Percentage means the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Statewide Paternity Establishment Percentage", what := "ratio of children with paternity established to births out-of-wedlock", quote := "Statewide Paternity Establishment Percentage means the ratio" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a/2", some 4⟩, rules := [{ kind := .effect, who := "Support Order Establishment Performance Level", what := "determination of whether support order exists for each case", quote := "Support Order Establishment Performance Level. This measure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a/3", some 5⟩, rules := [{ kind := .effect, who := "Current Collections Performance Level", what := "ratio computed monthly and reported at year end", quote := "Current Collections Performance Level. Current support is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a/4", some 6⟩, rules := [{ kind := .effect, who := "Arrearage Collection Performance Level", what := "percentage of cases receiving distributed or retained past-due support", quote := "Arrearage Collection Performance Level. This measure includes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "a/5", some 7⟩, rules := [{ kind := .effect, who := "Cost-Effectiveness Performance Level", what := "ratio of collections to expenditures including interstate collections", quote := "Cost-Effectiveness Performance Level. Interstate incoming" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.2», "b", some 8⟩, rules := [{ kind := .effect, who := "child support performance measures", what := "first three earn 100 percent base, last two up to 75 percent", refs := [⟨UsLaw.Cfr.T45.«s305.31», "e", some 14⟩], quote := "measures will be weighted in the following manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s305_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "a", some 0⟩, rules := [{ kind := .effect, who := "incentive payment", what := "pool multiplied by State incentive payment share", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s305.31», "c", some 12⟩], quote := "incentive payment for a State for a fiscal year is equal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/1", some 2⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$422,000,000", when := "fiscal year 2000", amt := "$422,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$422,000,000 for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/2", some 3⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$429,000,000", when := "fiscal year 2001", amt := "$429,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$429,000,000 for fiscal year 2001" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/3", some 4⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$450,000,000", when := "fiscal year 2002", amt := "$450,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$450,000,000 for fiscal year 2002" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/4", some 5⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$461,000,000", when := "fiscal year 2003", amt := "$461,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$461,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/5", some 6⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$454,000,000", when := "fiscal year 2004", amt := "$454,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$454,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/6", some 7⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$446,000,000", when := "fiscal year 2005", amt := "$446,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$446,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/7", some 8⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$458,000,000", when := "fiscal year 2006", amt := "$458,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$458,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/8", some 9⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$471,000,000", when := "fiscal year 2007", amt := "$471,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$471,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/9", some 10⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "$483,000,000", when := "fiscal year 2008", amt := "$483,000,000", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "$483,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "b/10", some 11⟩, rules := [{ kind := .effect, who := "incentive payment pool", what := "preceding pool multiplied by CPI percentage increase", when := "after fiscal year 2008", refs := [⟨UsLaw.Cfr.T45.«s305.31», "b", some 1⟩], quote := "For any succeeding fiscal year, the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "c", some 12⟩, rules := [{ kind := .effect, who := "State incentive payment share", what := "State incentive base divided by total incentive bases", quote := "State incentive payment share for a fiscal year is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "d", some 13⟩, rules := [{ kind := .effect, who := "maximum incentive base amount", what := "collections base for three measures and 75 percent for two", refs := [⟨UsLaw.Cfr.T45.«s305.31», "f", some 15⟩], quote := "State's maximum incentive base amount for a fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "e", some 14⟩, rules := [{ kind := .effect, who := "State's maximum incentive base amount", what := "zero", exc := ["Federal audit determines data are complete and reliable"], refs := [⟨UsLaw.Cfr.T45.«s305.60», "", none⟩], quote := "maximum incentive base amount for a State for a fiscal year is zero" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.31», "f", some 15⟩, rules := [{ kind := .effect, who := "State's collections base", what := "2(Current Assistance collections + Former Assistance collections) + all other collections", quote := "State's collections base for a fiscal year is equal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s305_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.32», "a", some 0⟩, rules := [{ kind := .effect, who := "performance measure calculation", what := "based on data submitted for Federal fiscal year", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "Each measure is based on data submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.32», "b", some 1⟩, rules := [{ kind := .effect, who := "incentive payment payable", what := "determined using only collections disbursed and expenditures claimed in fiscal year", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "Only those Current Assistance, Former Assistance and Never Assistance/other collections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.32», "c", some 2⟩, rules := [{ kind := .effect, who := "support collected across States", what := "treated as collected in full by each State", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "Support collected by one State at the request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.32», "d", some 3⟩, rules := [{ kind := .effect, who := "State's total IV-D dollars expended", what := "excludes amounts expended on special project under section 455(e)", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "Amounts expended by the State in carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.32», "e", some 4⟩, rules := [{ kind := .effect, who := "total IV-D dollars expended", what := "reduced by individual fees, recovered costs, and program income", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "Fees paid by individuals, recovered costs, and program income" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.32», "f", some 5⟩, rules := [{ kind := .duty, who := "States", what := "submit incentive and penalty data by December 31st", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "States must submit data used to determine" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s305_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "a", some 0⟩, rules := [{ kind := .effect, who := "paternity establishment applicable percentage", what := "percentage determined from table 1 based on performance level", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.33», "b", some 1⟩], quote := "applicable percentage for each level of a State's paternity establishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "b", some 1⟩, rules := [{ kind := .effect, who := "paternity establishment applicable percentage", what := "50 percent", cond := ["level under 50 percent and exceeds prior year by 10 points"], amt := "50%", quote := "State's applicable percentage for the paternity establishment performance level is 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "c", some 2⟩, rules := [{ kind := .effect, who := "support order establishment applicable percentage", what := "percentage determined from table 1 based on performance level", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.33», "d", some 3⟩], quote := "applicable percentage for each level of a State's support order establishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "d", some 3⟩, rules := [{ kind := .effect, who := "support order establishment applicable percentage", what := "50 percent", cond := ["level under 50 percent and exceeds prior year by 5 points"], amt := "50%", quote := "State's applicable percentage is 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "e", some 4⟩, rules := [{ kind := .effect, who := "current collections applicable percentage", what := "percentage determined from table 2 based on performance level", exc := ["paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.33», "f", some 5⟩], quote := "applicable percentage with respect to a State's current collections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "f", some 5⟩, rules := [{ kind := .effect, who := "current collections applicable percentage", what := "50 percent", cond := ["level under 40 percent and exceeds prior year by 5 points"], amt := "50%", quote := "State's applicable percentage is 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "g", some 6⟩, rules := [{ kind := .effect, who := "arrearage collections applicable percentage", what := "percentage determined from table 2 based on performance level", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.33», "h", some 7⟩], quote := "applicable percentage with respect to a State's arrearage collections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "h", some 7⟩, rules := [{ kind := .effect, who := "arrearage collections applicable percentage", what := "50 percent", cond := ["level under 40 percent and exceeds prior year by 5 points"], amt := "50%", quote := "State's applicable percentage is 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.33», "h/i", some 8⟩, rules := [{ kind := .effect, who := "cost-effectiveness applicable percentage", what := "percentage determined from table 3 based on performance level", refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "applicable percentage with respect to a State's cost-effectiveness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s305_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.34», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report estimated annual incentive payment on quarterly collections' reports", quote := "Each State must report one-fourth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.34», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "calculate State's annual incentive payment and award reconciling grant", when := "Following the end of each fiscal year", quote := "HHS will calculate the State's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.34», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "payment of incentives is contingent on data completeness and reliability", quote := "Payment of incentives is contingent on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "expend incentive payments to supplement and not supplant other funds", quote := "A State must expend the full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "b", some 1⟩, rules := [{ kind := .duty, who := "political subdivisions or localities", what := "use passed-through incentive payments in accordance with this section", cond := ["incentive payments are passed through"], refs := [⟨UsLaw.Cfr.T45.«s305.35», "", none⟩], quote := "such payments must be used in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "reduce State IV-D expenditures due to receipt and reinvestment", quote := "State IV-D expenditures may not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain base amount of spending in future years", quote := "This base amount of State spending" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "e", some 4⟩, rules := [{ kind := .effect, who := "State Current Spending Level", what := "equals State share of claimed expenditures minus incentive administrative expenditures plus FPLS fees", quote := "State Current Spending Level will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "e/1", some 5⟩, rules := [{ kind := .definition, who := "State Share of Expenditures Claimed", what := "Total Expenditures Claimed minus Federal Share claimed on Form OCSE-396", quote := "The State Share of Expenditures Claimed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "e/2", some 6⟩, rules := [{ kind := .definition, who := "State Share of IV-D Administrative Expenditures Made Using Funds Received as Incentive Payments", what := "incentive administrative expenditures minus Federal share claimed on Form OCSE-396", quote := "State Share of IV-D Administrative Expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Fees for the Use of the Federal Parent Locator Service (FPLS)", what := "sum of FPLS fees claimed on Form OCSE-396", quote := "The Fees for the Use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.35», "f", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit requests to expend incentives on non-IV-D activities per instructions", quote := "Requests for approval of expending incentives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s305_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "meet paternity establishment percentage standards or face penalty", refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩], quote := "Table 4 shows the level of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "meet support order establishment performance measure standards or face penalty", refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩], quote := "Table 5 shows at which level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "meet current collections performance measure standards or face penalty", refs := [⟨UsLaw.Cfr.T45.«s305.2», "", none⟩], quote := "Table 6 shows at which level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.40», "b", some 4⟩, rules := [{ kind := .effect, who := "penalty performance measures", what := "governed also by provisions under 45 CFR 305.32", refs := [⟨UsLaw.Cfr.T45.«s305.32», "", none⟩], quote := "The provisions listed under § 305.32" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s305_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "a", some 0⟩, rules := [{ kind := .duty, who := "OCSE", what := "conduct audits of data completeness, authenticity, reliability, accuracy, and security", when := "at least once every three years", quote := "OCSE will conduct audits, at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OCSE", what := "audit whether State program funds are appropriately expended and accounted for", quote := "Whether funds to carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OCSE", what := "audit whether collections and disbursements of support payments are correctly handled", quote := "Whether collections and disbursements of support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "c/1", some 5⟩, rules := [{ kind := .power, who := "OCSE", what := "conduct audits to determine substantial compliance with IV-D requirements", refs := [⟨UsLaw.Cfr.T45.«s305.63», "", none⟩], quote := "These audits include audits to determine" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "audit to determine substantial compliance", what := "may be warranted by two or more State self-reviews showing sustained poor performance", quote := "The results of two or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "audit to determine substantial compliance", what := "may be warranted by evidence of systemic failure through non-compliance pattern", quote := "Evidence of a State program's systemic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.60», "d", some 9⟩, rules := [{ kind := .duty, who := "OCSE", what := "conduct audits in accordance with Comptroller General Government Auditing Standards", quote := "OCSE will conduct audits of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s305_61 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "a", some 0⟩, rules := [{ kind := .penalty, who := "State", what := "financial penalty and reduction in title IV-A payments", cond := ["failure under paragraph (a)(1) continues in immediately succeeding fiscal year"], refs := [⟨UsLaw.Cfr.T45.«s305.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s305.61», "a/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s305.66», "", none⟩], quote := "A State will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "b", some 6⟩, rules := [{ kind := .procedure, who := "HHS", what := "reductions apply following corrective action year until compliant quarter ends", refs := [⟨UsLaw.Cfr.T45.«s305.61», "c", some 10⟩, ⟨UsLaw.Cfr.T45.«s305.61», "b/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s305.61», "b/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s305.61», "b/3", some 9⟩], quote := "The reductions under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "c/1", some 11⟩, rules := [{ kind := .effect, who := "title IV-A payments reduction", what := "one to two percent for first finding", amt := "1% to 2%", refs := [⟨UsLaw.Cfr.T45.«s305.61», "a", some 0⟩], quote := "One to two percent for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "c/2", some 12⟩, rules := [{ kind := .effect, who := "title IV-A payments reduction", what := "two to three percent for second consecutive finding", amt := "2% to 3%", quote := "Two to three percent for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "c/3", some 13⟩, rules := [{ kind := .effect, who := "title IV-A payments reduction", what := "three to five percent for third or subsequent consecutive finding", amt := "3% to 5%", quote := "Not less than three percent and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "d", some 14⟩, rules := [{ kind := .procedure, who := "HHS", what := "make reduction in accordance with 45 CFR 262.1(b)-(e) and 262.7", refs := [⟨UsLaw.Cfr.T45.«s262.7», "", none⟩], quote := "The reduction will be made in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "e/1", some 16⟩, rules := [{ kind := .effect, who := "State", what := "paternity establishment percentage performance standard modified from 90 to 50 percent", when := "fiscal years 2020, 2021, and 2022", refs := [⟨UsLaw.Cfr.T45.«s305.40», "a/1", some 1⟩], quote := "The acceptable level of paternity establishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "e/2", some 17⟩, rules := [{ kind := .exemption, who := "State", what := "adverse data reliability audit findings do not result in penalty", when := "fiscal years 2020, 2021, and 2022", refs := [⟨UsLaw.Cfr.T45.«s305.60», "", none⟩], quote := "The adverse findings of data reliability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily modify performance requirements and set aside adverse data reliability audit findings", cond := ["during or subsequent to natural disasters or calamities"], refs := [⟨UsLaw.Cfr.T45.«s305.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s305.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s305.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s305.61», "a/1/ii", some 3⟩], quote := "the Secretary may temporarily modify the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/1", some 19⟩, rules := [{ kind := .permission, who := "state chief executive officer", what := "submit request to modify performance requirements during or after calamity", refs := [⟨UsLaw.Cfr.T45.«s305.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s305.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s305.40», "a/3", some 3⟩], quote := "the state's chief executive officer (or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/2", some 20⟩, rules := [{ kind := .permission, who := "State", what := "request Secretary to set aside adverse data reliability audit findings", refs := [⟨UsLaw.Cfr.T45.«s305.61», "a/1/ii", some 3⟩], quote := "The state may also ask the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/3", some 21⟩, rules := [{ kind := .procedure, who := "State", what := "submit modification request per paragraphs (f)(4)-(6) as soon as adverse effect known", refs := [⟨UsLaw.Cfr.T45.«s305.61», "f/4", some 22⟩, ⟨UsLaw.Cfr.T45.«s305.61», "f/5", some 27⟩, ⟨UsLaw.Cfr.T45.«s305.61», "f/6", some 31⟩], quote := "The request for a modification to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/4", some 22⟩, rules := [{ kind := .procedure, who := "State", what := "include narrative, impact substantiation, expected duration, and other required documentation", quote := "A request for a modification of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/5", some 27⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate calamity directly resulted or will result in reduced performance", quote := "The state must demonstrate to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/5/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/5/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/5/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/6", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written communication of decision within 30 calendar days of receipt", quote := "The Secretary shall provide written communication" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/6/i", some 32⟩, rules := [{ kind := .effect, who := "temporary modification", what := "expires on last day of Federal fiscal year for which approved", quote := "a temporary modification in a performance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/6/ii", some 33⟩, rules := [{ kind := .exemption, who := "State", what := "adverse data reliability findings do not incur penalty during approved modification", refs := [⟨UsLaw.Cfr.T45.«s305.60», "", none⟩, ⟨UsLaw.Cfr.T45.«s305.61», "f/2", some 20⟩], quote := "Adverse findings of data reliability audits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/6/iii", some 34⟩, rules := [{ kind := .effect, who := "State", what := "standard performance requirements remain in effect unless written approval received", refs := [⟨UsLaw.Cfr.T45.«s305.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s305.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s305.40», "a/3", some 3⟩], quote := "Unless the state receives a written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.61», "f/6/iv", some 35⟩, rules := [{ kind := .prohibition, who := "State", what := "cannot administratively appeal denial of performance requirement modification request", quote := "the denial is not subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s305_63 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements under specified IV-D areas", refs := [⟨UsLaw.Cfr.T45.«s305.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s305.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s305.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s305.63», "a/4", some 4⟩], quote := "The State must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide services in at least 90 percent of cases", amt := "90 percent", refs := [⟨UsLaw.Cfr.T45.«s305.63», "b/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s305.63», "b/2", some 7⟩], quote := "provide services required under the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "c", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide services in at least 75 percent of cases", amt := "75 percent", refs := [⟨UsLaw.Cfr.T45.«s305.63», "c/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s305.63», "c/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s305.63», "c/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s305.63», "c/4", some 12⟩, ⟨UsLaw.Cfr.T45.«s305.63», "c/5", some 13⟩, ⟨UsLaw.Cfr.T45.«s305.63», "c/6", some 14⟩], quote := "provide services required under the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "use or attempt at least one state enforcement technique", cond := ["wage withholding cannot be implemented", "non-custodial parent has been located"], quote := "States must use or attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "d/1", some 16⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have taken appropriate action for audit purposes", cond := ["support order needed and established during audit period"], quote := "will be considered to have taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "d/2", some 17⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have taken appropriate action for audit purposes", cond := ["order adjusted or determined unneeded during audit period"], quote := "will be considered to have taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "d/3", some 18⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have taken appropriate action for audit purposes", cond := ["wage withholding appropriate, implemented, and wages withheld during audit"], quote := "will be considered to have taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "d/4", some 19⟩, rules := [{ kind := .effect, who := "State", what := "deemed to have taken appropriate action for audit purposes", cond := ["wage withholding inappropriate and state technique yields collection during audit"], quote := "will be considered to have taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.63», "e", some 20⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements for expedited processes", refs := [⟨UsLaw.Cfr.T45.«s303.101», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.101», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.101», "e", some 19⟩], quote := "meet the requirements for expedited processes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s305_64 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal auditors", what := "hold audit entrance conference with IV-D agency", when := "prior to start of actual audit", quote := "Federal auditors will hold an audit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal auditors", what := "afford State IV-D agency opportunity for audit exit conference", when := "at conclusion of audit fieldwork", quote := "Federal auditors will afford the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.64», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal auditors", what := "prepare and send interim audit report to IV-D agency", when := "after the exit conference", quote := "Federal auditors will prepare and send" },
        { kind := .permission, who := "IV-D agency", what := "submit comments on report reflected in record", when := "within specified timeframe from date report sent", quote := "the IV-D agency may submit" },
        { kind := .duty, who := "Federal auditors", what := "note comments and incorporate response into final audit report", quote := "auditors will note such comments and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.65», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make requested records and supporting documentation available to Federal auditors", quote := "Each State shall make available to" },
        { kind := .duty, who := "State", what := "make personnel associated with IV-D program available to provide information", quote := "State shall also make available personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.65», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide evidence to Office that data are complete and reliable", refs := [⟨UsLaw.Cfr.T45.«s305.1», "", none⟩], quote := "States must provide evidence to Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.65», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "failure to comply may necessitate finding of failure to comply", refs := [⟨UsLaw.Cfr.T45.«s305.60», "", none⟩], quote := "may necessitate a finding that the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s305_66 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s305.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s305.66», "a", some 0⟩, rules := [{ kind := .duty, who := "OCSE", what := "notify State in record of penalty finding", cond := ["State found subject to penalty under § 305.61"], refs := [⟨UsLaw.Cfr.T45.«s305.61», "", none⟩], quote := "OCSE will notify the State, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.66», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OCSE", what := "explain deficiencies, indicate potential penalty amount, and give reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.66», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OCSE", what := "specify penalty assessment terms if deficiencies uncorrected during corrective year", refs := [⟨UsLaw.Cfr.T45.«s262.7», "", none⟩], quote := "Specify that the penalty will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.66», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess penalty if deficiencies uncorrected by end of corrective year", refs := [⟨UsLaw.Cfr.T45.«s305.61», "", none⟩], quote := "penalty under § 305.61 of this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.66», "d", some 5⟩, rules := [{ kind := .right, who := "State", what := "entitled to only one corrective action period per given deficiency", cond := ["consecutive noncompliance findings made for deficiency"], quote := "Only one corrective action period is" },
        { kind := .effect, who := "penalty", what := "effective any quarter after corrective year until first full corrected quarter", cond := ["State failed to correct deficiencies by end of corrective year"], quote := "penalty will be effective for any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s305.66», "e", some 6⟩, rules := [{ kind := .definition, who := "consecutive finding", what := "noncompliance where State fails same criterion cited in notice", refs := [⟨UsLaw.Cfr.T45.«s305.66», "a", some 0⟩], quote := "consecutive finding occurs only when the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s307_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Alternative approach to APD requirements", what := "State developed APD not meeting § 307.15(b) conditions requiring waiver", refs := [⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s307.5», "", none⟩], quote := "Alternative approach to APD requirements means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Business day", what := "day on which State offices are open for business", quote := "Business day means a day on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Alternative system", what := "separate processes performing required functions and interfacing with base system", quote := "Alternative system means the separate manual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Alternative system configuration", what := "alternative including base system electronically linked to necessary alternative systems", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩], quote := "Alternative system configuration means an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Base system", what := "hardware, software, and linkages allowing State to monitor, account, and control", quote := "Base system means the hardware, operational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Certification", what := "approval of operational system determined efficient, effective, and comprehensive", quote := "Certification means approval of an operational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Comprehensive", what := "computerized system meeting requirements in § 307.10 or § 307.11", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩], quote := "Comprehensive means that a computerized support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Computerized support enforcement system", what := "comprehensive statewide system or alternative system configuration meeting functional requirements", refs := [⟨UsLaw.Cfr.T45.«s307.1», "h/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s307.1», "h/2", some 9⟩], quote := "Computerized support enforcement system means a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "i", some 10⟩, rules := [{ kind := .definition, who := "Planning", what := "preliminary project activity, APD preparation, detailed project plan, and implementation plan", refs := [⟨UsLaw.Cfr.T45.«s307.1», "i", some 10⟩, ⟨UsLaw.Cfr.T45.«s307.1», "i", some 10⟩], quote := "Planning means: (1) The preliminary project" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "j", some 11⟩, rules := [{ kind := .definition, who := "terms defined at 45 CFR 95.605", what := "Advance Planning Document and other listed technical computer terms", refs := [⟨UsLaw.Cfr.T45.«s95.605», "", none⟩], quote := "following terms are defined at 45" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.1», "k", some 12⟩, rules := [{ kind := .effect, who := "definitions in § 301.1", what := "apply to this part", refs := [⟨UsLaw.Cfr.T45.«s301.1», "", none⟩], quote := "definitions found in § 301.1 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s307_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "be planned, designed, developed, installed, or enhanced under approved APD", refs := [⟨UsLaw.Cfr.T45.«s307.15», "", none⟩], quote := "Be planned, designed, developed, installed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain specified identifying information on individuals and other required data", refs := [⟨UsLaw.Cfr.T45.«s307.10», "b", some 1⟩], quote := "Maintaining identifying information such as social" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "periodically verify individual information with Federal, State, and local agencies", refs := [⟨UsLaw.Cfr.T45.«s307.10», "b/1", some 2⟩], quote := "Periodically verifying the information on individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain data to timely meet Federal Reporting Requirements", quote := "Maintaining data necessary to meet Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain information pertaining to delinquency and enforcement activities", quote := "Delinquency and enforcement activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain information pertaining to intrastate, interstate, and Federal location", quote := "Intrastate, interstate and Federal location of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain information pertaining to the establishment of paternity", quote := "The establishment of paternity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain information pertaining to the establishment of support obligations", quote := "The establishment of support obligations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/5", some 10⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "collect and distribute intrastate and interstate support payments", quote := "Collecting and distributing both intrastate and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/6", some 11⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "compute and distribute incentive payments to qualifying political subdivisions", cond := ["State has chosen to pay incentives"], quote := "Computing and distributing incentive payments to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/7", some 12⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain accounts receivable on amounts owed, collected, and distributed", quote := "Maintaining accounts receivable on all amounts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/8", some 13⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain costs of all services rendered directly or by interface", quote := "Maintaining costs of all services rendered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/9", some 14⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "accept electronic case referrals and update information from title IV-A", quote := "Accepting electronic case referrals and update" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/10", some 15⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "transmit information electronically to provide data to State TANF system", quote := "Transmitting information electronically to provide data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/11", some 16⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide security to prevent unauthorized access or use", quote := "Providing security to prevent unauthorized access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/12", some 17⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide management information on all IV-D cases under State plan", quote := "Providing management information on all IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/13", some 18⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide electronic data exchange with State Medicaid system", refs := [⟨UsLaw.Cfr.T45.«s303.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.31», "", none⟩], quote := "Providing electronic data exchange with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/14/i", some 20⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "automate maintenance and monitoring of accurate support payment records", quote := "The automated maintenance and monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/14/ii", some 21⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide automated maintenance of case records for management and tracking", refs := [⟨UsLaw.Cfr.T45.«s303.2», "", none⟩], quote := "Providing automated maintenance of case records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/14/iii", some 22⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide title IV-D case workers on-line access to wage data", quote := "Providing title IV-D case workers with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/14/iv", some 23⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide locate capability by automatic electronic referral and return linkages", quote := "Providing locate capability by automatically referring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/14/v", some 24⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide capability for electronic funds transfer", quote := "Providing capability for electronic funds transfer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/14/vi", some 25⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "integrate interstate case processing with system including central registry", quote := "Integrating all processing of interstate cases" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.10», "b/15", some 26⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "provide automated processes enabling Office to monitor operations and audit", quote := "Providing automated processes to enable the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s307_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "be planned, designed, developed, installed, enhanced, and operated under APD", refs := [⟨UsLaw.Cfr.T45.«s307.15», "", none⟩], quote := "Be planned, designed, developed, installed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "perform activities in § 307.10 except paragraphs (b)(3), (8), and (11)", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s307.10», "b/8", some 13⟩, ⟨UsLaw.Cfr.T45.«s307.10», "b/11", some 16⟩], quote := "The activities described in § 307.10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/i/A", some 5⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "control and account for program funds directly, auxiliary, or interface", quote := "Controlling and accounting for the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/i/B", some 6⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain data to meet Federal reporting requirements on timely basis", quote := "Maintaining the data necessary to meet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/ii/A/1", some 9⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "use automated processes maintaining performance data for paternity and enforcement", quote := "Maintain the requisite data on State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/ii/A/2", some 10⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "use automated processes calculating paternity establishment percentage each fiscal year", quote := "Calculate the paternity establishment percentage for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/ii/B", some 11⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain system controls ensuring completeness, reliability, access, and accuracy", refs := [⟨UsLaw.Cfr.T45.«s307.11», "b/2/ii/A/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s307.11», "b/2/ii/A/2", some 10⟩], quote := "Having in place system controls to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "maintain system controls ensuring strict adherence to § 307.13(a) policies", refs := [⟨UsLaw.Cfr.T45.«s307.13», "a", some 0⟩], quote := "Having systems controls (e.g., passwords" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "b/3", some 13⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "perform PRWORA-added Act activities not otherwise addressed in part", quote := "Activities described in the Act that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/1", some 15⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "transmit withholding orders to employers and debtors under prescribed formats", when := "within 2 business days after notice", quote := "Transmission of orders and notices to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/2", some 18⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "conduct ongoing monitoring to promptly identify failures of timely payment", quote := "Ongoing monitoring to promptly identify failures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/3/i", some 20⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "identify SSI, concurrent SSI/SSDI, or SSI/SSR cases to prevent garnishment", quote := "Identify cases which have been previously" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "return incorrectly garnished SSI, concurrent SSI/SSDI, or SSI/SSR funds", when := "within 5 business days after determination", quote := "Return funds to a noncustodial parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "c/3/iii", some 22⟩, rules := [{ kind := .permission, who := "State", what := "identify concurrent benefit cases to prevent garnishment and return funds", refs := [⟨UsLaw.Cfr.T45.«s303.100», "a/8", some 10⟩], quote := "At the option of the State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "d", some 23⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "implement expedited administrative procedures required by section 466(c)", scope := "to maximum extent feasible", quote := "To the maximum extent feasible, be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/1/i", some 26⟩, rules := [{ kind := .definition, who := "Participant", what := "individual owing, owed, subject to support duty or case", scope := "/us/cfr/t45/s307.11/e, /us/cfr/t45/s307.11/f", quote := "Participant means an individual who owes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/1/ii", some 27⟩, rules := [{ kind := .definition, who := "Participant type", what := "custodial party, non-custodial parent, putative father, or child", scope := "/us/cfr/t45/s307.11/e, /us/cfr/t45/s307.11/f", quote := "Participant type means the custodial party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/1/iii", some 28⟩, rules := [{ kind := .definition, who := "locate request type", what := "purpose of request for additional matching services to FCR", scope := "/us/cfr/t45/s307.11/e, /us/cfr/t45/s307.11/f", quote := "locate request type refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/1/iv", some 29⟩, rules := [{ kind := .definition, who := "locate source type", what := "external sources desired for matching against FCR sent information", scope := "/us/cfr/t45/s307.11/e, /us/cfr/t45/s307.11/f", quote := "locate source type refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/2", some 30⟩, rules := [{ kind := .duty, who := "State case registry", what := "contain record of each IV-D case and subsequent support order", quote := "The State case registry shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3", some 33⟩, rules := [{ kind := .duty, who := "State case registry", what := "include specified standardized data elements for each participant", refs := [⟨UsLaw.Cfr.T45.«s307.11», "f/1", some 56⟩], quote := "Standardized data elements shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/3/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/4", some 42⟩, rules := [{ kind := .duty, who := "State case registry", what := "include specified support order, collection, child, and lien information", refs := [⟨UsLaw.Cfr.T45.«s307.11», "e/2", some 30⟩], quote := "The record required under paragraph (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/4/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/4/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/4/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/4/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/5", some 49⟩, rules := [{ kind := .duty, who := "State case registry", what := "establish, update, maintain, and regularly monitor case records", quote := "Establish and update, maintain, and regularly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/5/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/5/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/5/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/5/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "e/6", some 54⟩, rules := [{ kind := .permission, who := "States", what := "link local case registries of support orders through automated network", cond := ["all other requirements of paragraph met"], refs := [⟨UsLaw.Cfr.T45.«s307.11», "e/2/ii", some 32⟩, ⟨UsLaw.Cfr.T45.«s307.11», "e", some 24⟩], quote := "States may link local case registries" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f", some 55⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "extract and disclose information for sharing and comparing", quote := "Extract information, at such times and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1", some 56⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "furnish specified participant information to FCR and update timely", when := "within 5 business days of receipt", quote := "furnishing the following information to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/vi", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/vii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/viii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/ix", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/x", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/xi", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/xii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/xiii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/1/xiv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/2", some 71⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "request or exchange information with Federal parent locator service", quote := "Requesting or exchanging information with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/3", some 72⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "exchange information with State agencies administering titles IV-A and XIX", quote := "Exchanging information with State agencies, both" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.11», "f/4", some 73⟩, rules := [{ kind := .duty, who := "State computerized support enforcement system", what := "exchange information with other agencies and interstate information networks", quote := "Exchanging information with other agencies of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s307_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "have safeguards protecting integrity, accuracy, completeness, access, and use", quote := "Have safeguards protecting the integrity, accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include policy permitting data access necessary for State IV-D program", quote := "Permit access to and use of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include policy specifying IV-D data uses and permitted personnel", quote := "Specify the data which may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "include policy permitting disclosure to specified public assistance programs", exc := ["interferes with IV-D program meeting obligations"], quote := "Permit disclosure of information to State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "State IV-D agency", what := "disclose NDNH, FCR, financial institution, and IRS data outside IV-D", exc := ["authorized by IRC, verified, or permitted disclosure"], refs := [⟨UsLaw.Cfr.T45.«s307.13», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s307.13», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T45.«s307.13», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T45.«s307.13», "a/4/iv", some 8⟩], quote := "Prohibit the disclosure of NDNH, FCR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "State IV-D agency", what := "restrict IRS information as specified in Internal Revenue Code", quote := "IRS information is restricted as specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "release independently verified non-financial-institution information to authorized persons", quote := "Independently verified information other than financial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/4/iii", some 7⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "disclose unverified NDNH and FCR information to IV-B/E agencies", quote := "NDNH and FCR information may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "a/4/iv", some 8⟩, rules := [{ kind := .permission, who := "State IV-D agency", what := "disclose unverified NDNH and FCR information to administer IV-programs", quote := "NDNH and FCR information may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "b", some 9⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "monitor routine system access and use through audit trails", quote := "Monitor routine access to and use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "c/1", some 11⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "ensure personnel with confidential access are informed of requirements", quote := "Informed of applicable requirements and penalties" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "ensure personnel with confidential access are adequately trained", quote := "Adequately trained in security procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.13», "d", some 13⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "have administrative penalties for unauthorized access, disclosure, or use", quote := "Have administrative penalties, including dismissal from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s307_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office", what := "approve APD or updated APD", exc := ["document will carry out requirements"], refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩], quote := "The Office shall not approve" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "APD", what := "represent sole systems effort by State", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s302.85», "", none⟩], quote := "The APD must represent the sole" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "APD", what := "specify how system objectives will be carried out", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩], quote := "The APD must specify how the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "APD", what := "assure feasibility and provide for requirements analysis", quote := "The APD must assure the feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/4", some 5⟩, rules := [{ kind := .duty, who := "APD", what := "indicate how study results will be incorporated", quote := "The APD must indicate how the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/5", some 6⟩, rules := [{ kind := .duty, who := "APD", what := "contain description of each component and information flows", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩], quote := "The APD must contain a description" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/6", some 7⟩, rules := [{ kind := .duty, who := "APD", what := "describe security requirements to be employed", quote := "The APD must describe the security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/7", some 8⟩, rules := [{ kind := .duty, who := "APD", what := "describe intrastate and interstate interfaces to be employed", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩], quote := "The APD must describe the intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/8", some 9⟩, rules := [{ kind := .duty, who := "APD", what := "describe projected and available resource requirements", quote := "The APD must describe the projected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/9/i", some 11⟩, rules := [{ kind := .duty, who := "APD", what := "describe estimated expenditures for enhanced matching rate", quote := "Items that are eligible for funding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/9/ii", some 12⟩, rules := [{ kind := .duty, who := "APD", what := "describe estimated expenditures for applicable matching rate", quote := "Items related to developing and operating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10", some 13⟩, rules := [{ kind := .duty, who := "APD", what := "contain implementation plan and backup procedures", quote := "The APD must contain an implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i", some 14⟩, rules := [{ kind := .duty, who := "State", what := "include IV&V analysis provision in backup procedures", cond := ["State meets any specified IV&V condition"], refs := [⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/A", some 15⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/B", some 16⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/C", some 17⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/D", some 18⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/E", some 19⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/F", some 20⟩], quote := "These backup procedures must include provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/i/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/ii", some 21⟩, rules := [{ kind := .duty, who := "IV&V provider", what := "be independent from the State", exc := ["State receives exception from OCSE"], quote := "Independent validation and verification efforts must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/ii/A", some 22⟩, rules := [{ kind := .duty, who := "IV&V provider", what := "develop project workplan provided directly to OCSE", quote := "Develop a project workplan." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/ii/B", some 23⟩, rules := [{ kind := .duty, who := "IV&V provider", what := "review, make recommendations, and provide analysis directly", quote := "Review and make recommendations on both" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/ii/C", some 24⟩, rules := [{ kind := .duty, who := "IV&V provider", what := "consult stakeholders and assess user involvement and buy-in", quote := "Consult with all stakeholders and assess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/ii/D", some 25⟩, rules := [{ kind := .duty, who := "IV&V provider", what := "conduct analysis of past project performance", quote := "Conduct an analysis of past project" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/ii/E", some 26⟩, rules := [{ kind := .duty, who := "IV&V provider", what := "provide risk management assessment and capacity planning", quote := "Provide risk management assessment and capacity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/ii/F", some 27⟩, rules := [{ kind := .duty, who := "IV&V provider", what := "develop performance metrics for tracking against milestones", quote := "Develop performance metrics which allow tracking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/10/iii", some 28⟩, rules := [{ kind := .duty, who := "State", what := "include personnel details and submit RFP for approval", refs := [⟨UsLaw.Cfr.T45.«s307.15», "b/10/iii", some 28⟩], quote := "The RFP and contract for selecting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/11", some 29⟩, rules := [{ kind := .duty, who := "APD", what := "describe each system considered during planning", quote := "The APD must describe each system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/12", some 30⟩, rules := [{ kind := .duty, who := "APD", what := "contain cost benefit analysis of system and alternatives", quote := "The APD must contain a cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/13", some 31⟩, rules := [{ kind := .duty, who := "APD", what := "specify basis for determining direct and indirect costs", quote := "The APD must specify the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/14", some 32⟩, rules := [{ kind := .duty, who := "APD", what := "contain statement indicating expected period of system use", quote := "The APD must contain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "b/15", some 33⟩, rules := [{ kind := .duty, who := "APD", what := "include any waiver requested under § 307.5", refs := [⟨UsLaw.Cfr.T45.«s307.5», "", none⟩], quote := "The APD must include any waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.15», "c", some 34⟩, rules := [{ kind := .duty, who := "State", what := "update APD annually to meet prescribed instructions", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩], quote := "The APD for a computerized support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s307_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.20», "", none⟩, rules := [{ kind := .duty, who := "State IV-D agency", what := "submit approved and signed APD under part 95", quote := "The State IV-D agency must submit" }] }],
    worded := [none] }

noncomputable def c_s307_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.25», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "review, assess and inspect systems", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.25», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s307.25», "b", some 1⟩], quote := "The Office will review, assess and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.25», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s307_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.35», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "receive FFP at applicable matching rate for operations", cond := ["system meets requirements and APD conditions met"], refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.15», "", none⟩], quote := "The operation of a system that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.35», "b", some 1⟩, rules := [{ kind := .right, who := "State", what := "receive FFP at applicable matching rate for systems", cond := ["systems approved under part 95 subpart F"], refs := [⟨UsLaw.Cfr.T45.«s307.15», "", none⟩], quote := "Systems approved in accordance with part" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s307_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "suspend APD approval and disallow funding", when := "system ceases substantial compliance with APD", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s307.5», "", none⟩], quote := "The Office will suspend approval of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.40», "b", some 1⟩, rules := [{ kind := .effect, who := "Office", what := "suspension remains in effect until required actions taken", refs := [⟨UsLaw.Cfr.T45.«s307.40», "a", some 0⟩], quote := "The suspension of approval of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s307_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s307.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "have operational computerized support enforcement system meeting § 302.85(a)(1)", when := "by October 1, 1997", refs := [⟨UsLaw.Cfr.T45.«s302.85», "a/1", some 1⟩], quote := "By October 1, 1997, each" },
        { kind := .duty, who := "OCSE", what := "review each system to certify requirements are met", refs := [⟨UsLaw.Cfr.T45.«s302.85», "a/1", some 1⟩], quote := "OCSE will review each system to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "have operational computerized support enforcement system meeting § 302.85(a)(2)", when := "by October 1, 2000", refs := [⟨UsLaw.Cfr.T45.«s302.85», "a/2", some 2⟩], quote := "By October 1, 2000, each" },
        { kind := .duty, who := "OCSE", what := "review each system to certify requirements are met", refs := [⟨UsLaw.Cfr.T45.«s302.85», "a/2", some 2⟩], quote := "OCSE will review each system to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "b", some 3⟩, rules := [{ kind := .permission, who := "State", what := "apply for waiver by presenting alternative configuration or alternative approach", refs := [⟨UsLaw.Cfr.T45.«s307.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩], quote := "State may apply for a waiver" },
        { kind := .procedure, who := "State", what := "submit and obtain waiver approval as part of APD or update", quote := "Waiver requests must be submitted and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "grant State waiver", cond := ["alternative enables substantial compliance and meets § 1115(c) or provides assurance"], refs := [⟨UsLaw.Cfr.T45.«s307.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s307.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s307.5», "c/3", some 7⟩], quote := "Secretary may grant a State a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "d", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "include base description, interface details, and substantial compliance documentation", refs := [⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s307.5», "d/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s307.5», "d/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s307.5», "d/3", some 11⟩], quote := "APDs submitted by States which include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "d/3", some 11⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate deficiency unrelated to system or specify corrective action", cond := ["State subject to notice under § 305.66 when waiver requested"], refs := [⟨UsLaw.Cfr.T45.«s305.66», "", none⟩, ⟨UsLaw.Cfr.T45.«s307.5», "d/3/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s307.5», "d/3/ii", some 13⟩], quote := "at the time a waiver request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "d/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "d/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "e", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "demonstrate in APD why meeting conditions is unnecessary or inappropriate", refs := [⟨UsLaw.Cfr.T45.«s307.15», "b", some 1⟩], quote := "must demonstrate why meeting the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "review waiver requests for necessary information, efficiency, and waiver conditions", refs := [⟨UsLaw.Cfr.T45.«s307.5», "c", some 4⟩], quote := "Office will review waiver requests to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "f/2", some 17⟩, rules := [{ kind := .effect, who := "approved waiver", what := "becomes part of approved APD subject to suspension provisions", refs := [⟨UsLaw.Cfr.T45.«s307.40», "", none⟩], quote := "When a waiver is approved, it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "f/3", some 18⟩, rules := [{ kind := .effect, who := "disapproved waiver", what := "results in APD disapproval constituting final non-appealable administrative decision", quote := "When a waiver is disapproved, the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "g/1", some 20⟩, rules := [{ kind := .effect, who := "FFP requests", what := "subject to provisions of §§ 307.30 and 307.35", refs := [⟨UsLaw.Cfr.T45.«s307.35», "", none⟩], quote := "provisions of §§ 307.30 and 307.35" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "g/2/i", some 22⟩, rules := [{ kind := .right, who := "State", what := "receive FFP at enhanced matching rate for base system development", quote := "FFP is available at the enhanced" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "g/2/ii", some 23⟩, rules := [{ kind := .right, who := "State", what := "receive FFP at applicable matching rate for minor alterations and operations", quote := "FFP is available at the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s307.5», "g/2/iii", some 24⟩, rules := [{ kind := .prohibition, who := "State", what := "receive FFP for developing new systems or making major changes", quote := "FFP is not available for developing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s308_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "a", some 0⟩, rules := [{ kind := .duty, who := "IV-D agency", what := "ensure review meets Federal requirements and maintain responsibility", quote := "The IV-D agency must ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "review all cases or conduct compliant sampling", refs := [⟨UsLaw.Cfr.T45.«s308.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s308.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s308.1», "b/3", some 4⟩], quote := "A State must either review all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain minimum 90 percent confidence level", amt := "90%", quote := "The sampling methodology maintains a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "select statistically valid samples from case universe", quote := "The State selects statistically valid samples" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish sample design procedure omitting no cases", quote := "The State establishes a procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "conduct annual review covering all required criteria", refs := [⟨UsLaw.Cfr.T45.«s308.2», "", none⟩], quote := "A State must conduct an annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "cover 12-month period for each review", quote := "Each review period must cover a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "e/1", some 8⟩, rules := [{ kind := .duty, who := "State", what := "report self-assessment results within 6 months", when := "no later than 6 months after period", quote := "The State must provide a report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include executive summary in report", quote := "An executive summary, including a summary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "include optional program areas description in report", quote := "A description of optional program areas" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "e/2/iii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "include sampling methodology description in report", cond := ["applicable"], quote := "A description of sampling methodology used," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "e/2/iv", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include self-assessment reviews results in report", quote := "The results of the self-assessment reviews;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.1», "e/2/v", some 14⟩, rules := [{ kind := .duty, who := "State", what := "include description of corrective actions in report", quote := "A description of the corrective actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s308_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use case closure procedures in at least 90% of closed cases", refs := [⟨UsLaw.Cfr.T45.«s303.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "determine whether closed case met closure requirements", when := "\"case was closed during the review period\"", refs := [⟨UsLaw.Cfr.T45.«s303.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use paternity and support order procedures in 75% of cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "IV-D case", what := "case meets requirements notwithstanding specified timeframes", cond := ["\"order for support is required and established during the review period\""], refs := [⟨UsLaw.Cfr.T45.«s303.2», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.4», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "determine last required action and timeliness", cond := ["\"order was required, but not established during the review period\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "open case within 20 days", refs := [⟨UsLaw.Cfr.T45.«s303.2», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "use appropriate locate sources within 75 days", cond := ["\"location activities are necessary\""], refs := [⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "repeat location attempts quarterly and upon new info", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "b/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "establish order or serve process within 90 days of locate", refs := [⟨UsLaw.Cfr.T45.«s303.3», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s303.4», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c", some 10⟩, rules := [{ kind := .duty, who := "State", what := "use enforcement procedures in at least 75% of cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/1", some 11⟩, rules := [{ kind := .effect, who := "IV-D case", what := "meets requirements of 303.6(c)(3) notwithstanding specified timeframes", cond := ["\"withholding collection was received during the last quarter\"", "\"case was submitted for Federal and State income tax refund offset\""], refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.2», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/2", some 12⟩, rules := [{ kind := .effect, who := "IV-D case", what := "meets requirements of 303.6(c)(3) notwithstanding specified timeframes", cond := ["\"income withholding was not appropriate\"", "\"collection was received during the review period\"", "\"case was submitted for Federal and State income tax refund offset\""], refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s303.2», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s303.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3", some 13⟩, rules := [{ kind := .duty, who := "State", what := "determine last required action and timeliness", cond := ["\"order needed enforcement during the review period\"", "\"income was not withheld or other collections were not received\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/i", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "use appropriate location sources within 75 days", cond := ["\"location activities are necessary\""], refs := [⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/ii", some 15⟩, rules := [{ kind := .procedure, who := "State", what := "repeat attempts to locate quarterly and upon new info", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/iii", some 16⟩, rules := [{ kind := .procedure, who := "State", what := "initiate income withholding upon one month delinquency", cond := ["\"there is no immediate income withholding order\""], refs := [⟨UsLaw.Cfr.T45.«s303.100», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/iv/A", some 18⟩, rules := [{ kind := .procedure, who := "State", what := "send withholding notice within 2 business days of match", cond := ["\"immediate income withholding is ordered\""], refs := [⟨UsLaw.Cfr.T45.«s308.2», "c/3/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/iv/B", some 19⟩, rules := [{ kind := .procedure, who := "State", what := "send withholding notice within 2 business days of notice", cond := ["\"immediate income withholding is ordered\""], refs := [⟨UsLaw.Cfr.T45.«s308.2», "c/3/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/v", some 20⟩, rules := [{ kind := .procedure, who := "State", what := "take enforcement action within 30 days", cond := ["\"income withholding is not appropriate or cannot be implemented\"", "\"service of process is necessary\""], refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/vi", some 21⟩, rules := [{ kind := .procedure, who := "State", what := "take enforcement action within 60 days or document attempts", cond := ["\"income withholding is not appropriate or cannot be implemented\"", "\"service of process is needed\""], refs := [⟨UsLaw.Cfr.T45.«s303.6», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "c/3/vii", some 22⟩, rules := [{ kind := .procedure, who := "State", what := "submit case for tax refund offset during review period", cond := ["\"the case has arrearages\""], refs := [⟨UsLaw.Cfr.T45.«s303.72», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.6», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "d", some 23⟩, rules := [{ kind := .duty, who := "State", what := "use disbursement procedures in at least 75% of cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "d/1", some 24⟩, rules := [{ kind := .duty, who := "State", what := "determine whether disbursement occurred within 2 business days", cond := ["\"sufficient information identifying the payee is provided\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "d/2", some 25⟩, rules := [{ kind := .permission, who := "State", what := "delay distribution of collections toward arrearages pending appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "e", some 26⟩, rules := [{ kind := .duty, who := "State", what := "use medical support order procedures in 75% of cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "e/1", some 27⟩, rules := [{ kind := .duty, who := "State", what := "determine whether support orders include medical support", refs := [⟨UsLaw.Cfr.T45.«s303.31», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "e/2", some 28⟩, rules := [{ kind := .duty, who := "State", what := "determine whether National Medical Support Notice was used", cond := ["\"private health insurance was available and required in the order, but not obtained\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "e/3", some 29⟩, rules := [{ kind := .duty, who := "State", what := "determine whether notice was transferred to new employer", when := "\"ordered to provide health insurance coverage and changed employment\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f", some 30⟩, rules := [{ kind := .duty, who := "State", what := "use review and adjustment procedures in 75% of cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f/1", some 31⟩, rules := [{ kind := .effect, who := "State", what := "considered to have taken appropriate action", cond := ["\"order is adjusted or a determination is made\"", "\"review during the self-assessment period that an adjustment is not needed\""], refs := [⟨UsLaw.Cfr.T45.«s303.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.2», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f/2", some 32⟩, rules := [{ kind := .duty, who := "State", what := "determine last required action and timeliness", cond := ["\"case has not been reviewed\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f/2/i", some 33⟩, rules := [{ kind := .procedure, who := "State", what := "use locate sources within 75 days of case opening", cond := ["\"location is necessary to conduct a review\""], refs := [⟨UsLaw.Cfr.T45.«s303.3», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f/2/ii", some 34⟩, rules := [{ kind := .procedure, who := "State", what := "repeat location attempts quarterly and upon new info", refs := [⟨UsLaw.Cfr.T45.«s303.3», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f/2/iii", some 35⟩, rules := [{ kind := .procedure, who := "State", what := "review and adjust or decide not to adjust within 180 days", refs := [⟨UsLaw.Cfr.T45.«s303.8», "e", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f/2/iv", some 36⟩, rules := [{ kind := .procedure, who := "State", what := "give both parties 30 days to contest adjustment", cond := ["\"adjustment was made during the review period using cost of living or automated methods\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "f/3", some 37⟩, rules := [{ kind := .duty, who := "State", what := "provide parents triennial review and adjustment notices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g", some 38⟩, rules := [{ kind := .duty, who := "State", what := "use intergovernmental procedures in at least 75% of cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/1/i", some 40⟩, rules := [{ kind := .procedure, who := "State", what := "refer intergovernmental case or ask tribunal within 20 days", exc := ["\"use of one-state remedies is appropriate\""], refs := [⟨UsLaw.Cfr.T45.«s303.7», "c/1", some 19⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/2", some 20⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/1/ii", some 41⟩, rules := [{ kind := .procedure, who := "State", what := "provide updated form or notify responding agency within 30 days", cond := ["\"additional information is requested\""], refs := [⟨UsLaw.Cfr.T45.«s303.7», "c/6", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/1/iii", some 42⟩, rules := [{ kind := .procedure, who := "State", what := "send review and adjustment request within 20 calendar days", refs := [⟨UsLaw.Cfr.T45.«s303.7», "c/9", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/1/iv", some 43⟩, rules := [{ kind := .procedure, who := "State", what := "notify responding agency within 10 working days of closure", refs := [⟨UsLaw.Cfr.T45.«s303.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s303.7», "c/11", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/1/v", some 44⟩, rules := [{ kind := .procedure, who := "State", what := "notify responding State within 10 working days of new info", refs := [⟨UsLaw.Cfr.T45.«s303.7», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/1/vi", some 45⟩, rules := [{ kind := .procedure, who := "State", what := "provide requested order and payment records within 30 working days", refs := [⟨UsLaw.Cfr.T45.«s303.7», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2/i", some 47⟩, rules := [{ kind := .procedure, who := "State", what := "complete central registry intake actions within 10 working days", refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2/ii", some 48⟩, rules := [{ kind := .procedure, who := "State", what := "respond to case status inquiries within 5 working days", refs := [⟨UsLaw.Cfr.T45.«s303.7», "b/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2/iii", some 49⟩, rules := [{ kind := .procedure, who := "State", what := "forward forms within 10 working days of locating noncustodial parent", refs := [⟨UsLaw.Cfr.T45.«s303.7», "d/3", some 40⟩, ⟨UsLaw.Cfr.T45.«s303.7», "d/4", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2/iv", some 50⟩, rules := [{ kind := .procedure, who := "State", what := "forward support payments within 2 business days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2/v", some 51⟩, rules := [{ kind := .procedure, who := "State", what := "notify initiating jurisdiction within 10 working days of new info", refs := [⟨UsLaw.Cfr.T45.«s303.7», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2/vi", some 52⟩, rules := [{ kind := .procedure, who := "State", what := "provide requested order and payment records within 30 working days", refs := [⟨UsLaw.Cfr.T45.«s303.7», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "g/2/vii", some 53⟩, rules := [{ kind := .procedure, who := "State", what := "stop withholding and close case within 10 working days of notice", exc := ["\"two States reach an alternative agreement on how to proceed\""], refs := [⟨UsLaw.Cfr.T45.«s303.7», "c/12", some 32⟩, ⟨UsLaw.Cfr.T45.«s303.7», "d/9", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "h", some 54⟩, rules := [{ kind := .duty, who := "State", what := "use expedited processes procedures in specified amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "h/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "h/1/i", some 56⟩, rules := [{ kind := .procedure, who := "State", what := "complete order establishment within 6 months in 75% of cases", refs := [⟨UsLaw.Cfr.T45.«s303.101», "b/2/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "h/1/ii", some 57⟩, rules := [{ kind := .procedure, who := "State", what := "complete order establishment within 12 months in 90% of cases", refs := [⟨UsLaw.Cfr.T45.«s303.101», "b/2/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s308.2», "h/2", some 58⟩, rules := [{ kind := .permission, who := "State", what := "count long-arm jurisdiction cases completing within 12 months for 6-month standard", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s309_05 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.05», "", none⟩, rules := [{ kind := .definition, who := "IV-D services", what := "services authorized or required for paternity, support orders, and parent location", quote := "" },
        { kind := .definition, who := "ACF", what := "Administration for Children and Families", quote := "" },
        { kind := .definition, who := "Act", what := "Social Security Act", quote := "" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Children and Families", quote := "" },
        { kind := .definition, who := "Central office", what := "Office of Child Support Enforcement", quote := "" },
        { kind := .definition, who := "Child support order", what := "judgment, decree, or order for child or parental support", quote := "" },
        { kind := .definition, who := "Child support obligation", what := "judgment, decree, or order for child or parental support", quote := "" },
        { kind := .definition, who := "The Department", what := "U.S. Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Income", what := "periodic form of payment due to an individual", exc := ["\"Tribe may expressly decide to exclude\""], quote := "" },
        { kind := .definition, who := "Indian", what := "person who is a member of an Indian Tribe", quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "federally recognized Indian or Alaska Native Tribe or community", refs := [⟨UsLaw.Usc.T25.«s479a–1», "", none⟩], quote := "" },
        { kind := .definition, who := "Tribe", what := "federally recognized Indian or Alaska Native Tribe or community", refs := [⟨UsLaw.Usc.T25.«s479a–1», "", none⟩], quote := "" },
        { kind := .definition, who := "Location", what := "information concerning physical whereabouts of parent, employer, or income", quote := "" },
        { kind := .definition, who := "Non-cash support", what := "support provided to a family in goods or services", quote := "" },
        { kind := .definition, who := "Notice of Disapproval", what := "written notification that Tribal IV-D submission fails approval requirements", quote := "" },
        { kind := .definition, who := "OCSE", what := "Federal Office of Child Support Enforcement", quote := "" },
        { kind := .definition, who := "Program development plan", what := "document detailing steps and timeframes to comply with 309.65(a)", refs := [⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Regional office", what := "regional office of the Administration for Children and Families", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "" },
        { kind := .definition, who := "TANF", what := "Temporary Assistance for Needy Families program", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "" },
        { kind := .definition, who := "Title IV-D", what := "title of Social Security Act authorizing Child Support Enforcement", quote := "" },
        { kind := .definition, who := "Tribal IV-D agency", what := "tribal organizational unit administering or supervising Tribal IV-D program", quote := "" },
        { kind := .definition, who := "Tribal custom", what := "unwritten law having the force of law within a Tribe", quote := "" },
        { kind := .definition, who := "Tribal organization", what := "legally established organization sanctioned as governing body of Indian Tribes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "a", some 0⟩, rules := [{ kind := .right, who := "Indian Tribe", what := "eligible to apply to receive Federal funding", cond := ["\"at least 100 children under the age of majority\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "b", some 1⟩, rules := [{ kind := .right, who := "Tribal organization", what := "eligible to apply to receive Federal funding", cond := ["\"total of at least 100 children under the age of majority\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver of child count requirement", refs := [⟨UsLaw.Cfr.T45.«s309.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.10», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "Tribe or Tribal organization", what := "state compliance with subpart C in waiver request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "c/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "Tribe or Tribal organization", what := "state administrative capacity in waiver request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "Tribe or Tribal organization", what := "state that Tribal IV-D program will be cost effective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "c/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "Tribe or Tribal organization", what := "state number of children under tribal jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.10», "c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "approve waiver request if cost effective despite fewer children", amt := "100 children", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s309_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "attempt paternity establishment by Tribal process", refs := [⟨UsLaw.Cfr.T45.«s309.100», "a", some 0⟩], quote := "Attempt to establish paternity by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "provide alleged father opportunity to acknowledge paternity", refs := [⟨UsLaw.Cfr.T45.«s309.100», "a", some 0⟩], quote := "Provide an alleged father the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "require child and parties submit to genetic tests", cond := ["contested case and party requests with statement"], exc := ["barred by Tribal law"], refs := [⟨UsLaw.Cfr.T45.«s309.100», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.100», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s309.100», "a/3/ii", some 5⟩], quote := "require the child and all other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "b", some 6⟩, rules := [{ kind := .exemption, who := "Tribal IV-D agency", what := "need not attempt to establish paternity", cond := ["case involves incest, rape, adoption, contrary interest"], quote := "need not attempt to establish paternity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "c", some 7⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "identify and use accredited genetic testing laboratories", when := "genetic testing is used", quote := "must identify and use accredited laboratories" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.100», "d", some 8⟩, rules := [{ kind := .effect, who := "establishment of paternity under this section", what := "has no effect on Tribal enrollment or membership", quote := "has no effect on Tribal enrollment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s309_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include required child support guideline provisions in plan", refs := [⟨UsLaw.Cfr.T45.«s309.105», "a/i", some 1⟩, ⟨UsLaw.Cfr.T45.«s309.105», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T45.«s309.105», "a/iii", some 3⟩], quote := "A Tribal IV-D plan must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.105», "a/i", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "require support orders state specific dollar amount", cond := ["non-cash payments are permitted"], refs := [⟨UsLaw.Cfr.T45.«s309.105», "a", some 0⟩], quote := "Require that Tribal support orders allowing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.105», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "describe permitted types of non-cash support", cond := ["non-cash payments are permitted"], refs := [⟨UsLaw.Cfr.T45.«s309.105», "a", some 0⟩], quote := "Describe the type(s) of non-cash" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.105», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "provide non-cash cannot satisfy assigned support obligations", cond := ["non-cash payments are permitted"], refs := [⟨UsLaw.Cfr.T45.«s309.105», "a", some 0⟩], quote := "Provide that non-cash payments will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.105», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.105», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "account for child needs and noncustodial parent earnings", refs := [⟨UsLaw.Cfr.T45.«s309.105», "a", some 0⟩], quote := "Take into account the needs of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.105», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "base guidelines on specific descriptive and numeric criteria", refs := [⟨UsLaw.Cfr.T45.«s309.105», "a", some 0⟩], quote := "Be based on specific descriptive and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s309_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "", none⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include in plan laws providing for income withholding", quote := "must include in its Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "withhold noncustodial parent income necessary to comply with order", refs := [⟨UsLaw.Cfr.T45.«s309.05», "", none⟩], quote := "must be withheld as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "include amount to liquidate overdue support in withholding", refs := [⟨UsLaw.Cfr.T45.«s309.110», "a", some 0⟩], quote := "amount withheld must include an amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "withhold total exceeding maximum under 15 U.S.C. 1673(b)", refs := [⟨UsLaw.Cfr.T45.«s309.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.110», "b", some 1⟩], quote := "may not exceed the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "carry out income withholding complying with procedural due process", quote := "must be carried out in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "e", some 4⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "promptly refund amounts improperly withheld", quote := "will promptly refund amounts which have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "f", some 5⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "promptly terminate withholding when no order and arrears satisfied", quote := "will promptly terminate income withholding in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "g", some 6⟩, rules := [{ kind := .effect, who := "employer", what := "liable for accumulated amount employer should have withheld", cond := ["employer fails to withhold income"], quote := "employer will be liable for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "h/1", some 8⟩, rules := [{ kind := .exemption, who := "noncustodial parent", what := "income not subject to withholding upon good cause finding", refs := [⟨UsLaw.Cfr.T45.«s309.110», "h", some 7⟩], quote := "Income shall not be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "h/2", some 9⟩, rules := [{ kind := .exemption, who := "noncustodial parent", what := "income not subject to withholding upon alternative agreement", refs := [⟨UsLaw.Cfr.T45.«s309.110», "h", some 7⟩], quote := "Income shall not be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "i", some 10⟩, rules := [{ kind := .effect, who := "noncustodial parent", what := "income subject to withholding once arrearage equals one month", when := "immediate income withholding is not in place", quote := "shall become subject to withholding, at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "j", some 11⟩, rules := [{ kind := .definition, who := "mistake of fact", what := "error in current or overdue support or noncustodial identity", quote := "means an error in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "k", some 12⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "provide Tribal law fine for employer retaliatory actions", quote := "Tribal law must provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "l", some 13⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "send employer notice using standard Federal form", quote := "must send the noncustodial parent's employer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "m", some 14⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "allocate withheld amounts across multiple orders without omission", quote := "must allocate withheld amounts across multiple" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.110», "n", some 15⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "process intergovernmental withholding orders and ensure prompt service", quote := "is responsible for receiving and processing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s309_115 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "", none⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "specify child support distribution procedures in plan", quote := "must specify in its Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "apply collections first to current support obligations", exc := ["collections are from Federal tax refund offset"], refs := [⟨UsLaw.Cfr.T45.«s309.115», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.115», "e", some 10⟩], quote := "Apply collections first to satisfy current" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "pay all support collections to the family", exc := ["family gets TANF with assignment, or assistance requested"], refs := [⟨UsLaw.Cfr.T45.«s309.115», "a", some 0⟩], quote := "Pay all support collections to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Tribal IV-D agency", what := "retain collections up to total Tribal TANF paid", cond := ["family receives TANF, assigned rights, no external request"], refs := [⟨UsLaw.Cfr.T45.«s309.115», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "may retain collections on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "send remaining collections to requesting agency", cond := ["family receives TANF, assigned rights, external request exists"], exc := ["agency contacts requesting agency for distribution direction"], refs := [⟨UsLaw.Cfr.T45.«s309.115», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.115», "f", some 11⟩, ⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "must send any remaining collections, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "pay current support and family arrearages to family", cond := ["family formerly received TANF, assigned rights, no request"], refs := [⟨UsLaw.Cfr.T45.«s309.115», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "must pay current support and any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "send all support collected to requesting agency", cond := ["family formerly received TANF, assigned rights, request exists"], exc := ["agency contacts requesting agency for distribution direction"], refs := [⟨UsLaw.Cfr.T45.«s309.115», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s309.115», "f", some 11⟩, ⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "must send all support collected, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "d", some 9⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "send all support collected to requesting agency", cond := ["no assignment and request for assistance received"], exc := ["agency contacts requesting agency for distribution direction"], refs := [⟨UsLaw.Cfr.T45.«s309.115», "f", some 11⟩, ⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "must send all support collected to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "e", some 10⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "apply Federal tax refund offset collections to arrearages", quote := "must be applied to satisfy child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.115», "f", some 11⟩, rules := [{ kind := .permission, who := "Tribal IV-D agency", what := "contact requesting agency and distribute collections as directed", refs := [⟨UsLaw.Cfr.T45.«s309.115», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s309.115», "c/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s309.115», "d", some 9⟩], quote := "may contact the requesting State IV-D" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s309_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.120», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "extend full services and cooperate with other agencies", refs := [⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "will extend the full range of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.120», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "recognize support orders under 28 U.S.C. 1738B", refs := [⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "will recognize child support orders issued" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s309_121 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "provide employment and training services to eligible parents", cond := ["elected by Tribe or Tribal organization"], refs := [⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩], quote := "provide employment and training services to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b", some 1⟩, rules := [{ kind := .definition, who := "employment and training services", what := "allowable services under paragraphs (1) through (7)", refs := [⟨UsLaw.Cfr.T45.«s309.121», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s309.121», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.121», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s309.121», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s309.121», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s309.121», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s309.121», "b/7", some 8⟩], quote := "employment and training services are limited" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.121», "c", some 9⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "use Federal financial participation for allowable case management", refs := [⟨UsLaw.Cfr.T45.«s309.121», "b", some 1⟩], quote := "may also be used to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s309_125 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.125», "", none⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit application with proposed budget and required assurances", quote := "The application must include a proposed" }] }],
    worded := [none] }

noncomputable def c_s309_130 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "a/1", some 1⟩, rules := [{ kind := .right, who := "Tribe or Tribal organization", what := "receive Federal grant funds at specified percentage", refs := [⟨UsLaw.Cfr.T45.«s309.130», "c", some 11⟩], quote := "will receive Federal grant funds in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tribe or Tribal organization", what := "single annual award if under $1M, quarterly if $1M+", amt := "$1,000,000", quote := "will receive a single annual award" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit SF 424 with initial grant application", when := "60 days prior to funding period", refs := [⟨UsLaw.Cfr.T45.«s309.130», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩], quote := "Standard Form (SF) 424, “Application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit SF 424A annually with required information", when := "by August 1", refs := [⟨UsLaw.Cfr.T45.«s309.130», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.130», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s309.130», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T45.«s309.130», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T45.«s309.15», "a/2", some 2⟩], quote := "SF 424A, “Budget Information—Non-Construction Programs,”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit SF 425 quarterly within 30 days, final 90", refs := [⟨UsLaw.Cfr.T45.«s309.130», "b", some 3⟩], quote := "SF 425, “Federal Financial Report,”" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit Form OCSE-34 within 45 days after quarter", refs := [⟨UsLaw.Cfr.T45.«s309.130», "b", some 3⟩], quote := "Form OCSE-34, “Child Support Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "c/1", some 12⟩, rules := [{ kind := .right, who := "Tribe or Tribal organization", what := "receive Federal grant funds equal to 100 percent", amt := "$500,000", refs := [⟨UsLaw.Cfr.T45.«s309.16», "", none⟩], quote := "receive Federal grant funds equal to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "c/2", some 13⟩, rules := [{ kind := .right, who := "Tribe or Tribal organization", what := "receive 100 percent Federal funding for program administration", refs := [⟨UsLaw.Cfr.T45.«s309.135», "a/2", some 2⟩], quote := "receive Federal grant funds equal to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "c/3", some 14⟩, rules := [{ kind := .right, who := "Tribe or Tribal organization", what := "receive 100 percent Federal funding for Model System", quote := "receive Federal grant funds equal to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "d/1", some 16⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "request increase in approved budget via revised SF 424A", quote := "may request an increase in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit plan amendment, revised SF 424 and SF 424A", cond := ["budget change results from plan change"], refs := [⟨UsLaw.Cfr.T45.«s309.35», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s309.35», "f", some 5⟩], quote := "must submit a plan amendment in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "e", some 18⟩, rules := [{ kind := .procedure, who := "Tribe or Tribal organization", what := "obtain Federal funds on drawdown basis from PMS", quote := "will obtain Federal funds on a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.130», "f", some 19⟩, rules := [{ kind := .effect, who := "grants made under this part", what := "subject to 2 CFR parts 200 and 300", quote := "The provisions of2 CFR parts 200" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s309_135 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.135», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "request initial IV-D grant period of 6 to 17 months", refs := [⟨UsLaw.Cfr.T45.«s309.135», "a", some 0⟩], quote := "may request that its initial IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.135», "b", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "obligate grant funds and return unobligated funds", when := "by last day of funding period", refs := [⟨UsLaw.Cfr.T45.«s309.135», "a", some 0⟩], quote := "must obligate its Federal title IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.135», "c", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "liquidate obligated grant funds and return unliquidated funds", when := "by last day of 12-month period", refs := [⟨UsLaw.Cfr.T45.«s309.135», "b", some 3⟩], quote := "must liquidate the Federal title IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.135», "d", some 5⟩, rules := [{ kind := .power, who := "Department", what := "reduce grant funds by unobligated and unliquidated amounts", refs := [⟨UsLaw.Cfr.T45.«s309.135», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.135», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s309.130», "b/3", some 9⟩], quote := "Department will reduce the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.135», "e", some 6⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "submit written request for extension of liquidation deadline", exc := ["received after end of liquidation period"], refs := [⟨UsLaw.Cfr.T45.«s309.135», "c", some 4⟩], quote := "may submit a written request for" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6] }

noncomputable def c_s309_145 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "", none⟩, rules := [{ kind := .appropriation, who := "Federal Government", what := "provide funds for operating costs of approved Tribal IV-D program", cond := ["Secretary determines costs reasonable, necessary, allocable"], refs := [⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "Federal funds are available for costs of operating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for establishment and administration of plan are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a", some 0⟩], quote := "Establishment and administration of the Tribal IV-D plan;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for monitoring and evaluating support enforcement services are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a", some 0⟩], quote := "Monitoring the progress of program development and operations," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for establishing child support enforcement agreements are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a", some 0⟩], quote := "Establishment of all necessary agreements with other Tribal," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "child support enforcement agreements may include necessary administrative agreements", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a/3", some 3⟩], quote := "Necessary administrative agreements for support services;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "child support enforcement agreements may include information resources use", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a/3", some 3⟩], quote := "Use of Tribal, Federal, State, and local information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "child support enforcement agreements may include court and official cooperation", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a/3", some 3⟩], quote := "Cooperation with courts and law enforcement officials;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "child support enforcement agreements may include securing program compliance", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a/3", some 3⟩], quote := "Securing compliance with the requirements of the Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "child support enforcement agreements may include fiscal and program records", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a/3", some 3⟩], quote := "Development and maintenance of systems for fiscal and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "a/3/vi", some 9⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "child support enforcement agreements may include cost allocation systems development", refs := [⟨UsLaw.Cfr.T45.«s309.145», "a/3", some 3⟩], quote := "Development of cost allocation systems." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/1", some 11⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for establishing paternity under Tribal law are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "b", some 10⟩, ⟨UsLaw.Cfr.T45.«s309.100», "", none⟩], quote := "Establishment of paternity in accordance with Tribal law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "paternity identification costs through investigation are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "b/2", some 12⟩], quote := "Investigation;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "paternity identification costs through evidence development are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "b/2", some 12⟩], quote := "Development of evidence, including the use of genetic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/2/iii", some 15⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "paternity identification costs through pre-trial discovery are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "b/2", some 12⟩], quote := "Pre-trial discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/3", some 16⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for tribunal paternity establishment actions are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "b", some 10⟩, ⟨UsLaw.Cfr.T45.«s309.100», "", none⟩], quote := "Actions taken by a tribunal to establish paternity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/4", some 17⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for identifying accredited genetic testing laboratories are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "b", some 10⟩], quote := "Identifying accredited laboratories that perform genetic tests (as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "b/5", some 18⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for paternity case referrals are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "b", some 10⟩], quote := "Referrals of cases to another Tribal IV-D agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "c/1", some 20⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for support obligation investigation and court actions are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "c", some 19⟩], quote := "Investigation, development of evidence and, when appropriate, court" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "c/2", some 21⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for determining support obligation amounts are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "c", some 19⟩], quote := "Determination of the amount of the support obligation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "c/3", some 22⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for support obligation enforcement activities are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "c", some 19⟩], quote := "Enforcement of a support obligation, including those activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "c/4", some 23⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for support fraud investigation and prosecution are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "c", some 19⟩], quote := "Investigation and prosecution of fraud related to child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "c/5", some 24⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for employment and training services activities are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "c", some 19⟩, ⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩, ⟨UsLaw.Cfr.T45.«s309.121», "", none⟩], quote := "Employment and training services activities in accordance with §§ 309.65(b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for collections and delinquency systems are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "d", some 25⟩], quote := "Establishment and operation of an effective system for making" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "d/2", some 27⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for case referral or transfer are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "d", some 25⟩], quote := "Referral or transfer of cases to another Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "d/3", some 28⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for services provided for another IV-D program are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "d", some 25⟩], quote := "Services provided for another Tribal IV-D program or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "e", some 29⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for TPLS or referral agreements are allowable", quote := "Establishment and operation of a Tribal Parent Locator Service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "f", some 30⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for Federal Income Tax Refund Offset requests are allowable", quote := "Activities related to requests to State IV-D programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "g", some 31⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for establishing and maintaining case records are allowable", quote := "Establishing and maintaining case records." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "h/1", some 33⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for automated data processing planning efforts are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "h", some 32⟩], quote := "Planning efforts in the identification, evaluation, and selection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "h/2", some 34⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for Model Tribal IV-D System are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "h", some 32⟩], quote := "Installation, operation, maintenance, and enhancement of a Model" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "h/3", some 35⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for Office Automation capability are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "h", some 32⟩], quote := "Procurement, installation, operation and maintenance of essential Office" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "h/4", some 36⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for Intergovernmental Service Agreements for automation are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "h", some 32⟩], quote := "Establishment of Intergovernmental Service Agreements with a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "h/5", some 37⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for tribally funded automated system are allowable", cond := ["requirements in § 310.25(c)(1) are met"], refs := [⟨UsLaw.Cfr.T45.«s309.145», "h", some 32⟩, ⟨UsLaw.Cfr.T45.«s310.25», "c/1", some 3⟩], quote := "Operation and maintenance of a Tribal automated data processing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "h/6", some 38⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "other automation costs under Secretary guidance are allowable", refs := [⟨UsLaw.Cfr.T45.«s309.145», "h", some 32⟩], quote := "Other automation and automated data processing computer system costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "i", some 39⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for directly related staffing and equipment are allowable", quote := "Staffing and equipment that are directly related to operating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "j", some 40⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "directly attributable executive and staff costs are allowable", quote := "The portion of salaries and expenses of a Tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "k", some 41⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "directly related tribunal and staff costs are allowable", quote := "The portion of salaries and expenses of tribunals and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "l", some 42⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for service of process are allowable", quote := "Service of process." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "m", some 43⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for directly related short-term training are allowable", quote := "Training on a short-term basis that is directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "n", some 44⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for obtaining or providing technical assistance are allowable", quote := "Costs associated with obtaining technical assistance that are directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "o", some 45⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "grant claim equals direct costs plus allocable indirect minus credits", quote := "Any other costs that are determined to be reasonable," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "o/1", some 46⟩, rules := [{ kind := .duty, who := "Tribal IV-D program", what := "adequately document all claimed costs", refs := [⟨UsLaw.Cfr.T45.«s309.145», "o", some 45⟩], quote := "All claimed costs must be adequately documented;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.145», "o/2", some 47⟩, rules := [{ kind := .prohibition, who := "Tribal IV-D program", what := "not charge cost allocable to one award to other awards", refs := [⟨UsLaw.Cfr.T45.«s309.145», "o", some 45⟩], quote := "Any cost that is allocable to one Federal award" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s309_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "submit initial application for funding at any time", refs := [⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "may be submitted at any time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include Standard Form 424 in initial application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include quarter-by-quarter estimate of expenditures on SF 424A", quote := "A quarter-by-quarter estimate of expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "notify whether requesting indirect costs and elect calculation method", refs := [⟨UsLaw.Cfr.T45.«s309.15», "a/3", some 6⟩], quote := "Notification of whether the Tribe or Tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include narrative justification for each cost category on SF 424A", quote := "A narrative justification for each cost category" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "submit estimated indirect costs via documentation of allocable amount", cond := ["Tribe requests indirect costs"], quote := "Including documentation of the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "submit estimated indirect costs via negotiated rate and calculation", cond := ["Tribe requests indirect costs"], quote := "Submission of its current indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include Tribal IV-D plan with comprehensive capacity statement", quote := "The initial application must include a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "b", some 10⟩, rules := [{ kind := .duty, who := "Tribal organization", what := "document participating Tribes' authorization in initial and annual submissions", quote := "must document that each participating Tribe authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "c", some 11⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit Form SF 424A annually following initial funding", when := "following initial funding period", refs := [⟨UsLaw.Cfr.T45.«s309.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s309.15», "a/3", some 6⟩], quote := "must submit annually Form SF 424A" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.15», "d", some 12⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit plan amendments in accordance with § 309.35(e)", refs := [⟨UsLaw.Cfr.T45.«s309.35», "e", some 4⟩], quote := "Plan amendments must be submitted in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s309_150 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.150», "", none⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "federal funds for program development are capped at $500,000", exc := ["additional funding is provided pursuant to § 309.16(c)"], amt := "$500,000", refs := [⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩, ⟨UsLaw.Cfr.T45.«s309.16», "c", some 13⟩], quote := "Federal funding for Tribal IV-D program development under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.150», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "start-up planning costs and activities are allowable", quote := "Planning for the initial development and implementation of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.150», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "start-up costs for developing laws, codes, and systems are allowable", quote := "Developing Tribal IV-D laws, codes, guidelines, systems," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.150», "c", some 2⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "start-up staff recruiting, hiring, and training costs are allowable", quote := "Recruiting, hiring, and training Tribal IV-D program staff;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.150», "d", some 3⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "other reasonable, necessary, allocable start-up costs are allowable", cond := ["approved by the Secretary"], quote := "Any other reasonable, necessary, and allocable costs with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s309_155 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "", none⟩, rules := [{ kind := .prohibition, who := "Tribal IV-D program", what := "not use Federal IV-D funds for unallowable purposes", quote := "Federal IV-D funds may not be used for:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs for administering other programs are unallowable", refs := [⟨UsLaw.Cfr.T45.«s309.155», "", none⟩], quote := "Activities related to administering other programs, including those under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "construction and major renovation costs are unallowable", refs := [⟨UsLaw.Cfr.T45.«s309.155», "", none⟩], quote := "Construction and major renovations;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "c", some 2⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "jailing expenditures for parents in IV-D cases are unallowable", refs := [⟨UsLaw.Cfr.T45.«s309.155», "", none⟩], quote := "Expenditures for jailing of parents in Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "d", some 3⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "legal counsel costs for indigent defendants are unallowable", refs := [⟨UsLaw.Cfr.T45.«s309.155», "", none⟩], quote := "The cost of legal counsel for indigent defendants in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "e", some 4⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "guardian ad litem costs in IV-D cases are unallowable", refs := [⟨UsLaw.Cfr.T45.«s309.155», "", none⟩], quote := "The cost of guardians ad litem in Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "f", some 5⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "payments under § 309.121 convertible to currency are unallowable", refs := [⟨UsLaw.Cfr.T45.«s309.155», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.121», "", none⟩], quote := "Any expenditures under § 309.121 for subsidized employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.155», "g", some 6⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "costs not reasonable, necessary, or allocable are unallowable", refs := [⟨UsLaw.Cfr.T45.«s309.155», "", none⟩], quote := "All other costs that are not reasonable, necessary, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s309_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include Standard Form 424 in start-up application", refs := [⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include quarter-by-quarter estimate of start-up expenditures on SF 424A", refs := [⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩], quote := "A quarter-by-quarter estimate of expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "notify whether requesting indirect costs and elect calculation method", refs := [⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩, ⟨UsLaw.Cfr.T45.«s309.16», "a/3", some 6⟩], quote := "Notification of whether the Tribe or Tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include narrative justification for each cost category on SF 424A", refs := [⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩], quote := "A narrative justification for each cost category" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "submit indirect costs via allocable amount documentation and methodology", cond := ["requesting start-up indirect cost funding"], quote := "Including documentation of the dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "submit indirect costs via negotiated rate and estimated amount", cond := ["requesting start-up indirect cost funding"], quote := "Submission of its current indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include indirect costs within the $500,000 start-up limit", amt := "$500,000", refs := [⟨UsLaw.Cfr.T45.«s309.16», "c", some 13⟩], quote := "must be included within the limit of $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "describe satisfaction of each currently met § 309.65(a) requirement", refs := [⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "a description of how the Tribe or Tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "a/5", some 11⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include program development plan for unmet § 309.65(a) requirements", refs := [⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "a program development plan which demonstrates" },
        { kind := .duty, who := "Secretary", what := "approve program development plan", quote := "The Secretary must approve the program development plan" },
        { kind := .effect, who := "Tribe or Tribal organization", what := "disapproval of program development plan is unappealable administratively", quote := "Disapproval of a program development plan is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "b", some 12⟩, rules := [{ kind := .effect, who := "Tribe or Tribal organization", what := "disapproval of start-up funding application is unappealable administratively", refs := [⟨UsLaw.Cfr.T45.«s309.35», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.40», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.45», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.50», "", none⟩], quote := "disapproval of an application for start-up funding is not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "c", some 13⟩, rules := [{ kind := .effect, who := "Tribe or Tribal organization", what := "Federal start-up funding is limited to $500,000", amt := "$500,000", quote := "Federal funding for start-up costs is limited" },
        { kind := .duty, who := "Tribe or Tribal organization", what := "obligate and liquidate start-up funding within two years", when := "within 2 years after 1st day of quarter post-approval", quote := "must be obligated and liquidated within two years" },
        { kind := .power, who := "Secretary", what := "consider request to extend start-up funding period or increase amount", cond := ["extraordinary circumstances"], quote := "the Secretary will consider a request to extend" },
        { kind := .effect, who := "Tribe or Tribal organization", what := "denial of request to extend or increase start-up funding is unappealable", quote := "Denial of a request to extend the time during" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "c/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "grant no-cost extension of start-up time", cond := ["demonstrated completion of requirements and development plan"], refs := [⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "The Secretary may grant a no-cost extension" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "c/2/i", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "grant start-up funding increase beyond limit", cond := ["demonstrated satisfaction of otherwise unmeetable requirements", "reporting satisfied"], amt := "> $500,000", refs := [⟨UsLaw.Cfr.T45.«s309.16», "c", some 13⟩, ⟨UsLaw.Cfr.T45.«s309.150», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.16», "c/2/ii", some 17⟩], quote := "Secretary may grant an increase in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "c/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "demonstrate satisfaction of every applicable reporting requirement", refs := [⟨UsLaw.Cfr.T45.«s309.16», "c/2", some 15⟩], quote := "demonstrates to the satisfaction of the Secretary that it has satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.16», "d", some 18⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit progress report on development plan with refunding request", cond := ["received start-up funding under approved development plan"], refs := [⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩], quote := "a progress report that describes accomplishments to date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s309_160 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.160», "", none⟩, rules := [{ kind := .procedure, who := "OCSE", what := "rely on audits under 2 CFR part 200 subpart F", quote := "OCSE will rely on audits conducted under 2 CFR" }] }],
    worded := [none] }

noncomputable def c_s309_170 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit Form OCSE-34 quarterly", when := "45 days post-quarter 1-3; 90 days post-quarter 4", quote := "Tribes and Tribal organizations operating a Tribal IV-D program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit program activity and caseload statistics for each annual period", quote := "Tribes and Tribal organizations must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/1", some 2⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "report total cases and breakdown by TANF and non-TANF", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "Total number of cases and, of the total number" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/2", some 3⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "report out-of-wedlock births and paternities established or acknowledged", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "Total number of out-of-wedlock births in the previous" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/3", some 4⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "report total cases and total cases with support order", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "Total number of cases and the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/4", some 5⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "report total amount of current support due and collected", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "Total amount of current support due and collected;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/5", some 6⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "report total amount of past-due support owed and collected", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "Total amount of past-due support owed and total" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/6", some 7⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "submit narrative report on activities, accomplishments, and progress", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "A narrative report on activities, accomplishments, and progress" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/7", some 8⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "report total costs claimed", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "Total costs claimed; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "b/8", some 9⟩, rules := [{ kind := .other, who := "Tribe or Tribal organization", what := "report total amount of laboratory paternity establishment costs", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "Total amount of laboratory paternity establishment costs." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.170», "c", some 10⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit paragraph (b) reports within 90 days post-period", when := "no later than 90 days after funding period end", refs := [⟨UsLaw.Cfr.T45.«s309.170», "b", some 1⟩], quote := "A Tribe or Tribal organization must submit Tribal IV-D" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s309_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.20», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized representative", what := "sign and submit Tribal IV-D program application", quote := "authorized representative of the Tribe or Tribal organization must sign" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit applications to OCSE with copy to regional office", quote := "Applications must be submitted to the Office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly review application, plan, or amendment for conformity", quote := "Secretary will promptly review a Tribal IV-D program" },
        { kind := .duty, who := "Secretary", what := "take action on submission within 90 days of receipt", exc := ["additional information is needed"], when := "within 90 days after receipt", quote := "action will be taken unless additional information is needed" },
        { kind := .duty, who := "Secretary", what := "promptly notify Tribe or Tribal organization if additional information needed", cond := ["additional information is needed"], quote := "Secretary will promptly notify the Tribe or Tribal organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action within 45 days of receiving requested additional information", when := "within 45 days of receipt of additional info", quote := "Secretary will take action on the application, plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base approval determinations on applicable Federal statutes, regulations, instructions", quote := "Determinations as to whether the Tribal IV-D plan" },
        { kind := .permission, who := "Secretary", what := "furnish guidance to assist interpretation of regulations", quote := "Guidance may be furnished to assist in the interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.35», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit relevant changes required by new Federal statutes or rules", when := "after approval of original application", quote := "all relevant changes required by new Federal statutes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.35», "e", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "submit plan amendment at earliest reasonable time for substantial changes", cond := ["intending substantial or material program change"], quote := "a Tribal IV-D plan amendment must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.35», "f", some 5⟩, rules := [{ kind := .effect, who := "Tribal IV-D plan", what := "effective date cannot precede first day of quarter of submission", quote := "effective date of a plan or plan amendment may not be earlier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s309_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Tribal IV-D submission", what := "submission disapproved if failing to meet Federal requirements", quote := "application, plan, or plan amendment will be disapproved if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Tribal IV-D submission", what := "submission disapproved if required Tribal laws or procedures not in effect", quote := "application, plan, or plan amendment will be disapproved if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.40», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Tribal IV-D submission", what := "submission disapproved if incomplete after opportunity to submit info", quote := "application, plan, or plan amendment will be disapproved if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.40», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written Notice of Disapproval including specific reasons", exc := ["intent to disapprove under (b)(2) applies", "§ 309.45(h) applies"], refs := [⟨UsLaw.Cfr.T45.«s309.40», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.40», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s309.45», "h", some 10⟩], quote := "written Notice of Disapproval of the Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.40», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe of intent to disapprove approved Tribal IV-D plan", cond := ["Secretary believes approved plan should be disapproved"], quote := "notify the Tribe of his intent to disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.40», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "request necessary information if application, plan, or amendment incomplete", cond := ["submission incomplete and lacks info for decision"], quote := "Secretary will request the necessary information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s309_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "a", some 0⟩, rules := [{ kind := .right, who := "Tribe or Tribal organization", what := "request reconsideration by filing written request within 60 days", exc := ["under paragraphs (g) or (h)"], when := "within 60 days of Notice of Disapproval date", refs := [⟨UsLaw.Cfr.T45.«s309.45», "g", some 9⟩, ⟨UsLaw.Cfr.T45.«s309.45», "h", some 10⟩], quote := "may request reconsideration of the disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include relevant supportive documentation in Request for Reconsideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include written response to each ground in Notice of Disapproval", quote := "A written response to each ground for disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "state whether meeting or conference call with Secretary is requested", quote := "Whether or not the Tribe or Tribal organization requests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "c", some 5⟩, rules := [{ kind := .power, who := "OCSE", what := "determine whether to hold conference call or meeting upon request", cond := ["request for reconsideration asks for meeting"], quote := "OCSE will determine whether to hold a conference call" },
        { kind := .duty, who := "Secretary", what := "notify Tribe or Tribal organization of call or meeting date and time", cond := ["conference call or meeting is to be held"], quote := "Secretary will notify the Tribe or Tribal organization of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "d", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "hold conference call or meeting within 30 to 60 days", exc := ["both parties agree in writing to another time"], when := "30 to 60 days after notice date", refs := [⟨UsLaw.Cfr.T45.«s309.45», "c", some 5⟩], quote := "shall be held not less than 30 days nor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written final determination on disapproval within 60 days", when := "within 60 days of meeting or request", quote := "Secretary will make a written determination affirming, modifying" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "f", some 8⟩, rules := [{ kind := .effect, who := "Secretary", what := "determination that submission is not approvable remains in effect pending reconsideration", quote := "determination that a Tribal IV-D application, new plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "g", some 9⟩, rules := [{ kind := .effect, who := "Tribe or Tribal organization", what := "disapproval of start-up funding or 100-child waiver is unappealable administratively", quote := "Disapproval of start-up funding and a request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.45», "h", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe of intent to disapprove approved Tribal IV-D plan", cond := ["Secretary believes approved plan should be disapproved"], quote := "notify the Tribe of his intent to disapprove the plan" },
        { kind := .right, who := "Tribe", what := "request pre-decision hearing within 60 days of intent notice", cond := ["Tribe waives right to reconsideration under this section"], when := "within 60 days of Notice of Intent date", quote := "Tribe may request a pre-decision hearing with 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s309_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.50», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe or Tribal organization", what := "no funding received under § 309.65(a) if application or plan disapproved", cond := ["application or plan under § 309.15 is disapproved"], refs := [⟨UsLaw.Cfr.T45.«s309.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "Tribe or Tribal organization will receive no funding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.50», "b", some 1⟩, rules := [{ kind := .effect, who := "Tribal IV-D program", what := "no funding for proposed activity if plan amendment disapproved", cond := ["IV-D plan amendment is disapproved"], quote := "there is no funding for the activity proposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.50», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "reapply at any time following disapproval", quote := "disapproved may reapply at any time" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s309_60 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "establish or designate Tribal IV-D agency to administer plan", quote := "shall establish or designate an agency to administer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "operate Tribal IV-D program and ensure approved functions carried out", quote := "Tribe or Tribal organization is responsible and accountable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "secure compliance from delegatee and append delegation agreements to plan", cond := ["delegating program functions to another entity"], quote := "responsible for securing compliance with the requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s309_65 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩, rules := [{ kind := .procedure, who := "Tribe or Tribal organization", what := "demonstrate operating capacity by submitting plan containing elements (1) through (14)", refs := [⟨UsLaw.Cfr.T45.«s309.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/11", some 11⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/12", some 12⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/13", some 13⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a/14", some 14⟩], quote := "demonstrates capacity to operate a Tribal IV-D program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include jurisdictional population description in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.70», "", none⟩], quote := "A description of the population subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include evidence of procedures for accepting applications and providing services", quote := "Evidence that the Tribe or Tribal organization has in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include assurance of due process protection in all program activities", quote := "Assurance that the due process rights of the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include administrative and management procedures in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.75», "", none⟩], quote := "Administrative and management procedures as specified under § 309.75" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include safeguarding procedures in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.80», "", none⟩], quote := "Safeguarding procedures as specified under § 309.80" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include assurance of record maintenance in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.85», "", none⟩], quote := "Assurance that the Tribe or Tribal organization will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include copies of applicable Tribal laws and regulations in plan", refs := [⟨UsLaw.Cfr.T45.«s309.90», "", none⟩], quote := "Copies of all applicable Tribal laws and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include procedures for locating noncustodial parents in Tribal plan", refs := [⟨UsLaw.Cfr.T45.«s309.95», "", none⟩], quote := "Procedures for the location of noncustodial parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include paternity establishment procedures in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.100», "", none⟩], quote := "Procedures for the establishment of paternity as specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include child support obligation guidelines in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.105», "", none⟩], quote := "Guidelines for the establishment and modification of child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include income withholding procedures in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.110», "", none⟩], quote := "Procedures for income withholding as specified under § 309.110" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include child support distribution procedures in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.115», "", none⟩], quote := "Procedures for the distribution of child support collections" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include intergovernmental case processing procedures in Tribal IV-D plan", refs := [⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "Procedures for intergovernmental case processing as specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include tribally-determined performance targets in Tribal IV-D plan", quote := "Tribally-determined performance targets for paternity establishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "provide employment and training services for eligible noncustodial parents", refs := [⟨UsLaw.Cfr.T45.«s309.121», "", none⟩], quote := "Tribal plan may provide for employment and training" },
        { kind := .duty, who := "Tribe or Tribal organization", what := "include service description, criteria, coordination explanation, and report", cond := ["electing employment and training services option"], refs := [⟨UsLaw.Cfr.T45.«s309.121», "", none⟩], quote := "Tribal plan must include a description of the employment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "c/1", some 17⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "demonstrate operating capacity by submitting start-up funding application", cond := ["currently unable to satisfy paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.16», "a", some 0⟩], quote := "may demonstrate capacity to operate a Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.65», "c/2", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "cease start-up funding", cond := ["failure to satisfy development plan milestones within timeframe"], quote := "Secretary may cease start-up funding to a Tribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s309_70 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.70», "", none⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include jurisdiction description and certify at least 100 subject children", amt := ">= 100 children", refs := [⟨UsLaw.Cfr.T45.«s309.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.10», "c", some 2⟩], quote := "must include in its Tribal IV-D plan" }] }],
    worded := [none] }

noncomputable def c_s309_75 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "describe IV-D agency structure and distribution of responsibilities in plan", quote := "description of the structure of the IV-D agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include evidence that Federal funds and collections are protected from loss", quote := "Evidence that all Federal funds and amounts collected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include procedures providing support collection notices annually and on request", quote := "Procedures under which notices of support collected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "certify compliance with Single Audit Act and 2 CFR part 200", quote := "A certification that for each year during which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "e", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "provide in plan that charging fees and cost recovery is prohibited", quote := "Provide that charging fees and recovering costs will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "apply application fee uniformly as flat amount up to $25", amt := "<= $25", quote := "A flat amount not to exceed $25.00" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "apply application fee uniformly under fee schedule up to $25", amt := "<= $25", quote := "An amount based on a fee schedule not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "Tribal IV-D agency", what := "charge application fee in referred intergovernmental case", refs := [⟨UsLaw.Cfr.T45.«s309.120», "", none⟩], quote := "may not charge an application fee in an intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "Tribal IV-D agency", what := "charge application fee to recipient under titles IV-A, IV-E, or XIX", quote := "No application fee may be charged to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.75», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "exclude collected fees and recovered costs from quarterly expenditure claims", quote := "must exclude from its quarterly expenditure claims an amount" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s309_80 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include procedures limiting personal info disclosure to program administration purposes", quote := "Procedures under which the use or disclosure of personal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include safeguards against unauthorized disclosure relating to paternity or support", quote := "Safeguards against unauthorized use or disclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include prohibitions on releasing whereabouts to party subject to protective order", quote := "Prohibitions against the release of information on the whereabouts" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include prohibitions on releasing whereabouts if harm to party/child believed", quote := "Prohibitions against the release of information on the whereabouts of one party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include procedures conforming to Secretary's specific safeguarding regulations", quote := "Procedures in accordance with any specific safeguarding regulations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.80», "c", some 6⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include procedures imposing sanctions for unauthorized use or disclosure", refs := [⟨UsLaw.Cfr.T45.«s309.80», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.80», "b", some 1⟩], quote := "Procedures under which sanctions must be imposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s309_85 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "maintain records necessary for proper and efficient program operation", refs := [⟨UsLaw.Cfr.T45.«s309.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s309.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s309.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s309.85», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s309.85», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s309.85», "a/6", some 6⟩], quote := "Tribal IV-D agency will maintain records necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.85», "b", some 7⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "comply with 2 CFR 200 retention and access rules", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "Tribal IV-D agency will comply with the retention" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s309_90 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include in plan law for establishing child paternity", refs := [⟨UsLaw.Cfr.T45.«s309.90», "a", some 0⟩], quote := "include in its Tribal IV-D plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include in plan law establishing and modifying support", refs := [⟨UsLaw.Cfr.T45.«s309.90», "a", some 0⟩], quote := "include in its Tribal IV-D plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include in plan law enforcing support obligations", refs := [⟨UsLaw.Cfr.T45.«s309.90», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.110», "", none⟩], quote := "include in its Tribal IV-D plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.90», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include in plan law locating custodial and noncustodial parents", refs := [⟨UsLaw.Cfr.T45.«s309.90», "a", some 0⟩], quote := "include in its Tribal IV-D plan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.90», "b", some 5⟩, rules := [{ kind := .permission, who := "Tribe or Tribal organization", what := "provide descriptions of Tribal custom or common law", cond := ["written laws and regulations are absent"], refs := [⟨UsLaw.Cfr.T45.«s309.90», "a", some 0⟩], quote := "may provide in its plan detailed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s309_95 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s309.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s309.95», "", none⟩, rules := [{ kind := .duty, who := "Tribe or Tribal organization", what := "include in plan parent and asset location provisions", refs := [⟨UsLaw.Cfr.T45.«s309.95», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.95», "b", some 1⟩], quote := "must include in its Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "attempt to locate parents or sources of income", cond := ["location is required to take necessary action"], quote := "must attempt to locate custodial or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s309.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribal IV-D agency", what := "use all reasonably available information sources and records", quote := "must use all sources of information" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s31.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s31.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "prescribes standards for submitting debts for tax refund offset", quote := "This part prescribes the Department's standards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "authorized under Deficit Reduction Act and DCIA", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "These standards and procedures are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.1», "c/1", some 3⟩, rules := [{ kind := .other, who := "Department", what := "applies to Operating Divisions and Regional Offices administering programs", quote := "This part applies to all Departmental" },
        { kind := .exemption, who := "interagency debt", what := "this part does not apply to interagency debt", quote := "part does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "use other debt collection procedures separately or conjunctively", quote := "Department may use such debt collection" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s31.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by United States to satisfy claim", quote := "Administrative offset means withholding funds payable" },
        { kind := .definition, who := "Day", what := "calendar day with rollover if ending weekend or holiday", quote := "Day means calendar day." },
        { kind := .definition, who := "Debt or claim", what := "money or property determined owed to United States", quote := "Debt or claim means an amount" },
        { kind := .definition, who := "Debtor", what := "person or entity indebted or legally responsible for obligation", quote := "Debtor means an individual, organization," },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services and components", quote := "Department means the Department of Health" },
        { kind := .definition, who := "Evidence of service", what := "retained information indicating document nature, mailing date, address", quote := "Evidence of service means information retained" },
        { kind := .definition, who := "FMS", what := "Financial Management Service within Treasury Department", quote := "FMS means the Financial Management Service" },
        { kind := .definition, who := "IRS", what := "Internal Revenue Service bureau of Treasury Department", quote := "IRS means the Internal Revenue Service" },
        { kind := .definition, who := "Legally enforceable", what := "final agency determination of debt without legal bars", quote := "Legally enforceable means that there has" },
        { kind := .definition, who := "Operating division", what := "separate component within Department of Health and Human Services", quote := "Operating division means each separate component" },
        { kind := .definition, who := "Past-due debt", what := "debt not paid or resolved by specified date", quote := "Past-due debt means a debt which" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Taxpayer identifying number", what := "identifying number described under 26 U.S.C. 6109", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "Taxpayer identifying number means the identifying" },
        { kind := .definition, who := "Tax refund offset", what := "withholding or reducing tax refund payment to satisfy debt", quote := "Tax refund offset means withholding or" },
        { kind := .definition, who := "Tax refund payment", what := "overpayment of Federal taxes to be refunded", refs := [⟨UsLaw.Usc.T26.«s6402», "", none⟩], quote := "Tax refund payment means any overpayment" }] }],
    worded := [none] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s31.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "submit past-due legally enforceable debt to FMS", amt := ">= $25", quote := "shall be submitted to FMS for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.3», "b", some 1⟩, rules := [{ kind := .duty, who := "FMS", what := "reduce tax refund payment by amount of past-due debt", when := "match occurs and requirements met", quote := "FMS will reduce the amount of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify debt is past-due and legally enforceable", quote := "debt is past-due and legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify debt referred within 10 years of accrual", exc := ["judgment debt or otherwise allowed"], quote := "debt is referred within ten (10)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify debt submitted to FMS for offset under 3716", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "Submitted the debt to FMS for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify debtor notified of intent to refer", refs := [⟨UsLaw.Usc.T26.«s6103», "m/2", some 506⟩], quote := "Notified, or made a reasonable attempt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify debtor given at least 60 days for evidence", quote := "Given the debtor at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify debtor provided opportunity for repayment agreement", quote := "Provided the debtor with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify debt is at least $25", amt := ">= $25", quote := "The debt is at least $25" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit debt information in time and manner prescribed", quote := "Secretary shall submit past-due, legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified debtor and debt information with referral", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩, ⟨UsLaw.Cfr.T45.«s31.4», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T45.«s31.4», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T45.«s31.4», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T45.«s31.4», "b/2/iv", some 15⟩], quote := "Secretary will include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify Treasury of errors, payments, or changes", refs := [⟨UsLaw.Cfr.T45.«s31.4», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T45.«s31.4», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T45.«s31.4», "c/1/iii", some 20⟩], quote := "Secretary shall promptly notify the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "provide certification for increases to amounts owed", refs := [⟨UsLaw.Cfr.T45.«s31.4», "a", some 0⟩], quote := "Department shall provide the certification required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.4», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "resubmit debt with corrected certification upon rejection", when := "Treasury rejects certification", refs := [⟨UsLaw.Cfr.T45.«s31.4», "a", some 0⟩], quote := "Secretary will resubmit the debt with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s31_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s31.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written notice at least 60 days before referral", exc := ["previously included in demand letter"], when := "at least 60 days before referral", refs := [⟨UsLaw.Cfr.T45.«s30.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s31.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s31.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s31.5», "a/3", some 3⟩], quote := "Secretary shall mail, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.5», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain evidence of service indicating mailing date", quote := "Secretary will retain evidence of service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s31.6», "a", some 0⟩, rules := [{ kind := .duty, who := "debtor", what := "send written request within 60 days of notice", when := "within 60 days from notice date", refs := [⟨UsLaw.Cfr.T45.«s31.5», "", none⟩], quote := "debtor must send a written request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "notify debtor of inspection time or mail copies", when := "in response to timely request", refs := [⟨UsLaw.Cfr.T45.«s31.6», "a", some 0⟩], quote := "designated Department official shall notify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s31.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "debtor", what := "request review by sending timely written request", when := "within 60 days, or 30 days of inspection", refs := [⟨UsLaw.Cfr.T45.«s31.6», "b", some 1⟩], quote := "debtor may request a review by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "sign request, state amount disputed, and submit evidence", quote := "request for review must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "debtor", what := "failure to timely request review admits debt is past-due", quote := "Failure to timely request a review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.7», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "review dispute, consider records, and send written notice", when := "upon timely submission of evidence", quote := "Department shall review the dispute and" },
        { kind := .effect, who := "Department", what := "review determination has no administrative appeal", quote := "There is no administrative appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s31.7», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "reconsider debt reviewed or reduced to judgment", exc := ["evidence disputes subsequent payments or events"], quote := "will not be reconsidered under this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Automated Data Processing Services (ADP Services)", what := "services for installation, maintenance, operation, and enhancement of equipment/software", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩], quote := "Automated Data Processing Services (ADP Services) means services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Comprehensive Tribal IV-D agency", what := "tribal organizational unit with authority administering comprehensive IV-D program", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.65», "b", some 15⟩], quote := "Comprehensive Tribal IV-D agency means the organizational unit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Computerized Tribal IV-D System", what := "automated data processing system minimizing human assistance or intervention", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/3/ii", some 5⟩], quote := "Computerized Tribal IV-D System means a comprehensive Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/3/i", some 4⟩, rules := [{ kind := .other, who := "Model Tribal IV-D System", what := "constitutes a Computerized Tribal IV-D System", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/3", some 3⟩], quote := "The Model Tribal IV-D System; or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "State or Tribal IV-D system access", what := "constitutes a Computerized Tribal IV-D System under Intergovernmental Agreement", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/3", some 3⟩], quote := "Access to a State or comprehensive Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/4", some 6⟩, rules := [{ kind := .definition, who := "Installation", what := "act of installing equipment, software, converting data, and turnover", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩], quote := "Installation means the act of installing ADP equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/5", some 7⟩, rules := [{ kind := .definition, who := "Maintenance", what := "totality of activities required to provide cost-effective operational support", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩], quote := "Maintenance is the totality of activities required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/6", some 8⟩, rules := [{ kind := .definition, who := "Model Tribal IV-D System", what := "ADP system designed and developed by OCSE for tribes", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩], quote := "Model Tribal IV-D System means an ADP system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/7", some 9⟩, rules := [{ kind := .definition, who := "Office Automation", what := "generic adjunct computer component supporting routine administrative functions", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩], quote := "Office Automation means a generic adjunct component of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/8", some 10⟩, rules := [{ kind := .definition, who := "Reasonable Cost", what := "cost not exceeding prudent person amount under prevailing circumstances", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/8/i", some 11⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/8/ii", some 12⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/8/iii", some 13⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/8/iv", some 14⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/8/v", some 15⟩, ⟨UsLaw.Cfr.T45.«s310.1», "a/8/vi", some 16⟩], quote := "Reasonable Cost means a cost that is determined to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/8/i", some 11⟩, rules := [{ kind := .other, who := "ordinary and necessary cost factor", what := "factor considered in evaluating ADP reasonableness", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/8", some 10⟩], quote := "Whether the cost is of a type generally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/8/ii", some 12⟩, rules := [{ kind := .other, who := "restraints and requirements factor", what := "factor considered in evaluating ADP reasonableness", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/8", some 10⟩], quote := "The restraints or requirements imposed by such factors as:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/8/iii", some 13⟩, rules := [{ kind := .other, who := "individual prudence factor", what := "factor considered in evaluating ADP reasonableness", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/8", some 10⟩], quote := "Whether the individual concerned acted with prudence in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/8/iv", some 14⟩, rules := [{ kind := .other, who := "market prices factor", what := "factor considered in evaluating ADP reasonableness", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/8", some 10⟩], quote := "Market prices for comparable goods or services;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/8/v", some 15⟩, rules := [{ kind := .other, who := "significant deviations factor", what := "factor considered in evaluating ADP reasonableness", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/8", some 10⟩], quote := "Significant deviations from the established practices of the comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/8/vi", some 16⟩, rules := [{ kind := .other, who := "acquisition cost exceeding grant factor", what := "factor considered in evaluating ADP reasonableness", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/8", some 10⟩], quote := "Whether a project's Total Acquisition Cost is in excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/9", some 17⟩, rules := [{ kind := .definition, who := "Service Agreement", what := "signed document identifying ADP services provided between operating entities", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩], quote := "Service Agreement means a document signed by the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/9/i", some 18⟩, rules := [{ kind := .other, who := "Service Agreement detail", what := "include charges schedule and certification of equal user charges", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/9", some 17⟩], quote := "Schedule of charges for each identified ADP service and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/9/ii", some 19⟩, rules := [{ kind := .other, who := "Service Agreement detail", what := "include description of accounting and computation methods", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/9", some 17⟩], quote := "Description of the method(s) of accounting for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/9/iii", some 20⟩, rules := [{ kind := .other, who := "Service Agreement detail", what := "include assurances of timely and satisfactory services", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/9", some 17⟩], quote := "Assurances that services provided will be timely and satisfactory;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/9/iv", some 21⟩, rules := [{ kind := .other, who := "Service Agreement detail", what := "include data safeguarding assurances under § 310.15", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/9", some 17⟩, ⟨UsLaw.Cfr.T45.«s310.15», "", none⟩], quote := "Assurances that information in the computer system as well" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/9/v", some 22⟩, rules := [{ kind := .other, who := "Service Agreement detail", what := "include beginning and ending dates of covered period", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/9", some 17⟩], quote := "Beginning and ending dates of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/9/vi", some 23⟩, rules := [{ kind := .other, who := "Service Agreement detail", what := "include schedule of expected total charges for period", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a/9", some 17⟩], quote := "Schedule of expected total charges for the period of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "a/10", some 24⟩, rules := [{ kind := .definition, who := "Simplified Acquisition Threshold for ADP systems, equipment, and service acquisitions", what := "tribal monetary threshold for competitive acquisition or $100,000, whichever less", amt := "$100,000", refs := [⟨UsLaw.Cfr.T45.«s310.1», "a", some 0⟩], quote := "Simplified Acquisition Threshold for ADP systems, equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "b", some 25⟩, rules := [{ kind := .definition, who := "§ 95.605 terms", what := "terms listed in paragraph (b) are defined in § 95.605", refs := [⟨UsLaw.Cfr.T45.«s95.605», "", none⟩], quote := "The following terms apply to this part and are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.1», "c", some 26⟩, rules := [{ kind := .definition, who := "§ 309.05 terms", what := "all terms defined in § 309.05 apply to part 310", refs := [⟨UsLaw.Cfr.T45.«s309.05», "", none⟩], quote := "All of the terms defined in § 309.05 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s310_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "meet specified functional requirements", quote := "A Model Tribal IV-D System must:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "accept, maintain, and process identifying information on case individuals", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "Identifying information such as Social Security numbers, names, dates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "verify identifying information with relevant government agencies", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a/1", some 1⟩], quote := "Verifying information on individuals referred to in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain applications and referrals information", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "Applications and referrals for Tribal IV-D services, including:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain delinquency and enforcement activities information", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "Delinquency and enforcement activities;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/iii", some 11⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain putative father and noncustodial parent location information", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "Intra-tribal, intergovernmental, and Federal location of the putative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/iv", some 12⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain information pertaining to establishment of paternity", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "The establishment of paternity;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/v", some 13⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain information pertaining to establishment of support obligations", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "The establishment of support obligations;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/vi", some 14⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain payment and status information for current support", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "The payment and status of current support obligations;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/3/vii", some 15⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain payment and status information for arrearage accounts", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "The payment and status of arrearage accounts;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "a/4", some 16⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain data on case actions in intergovernmental cases", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "a", some 0⟩], quote := "Maintaining data on case actions administered by both the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "b", some 17⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "update, maintain, and manage all IV-D cases and transactions", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩], quote := "Update, maintain and manage all IV-D cases under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "c", some 18⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "record and report fees collected directly or via interfaces", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩], quote := "Record and report any fees collected, either directly or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "d", some 19⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "distribute collections in accordance with § 309.115 and Tribal laws", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.115», "", none⟩], quote := "Distribute current support and arrearage collections in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain detailed payment histories for accounts receivable", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "e", some 20⟩], quote := "Detailed payment histories that include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/1/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/1/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "maintain and process automated income withholding activities", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "e", some 20⟩, ⟨UsLaw.Cfr.T45.«s309.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s309.115», "", none⟩], quote := "Automated income withholding activities such as:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "e/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "f/1", some 32⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "generate yearly itemized notices of support collected for families", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "f", some 31⟩, ⟨UsLaw.Cfr.T45.«s309.75», "c", some 2⟩], quote := "Yearly notices on support collected, which are itemized by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "f/2", some 33⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "generate reports submitted to OCSE under § 309.170", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.10», "f", some 31⟩, ⟨UsLaw.Cfr.T45.«s309.170», "", none⟩], quote := "Reports submitted to OCSE for program monitoring and program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "g", some 34⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "provide automated monitoring and audit assessment processes for OCSE", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩], quote := "Provide automated processes to enable OCSE to monitor Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.10», "h", some 35⟩, rules := [{ kind := .duty, who := "Model Tribal IV-D System", what := "provide security preventing unauthorized data access or use under § 310.15", refs := [⟨UsLaw.Cfr.T45.«s310.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s310.15», "", none⟩], quote := "Provide security to prevent unauthorized access to, or use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s310_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a", some 0⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "maintain safeguards on system data integrity, access, and use", quote := "must have safeguards on the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "include written policies for periodic breach risk evaluations", quote := "Periodic evaluations of the system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "specify data used for purposes and personnel permitted access", quote := "Specifying the data which may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "permit data exchange with State and Tribal title agencies", quote := "Permitting access to and use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a/3", some 5⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "include policies for software program data maintenance and control", quote := "Maintenance and control of application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a/4", some 6⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "include mechanisms to back-up and protect system items", quote := "Mechanisms to back-up and otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "a/5", some 7⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "report breaches of PII to DHS and respond", quote := "report breaches or suspected breaches" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "b", some 8⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "monitor routine access and use through audit trails", quote := "must monitor routine access to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "c", some 9⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "ensure personnel with access receive security procedure training", quote := "are adequately trained in security" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.15», "d", some 10⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "establish administrative penalties including dismissal for unauthorized access", quote := "must have administrative penalties, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s310_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "obtain OCSE approval of APD for system installation", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "must have submitted, and OCSE" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "represent sole systems effort under this part", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "Represent the sole systems effort" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "describe projected and available resource requirements in APD", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "Describe the projected resource requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "contain proposed milestone schedule of sufficient detail", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "Contain a proposed schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "contain proposed budget describing expenditures by category", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "Contain a proposed budget including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "agree in writing to use system for minimum period", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "agrees in writing to use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "maintain copy of intergovernmental agreements for Federal review", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "Maintain a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/3/ii/A", some 11⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "ensure Service Agreement meets regulatory definition", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s310.1», "", none⟩], quote := "meets the definition of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/3/ii/B", some 12⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "ensure FFP claims conform to timely claim provisions", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "conform to the timely claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/3/ii/C", some 13⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "ensure Service Agreement was not previously disapproved", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "was not previously disapproved by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/4/i", some 15⟩, rules := [{ kind := .prohibition, who := "comprehensive Tribal IV-D agency", what := "exceed total program grant award for acquisition year", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "Total Acquisition Cost cannot exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/4/ii", some 16⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "update APD budget, schedule, and commitment for enhancements", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "must be updated to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/5", some 17⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "include operation and maintenance costs in annual budget submission", refs := [⟨UsLaw.Cfr.T45.«s309.15», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s309.145», "h/5", some 37⟩], quote := "must include operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "a/6", some 18⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "include essential Office Automation costs in annual budget submission", refs := [⟨UsLaw.Cfr.T45.«s309.15», "c", some 11⟩], quote := "must include such costs in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.20», "b", some 19⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "submit Director-signed APD to Commissioner of OCSE", refs := [⟨UsLaw.Cfr.T45.«s310.20», "a", some 0⟩], quote := "must submit an APD for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s310_25 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.25», "a", some 0⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "obtain approved APD prior to initiating system acquisition", refs := [⟨UsLaw.Cfr.T45.«s310.20», "", none⟩], quote := "must have an approved APD" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.25», "b", some 1⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "submit procurement documents to OCSE for approval", cond := ["procurement exceeds Simplified Acquisition Threshold"], quote := "must be submitted to OCSE" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "include clause vesting system ownership rights in agency", exc := ["agreement is Intergovernmental Service Agreement"], quote := "must include a clause that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.25», "c/2", some 4⟩, rules := [{ kind := .right, who := "OCSE", what := "hold royalty-free license to software, modifications, and documentation", quote := "reserves a royalty-free, nonexclusive, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.25», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "comprehensive Tribal IV-D agency", what := "obtain FFP for proprietary application software rental or purchase", exc := ["package is COTS sold to general public"], quote := "FFP is not available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.25», "d", some 6⟩, rules := [{ kind := .exemption, who := "comprehensive Tribal IV-D agency", what := "submit procurement documents for acquisitions under threshold", exc := ["specifically requested in writing by OCSE"], quote := "is not required to submit" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s310_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.30», "a", some 0⟩, rules := [{ kind := .duty, who := "OCSE", what := "suspend APD approval and provide written notice upon noncompliance", quote := "will suspend approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.30», "b", some 1⟩, rules := [{ kind := .effect, who := "comprehensive Tribal IV-D agency", what := "FFP unavailable for expenditures incurred during APD suspension", when := "after suspension until compliance determination", refs := [⟨UsLaw.Cfr.T45.«s310.30», "a", some 0⟩], quote := "FFP will not be available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s310_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "submit registered mail waiver request before acquiring ADP items", refs := [⟨UsLaw.Cfr.T45.«s310.35», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s310.35», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s310.35», "a/1/iii", some 4⟩], quote := "must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "describe ADP equipment and services and estimate costs", refs := [⟨UsLaw.Cfr.T45.«s310.35», "a/1", some 1⟩], quote := "A brief description of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "describe circumstances necessitating proceeding prior to approval", refs := [⟨UsLaw.Cfr.T45.«s310.35», "a/1", some 1⟩], quote := "brief description of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "describe harm caused if acquisition is not immediate", refs := [⟨UsLaw.Cfr.T45.«s310.35», "a/1", some 1⟩], quote := "description of the harm that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "OCSE", what := "inform agency in writing of disapproval within 14 working days", when := "within 14 working days", refs := [⟨UsLaw.Cfr.T45.«s310.35», "a/1", some 1⟩], quote := "Inform the comprehensive Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "OCSE", what := "inform agency of emergency recognition and 90-day formal submission", when := "within 14 working days", refs := [⟨UsLaw.Cfr.T45.«s310.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s310.25», "", none⟩], quote := "Inform the comprehensive Tribal IV-D" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.35», "b", some 8⟩, rules := [{ kind := .effect, who := "comprehensive Tribal IV-D agency", what := "emergency FFP available from acquisition date", cond := ["OCSE approves request"], refs := [⟨UsLaw.Cfr.T45.«s310.35», "a/2", some 5⟩], quote := "FFP will be available from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s310_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.40», "", none⟩, rules := [{ kind := .duty, who := "comprehensive Tribal IV-D agency", what := "allow OCSE access to system and records for monitoring", quote := "must allow OCSE access to" }] }],
    worded := [none] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s310.5», "a", some 0⟩, rules := [{ kind := .permission, who := "comprehensive Tribal IV-D agency", what := "maintain operational computerized support enforcement system meeting federal requirements", quote := "comprehensive Tribal IV-D agency may have in effect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "comprehensive Tribal IV-D agency", what := "automate case processing using Model Tribal IV-D System", refs := [⟨UsLaw.Cfr.T45.«s310.5», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s309.65», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s310.10», "", none⟩], quote := "Installation, operation, maintenance, or enhancement of the Model" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "comprehensive Tribal IV-D agency", what := "automate case processing using Intergovernmental Service Agreements", refs := [⟨UsLaw.Cfr.T45.«s310.5», "b", some 1⟩], quote := "Establishment of Intergovernmental Service Agreements with a State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.5», "c", some 4⟩, rules := [{ kind := .permission, who := "comprehensive Tribal IV-D agency", what := "conduct automated data processing and recordkeeping via Office Automation", refs := [⟨UsLaw.Cfr.T45.«s310.1», "", none⟩], quote := "comprehensive Tribal IV-D agency may opt to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s310.5», "d", some 5⟩, rules := [{ kind := .permission, who := "comprehensive Tribal IV-D agency", what := "design, develop, procure, or enhance system entirely with Tribal funds", quote := "comprehensive Tribal IV-D agency may design, develop, procure," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "prescribes standards for administrative wage garnishment", quote := "This part prescribes the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department", what := "authorized under 31 U.S.C. 3720D and 31 CFR 285.11", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "These standards and procedures are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "c/1", some 3⟩, rules := [{ kind := .other, who := "Department", what := "applies to all Operating Divisions and Regional Offices", quote := "This part applies to all Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "part applies notwithstanding any provision of State law", quote := "part shall apply notwithstanding any provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Department", what := "part does not preclude compromise, suspension, or termination", quote := "Nothing in this part precludes the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "pursue other debt collection remedies separately or conjunctively", quote := "Department may pursue such debt collection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "this part does not apply to Federal employment wages", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "part does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.1», "c/6", some 8⟩, rules := [{ kind := .effect, who := "Department", what := "part does not require duplicating notices or proceedings", quote := "Nothing in this part requires the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly refund administrative wage garnishment amounts", cond := ["hearing official determines debt not legally due and owing"], quote := "Secretary shall promptly refund any amount collected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.10», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "refunds under part do not bear interest", exc := ["required by Federal law or contract"], quote := "refunds under this part shall not bear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "send employer notification to discontinue withholding once debts fully recovered", quote := "Secretary shall send the debtor's employer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review debtor accounts at least annually to ensure terminated garnishment", quote := "Secretary shall review its debtors' accounts to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.12», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay to Department as directed in withholding order", quote := "employer of a debtor subject to wage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.12», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "sue employer for unwithheld wages, attorney's fees, costs, and damages", refs := [⟨UsLaw.Cfr.T45.«s32.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s32.8», "", none⟩], quote := "Secretary may bring suit against an employer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "file suit before termination of collection action against debtor", exc := ["earlier filing necessary to avoid statute of limitations"], quote := "suit under this section may not be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.12», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "collection action terminated if no debtor payments received for one year", refs := [⟨UsLaw.Cfr.T45.«s32.12», "c", some 2⟩], quote := "termination of the collection action will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.2», "", none⟩, rules := [{ kind := .definition, who := "Business day", what := "Monday through Friday", quote := "Business day means Monday through Friday" },
        { kind := .procedure, who := "Department", what := "include last day unless legal holiday, then next business day", quote := "last day of the period will be included" },
        { kind := .definition, who := "Certificate of service", what := "certificate signed by Department employee indicating required mailing details", quote := "Certificate of service means a certificate signed" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means calendar day" },
        { kind := .procedure, who := "Department", what := "include last day unless weekend or holiday, then next business day", quote := "last day of the period will be included" },
        { kind := .definition, who := "Debt or claim", what := "money, funds, or property determined owed by individual to United States", quote := "Debt or claim means an amount of money" },
        { kind := .definition, who := "Debtor", what := "individual who owes delinquent non-tax debt to United States", quote := "Debtor means an individual who owes" },
        { kind := .definition, who := "Delinquent debt", what := "non-tax debt unpaid by specified date without satisfactory arrangements", quote := "Delinquent debt means any non-tax debt" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services, including divisions and offices", quote := "Department means the United States Department" },
        { kind := .definition, who := "Disposable pay", what := "debtor compensation remaining after deductions for health insurance and required withholdings", quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Employer", what := "person or entity employing others and paying wages, excluding Federal agencies", refs := [⟨UsLaw.Cfr.T31.«s285.11», "c", some 8⟩], quote := "Employer means a person or entity" },
        { kind := .definition, who := "Garnishment", what := "withholding amounts from disposable pay and paying creditor under withholding order", quote := "Garnishment means the process of withholding" },
        { kind := .definition, who := "Hearing", what := "review of documentary evidence concerning debt or repayment terms", quote := "Hearing means a review of the documentary" },
        { kind := .power, who := "hearing official", what := "provide oral hearing if dispute unresolved solely by written record", quote := "oral hearing may be provided" },
        { kind := .definition, who := "Hearing official", what := "qualified individual determined by Secretary, including Appeals Board ALJ", quote := "Hearing official means any qualified individual" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee within Department", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Withholding order", what := "Wage Garnishment Order (SF329B)", quote := "Withholding order for purposes of this part" }] }],
    worded := [none] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate administrative proceedings to garnish delinquent debtor's wages", exc := ["/us/cfr/t45/s32.3/b"], refs := [⟨UsLaw.Cfr.T45.«s32.3», "b", some 1⟩], quote := "may initiate proceedings administratively to garnish" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "garnish wages of debtor involuntarily separated until re-employed 12 months", quote := "Secretary may not garnish the wages" },
        { kind := .duty, who := "debtor", what := "inform Secretary of circumstances surrounding involuntary separation from employment", quote := "debtor has the burden of informing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written notice to debtor's last known address", when := "at least 30 days before garnishment", refs := [⟨UsLaw.Cfr.T45.«s32.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s32.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s32.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s32.4», "a/4", some 7⟩], quote := "Secretary shall mail, by first class mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "notice contains nature and amount of debt", quote := "nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "notice contains Secretary's intention to collect debt through pay deductions", quote := "intention of the Secretary to initiate proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy Department records related to debt", quote := "inspect and copy Department records related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "enter into written repayment agreement agreeable to Department", quote := "enter into a written repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a/3/iii", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "hearing concerning debt existence, amount, or proposed repayment schedule", exc := ["schedule established by written agreement under (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T45.«s32.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s32.4», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "a/4", some 7⟩, rules := [{ kind := .effect, who := "debtor", what := "notice contains time frames to exercise debtor's rights", quote := "time frames within which the debtor may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.4», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep copy of dated notice, optionally retained electronically", quote := "Secretary will keep a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide oral or written hearing upon timely written request", exc := ["repayment schedule established by written agreement"], refs := [⟨UsLaw.Cfr.T45.«s32.4», "a/3/ii", some 5⟩], quote := "Secretary shall provide a hearing, which at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "sign hearing request, state disputed issues, and specify supporting facts", quote := "request for a hearing must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue withholding order until hearing provided and decision rendered", cond := ["request received within 15 business days of notice mailing"], exc := ["/us/cfr/t45/s32.5/j"], refs := [⟨UsLaw.Cfr.T45.«s32.5», "g", some 15⟩, ⟨UsLaw.Cfr.T45.«s32.5», "h", some 20⟩, ⟨UsLaw.Cfr.T45.«s32.5», "j", some 25⟩, ⟨UsLaw.Cfr.T45.«s32.6», "", none⟩], quote := "withholding order shall not be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing if written request received after 15 business days", quote := "Secretary shall provide a hearing to the" },
        { kind := .prohibition, who := "Secretary", what := "delay withholding order for late request", exc := ["delay beyond debtor's control or justified by information"], quote := "Secretary shall not delay the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable opportunity for oral hearing when credibility or veracity disputed", quote := "debtor shall be provided a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "hearing official", what := "establish date, time, and location of oral hearing and notify debtor", quote := "hearing official will establish the date, time" },
        { kind := .right, who := "debtor", what := "conduct oral hearing in person or by telephone conference", quote := "oral hearing may be conducted in person" },
        { kind := .duty, who := "debtor", what := "bear all travel expenses incurred for in-person hearing", quote := "travel expenses incurred by the debtor in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "d/1", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "afford paper hearing deciding disputed issues on written record", cond := ["oral hearing not required"], quote := "hearing official shall afford the debtor a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "d/2", some 10⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of deadline for submitting additional evidence", quote := "hearing official shall notify the debtor of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "e/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prove existence or amount of debt initially", quote := "Secretary has the initial burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "e/2", some 13⟩, rules := [{ kind := .duty, who := "debtor", what := "prove by preponderance of evidence that debt nonexistent or incorrect", cond := ["Secretary met initial burden and debtor disputes debt"], quote := "debtor must present by a preponderance of" },
        { kind := .duty, who := "debtor", what := "prove by preponderance that repayment schedule unlawful, hardship, or uncollectible", cond := ["challenging terms of repayment schedule"], quote := "debtor must establish by a preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "f", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing provided under part", quote := "hearing official shall maintain a summary record" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation in oral hearing", quote := "witnesses who testify in an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "g/1", some 16⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision no later than 60 days after hearing request", quote := "hearing official shall issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "g/2/i", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue withholding order until hearing held and decision rendered", cond := ["unable to hold hearing and decide within 60 days"], quote := "withholding order may not be issued until" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "g/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend issued withholding order from 61st day until decision rendered", cond := ["unable to hold hearing and decide within 60 days"], quote := "withholding order previously issued to the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "h", some 20⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary of facts, findings, conclusions, and repayment schedule in decision", refs := [⟨UsLaw.Cfr.T45.«s32.5», "h/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s32.5», "h/2", some 22⟩, ⟨UsLaw.Cfr.T45.«s32.5», "h/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "h/1", some 21⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary of facts presented in written decision", quote := "A summary of the facts presented" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "h/2", some 22⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings, analysis, and conclusions in written decision", quote := "hearing official's findings, analysis, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "h/3", some 23⟩, rules := [{ kind := .duty, who := "hearing official", what := "include terms of any repayment schedule in written decision", quote := "terms of any repayment schedule, if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "i", some 24⟩, rules := [{ kind := .effect, who := "hearing official", what := "decision constitutes final agency action for judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "decision will be the final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.5», "j", some 25⟩, rules := [{ kind := .effect, who := "debtor", what := "failure to appear deemed as not timely filing hearing request", exc := ["good cause shown"], quote := "debtor who fails to appear at a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s32_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "send garnishment forms to employer within 30 days after triggering event", exc := ["Secretary determines information justifies delay or cancellation"], refs := [⟨UsLaw.Cfr.T45.«s32.5», "", none⟩], quote := "Secretary shall send, by first class mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep copy of employer letter and wage garnishment order", quote := "Secretary shall keep a copy of the" },
        { kind := .permission, who := "Secretary", what := "retain certificate of service electronically if sufficient for evidentiary purposes", quote := "certificate of service may be retained electronically" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s32_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.7», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "complete and return SF-329D to Department within 20 days", when := "within 20 days of receipt", quote := "employer must complete and return the SF-329D" }] }],
    worded := [none] }

noncomputable def c_s32_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "deduct garnishment amount from debtor's disposable pay each pay period", refs := [⟨UsLaw.Cfr.T45.«s32.8», "b", some 1⟩], quote := "employer shall deduct from all disposable pay" },
        { kind := .permission, who := "employer", what := "use SF-329C Wage Garnishment Worksheet to calculate deduction", quote := "employer may use the SF-329C “Wage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "garnishment amount is lesser of order amount up to 15% or statutory limit", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s870.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s32.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s32.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s32.8», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s32.8», "d", some 10⟩], quote := "amount of garnishment shall be the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "b/1", some 2⟩, rules := [{ kind := .definition, who := "garnishment amount component", what := "amount indicated on garnishment order up to 15 percent disposable pay", amt := "up to 15% disposable pay", quote := "amount indicated on the garnishment order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "b/2", some 3⟩, rules := [{ kind := .definition, who := "garnishment amount component", what := "amount under 15 U.S.C. 1673(a)(2) exceeding thirty times minimum wage", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s870.10», "", none⟩], quote := "amount set forth in 15 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "c/1", some 5⟩, rules := [{ kind := .effect, who := "withholding order", what := "garnishment orders have priority over later-served orders", exc := ["otherwise provided by Federal law or family support"], refs := [⟨UsLaw.Cfr.T45.«s32.8», "c/2", some 6⟩], quote := "withholding orders issued pursuant to this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "c/2", some 6⟩, rules := [{ kind := .effect, who := "withholding order", what := "family support withholding orders have priority over orders under this part", quote := "withholding orders for family support shall have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "c/3", some 7⟩, rules := [{ kind := .effect, who := "debtor", what := "garnishment amount is lesser of paragraph (b) or 25% less prior orders", cond := ["prior withholding order or family support order served"], refs := [⟨UsLaw.Cfr.T45.«s32.8», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s32.8», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s32.8», "c/3/ii", some 9⟩], quote := "amounts withheld pursuant to a withholding order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "c/3/i", some 8⟩, rules := [{ kind := .definition, who := "priority garnishment amount component", what := "amount calculated under paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T45.«s32.8», "b", some 1⟩], quote := "amount calculated under paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "c/3/ii", some 9⟩, rules := [{ kind := .definition, who := "priority garnishment amount component", what := "25 percent disposable pay less amounts withheld under prior orders", amt := "25% of debtor's disposable pay", quote := "equal to 25% of the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "issue multiple withholding orders if total garnishment complies with paragraph (b)", cond := ["debtor owes more than one debt"], refs := [⟨UsLaw.Cfr.T45.«s32.8», "b", some 1⟩], quote := "Secretary may issue multiple withholding orders provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "e", some 11⟩, rules := [{ kind := .permission, who := "employer", what := "withhold amount greater than limits upon written consent of debtor", refs := [⟨UsLaw.Cfr.T45.«s32.8», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s32.8», "c", some 4⟩], quote := "amount greater than that set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "f", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "promptly pay to Department all amounts withheld under withholding order", quote := "employer shall promptly pay to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "g", some 13⟩, rules := [{ kind := .exemption, who := "employer", what := "vary normal pay and disbursement cycles to comply with order", quote := "employer is not required to vary its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "h", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "assignment or allotment void if interfering with withholding order", exc := ["made pursuant to family support judgment or order"], quote := "assignment or allotment by an employee shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "i", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "withhold amount from wages until notified by Secretary to discontinue", quote := "employer shall withhold the appropriate amount from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "j", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "commence wage withholding on first pay day after receiving order", refs := [⟨UsLaw.Cfr.T45.«s32.6», "", none⟩], quote := "requires the employer to commence wage withholding" },
        { kind := .permission, who := "employer", what := "begin deductions on second pay day if first within 10 days", quote := "employer may begin deductions on the second" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.8», "k", some 17⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge, refuse to employ, or discipline debtor because of withholding order", quote := "employer may not discharge, refuse to employ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s32.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s32.9», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request review of garnished amount based on materially changed circumstances", quote := "debtor whose wages are subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.9», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit basis and supporting documentation claiming financial hardship from garnishment", refs := [⟨UsLaw.Cfr.T45.«s32.9», "a", some 0⟩], quote := "debtor requesting such a review under paragraph" },
        { kind := .duty, who := "Secretary", what := "consider information submitted in accordance with part", quote := "Secretary shall consider any information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s32.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "downwardly adjust garnished amount and notify employer", cond := ["financial hardship is found"], quote := "Secretary shall downwardly adjust, by an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "prescribe standards and procedures for Federal employee involuntary salary offset", quote := "part prescribes the Department's standards and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.1», "b", some 1⟩, rules := [{ kind := .other, who := "Department", what := "statutory authority for part 33", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "5 U.S.C. 5514; 5 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.1», "c/1", some 3⟩, rules := [{ kind := .other, who := "Department", what := "internal and Government-wide collections of debts by administrative salary offset", quote := "part applies to internal and Government-wide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Department", what := "salary offset rules do not apply to consent, tax, or specific-statute debts", refs := [⟨UsLaw.Usc.T5.«s4108», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩], quote := "procedures contained in this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.1», "c/3", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "request waiver or question amount or validity of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "part does not preclude an employee from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.1», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "compromise debt or suspend or terminate collection actions", quote := "Nothing in this part precludes the compromise" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect debt in lump sum or installment deductions", exc := ["alternative repayment arrangement agreed under § 33.8"], refs := [⟨UsLaw.Cfr.T45.«s33.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "b", some 1⟩, rules := [{ kind := .duty, who := "paying agency", what := "limit pay period deduction to 15 percent disposable pay", exc := ["employee agreed in writing to greater amount"], amt := "15% disposable pay", refs := [⟨UsLaw.Cfr.T45.«s33.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "paying agency", what := "collect debt in one lump-sum deduction", cond := ["debt amount is 15 percent or less"], amt := "<= 15% disposable pay", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "paying agency", what := "collect debt in installments over anticipated service period", exc := ["provided in paragraphs (e) and (f)"], refs := [⟨UsLaw.Cfr.T45.«s33.10», "e", some 8⟩, ⟨UsLaw.Cfr.T45.«s33.10», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "d/1", some 6⟩, rules := [{ kind := .effect, who := "deductions", what := "begin on date stated in notice of intent", exc := ["alternative agreement accepted", "timely hearing request filed"], refs := [⟨UsLaw.Cfr.T45.«s33.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "d/2", some 7⟩, rules := [{ kind := .effect, who := "deductions", what := "begin after hearing and final written decision favoring Department", cond := ["employee files timely petition for hearing"], refs := [⟨UsLaw.Cfr.T45.«s33.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "e", some 8⟩, rules := [{ kind := .duty, who := "paying agency", what := "offset remainder of debt from subsequent payments due employee", cond := ["employee separates before collection completed"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.10», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "liquidate debt by administrative offset from later payments", cond := ["debt not satisfied from final separation payment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s33_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "notify Treasury of debts 180 days delinquent", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "comply with 5 USC 5514 and regulations prior to offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "attempt debt collection through non-centralized administrative offset", cond := ["centralized administrative offset is not possible"], refs := [⟨UsLaw.Cfr.T45.«s33.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "certify debt details in writing to paying agency", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "advise paying agency of installment terms", cond := ["collection is in installments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "advise paying agency of actions taken under 5 USC 5514", exc := ["employee consented in writing or acknowledged procedures"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "submit certified debt claim to employee paying agency", refs := [⟨UsLaw.Cfr.T45.«s33.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s33.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s33.11», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "submit certified debt claim for collection under 33.10(e)", cond := ["employee is separating from Federal Government"], refs := [⟨UsLaw.Cfr.T45.«s33.10», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/2/iii", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "request administrative offset from retirement or similar funds", cond := ["employee separated and former agency payments completed"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Cfr.T5.«s845.401», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.11», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "submit certified debt claim to new paying agency", cond := ["employee transfers to another paying agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s33_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "certify debt details in writing to Department", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise Department of installment terms", cond := ["collection is to be made in installments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "creditor agency", what := "advise Department of actions taken under 5 USC 5514", exc := ["written consent or signed acknowledgment forwarded"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notice to employee of certified debt claim", refs := [⟨UsLaw.Cfr.T45.«s33.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "return incomplete debt claim with notice of required procedures", cond := ["Department receives incomplete debt claim"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "review merits of certified debt amount or validity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "liquidate balance owed creditor agency from final payments", cond := ["employee begins separation before total collection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify collection amount and send copies to employee and creditor", cond := ["employee begins separation before total collection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify retirement agency of outstanding debt with copy to creditor", cond := ["collection incomplete and employee entitled to retirement payments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify total amount of collection made on debt", cond := ["employee transfers to different paying agency"], refs := [⟨UsLaw.Cfr.T45.«s33.12», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.12», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish certification and transfer notice to employee and creditor agency", cond := ["employee transfers to different paying agency"], refs := [⟨UsLaw.Cfr.T45.«s33.12», "e", some 12⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s33_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.13», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "assess interest, penalties, and administrative costs on debts", refs := [⟨UsLaw.Cfr.T45.«s30.18», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.14», "", none⟩, rules := [{ kind := .effect, who := "involuntary debt payment", what := "not construed as waiver of rights", exc := ["statutory or contractual provisions to the contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "refund amounts paid or deducted promptly", when := "debt waived or found not owing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "refund amounts paid or deducted promptly", when := "paying agency directed by administrative or judicial order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.15», "b", some 3⟩, rules := [{ kind := .prohibition, who := "refund", what := "bear interest", exc := ["required or permitted by law or contract"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s33_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.16», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "not preclude use of other appropriate administrative remedies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable to or held for person to satisfy debt", quote := "Administrative offset means withholding funds payable" },
        { kind := .definition, who := "Agency", what := "executive, military, USPS, PRC, Congress, courts, or Government Corporation", quote := "Agency means an executive department or" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed including debt collection center", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Day", what := "calendar day with holiday or weekend rollover for computation", quote := "Day means calendar day." },
        { kind := .definition, who := "Debt", what := "amount determined owed to United States from specified sources", quote := "Debt means an amount determined by" },
        { kind := .definition, who := "Debt collection center", what := "Treasury or agency designated under 31 USC 3711(g)", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "Debt collection center means the Department" },
        { kind := .definition, who := "Debtor", what := "Federal employee who owes debt to United States", quote := "Debtor means a Federal employee who" },
        { kind := .definition, who := "Delinquent debt", what := "debt debtor does not pay or resolve by deadline", quote := "Delinquent debt means a debt which" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services and component offices", quote := "Department means the Department of Health" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after legally required deductions excluding garnishments", quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Employee", what := "individual currently employed by an agency including Armed Forces", quote := "Employee means any individual currently employed" },
        { kind := .definition, who := "Evidence of service", what := "retained information indicating document nature, date mailed, debtor address", quote := "Evidence of service means information retained" },
        { kind := .definition, who := "Hearing", what := "review of documentary evidence to confirm debt or schedule", quote := "Hearing means a review of the" },
        { kind := .power, who := "Secretary", what := "provide oral hearing if dispute turns on credibility", quote := "Secretary may provide an oral hearing." },
        { kind := .definition, who := "Hearing official", what := "Departmental Appeals Board administrative law judge or appropriate alternate", refs := [⟨UsLaw.Cfr.T45.«s33.7», "a/2", some 2⟩], quote := "Hearing official means a Departmental Appeals" },
        { kind := .definition, who := "Paying agency", what := "agency employing individual and authorizing payment of current pay", quote := "Paying agency means the agency employing" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 USC 5514 through pay deductions", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "Waiver means the cancellation, remission, forgiveness," }] }],
    worded := [none] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "involuntarily offset delinquent debt from employee's disposable pay", refs := [⟨UsLaw.Cfr.T45.«s33.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s33.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s33.3», "d", some 7⟩], quote := "Secretary may, subject to paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "initiate salary offset more than 10 years after accrual", exc := ["another statute provides", "material facts were unknown to responsible officials"], refs := [⟨UsLaw.Usc.T42.«s292r», "", none⟩, ⟨UsLaw.Usc.T42.«s297b», "", none⟩], quote := "Department may not initiate salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written notice of intent to offset", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T45.«s33.3», "d", some 7⟩, ⟨UsLaw.Cfr.T45.«s33.4», "", none⟩], quote := "Written notice of intent to offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity to petition for hearing and written decision", exc := ["paragraph (d) applies"], when := "within 60 days if hearing provided", refs := [⟨UsLaw.Cfr.T45.«s33.3», "d", some 7⟩, ⟨UsLaw.Cfr.T45.«s33.3», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s33.3», "c/2/ii", some 6⟩], quote := "An opportunity to petition for a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "c", what := "pay adjustments from federal benefit coverage changes accumulated in 4 pay periods", refs := [⟨UsLaw.Cfr.T45.«s33.3», "c", some 2⟩], quote := "Any adjustment to pay arising out" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "c", what := "routine intra-agency adjustments correcting clerical overpayment within 4 pay periods", cond := ["written notice and contact point provided"], refs := [⟨UsLaw.Cfr.T45.«s33.3», "c", some 2⟩], quote := "A routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.3», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "c", what := "adjustments to collect debts of 50 dollars or less", cond := ["written notice and contact point provided"], amt := "<= $50", refs := [⟨UsLaw.Cfr.T45.«s33.3», "c", some 2⟩], quote := "Any adjustment to collect a debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written notice of intent to offset by first class", when := "at least 30 days before initiating salary offset", refs := [⟨UsLaw.Cfr.T45.«s33.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/9", some 9⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/11", some 11⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/12", some 12⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/13", some 13⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/14", some 14⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/15", some 18⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/16", some 19⟩, ⟨UsLaw.Cfr.T45.«s33.4», "a/17", some 20⟩], quote := "Secretary shall mail, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "offset deduction amount", what := "maximum 15 percent of disposable pay", amt := "<= 15%", quote := "percentage of pay not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/14/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/14/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/14/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "a/17", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.4», "b", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain evidence of service indicating mailing date", quote := "Secretary will retain evidence of service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s33_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "send written request to inspect or copy debt records", when := "within 15 days of receiving notice", quote := "employee must send a written request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.5», "b", some 1⟩, rules := [{ kind := .duty, who := "designated Department official", what := "notify employee of inspection location or send copies", cond := ["timely request received under paragraph (a)"], refs := [⟨UsLaw.Cfr.T45.«s33.5», "a", some 0⟩], quote := "designated Department official shall notify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s33_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "send written hearing petition to designated office", when := "within 15 days of receiving notice", refs := [⟨UsLaw.Cfr.T45.«s33.4», "a/10", some 10⟩], quote := "employee must send a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "submit signed petition identifying facts and hearing type", refs := [⟨UsLaw.Cfr.T45.«s33.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s33.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s33.6», "a/2/iii", some 5⟩], quote := "The petition must:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "a/3", some 6⟩, rules := [{ kind := .effect, who := "timely filed hearing petition", what := "stay further collection proceedings", quote := "timely filing of a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "grant late hearing request", cond := ["delay beyond control or actual notice lacking"], refs := [⟨UsLaw.Cfr.T45.«s33.6», "a/1", some 1⟩], quote := "Secretary may grant the request if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "b/2", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing right and suffer disposable pay offset", cond := ["fails to file timely without excuse", "fails to appear without excuse"], refs := [⟨UsLaw.Cfr.T45.«s33.6», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s33.6», "b/2/ii", some 11⟩], quote := "employee waives the right to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "c", some 12⟩, rules := [{ kind := .procedure, who := "hearing official", what := "notify employee of form, details, or submission deadline", quote := "hearing official shall notify the employee" },
        { kind := .duty, who := "hearing official", what := "provide oral hearing if credibility or veracity at issue", cond := ["employee requests oral hearing"], quote := "employee who requests an oral hearing" },
        { kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "hearing official shall maintain a summary" },
        { kind := .duty, who := "oral hearing witness", what := "testify under oath or affirmation", quote := "Witnesses who testify in oral hearings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "d/1", some 21⟩, rules := [{ kind := .duty, who := "hearing officer", what := "issue written opinion stating decision", when := "not later than 60 days after petition received", refs := [⟨UsLaw.Cfr.T45.«s33.6», "d/2", some 22⟩], quote := "hearing officer shall issue a written" },
        { kind := .duty, who := "recipient of hearing request", what := "forward request expeditiously to Departmental Appeals Board", quote := "recipient of an employee's request for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "d/2/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.6», "e", some 26⟩, rules := [{ kind := .effect, who := "employee failing to appear", what := "deem admission of debt existence and amount", exc := ["good cause shown"], quote := "employee who fails to appear at" },
        { kind := .procedure, who := "hearing official", what := "proceed if creditor agency representative fails to appear", quote := "hearing official shall proceed with the" },
        { kind := .procedure, who := "hearing official", what := "reschedule hearing date with agreement of both parties", quote := "With the agreement of both parties," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated office", what := "schedule hearing before hearing official when Department is creditor agency", refs := [⟨UsLaw.Cfr.T45.«s33.4», "a/10", some 10⟩], quote := "office designated in § 33.4(a)(10) shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated office", what := "contact agent in 5 CFR 581 appendix A for hearing official", cond := ["Department cannot provide prompt appropriate hearing"], refs := [⟨UsLaw.Cfr.T45.«s33.4», "a/10", some 10⟩, ⟨UsLaw.Cfr.T45.«s33.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s33.7», "a/2/ii", some 4⟩], quote := "office designated in § 33.4(a)(10) may:" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "creditor agency", what := "arrange hearing when another agency is creditor agency", quote := "responsibility of that agency to arrange" },
        { kind := .duty, who := "Department", what := "provide hearing official upon creditor agency request", cond := ["debtor employed by Department and creditor agency lacks hearing official"], quote := "Department will provide a hearing official" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.7», "b/2", some 7⟩, rules := [{ kind := .effect, who := "services under paragraph (b)(1)", what := "provide on fully reimbursable basis under 31 USC 1535", refs := [⟨UsLaw.Cfr.T45.«s33.7», "b/1", some 6⟩, ⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Services rendered to a creditor agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.7», "c", some 8⟩, rules := [{ kind := .effect, who := "hearing official determination", what := "constitute official certification of debt existence and amount", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "determination of a hearing official designated" },
        { kind := .permission, who := "creditor agency", what := "certify debt or seek alternative collection", refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "creditor agency may make a certification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s33_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "propose alternative voluntary repayment schedule in response to notice", refs := [⟨UsLaw.Cfr.T45.«s33.8», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s33.8», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s33.8», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T45.«s33.8», "a/1/iv", some 5⟩], quote := "employee may propose to establish an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "acceleration deduction", what := "exceed 15 percent of disposable pay", exc := ["employee agreed in writing to greater amount"], amt := "<= 15%", quote := "deduction that exceeds 15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "deliver alternative repayment proposal to Department", when := "within 30 days of notice date", refs := [⟨UsLaw.Cfr.T45.«s33.8», "a/1", some 1⟩], quote := "Any proposal under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "b", some 7⟩, rules := [{ kind := .duty, who := "designated Department official", what := "notify employee whether proposed schedule is acceptable", cond := ["timely request submitted"], refs := [⟨UsLaw.Cfr.T45.«s33.8», "a", some 0⟩], quote := "designated Department official shall notify" },
        { kind := .power, who := "Secretary", what := "accept proposed alternative repayment schedule and set terms", quote := "within the Secretary's discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.8», "c", some 8⟩, rules := [{ kind := .effect, who := "voluntary repayment agreement", what := "not binding on Secretary unless written and signed by both", quote := "No voluntary repayment agreement will be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s33_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s33.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "a", some 0⟩, rules := [{ kind := .right, who := "Department employee subject to offset", what := "request special review based on materially changed circumstances", when := "at any time", quote := "Department employee subject to salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "submit detailed financial statement and supporting documents", refs := [⟨UsLaw.Cfr.T45.«s33.9», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s33.9», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s33.9», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s33.9», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s33.9», "b/1/v", some 7⟩], quote := "employee shall submit a detailed statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "file alternative proposed schedule and extreme hardship statement", refs := [⟨UsLaw.Cfr.T45.«s33.9», "b/1", some 2⟩], quote := "employee shall file an alternative proposed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate statement and determine whether extreme hardship exists", quote := "Secretary shall evaluate the statement and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify employee in writing of determination and revised schedule", when := "within 30 calendar days of receiving request", quote := "Secretary shall notify the employee in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s33.9», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide new certification to paying agency", cond := ["special review results in revised schedule"], quote := "Secretary shall provide a new certification" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve claims by employees for incident-related property loss or damage", exc := ["loss or damage due to employee negligence"], amt := "<= $40,000.00", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 34", what := "applies to all Operating Divisions and Regional Offices", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.2», "", none⟩, rules := [{ kind := .definition, who := "Claim", what := "claim for damage to or loss of employment-incident property", quote := "" },
        { kind := .definition, who := "Claimant", what := "employee who filed claim with Department under MPCE Act", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "" },
        { kind := .definition, who := "Damage or loss", what := "total or partial destruction or loss of claimed item", quote := "" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Employee", what := "officer or employee of the Department", quote := "" },
        { kind := .definition, who := "Quarters", what := "house, apartment, or residence assigned by government to employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "file claim under part 34", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "authorized agent or representative", what := "file claim on behalf of employee or estate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "a/3", some 3⟩, rules := [{ kind := .right, who := "former employee or agent", what := "file claim for loss occurring prior to separation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit written signed claim to Claims Officer", refs := [⟨UsLaw.Cfr.T45.«s34.3», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s34.3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s34.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T45.«s34.3», "b/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s34.3», "b/4", some 8⟩, ⟨UsLaw.Cfr.T45.«s34.3», "b/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s34.3», "b/6", some 10⟩, ⟨UsLaw.Cfr.T45.«s34.3», "b/7", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim to Chief Regional Counsel within Region", cond := ["employed with Regional Offices"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit claim to Claims and Employment Law Branch", exc := ["employed with Regional Offices"], refs := [⟨UsLaw.Cfr.T45.«s34.3», "c/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit required repair estimates, proofs, and reports", refs := [⟨UsLaw.Cfr.T45.«s34.3», "d/1", some 16⟩, ⟨UsLaw.Cfr.T45.«s34.3», "d/2", some 17⟩, ⟨UsLaw.Cfr.T45.«s34.3», "d/3", some 18⟩, ⟨UsLaw.Cfr.T45.«s34.3», "d/4", some 19⟩, ⟨UsLaw.Cfr.T45.«s34.3», "d/5", some 20⟩, ⟨UsLaw.Cfr.T45.«s34.3», "d/6", some 21⟩, ⟨UsLaw.Cfr.T45.«s34.3», "d/7", some 22⟩, ⟨UsLaw.Cfr.T45.«s34.3», "d/8", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "d/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "e/1", some 25⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim within two years from incident date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "claimant", what := "present claim within two years of war termination", cond := ["claim accrues during war or armed conflict"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.3», "e/3", some 27⟩, rules := [{ kind := .duty, who := "claimant", what := "forward required evidence within sixty days after request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow claims where possession was lawful and reasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow claims for damage or loss inside quarters", refs := [⟨UsLaw.Cfr.T45.«s34.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s34.4», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow claims caused by marine or air disaster", refs := [⟨UsLaw.Cfr.T45.«s34.4», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s34.4», "a/3/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/4", some 8⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow claims for property used for Government benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/5", some 9⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow clothing claims caused by faulty Department equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/6", some 10⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow claims for stolen property", cond := ["claimant exercised due care and theft evidenced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/7", some 11⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow claims for automobiles", cond := ["required for business or parked in government facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/8", some 12⟩, rules := [{ kind := .power, who := "Claims Officer", what := "allow meritorious claims in exceptional cases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "a/9", some 13⟩, rules := [{ kind := .permission, who := "Claims Officer", what := "allow transportation or travel losses shipped under orders", cond := ["property shipped under or with travel orders"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.4», "b", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims for money, currency, or intangible property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims for worn-out or unserviceable property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims for easily pilferable articles shipped unaccompanied", exc := ["checked property or in personal custody"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims for government property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims for appraisal or estimate fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims for automobiles", exc := ["required for business or parked in government facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims caused by negligence of claimant or agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow claims under $30.00", amt := "< $30.00", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow stolen property claims when claimant lacked due care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "Claims Officer", what := "allow reimbursement for sales tax incurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.5», "b", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "forward reconsideration request to Associate General Counsel", when := "within 60 days from decision date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Claims Officer", what := "prepare voucher if reconsideration request allowed", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Claims Officer", what := "prepare and mail payment voucher to claimant", cond := ["claim approved in whole or part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Claims Officer", what := "mail payment voucher with appropriate instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Claims Officer", what := "sign and forward signed voucher to employing office", when := "upon receipt of signed voucher", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.7», "d", some 3⟩, rules := [{ kind := .duty, who := "employing office", what := "submit signed voucher to Treasury for check issuance", when := "upon receipt of signed payment voucher", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.7», "e", some 4⟩, rules := [{ kind := .appropriation, who := "employing office appropriations", what := "pay funds for settlement of allowed claims", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.8», "a", some 0⟩, rules := [{ kind := .effect, who := "award amount", what := "limited to replacement cost minus depreciation rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "Claims Officer", what := "determine depreciation considering type, replacement cost, condition, elapsed time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.8», "c", some 2⟩, rules := [{ kind := .effect, who := "MPCE Act settlement", what := "final, conclusive, and releases claims against United States", refs := [⟨UsLaw.Usc.T31.«s3721», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s34_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s34.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s34.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "file written reimbursement claim against carrier", when := "no later than 9 months from delivery; before or concurrent with submitting government claim", quote := "the owner shall file a written claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "make demand against responsible carrier", exc := ["claimant knows which carrier had possession"], quote := "The demand shall be made against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "inform Claims Officer whether claim was made", cond := ["damaged, lost, or destroyed property is insured"], quote := "claimant shall inform the Claims Officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "inform claims officer of insurance reimbursement and report exact amount", cond := ["reimbursement received from insurance carrier"], quote := "claimant shall inform the claims officer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s34.9», "b/3", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "maximum recovery is award minus insurance reimbursement", cond := ["claimant receives reimbursement from insurance carrier"], refs := [⟨UsLaw.Cfr.T45.«s34.9», "b/1", some 4⟩], quote := "maximum amount that can be recovered" },
        { kind := .duty, who := "claimant", what := "submit documentation identifying exact reimbursement amount to Department", cond := ["claimant receives reimbursement from insurance carrier"], quote := "claimant is responsible for submitting" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.1», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply only to FTCA claims accruing on or after January 18, 1967", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "regulations in this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "obtain prior written approval of Attorney General for settlements over $25,000", cond := ["award, compromise, or settlement exceeds $25,000"], amt := "$25,000", quote := "effected only with the prior written" },
        { kind := .effect, who := "principal claim and derivative or subrogated claim", what := "treated as single claim for $25,000 threshold", amt := "$25,000", refs := [⟨UsLaw.Cfr.T45.«s35.10», "a", some 0⟩], quote := "treated as a single claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "consult with Department of Justice before adjusting, determining, or settling claim", cond := ["Department finds legal precedent, policy, third-party indemnity, or related claim control"], refs := [⟨UsLaw.Cfr.T45.«s35.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s35.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s35.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s35.10», "b/4", some 5⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "consult with Department of Justice before adjusting, determining, or settling claim", cond := ["US, employee, agent, or contractor involved in related litigation"], quote := "only after consultation with the Department of Justice when it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.2», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented when SF 95 or written notification received", refs := [⟨UsLaw.Cfr.T45.«s35.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s35.2», "b", some 1⟩], quote := "claim shall be deemed to have been presented" },
        { kind := .effect, who := "claim", what := "deemed presented on date received when mistakenly addressed to another agency", quote := "deemed to be presented to the Department" },
        { kind := .duty, who := "Department", what := "forthwith transfer or return claim mistakenly addressed to Department", quote := "forthwith be transferred to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.2», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant", what := "amend claim prior to final action or FTCA suit option", refs := [⟨UsLaw.Cfr.T45.«s35.2», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "claim presented in compliance with paragraph" },
        { kind := .procedure, who := "claimant", what := "submit amendment in writing signed by claimant or representative", quote := "Amendments shall be submitted in writing" },
        { kind := .right, who := "Department", what := "have 6 months for final disposition of amended claim", when := "upon timely filing of amendment", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "Department shall have 6 months" },
        { kind := .effect, who := "claimant", what := "FTCA suit option does not accrue until 6 months after amendment", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "claimant's option under 28 U.S.C. 2675(a) shall not accrue" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.2», "c", some 2⟩, rules := [{ kind := .permission, who := "claimant", what := "obtain forms and file claims with constituent organization or Claims Officer", quote := "Forms may be obtained and claims may be filed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.3», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, duly authorized agent, or legal representative", what := "present claim for injury to or loss of property", quote := "claim for injury to or loss" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.3», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, duly authorized agent, or legal representative", what := "present claim for personal injury", quote := "claim for personal injury may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.3», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim based on death", quote := "claim based on death may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.3», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer with rights of subrogee", what := "present claim for wholly compensated loss", quote := "loss wholly compensated by an insurer" },
        { kind := .permission, who := "insurer or insured individually or jointly", what := "present claim for partially compensated loss", quote := "loss partially compensated by an insurer" },
        { kind := .duty, who := "insurer", what := "present evidence of subrogee rights with claim", when := "presenting claim asserting rights of subrogee", quote := "he shall present with his claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "present claim in claimant name with signature, capacity, and authority", quote := "claim presented by an agent or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit authenticated death certificate or competent cause-of-death evidence", cond := ["required by Department in death claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "claimant may be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit decedent employment, earnings, and duration of last employment", cond := ["required by Department in death claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "Decedent's employment or occupation at time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "submit decedent survivors' identifying details and dependency status", cond := ["required by Department in death claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "Full names, addresses, birth dates, kinship" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit degree of support afforded by decedent to dependent survivors", cond := ["required by Department in death claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "Degree of support afforded by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit decedent's general physical and mental condition before death", cond := ["required by Department in death claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "Decedent's general physical and mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized bills or receipts for medical and burial expenses", cond := ["required by Department in death claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "submit detailed physician statement on injuries, pain, drugs, and condition", cond := ["required by Department", "damages for pain and suffering claimed"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "If damages for pain and suffering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "submit other evidence bearing on US responsibility or damages claimed", cond := ["required by Department in death claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "a", some 0⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "submit attending physician or dentist written report", cond := ["required by Department in personal injury claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "written report by his attending physician" },
        { kind := .duty, who := "claimant", what := "submit to physical or mental examination", cond := ["required by Department or constituent organization"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "claimant may be required to submit" },
        { kind := .right, who := "claimant", what := "receive copy of examining physician report upon written request", cond := ["claimant furnished required medical report and agrees to disclose"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "copy of the report of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized bills or receipts for medical, dental, and hospital expenses", cond := ["required by Department in personal injury claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "b/3", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "submit statement of expected duration and expenses for future treatment", cond := ["required by Department", "prognosis reveals necessity for future treatment"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "statement of expected duration of and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "b/4", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "submit employer statement showing lost time, employment status, and lost wages", cond := ["required by Department", "claim made for lost time"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "written statement from his employer showing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "b/5", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "submit documentary evidence showing earnings actually lost", cond := ["required by Department", "claim made for lost income by self-employed"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "documentary evidence showing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "b/6", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "submit other evidence bearing on US responsibility or personal injury damages", cond := ["required by Department in personal injury claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "b", some 9⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "c/1", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "submit proof of ownership", cond := ["required by Department in property damage claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "c", some 16⟩], quote := "Proof of ownership." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "c/2", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "submit detailed statement of amount claimed per property item", cond := ["required by Department in property damage claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "c", some 16⟩], quote := "detailed statement of the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "c/3", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized receipt of payment or written repair estimates", cond := ["required by Department in property damage claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "c", some 16⟩], quote := "itemized receipt of payment for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "c/4", some 20⟩, rules := [{ kind := .duty, who := "claimant", what := "submit purchase date, price, pre-damage market value, and salvage value", cond := ["required by Department", "repair is not economical"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "c", some 16⟩], quote := "statement listing date of purchase, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "c/5", some 21⟩, rules := [{ kind := .duty, who := "claimant", what := "submit other evidence bearing on US responsibility or property damages", cond := ["required by Department in property damage claim"], refs := [⟨UsLaw.Cfr.T45.«s35.4», "c", some 16⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.4», "d", some 22⟩, rules := [{ kind := .duty, who := "claimant", what := "furnish all required evidence within reasonable time", quote := "All evidence required to be submitted" },
        { kind := .effect, who := "Department", what := "may deem claim abandoned and disallow it", when := "claimant fails to furnish evidence within 3 months of request", quote := "deemed an abandonment of the claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.5», "", none⟩, rules := [{ kind := .duty, who := "constituent agency", what := "investigate validity of claim and forward claim with recommendation", when := "claim is received", quote := "constituent agency out of whose activities" },
        { kind := .power, who := "Department Claims Officer", what := "adjust, determine, compromise, and settle all claims", quote := "authority has been delegated to adjust" }] }],
    worded := [none] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s35.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "send written final denial by certified or registered mail", quote := "Final denial of an administrative claim" },
        { kind := .permission, who := "Department", what := "include statement of reasons in final denial", quote := "notification of final denial may include" },
        { kind := .duty, who := "Department", what := "include notice of 6-month deadline to file suit in District Court", quote := "shall include a statement that, if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s35.6», "b", some 1⟩, rules := [{ kind := .permission, who := "claimant, agent, or legal representative", what := "file written request for reconsideration of final denial", when := "prior to suit and within 6 months of denial mailing", refs := [⟨UsLaw.Cfr.T45.«s35.6», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "claimant, his duly authorized agent, or" },
        { kind := .right, who := "Department", what := "have 6 months from filing to dispose of reconsideration request", when := "upon timely filing of reconsideration request", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "Department shall have 6 months from" },
        { kind := .effect, who := "claimant", what := "FTCA suit option does not accrue until 6 months after reconsideration request", refs := [⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "option under 28 U.S.C. 2675(a) to bring suit shall not accrue" },
        { kind := .duty, who := "Department", what := "effect final action on reconsideration under paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s35.6», "a", some 0⟩], quote := "Final Department action on a request" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s304_30, c_s304_40, c_s304_50, c_s305_1, c_s305_2, c_s305_31, c_s305_32, c_s305_33, c_s305_34, c_s305_35, c_s305_40, c_s305_60, c_s305_61, c_s305_63, c_s305_64, c_s305_65, c_s305_66, c_s307_1, c_s307_10, c_s307_11, c_s307_13, c_s307_15, c_s307_20, c_s307_25, c_s307_35, c_s307_40, c_s307_5, c_s308_1, c_s308_2, c_s309_05, c_s309_10, c_s309_100, c_s309_105, c_s309_110, c_s309_115, c_s309_120, c_s309_121, c_s309_125, c_s309_130, c_s309_135, c_s309_145, c_s309_15, c_s309_150, c_s309_155, c_s309_16, c_s309_160, c_s309_170, c_s309_20, c_s309_35, c_s309_40, c_s309_45, c_s309_50, c_s309_60, c_s309_65, c_s309_70, c_s309_75, c_s309_80, c_s309_85, c_s309_90, c_s309_95, c_s31_1, c_s31_2, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s310_1, c_s310_10, c_s310_15, c_s310_20, c_s310_25, c_s310_30, c_s310_35, c_s310_40, c_s310_5, c_s32_1, c_s32_10, c_s32_11, c_s32_12, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s34_1, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s35_1, c_s35_10, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s304_30, c_s304_40, c_s304_50, c_s305_1, c_s305_2, c_s305_31, c_s305_32, c_s305_33, c_s305_34, c_s305_35, c_s305_40, c_s305_60, c_s305_61, c_s305_63, c_s305_64, c_s305_65, c_s305_66, c_s307_1, c_s307_10, c_s307_11, c_s307_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s307_15, c_s307_20, c_s307_25, c_s307_35, c_s307_40, c_s307_5, c_s308_1, c_s308_2, c_s309_05, c_s309_10, c_s309_100, c_s309_105, c_s309_110, c_s309_115, c_s309_120, c_s309_121, c_s309_125, c_s309_130, c_s309_135, c_s309_145, c_s309_15, c_s309_150, c_s309_155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s309_16, c_s309_160, c_s309_170, c_s309_20, c_s309_35, c_s309_40, c_s309_45, c_s309_50, c_s309_60, c_s309_65, c_s309_70, c_s309_75, c_s309_80, c_s309_85, c_s309_90, c_s309_95, c_s31_1, c_s31_2, c_s31_3, c_s31_4, c_s31_5, c_s31_6, c_s31_7, c_s310_1, c_s310_10, c_s310_15, c_s310_20, c_s310_25, c_s310_30, c_s310_35, c_s310_40, c_s310_5, c_s32_1, c_s32_10, c_s32_11, c_s32_12, c_s32_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s32_3, c_s32_4, c_s32_5, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s33_1, c_s33_10, c_s33_11, c_s33_12, c_s33_13, c_s33_14, c_s33_15, c_s33_16, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7, c_s33_8, c_s33_9, c_s34_1, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s35_1, c_s35_10, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N11

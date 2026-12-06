import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T41.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T48.S5
import UsLaw.Stat.C119.S10
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T52.S0
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Stat.C119.N5
open UsLaw

noncomputable def c_75_dE_s118 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s118», "", none⟩, rules := [{ kind := .prohibition, who := "United States Mint", what := "use funds to construct or operate any museum", exc := ["explicit approval of specified congressional committees"], quote := "None of the funds appropriated or" }] }],
    worded := [none] }

noncomputable def c_75_dE_s119 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s119», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "consolidate functions of BEP and United States Mint", exc := ["explicit approval of specified congressional committees"], quote := "None of the funds appropriated or" }] }],
    worded := [none] }

noncomputable def c_75_dE_s120 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s120», "", none⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "intelligence activities deemed specifically authorized under section 504", when := "fiscal year 2026 until enactment of FY2026 IAA", refs := [⟨UsLaw.Usc.T50.«s414», "", none⟩], quote := "Funds appropriated by this Act, or" }] }],
    worded := [none] }

noncomputable def c_75_dE_s121 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s121», "", none⟩, rules := [{ kind := .appropriation, who := "Bureau of Engraving and Printing", what := "Industrial Revolving Fund funds available for official reception and representation", amt := "not to exceed $5,000", quote := "Not to exceed $5,000 shall" }] }],
    worded := [none] }

noncomputable def c_75_dE_s122 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s122», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit Capital Investment Plan to House and Senate Appropriations Committees", when := "not later than 30 days after annual budget submission", quote := "The Secretary of the Treasury shall" }] }],
    worded := [none] }

noncomputable def c_75_dE_s123 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s123», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "issue, revise, or finalize social welfare standard guidance under 501(c)(4)", when := "fiscal year 2026", refs := [⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "none of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s123», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s501/c/4", what := "standard and definitions as in effect on January 1, 2010 apply", refs := [⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "the standard and definitions as in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dE_s124 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s124», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit itemized report on Franchise Fund charges to Appropriations Committees", when := "within 45 days after enactment", quote := "Within 45 days after the date" }] }],
    worded := [none] }

noncomputable def c_75_dE_s125 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s125», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Financial Research", what := "submit quarterly activity reports to specified congressional committees", when := "not later than 60 days after quarter end", quote := "Not later than 60 days after" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Financial Research", what := "report quarterly obligations by object class, office, and activity", refs := [⟨UsLaw.Stat.C119.«75_dE_s125», "a", some 0⟩], quote := "the obligations made during the previous" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Financial Research", what := "report estimated remaining obligations by object class, office, activity", refs := [⟨UsLaw.Stat.C119.«75_dE_s125», "a", some 0⟩], quote := "the estimated obligations for the remainder" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s125», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Financial Research", what := "report number of full-time equivalents within each office during quarter", refs := [⟨UsLaw.Stat.C119.«75_dE_s125», "a", some 0⟩], quote := "the number of full-time equivalents" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s125», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of Financial Research", what := "report estimated full-time equivalents for remainder of fiscal year", refs := [⟨UsLaw.Stat.C119.«75_dE_s125», "a", some 0⟩], quote := "the estimated number of full-time" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s125», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Office of Financial Research", what := "report actions taken to achieve goals, objectives, and performance measures", refs := [⟨UsLaw.Stat.C119.«75_dE_s125», "a", some 0⟩], quote := "actions taken to achieve the goals" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s125», "c", some 7⟩, rules := [{ kind := .duty, who := "Office of Financial Research", what := "make officials available to testify on quarterly reports upon request", refs := [⟨UsLaw.Stat.C119.«75_dE_s125», "a", some 0⟩], quote := "At the request of any such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_75_dE_s126 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s126», "", none⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "transfer appropriation to IT WCF", cond := ["prior approval of House and Senate Appropriations Committees"], when := "available through September 30, 2029", amt := "not to exceed 5 percent", quote := "Not to exceed 5 percent of" }] }],
    worded := [none] }

noncomputable def c_75_dE_s127 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s127», "", none⟩, rules := [{ kind := .appropriation, who := "Department of the Treasury Office of Inspector General", what := "funds available for specified expenses under Social Security and other Acts", refs := [⟨UsLaw.Usc.T42.«s801», "f/3", some 37⟩], quote := "Amounts made available under section 601(f)(3)" }] }],
    worded := [none] }

noncomputable def c_75_dE_s128 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s128», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue report on Strategic Bitcoin Reserve and Digital Asset Stockpile", when := "not later than 90 days after enactment", quote := "The Secretary of the Treasury is" }] }],
    worded := [none] }

noncomputable def c_75_dE_s129 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s129»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s129», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit initial and monthly reports on Treasury Forfeiture Fund", when := "not later than 20 days after enactment and monthly thereafter", quote := "Not later than 20 days after" }] }],
    worded := [none] }

noncomputable def c_75_dE_s201 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s201», "", none⟩, rules := [{ kind := .permission, who := "Director of the Office of Management and Budget", what := "transfer funds between specified White House and Executive accounts", cond := ["advance approval of Appropriations Committees", "Vice President approves transfer from specified accounts", "increase not over 50 percent"], amt := "not to exceed 10 percent", quote := "transfer not to exceed 10 percent" }] }],
    worded := [none] }

noncomputable def c_75_dE_s202 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s202», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "accompany Presidential order or memorandum with budgetary impact statement", when := "fiscal year 2026", quote := "any Executive order or Presidential memorandum" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include narrative summary of budgetary impact on Federal Government", refs := [⟨UsLaw.Stat.C119.«75_dE_s202», "a", some 0⟩], quote := "a narrative summary of the budgetary" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include 5-year impact on obligations and outlays by agency", refs := [⟨UsLaw.Stat.C119.«75_dE_s202», "a", some 0⟩], quote := "the impact on mandatory and discretionary" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include 5-year impact on revenues of the Federal Government", refs := [⟨UsLaw.Stat.C119.«75_dE_s202», "a", some 0⟩], quote := "the impact on revenues of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s202», "c", some 5⟩, rules := [{ kind := .permission, who := "Director of the Office of Management and Budget", what := "issue emergency statement within 15 days of order issuance", cond := ["order or memorandum issued due to national emergency"], when := "fiscal year 2026", refs := [⟨UsLaw.Stat.C119.«75_dE_s202», "a", some 0⟩], quote := "If an Executive order or Presidential" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s202», "d", some 6⟩, rules := [{ kind := .exemption, who := "Presidential memoranda", what := "cost estimate requirement applies only if regulatory cost exceeds $100,000,000", refs := [⟨UsLaw.Stat.C119.«75_dE_s202», "a", some 0⟩], quote := "The requirement for cost estimates for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_75_dE_s203 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s203», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue memorandum directing compliance with title VII provisions", when := "not later than 30 days after enactment", quote := "Not later than 30 days after" }] }],
    worded := [none] }

noncomputable def c_75_dE_s204 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s204», "", none⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "appropriated for salaries, expenses, and specified initiatives", amt := "$7,071,000", quote := "For an additional amount for “Office" },
        { kind := .prohibition, who := "anyone", what := "transfer funds made available by section for any other purpose", refs := [⟨UsLaw.Stat.C119.«75_dE_s204», "", none⟩], quote := "none of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dE_s301 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s301», "", none⟩, rules := [{ kind := .appropriation, who := "Judiciary", what := "salaries and expenses appropriations available for services under 5 U.S.C. 3109", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Appropriations and authorizations made in this" }] }],
    worded := [none] }

noncomputable def c_75_dE_s302 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s302», "", none⟩, rules := [{ kind := .permission, who := "Judiciary", what := "transfer funds between appropriations", cond := ["no appropriation increased by more than 10 percent unless excepted", "complies with reprogramming procedures"], amt := "not to exceed 5 percent", refs := [⟨UsLaw.Stat.C119.«75_dE_s604», "", none⟩, ⟨UsLaw.Stat.C119.«75_dE_s608», "", none⟩], quote := "Not to exceed 5 percent of" }] }],
    worded := [none] }

noncomputable def c_75_dE_s303 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s303», "", none⟩, rules := [{ kind := .appropriation, who := "Judicial Conference of the United States", what := "funds available for official reception and representation expenses", amt := "not to exceed $11,000", quote := "salaries and expenses appropriation for “Courts" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "administer official reception and representation funds as Secretary of Judicial Conference", refs := [⟨UsLaw.Stat.C119.«75_dE_s303», "", none⟩], quote := "shall be administered by the Director" }] }],
    worded := [none] }

noncomputable def c_75_dE_s304 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s304», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t40/s3315/a", what := "applied by substituting \"Federal\" for \"executive\" each place it appears", refs := [⟨UsLaw.Usc.T40.«s3315», "a", some 0⟩], quote := "Section 3315(a) of title 40," }] }],
    worded := [none] }

noncomputable def c_75_dE_s305 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s305», "", none⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "provide DHS security services at designated courthouses for pilot program", refs := [⟨UsLaw.Usc.T40.«s1315», "", none⟩], quote := "the United States Marshals Service shall" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "reimburse Marshals Service rather than DHS for building-specific security services", refs := [⟨UsLaw.Usc.T40.«s1315», "", none⟩], quote := "the Director of the Administrative Office" }] }],
    worded := [none] }

noncomputable def c_75_dE_s501 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s501», "", none⟩, rules := [{ kind := .prohibition, who := "Consumer Product Safety Commission", what := "finalize or implement ROV safety standard", exc := ["study is completed and report delivered to specified committees"], when := "fiscal year 2026", refs := [⟨UsLaw.Stat.C119.«75_dE_s501», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dE_s501», "2", some 5⟩], quote := "none of the amounts made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s501», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s501», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s501», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s501», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s501», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s501», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s501», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s501», "2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s501», "2/D", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_75_dE_s502 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s502», "", none⟩, rules := [{ kind := .prohibition, who := "Consumer Product Safety Commission", what := "use funds to ban gas stoves as a class of products", quote := "None of the funds provided may" }] }],
    worded := [none] }

noncomputable def c_75_dE_s510 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s510»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s510», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/494/s302", what := "applied as if “and ending on December 31, 2024” were struck", quote := "Section 302 of Public Law 108–494" }] }],
    worded := [none] }

noncomputable def c_75_dE_s511 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s511», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Communications Commission", what := "use funds to modify rules implementing Joint Board single connection recommendations", quote := "None of the funds appropriated by" }] }],
    worded := [none] }

noncomputable def c_75_dE_s520 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s520»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s520», "", none⟩, rules := [{ kind := .appropriation, who := "General Services Administration", what := "funds available for hire of passenger motor vehicles", quote := "Funds available to the General Services" }] }],
    worded := [none] }

noncomputable def c_75_dE_s521 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s521», "", none⟩, rules := [{ kind := .permission, who := "General Services Administration", what := "transfer Federal Buildings Fund moneys between activities", cond := ["necessary to meet program requirements", "approved in advance by Appropriations Committees"], when := "fiscal year 2026", quote := "Funds in the Federal Buildings Fund" }] }],
    worded := [none] }

noncomputable def c_75_dE_s522 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s522», "", none⟩, rules := [{ kind := .prohibition, who := "General Services Administration", what := "use funds to transmit FY2027 courthouse request", exc := ["meets standards, reflects priorities, and includes courtroom utilization study"], quote := "funds made available by this Act" }] }],
    worded := [none] }

noncomputable def c_75_dE_s523 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s523», "", none⟩, rules := [{ kind := .prohibition, who := "General Services Administration", what := "use funds to increase space or provide services to non-paying agency", quote := "None of the funds provided in" }] }],
    worded := [none] }

noncomputable def c_75_dE_s524 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s524»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s524», "", none⟩, rules := [{ kind := .power, who := "General Services Administration", what := "liquidate claims under $250,000 from construction savings", cond := ["prior notification to House and Senate Appropriations Committees"], amt := "less than $250,000", quote := "claims against the Government of less" }] }],
    worded := [none] }

noncomputable def c_75_dE_s525 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s525»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s525», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the General Services Administration", what := "ensure procurement delineated area identical to prospectus", cond := ["committees adopt lease authority resolution", "Administrator does not determine area non-identical"], refs := [⟨UsLaw.Usc.T40.«s3307», "", none⟩], quote := "Administrator shall ensure that the delineated" },
        { kind := .duty, who := "Administrator of the General Services Administration", what := "provide explanatory statement to specified committees", cond := ["committees adopt lease authority resolution", "Administrator determines delineated area non-identical"], when := "before exercising lease authority", refs := [⟨UsLaw.Usc.T40.«s3307», "", none⟩], quote := "Administrator shall provide an explanatory statement" }] }],
    worded := [none] }

noncomputable def c_75_dE_s526 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s526», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit spending plan and explanation to appropriations committees", when := "within 60 days after enactment", quote := "Administrator of General Services shall submit" }] }],
    worded := [none] }

noncomputable def c_75_dE_s527 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s527»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s527», "", none⟩, rules := [{ kind := .appropriation, who := "Federal Buildings Fund", what := "appropriated for Repairs and Alterations initiatives", amt := "$23,612,000", quote := "deposited in the “Federal Buildings Fund”," },
        { kind := .duty, who := "Administrator of the General Services Administration", what := "immediately notify appropriations committees of funding deficiency", cond := ["project experiences unforeseen cost overrun deficiency"], quote := "shall immediately notify the Committees on" },
        { kind := .duty, who := "Administrator of the General Services Administration", what := "immediately notify appropriations committees of unneeded funds", cond := ["project does not need all funds"], quote := "Administrator of the General Services Administration shall" },
        { kind := .prohibition, who := "anyone", what := "transfer funds made available by section", quote := "none of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dE_s530 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s530»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s530», "", none⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission Grants Program", what := "appropriated for specified initiatives", when := "available until 1 year after enactment", amt := "$14,344,000", quote := "$14,344,000 shall be available until one" },
        { kind := .prohibition, who := "anyone", what := "transfer funds made available by section", quote := "none of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dE_s540 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s540»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s540», "", none⟩, rules := [{ kind := .permission, who := "Small Business Administration", what := "transfer up to 5 percent between appropriations", quote := "Not to exceed 5 percent of" },
        { kind := .prohibition, who := "Small Business Administration", what := "increase appropriation by more than 10 percent", quote := "no such appropriation shall be increased" },
        { kind := .effect, who := "transfer pursuant to paragraph", what := "treated as reprogramming under section 608", refs := [⟨UsLaw.Stat.C119.«75_dE_s608», "", none⟩], quote := "treated as a reprogramming of funds" }] }],
    worded := [none] }

noncomputable def c_75_dE_s541 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s541», "", none⟩, rules := [{ kind := .permission, who := "Small Business Administration", what := "transfer up to 3 percent to IT WCF", cond := ["advance approval of appropriations committees"], when := "available through September 30, 2029", quote := "Not to exceed 3 percent of" }] }],
    worded := [none] }

noncomputable def c_75_dE_s542 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s542», "", none⟩, rules := [{ kind := .appropriation, who := "Small Business Administration—Salaries and Expenses", what := "appropriated for small business development initiatives", amt := "$106,862,000", quote := "$106,862,000, which shall be for initiatives" },
        { kind := .power, who := "Administrator of the Small Business Administration", what := "permit awards to subrecipients for funded initiatives", refs := [⟨UsLaw.Cfr.T2.«s2701.92», "", none⟩, ⟨UsLaw.Cfr.T2.«s2701.93», "", none⟩], quote := "Administrator of the Small Business Administration may" },
        { kind := .prohibition, who := "anyone", what := "transfer funds made available by section", quote := "none of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dE_s601 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s601», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to compensate intervening non-Federal parties", quote := "None of the funds in this Act" }] }],
    worded := [none] }

noncomputable def c_75_dE_s602 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s602», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obligate funds beyond current fiscal year", exc := ["expressly provided herein"], quote := "None of the funds appropriated in this" },
        { kind := .prohibition, who := "anyone", what := "transfer funds to other appropriations", exc := ["pursuant to 40 U.S.C. 3173(d)", "expressly provided herein"], refs := [⟨UsLaw.Usc.T40.«s3173», "d", some 5⟩], quote := "nor may any be transferred to" }] }],
    worded := [none] }

noncomputable def c_75_dE_s603 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s603», "", none⟩, rules := [{ kind := .duty, who := "anyone", what := "limit consulting service expenditures to publicly inspectable contracts", exc := ["otherwise provided under law or Executive order"], refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "The expenditure of any appropriation under this" }] }],
    worded := [none] }

noncomputable def c_75_dE_s604 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s604», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer funds to department, agency, or instrumentality", exc := ["pursuant to transfer authority in appropriations Act"], quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_75_dE_s605 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s605», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for activity or salary prohibiting 19 U.S.C. 1307 enforcement", refs := [⟨UsLaw.Usc.T19.«s1307», "", none⟩], quote := "None of the funds made available by" }] }],
    worded := [none] }

noncomputable def c_75_dE_s606 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s606», "", none⟩, rules := [{ kind := .prohibition, who := "entity", what := "expend appropriated funds", exc := ["entity agrees to comply with Buy American Act"], quote := "No funds appropriated pursuant to this Act" }] }],
    worded := [none] }

noncomputable def c_75_dE_s607 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s607», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make funds available to entity convicted under chapter 83", quote := "No funds appropriated or otherwise made available" }] }],
    worded := [none] }

noncomputable def c_75_dE_s608 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s608»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s608», "", none⟩, rules := [{ kind := .prohibition, who := "agencies funded by Act", what := "obligate or expend funds through specified reprogrammings", exc := ["prior approval from appropriations committees"], quote := "none of the funds provided in this" },
        { kind := .duty, who := "agency or entity funded in Act", what := "consult appropriations committees prior to office reorganization", when := "prior to significant reorganization or closing", quote := "each agency or entity funded in this" },
        { kind := .duty, who := "agency funded by Act", what := "submit baseline reprogramming report to appropriations committees", when := "within 60 days after enactment", quote := "each agency funded by this Act shall" },
        { kind := .penalty, who := "agency failing to submit report", what := "salaries and expenses appropriation reduced", amt := "$100,000 per day", quote := "reduced by $100,000 per day" }] }],
    worded := [none] }

noncomputable def c_75_dE_s609 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s609»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s609», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances for salaries and expenses", what := "up to 50 percent remain available through September 30, 2027", when := "through September 30, 2027", quote := "not to exceed 50 percent of" },
        { kind := .duty, who := "agency", what := "submit approval request to appropriations committees before expenditure", when := "prior to expenditure of such funds", quote := "request shall be submitted to the Committees" }] }],
    worded := [none] }

noncomputable def c_75_dE_s610 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s610»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s610», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Executive Office of the President", what := "request FBI official background investigation report", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Stat.C119.«75_dE_s610», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«75_dE_s610», "b/2", some 5⟩], quote := "None of the funds made available in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s610», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Executive Office of the President", what := "request tax-exempt status determination from Treasury or IRS", exc := ["b/2"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c", some 2⟩, ⟨UsLaw.Stat.C119.«75_dE_s610», "b/2", some 5⟩], quote := "determination with respect to the treatment of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s610», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s610», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Executive Office of the President", what := "prohibition on requesting FBI background investigation report", cond := ["express written consent given within 6 months"], refs := [⟨UsLaw.Stat.C119.«75_dE_s610», "a/1", some 1⟩], quote := "individual has given express written consent" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s610», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "Executive Office of the President", what := "prohibitions under subsection (a)", cond := ["request required due to extraordinary national security circumstances"], refs := [⟨UsLaw.Stat.C119.«75_dE_s610», "a", some 0⟩], quote := "request is required due to extraordinary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_75_dE_s611 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s611», "", none⟩, rules := [{ kind := .exemption, who := "FEHBP contract", what := "cost accounting standards under chapter 15 inapplicable", quote := "The cost accounting standards promulgated under" }] }],
    worded := [none] }

noncomputable def c_75_dE_s612 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s612», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "accept and utilize court-approved litigation settlement funds", quote := "Office of Personnel Management may accept" }] }],
    worded := [none] }

noncomputable def c_75_dE_s613 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s613», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for abortion or administrative expenses of coverage", quote := "No funds appropriated by this Act shall" }] }],
    worded := [none] }

noncomputable def c_75_dE_s614 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s614», "", none⟩, rules := [{ kind := .exemption, who := "health plan or individual", what := "section 613 prohibition on abortion funding", cond := ["mother's life endangered, rape, or incest"], refs := [⟨UsLaw.Stat.C119.«75_dE_s613», "", none⟩], quote := "provision of section 613 shall not" }] }],
    worded := [none] }

noncomputable def c_75_dE_s615 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s615»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s615», "", none⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "chapter 83 restriction inapplicable to commercial IT acquisitions", refs := [⟨UsLaw.Usc.T40.«s11101», "", none⟩, ⟨UsLaw.Usc.T41.«s103», "", none⟩], quote := "restriction on purchasing nondomestic articles, materials," }] }],
    worded := [none] }

noncomputable def c_75_dE_s616 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s616»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s616», "", none⟩, rules := [{ kind := .prohibition, who := "officer or employee of regulatory agency", what := "accept non-Federal travel payment from regulated entity", exc := ["entity is 501(c)(3) tax-exempt organization"], refs := [⟨UsLaw.Usc.T31.«s1353», "", none⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "no officer or employee of any" }] }],
    worded := [none] }

noncomputable def c_75_dE_s617 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s617»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s617», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Executive agency covered by this Act", what := "consult GSA before soliciting lease/construction offers or negotiating leases", refs := [⟨UsLaw.Stat.C119.«75_dE_s617», "b", some 3⟩], quote := "must consult with the General Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s617», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency with emergency lease authority", what := "enter emergency lease during Presidentially declared emergency", quote := "Any such agency with authority to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s617», "b", some 3⟩, rules := [{ kind := .definition, who := "Executive agency covered by this Act", what := "executive agency funded by Act, excluding GSA and USPS", quote := "term “Executive agency covered by this" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_75_dE_s618 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s618»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s618», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s618», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "President", what := "appropriated amounts required for compensation", refs := [⟨UsLaw.Usc.T3.«s102», "", none⟩], quote := "Compensation of the President (3 U.S.C." }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s618», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s618», "a/2/A", some 3⟩, rules := [{ kind := .appropriation, who := "Judicial Officers’ Retirement Fund", what := "appropriated amounts required under 28 U.S.C. 377(o)", refs := [⟨UsLaw.Usc.T28.«s377», "o", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s618», "a/2/B", some 4⟩, rules := [{ kind := .appropriation, who := "Judicial Survivors’ Annuities Fund", what := "appropriated amounts required under 28 U.S.C. 376(c)", refs := [⟨UsLaw.Usc.T28.«s376», "c", some 36⟩], quote := "the Judicial Survivors’ Annuities Fund (28" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s618», "a/2/C", some 5⟩, rules := [{ kind := .appropriation, who := "United States Court of Federal Claims Judges’ Retirement Fund", what := "appropriated amounts required under 28 U.S.C. 178(l)", refs := [⟨UsLaw.Usc.T28.«s178», "l", some 52⟩], quote := "Court of Federal Claims Judges’ Retirement" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s618», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s618», "a/3/A", some 7⟩, rules := [{ kind := .appropriation, who := "retired employees health benefits", what := "appropriated government contributions required under chapter 89", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s618», "a/3/B", some 8⟩, rules := [{ kind := .appropriation, who := "retired employees life insurance", what := "appropriated government contributions required under chapter 87", quote := "with respect to the life insurance" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s618», "a/4", some 9⟩, rules := [{ kind := .appropriation, who := "Civil Service Retirement and Disability Fund", what := "appropriated payment to finance unfunded liability", refs := [⟨UsLaw.Usc.T5.«s8348», "", none⟩], quote := "unfunded liability of new and increased" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s618», "a/5", some 10⟩, rules := [{ kind := .appropriation, who := "Civil Service Retirement and Disability Fund", what := "appropriated payment for other authorized annuities", quote := "Payment of annuities authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s618», "b", some 11⟩, rules := [{ kind := .effect, who := "amount appropriated by section", what := "subject to applicable fund limitations in Act", refs := [⟨UsLaw.Stat.C119.«75_dE_s618», "a", some 0⟩], quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_75_dE_s619 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s619»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s619», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Trade Commission", what := "use funds to complete specified draft report", exc := ["Interagency Working Group complies with EO 13563"], quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_75_dE_s620 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s620»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s620», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each executive branch agency", what := "ensure CIO participates in IT budget planning decisions", quote := "ensure that the Chief Information Officer" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s620», "b", some 1⟩, rules := [{ kind := .duty, who := "executive branch agency", what := "allocate IT appropriations as specified or approved by CIO", quote := "Amounts appropriated for any executive branch" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dE_s621 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s621», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds in contravention of title 44 chapters", quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_75_dE_s622 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s622»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s622», "", none⟩, rules := [{ kind := .prohibition, who := "governmental entity", what := "require communication disclosure in violation of Fourth Amendment", refs := [⟨UsLaw.Usc.T18.«s2510», "", none⟩, ⟨UsLaw.Usc.T18.«s2711», "", none⟩], quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_75_dE_s623 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s623»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s623», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to deny Inspector General timely records access", quote := "No funds provided in this Act" },
        { kind := .duty, who := "department or agency", what := "provide Inspector General timely access to all records", quote := "department or agency covered by this" },
        { kind := .duty, who := "Inspector General", what := "ensure compliance with statutory limitations on disclosure", quote := "Each Inspector General shall ensure compliance" },
        { kind := .duty, who := "Inspector General", what := "report noncompliance to appropriations committees within 5 days", when := "within 5 calendar days of failure", quote := "report to the Committees on Appropriations" }] }],
    worded := [none] }

noncomputable def c_75_dE_s624 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s624»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s624», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Communications Commission", what := "modify universal service high-cost support regulations inconsistently", refs := [⟨UsLaw.Cfr.T47.«s54.307», "e/5", some 34⟩, ⟨UsLaw.Cfr.T47.«s54.307», "e/6", some 37⟩], quote := "None of the funds appropriated by" },
        { kind := .duty, who := "Federal Communications Commission", what := "maintain existing high-cost support under alternative mechanism", cond := ["Commission adopts alternative support mechanism"], quote := "alternative mechanism shall maintain existing high-cost" }] }],
    worded := [none] }

noncomputable def c_75_dE_s625 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s625»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s625», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to maintain computer network without pornography block", exc := ["b"], refs := [⟨UsLaw.Stat.C119.«75_dE_s625», "b", some 1⟩], quote := "None of the funds made available in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s625», "b", some 1⟩, rules := [{ kind := .exemption, who := "law enforcement agency or investigative entity", what := "computer network pornography blocking restriction", refs := [⟨UsLaw.Stat.C119.«75_dE_s625», "a", some 0⟩], quote := "Nothing in subsection (a) shall limit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dE_s626 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s626»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s626», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for contractor award/incentive fees for poor performance", exc := ["agency makes specified determination and meets FAR"], refs := [⟨UsLaw.Cfr.T48.«s16.401», "e/2", some 11⟩], quote := "None of the funds appropriated or other-wise" }] }],
    worded := [none] }

noncomputable def c_75_dE_s627 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s627»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s627», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds for conference costing department over $500,000", exc := ["national interest determination and advance notice given"], amt := "$500,000", quote := "None of the funds made available under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s627», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pay for over 50 US employees attending foreign conference", exc := ["national interest determination and advance notice given"], amt := "50 employees", quote := "travel to or attendance of more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dE_s628 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s628»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s628», "", none⟩, rules := [{ kind := .prohibition, who := "executive branch agency employees", what := "use funds for travel contravening specified regulations", refs := [⟨UsLaw.Cfr.T41.«s301-10.122», "", none⟩], quote := "None of the funds made available by" }] }],
    worded := [none] }

noncomputable def c_75_dE_s629 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s629»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s629», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obligate over $5,000 for public relations contract without notice", amt := "$5,000", quote := "None of the funds made available by" }] }],
    worded := [none] }

noncomputable def c_75_dE_s630 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s630»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s630», "", none⟩, rules := [{ kind := .duty, who := "Federal agencies funded under Act", what := "state in ads/educational communications that dissemination is taxpayer-funded", quote := "Federal agencies funded under this Act" },
        { kind := .duty, who := "Federal agency", what := "derive compliance funds from agency communication amounts", quote := "funds used by a Federal agency" }] }],
    worded := [none] }

noncomputable def c_75_dE_s631 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s631», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s631», "1", some 0⟩, rules := [{ kind := .duty, who := "all grantees receiving Federal funds included in this Act", what := "state the percentage of total costs financed with Federal money", refs := [⟨UsLaw.Stat.C119.«75_dE_s631», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s631», "2", some 1⟩, rules := [{ kind := .duty, who := "all grantees receiving Federal funds included in this Act", what := "state the dollar amount of Federal funds", refs := [⟨UsLaw.Stat.C119.«75_dE_s631», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s631», "3", some 2⟩, rules := [{ kind := .duty, who := "all grantees receiving Federal funds included in this Act", what := "state percentage and dollar amount financed by non-governmental sources", refs := [⟨UsLaw.Stat.C119.«75_dE_s631», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dE_s632 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s632»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s632», "", none⟩, rules := [{ kind := .prohibition, who := "Securities and Exchange Commission", what := "not use funds to finalize, issue, or implement political disclosure rules", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dE_s633 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s633»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s633», "", none⟩, rules := [{ kind := .duty, who := "each agency funded in this Act", what := "submit quarterly budget report of obligations by source year", when := "not later than 45 days after quarter", quote := "each agency funded in this Act shall" }] }],
    worded := [none] }

noncomputable def c_75_dE_s634 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s634»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s634», "", none⟩, rules := [{ kind := .effect, who := "Treasury Forfeiture Fund", what := "$300,000,000 permanently rescinded", when := "not later than September 30, 2026", amt := "$300,000,000", refs := [⟨UsLaw.Usc.T31.«s9703», "", none⟩], quote := "$300,000,000 shall be permanently rescinded" }] }],
    worded := [none] }

noncomputable def c_75_dE_s635 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s635»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s635», "", none⟩, rules := [{ kind := .effect, who := "unobligated balances for Special Inspector General for Pandemic Recovery", what := "permanently rescinded", quote := "Special Inspector General for Pandemic Recovery are" }] }],
    worded := [none] }

noncomputable def c_75_dE_s701 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s701», "", none⟩, rules := [{ kind := .prohibition, who := "department, agency, or instrumentality of the United States", what := "not obligate or expend funds without good-faith written workplace drug policy", exc := ["administering written drug-free workplace policy"], refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "No department, agency, or instrumentality of the" }] }],
    worded := [none] }

noncomputable def c_75_dE_s703 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s703», "", none⟩, rules := [{ kind := .effect, who := "appropriations for expenses of travel or activity", what := "available for quarters and cost-of-living allowances", refs := [⟨UsLaw.Usc.T5.«s5922», "", none⟩, ⟨UsLaw.Usc.T5.«s5923», "", none⟩, ⟨UsLaw.Usc.T5.«s5924», "", none⟩], quote := "are hereby made available for quarters allowances" }] }],
    worded := [none] }

noncomputable def c_75_dE_s705 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s705», "", none⟩, rules := [{ kind := .effect, who := "appropriations for necessary expenses", what := "available for GSA space charges and approved public improvement expenses", quote := "shall also be available for payment to" }] }],
    worded := [none] }

noncomputable def c_75_dE_s706 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s706», "", none⟩, rules := [{ kind := .power, who := "all Federal agencies", what := "receive and use funds from sale of recycling or waste materials", refs := [⟨UsLaw.Stat.C119.«75_dE_s706», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dE_s706», "2", some 1⟩, ⟨UsLaw.Stat.C119.«75_dE_s706», "3", some 2⟩], quote := "all Federal agencies are authorized to receive" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s706», "1", some 0⟩, rules := [{ kind := .effect, who := "funds from recycling and waste sales", what := "available until expended for acquisition, waste reduction, and recycling programs", quote := "Acquisition, waste reduction and prevention, and recycling" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s706», "2", some 1⟩, rules := [{ kind := .effect, who := "funds from recycling and waste sales", what := "available until expended for agency environmental management programs", quote := "Other Federal agency environmental management programs, including," }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s706», "3", some 2⟩, rules := [{ kind := .effect, who := "funds from recycling and waste sales", what := "available until expended for other authorized or appropriate employee programs", quote := "Other employee programs as authorized by law" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dE_s707 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s707», "", none⟩, rules := [{ kind := .effect, who := "funds for administrative expenses of chapter 91 corporations and agencies", what := "available for DC rent and 5 U.S.C. 3109 services", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "shall be available, in addition to objects" }] }],
    worded := [none] }

noncomputable def c_75_dE_s708 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s708»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s708», "", none⟩, rules := [{ kind := .prohibition, who := "any appropriation", what := "not available for interagency financing of non-statutorily approved groups", exc := ["groups have prior and specific statutory approval"], quote := "No part of any appropriation contained in" }] }],
    worded := [none] }

noncomputable def c_75_dE_s709 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s709»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s709», "", none⟩, rules := [{ kind := .prohibition, who := "any funds", what := "not used to implement, administer, or enforce disapproved regulations", quote := "None of the funds made available pursuant" }] }],
    worded := [none] }

noncomputable def c_75_dE_s710 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s710»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s710», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not obligate or expend over $5,000 for presidential appointee's office", exc := ["advance notice transmitted to House and Senate Appropriations Committees"], amt := "$5,000", quote := "no funds may be obligated or expended" },
        { kind := .definition, who := "office", what := "entire suite of offices and space used primarily by individual", quote := "the term “office” shall include the" }] }],
    worded := [none] }

noncomputable def c_75_dE_s711 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s711», "", none⟩, rules := [{ kind := .effect, who := "funds for current fiscal year", what := "available for interagency funding of national security telecommunications initiatives", refs := [⟨UsLaw.Usc.T31.«s1346», "", none⟩, ⟨UsLaw.Stat.C119.«75_dE_s708», "", none⟩], quote := "shall be available for the interagency funding" }] }],
    worded := [none] }

noncomputable def c_75_dE_s712 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s712», "a", some 0⟩, rules := [{ kind := .prohibition, who := "department, agency, or other instrumentality of the Federal Government", what := "not pay salaries or expenses of schedule C appointee", exc := ["head certifies position was not created to detail to White House"], refs := [⟨UsLaw.Usc.T5.«s3302», "", none⟩], quote := "None of the funds made available by" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s712», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal employees or armed forces members detailed to or from intelligence element", what := "subsection (a) does not apply", refs := [⟨UsLaw.Stat.C119.«75_dE_s712», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "The provisions of this section shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dE_s713 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s713»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s713», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s713», "1", some 0⟩, rules := [{ kind := .prohibition, who := "any appropriation", what := "not available for salary of officer or employee preventing congressional communications", refs := [⟨UsLaw.Stat.C119.«75_dE_s713», "", none⟩], quote := "prohibits or prevents, or attempts or threatens" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s713», "2", some 1⟩, rules := [{ kind := .prohibition, who := "any appropriation", what := "not available for salary of officer or employee retaliating for congressional communications", refs := [⟨UsLaw.Stat.C119.«75_dE_s713», "", none⟩, ⟨UsLaw.Stat.C119.«75_dE_s713», "1", some 0⟩], quote := "removes, suspends from duty without pay, demotes," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dE_s714 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s714»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s714», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s714», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any funds", what := "not obligated or expended for training not meeting identified duty needs", refs := [⟨UsLaw.Stat.C119.«75_dE_s714», "a", some 0⟩], quote := "does not meet identified needs for knowledge," }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s714», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any funds", what := "not obligated or expended for training inducing high emotional response or stress", refs := [⟨UsLaw.Stat.C119.«75_dE_s714», "a", some 0⟩], quote := "contains elements likely to induce high levels" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s714», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any funds", what := "not obligated or expended for training lacking prior notification and written evaluation", refs := [⟨UsLaw.Stat.C119.«75_dE_s714», "a", some 0⟩], quote := "does not require prior employee notification of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s714», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "any funds", what := "not obligated or expended for training with religious or new age content", refs := [⟨UsLaw.Stat.C119.«75_dE_s714», "a", some 0⟩], quote := "contains any methods or content associated with" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s714», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "any funds", what := "not obligated or expended for training offensive to or changing personal values", refs := [⟨UsLaw.Stat.C119.«75_dE_s714», "a", some 0⟩], quote := "is offensive to, or designed to change," }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s714», "b", some 6⟩, rules := [{ kind := .other, who := "agency", what := "not precluded from conducting training bearing directly on official duties", refs := [⟨UsLaw.Stat.C119.«75_dE_s714», "a", some 0⟩], quote := "Nothing in this section shall prohibit, restrict," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_75_dE_s715 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s715»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s715», "", none⟩, rules := [{ kind := .prohibition, who := "agency of the executive branch", what := "not use funds for publicity, propaganda, or advocacy on pending legislation", exc := ["normal executive-legislative relationships or presentation to Congress"], quote := "No part of any funds appropriated in" }] }],
    worded := [none] }

noncomputable def c_75_dE_s716 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s716»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s716», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use funds to provide Federal employee's home address to labor organization", exc := ["employee authorized disclosure or court ordered"], quote := "None of the funds appropriated by this or" }] }],
    worded := [none] }

noncomputable def c_75_dE_s717 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s717»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s717», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use funds to provide non-public lists outside Federal Government", exc := ["approved by House and Senate Appropriations Committees"], quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_75_dE_s718 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s718»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s718», "", none⟩, rules := [{ kind := .prohibition, who := "any appropriation", what := "not used directly or indirectly for unauthorized domestic publicity or propaganda", quote := "No part of any appropriation contained in" }] }],
    worded := [none] }

noncomputable def c_75_dE_s719 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s719»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s719», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s719», "a/1", some 1⟩, rules := [{ kind := .definition, who := "agency", what := "Executive agency defined under 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "means an Executive agency, as defined under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s719», "a/2", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "includes military department under 5 U.S.C. 102 and Postal Service", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "includes a military department, as defined under" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s719», "b", some 3⟩, rules := [{ kind := .duty, who := "employee of an agency", what := "use official time in honest effort to perform official duties", exc := ["authorized in accordance with law or regulations"], quote := "an employee of an agency shall use" },
        { kind := .duty, who := "employee not under leave system", what := "expend honest effort and reasonable proportion of time on official duties", refs := [⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩], quote := "An employee not under a leave system," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_75_dE_s720 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s720»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s720», "", none⟩, rules := [{ kind := .effect, who := "funds of FASAB member department or agency", what := "available to finance appropriate share of FASAB administrative costs", refs := [⟨UsLaw.Usc.T31.«s1346», "", none⟩, ⟨UsLaw.Stat.C119.«75_dE_s708», "", none⟩], quote := "shall be available to finance an appropriate" }] }],
    worded := [none] }

noncomputable def c_75_dE_s721 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s721»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s721», "", none⟩, rules := [{ kind := .power, who := "head of each Executive department and agency", what := "transfer to or reimburse GSA Government-wide Policy with OMB approval", refs := [⟨UsLaw.Usc.T31.«s1346», "", none⟩, ⟨UsLaw.Stat.C119.«75_dE_s708», "", none⟩], quote := "authorized to transfer to or reimburse “General" },
        { kind := .duty, who := "Administrator of General Services", what := "administer transferred funds for Government-wide management innovations", quote := "these funds shall be administered by the" },
        { kind := .effect, who := "transferred or reimbursed funds", what := "not exceed $15,000,000 for priority goals and $17,000,000 for innovations", amt := "$15,000,000, $17,000,000", refs := [⟨UsLaw.Usc.T31.«s1120», "", none⟩], quote := "total funds transferred or reimbursed shall not" },
        { kind := .effect, who := "funds transferred or reimbursed during fiscal year 2026", what := "remain available for obligation through September 30, 2027", when := "through September 30, 2027", quote := "shall remain available for obligation through September" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "submit spend plan for transferred or reimbursed funds", when := "not later than 90 days after enactment", quote := "Director of the Office of Management and" },
        { kind := .prohibition, who := "head of each Executive department and agency", what := "not transfer or reimburse funds until 15 days after committee notification", when := "until 15 days following notification", quote := "no transfers or reimbursements may be made" }] }],
    worded := [none] }

noncomputable def c_75_dE_s722 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s722»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s722», "", none⟩, rules := [{ kind := .right, who := "woman", what := "breastfeed child at any location in Federal building or property", cond := ["woman and child otherwise authorized to be present"], quote := "a woman may breastfeed her child at" }] }],
    worded := [none] }

noncomputable def c_75_dE_s723 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s723»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s723», "", none⟩, rules := [{ kind := .effect, who := "funds for current fiscal year", what := "available for interagency funding of National Science and Technology Council efforts", refs := [⟨UsLaw.Usc.T31.«s1346», "", none⟩, ⟨UsLaw.Stat.C119.«75_dE_s708», "", none⟩], quote := "shall be available for the interagency funding" },
        { kind := .duty, who := "Office of Management and Budget", what := "provide budget and resources report on National Science and Technology Council", when := "90 days after enactment", quote := "Office of Management and Budget shall provide" }] }],
    worded := [none] }

noncomputable def c_75_dE_s724 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s724»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s724», "", none⟩, rules := [{ kind := .duty, who := "any publication involving distribution of Federal funds", what := "comply with relevant requirements in part 200 of title 2 CFR", quote := "shall comply with any relevant requirements in" }] }],
    worded := [none] }

noncomputable def c_75_dE_s725 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s725»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s725», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any Federal agency", what := "not use funds to aggregate PII relating to agency website use", refs := [⟨UsLaw.Stat.C119.«75_dE_s725», "a", some 0⟩], quote := "to collect, review, or create any" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s725», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any Federal agency", what := "not use funds to agree with third party to aggregate nongovernmental site PII", refs := [⟨UsLaw.Stat.C119.«75_dE_s725», "a", some 0⟩], quote := "to enter into any agreement with a" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s725», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s725», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "record of aggregate data not identifying particular persons", what := "subsection (a) limitations do not apply", refs := [⟨UsLaw.Stat.C119.«75_dE_s725», "a", some 0⟩], quote := "any record of aggregate data that does" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s725», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "voluntary submission of personally identifiable information", what := "subsection (a) limitations do not apply", refs := [⟨UsLaw.Stat.C119.«75_dE_s725», "a", some 0⟩], quote := "any voluntary submission of personally identifiable information" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s725», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "action taken for law enforcement, regulatory, or supervisory purposes", what := "subsection (a) limitations do not apply", refs := [⟨UsLaw.Stat.C119.«75_dE_s725», "a", some 0⟩], quote := "any action taken for law enforcement, regulatory," }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s725», "b/4", some 7⟩, rules := [{ kind := .exemption, who := "system security action necessarily incident to site services or protection", what := "subsection (a)(1) limitation does not apply", refs := [⟨UsLaw.Stat.C119.«75_dE_s725», "a/1", some 1⟩], quote := "any action described in subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s725», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s725», "c/1", some 9⟩, rules := [{ kind := .definition, who := "regulatory", what := "agency actions to implement, interpret or enforce statutory authorities", quote := "The term “regulatory” means agency actions" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s725», "c/2", some 10⟩, rules := [{ kind := .definition, who := "supervisory", what := "examinations of supervised institutions including safety, condition, and compliance", quote := "The term “supervisory” means examinations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_75_dE_s726 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s726»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s726», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any funds", what := "not used to contract for prescription drug coverage without contraceptive coverage", exc := ["contract also includes provision for contraceptive coverage"], quote := "None of the funds appropriated by this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s726», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s726», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s726», "b/1/A", some 3⟩, rules := [{ kind := .exemption, who := "contract with Personal Care’s HMO", what := "section does not apply", refs := [⟨UsLaw.Stat.C119.«75_dE_s726», "a", some 0⟩], quote := "Personal Care’s HMO; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s726», "b/1/B", some 4⟩, rules := [{ kind := .exemption, who := "contract with OSF HealthPlans, Inc.", what := "section does not apply", refs := [⟨UsLaw.Stat.C119.«75_dE_s726», "a", some 0⟩], quote := "OSF HealthPlans, Inc.; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s726», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "contract with plan whose carrier objects to contraceptive coverage on religious beliefs", what := "section does not apply", refs := [⟨UsLaw.Stat.C119.«75_dE_s726», "a", some 0⟩], quote := "any existing or future plan, if the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s726», "c", some 6⟩, rules := [{ kind := .prohibition, who := "plan that enters into or renews contract under this section", what := "not discriminate against individual refusing to prescribe or provide contraceptives", quote := "may not subject any individual to discrimination" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s726», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "not construed to require coverage of abortion or abortion-related services", refs := [⟨UsLaw.Stat.C119.«75_dE_s726», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_75_dE_s727 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s727»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s727», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "committed to athlete health and strict adherence to anti-doping in sport", quote := "The United States is committed to ensuring" }] }],
    worded := [none] }

noncomputable def c_75_dE_s728 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s728»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s728», "", none⟩, rules := [{ kind := .permission, who := "Federal departments and agencies", what := "use travel funds to participate in fractional aircraft ownership pilot program", cond := ["consistent with OMB Circular A-126"], quote := "may be used by such departments and" }] }],
    worded := [none] }

noncomputable def c_75_dE_s729 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s729»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s729», "", none⟩, rules := [{ kind := .prohibition, who := "any funds", what := "not used to restrict Coast Guard Fellowships or implement proposed OPM regulations", quote := "none of the funds appropriated or made" }] }],
    worded := [none] }

noncomputable def c_75_dE_s730 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s730»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s730», "", none⟩, rules := [{ kind := .prohibition, who := "executive branch agency", what := "not purchase, construct, or lease additional law enforcement training facilities", exc := ["within or contiguous to existing locations or approved by Appropriations Committees"], quote := "no executive branch agency shall purchase, construct," },
        { kind := .power, who := "Federal Law Enforcement Training Centers", what := "obtain temporary use of additional facilities by lease, contract, or agreement", quote := "Federal Law Enforcement Training Centers is authorized" }] }],
    worded := [none] }

noncomputable def c_75_dE_s731 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s731», "", none⟩, rules := [{ kind := .prohibition, who := "executive branch agency", what := "not produce prepackaged news story for domestic broadcast without clear agency notification", exc := ["otherwise authorized by existing law"], quote := "none of the funds provided in this" }] }],
    worded := [none] }

noncomputable def c_75_dE_s732 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s732»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s732», "", none⟩, rules := [{ kind := .prohibition, who := "any funds", what := "not used in contravention of 5 U.S.C. 552a or implementing regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "None of the funds made available in" }] }],
    worded := [none] }

noncomputable def c_75_dE_s733 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s733», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any funds", what := "not used for contract with inverted domestic corporation or its subsidiary", refs := [⟨UsLaw.Usc.T6.«s395», "b", some 1⟩], quote := "None of the funds appropriated or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s733», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s733», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive subsection (a) for contract under Secretary's authority", cond := ["required in interest of national security"], refs := [⟨UsLaw.Stat.C119.«75_dE_s733», "a", some 0⟩], quote := "Any Secretary shall waive subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s733», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary issuing a waiver under paragraph (1)", what := "report waiver issuance to Congress", refs := [⟨UsLaw.Stat.C119.«75_dE_s733», "b/1", some 2⟩], quote := "report such issuance to Congress" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s733», "c", some 4⟩, rules := [{ kind := .exemption, who := "contract entered before enactment date or task order issued pursuant to it", what := "section does not apply", refs := [⟨UsLaw.Stat.C119.«75_dE_s733», "a", some 0⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_75_dE_s734 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s734»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s734», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s734», "1", some 0⟩, rules := [{ kind := .duty, who := "separating agency", what := "remit processing cost to Civil Service Retirement and Disability Fund", when := "fiscal year 2026", refs := [⟨UsLaw.Usc.T5.«s8336», "d/2", some 26⟩, ⟨UsLaw.Usc.T5.«s8414», "b/1/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s734», "2", some 1⟩, rules := [{ kind := .duty, who := "separating agency", what := "remit processing cost to Civil Service Retirement and Disability Fund", cond := ["receives a payment as an incentive to separate"], when := "fiscal year 2026", refs := [⟨UsLaw.Usc.T5.«s8348», "a/1/B", some 3⟩], quote := "the separating agency shall remit to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dE_s735 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s735»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s735», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s735», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not be used to require disclosure of political contributions or expenditures", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s735», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not be used to require disclosure of disbursements intended for political spending", refs := [⟨UsLaw.Stat.C119.«75_dE_s735», "a/1", some 1⟩], quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s735», "b", some 3⟩, rules := [{ kind := .definition, who := "contribution, expenditure, independent expenditure, electioneering communication, candidate, election, Federal office", what := "defined under Federal Election Campaign Act of 1971", refs := [⟨UsLaw.Usc.T52.«s30101», "", none⟩], quote := "each of the terms “contribution”, “expenditure”," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_75_dE_s736 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s736»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s736», "", none⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not be used to pay for painting of portrait of Federal official", refs := [⟨UsLaw.Usc.T41.«s133», "", none⟩], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dE_s738 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s738»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "a", some 0⟩, rules := [{ kind := .duty, who := "head of Executive branch entity", what := "submit annual report on conference costs and contracting procedures to IG", cond := ["cost to Government was more than $100,000"], when := "fiscal year 2026", quote := "shall submit annual reports to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "b/1", some 2⟩, rules := [{ kind := .duty, who := "head of Executive branch entity", what := "include purpose description in conference report", refs := [⟨UsLaw.Stat.C119.«75_dE_s738», "a", some 0⟩], quote := "Each report submitted shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "b/2", some 3⟩, rules := [{ kind := .duty, who := "head of Executive branch entity", what := "include number of participants in conference report", refs := [⟨UsLaw.Stat.C119.«75_dE_s738», "a", some 0⟩], quote := "Each report submitted shall include" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "head of Executive branch entity", what := "include cost of food or beverages in conference report", refs := [⟨UsLaw.Stat.C119.«75_dE_s738», "a", some 0⟩], quote := "the cost of any food" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "head of Executive branch entity", what := "include cost of audio-visual services in conference report", refs := [⟨UsLaw.Stat.C119.«75_dE_s738», "a", some 0⟩], quote := "the cost of any audio-visual" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "head of Executive branch entity", what := "include travel costs in conference report", refs := [⟨UsLaw.Stat.C119.«75_dE_s738», "a", some 0⟩], quote := "the cost of employee or contractor" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "head of Executive branch entity", what := "include cost methodology discussion in conference report", refs := [⟨UsLaw.Stat.C119.«75_dE_s738», "a", some 0⟩], quote := "a discussion of the methodology used" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "b/4/A", some 10⟩, rules := [{ kind := .duty, who := "head of Executive branch entity", what := "include competitive basis info in conference report", refs := [⟨UsLaw.Stat.C119.«75_dE_s738», "a", some 0⟩], quote := "whether contracts were awarded on a" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "b/4/B", some 11⟩, rules := [{ kind := .duty, who := "head of Executive branch entity", what := "include cost comparison discussion in conference report", refs := [⟨UsLaw.Stat.C119.«75_dE_s738», "a", some 0⟩], quote := "a discussion of any cost comparison" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "c", some 12⟩, rules := [{ kind := .duty, who := "head of Executive branch entity", what := "notify IG of conference date, location, attendees over $20,000", when := "within 15 days after quarter end", amt := "> $20,000", quote := "shall notify the Inspector General or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "d", some 13⟩, rules := [{ kind := .prohibition, who := "grant or contract funded amounts", what := "not defray conference costs unless directly and programmatically related to purpose", refs := [⟨UsLaw.Stat.C119.«75_dE_s738», "c", some 12⟩], quote := "may not be used for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s738», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not be used for travel or conferences noncompliant with OMB M-12-12", quote := "None of the funds made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_75_dE_s739 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s739»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s739», "", none⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not change funding as proposed in budget request until enacted", exc := ["enacted in appropriation Act or reprogrammed/transferred"], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dE_s740 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s740»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s740», "", none⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not implement OPM Competitive Area rule published April 15, 2008", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dE_s741 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s741»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s741», "", none⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not begin study or competition converting Federal function to contractor", quote := "None of the funds appropriated or" }] }],
    worded := [none] }

noncomputable def c_75_dE_s742 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s742»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s742», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not fund contract or grant restricting internal reporting of waste", quote := "None of the funds appropriated or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s742», "b", some 1⟩, rules := [{ kind := .exemption, who := "Standard Form 312, Form 4414", what := "requirements governing classified information nondisclosure unaffected by limitation", refs := [⟨UsLaw.Stat.C119.«75_dE_s742», "a", some 0⟩], quote := "limitation in subsection (a) shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dE_s743 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s743»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s743», "a", some 0⟩, rules := [{ kind := .prohibition, who := "appropriated funds", what := "not implement nondisclosure agreements lacking specified whistleblower protection language", quote := "No funds appropriated in this or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s743», "b", some 1⟩, rules := [{ kind := .permission, who := "nondisclosure agreement", what := "continue to be implemented if compliant with requirements when entered into", refs := [⟨UsLaw.Stat.C119.«75_dE_s743», "a", some 0⟩], quote := "may continue to be implemented and" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s743», "c", some 2⟩, rules := [{ kind := .prohibition, who := "appropriated funds", what := "not implement agreement entered in fiscal year 2014 lacking required language", when := "fiscal year 2014", refs := [⟨UsLaw.Stat.C119.«75_dE_s743», "a", some 0⟩], quote := "No funds appropriated in this or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_75_dE_s744 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s744»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s744», "", none⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not award contract or grant to corporation with unpaid tax liability", exc := ["agency considered suspension/debarment and determined further action unnecessary"], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dE_s745 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s745»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s745», "", none⟩, rules := [{ kind := .prohibition, who := "Federal funds", what := "not award contract or grant to corporation convicted of Federal felony", exc := ["agency considered suspension/debarment and determined further action unnecessary"], when := "within preceding 24 months", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dE_s746 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s746»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s746», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Consumer Financial Protection", what := "notify congressional committees on date of fund transfer request", when := "fiscal year 2026", quote := "shall notify the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s746», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Consumer Financial Protection", what := "make notification available on public website", refs := [⟨UsLaw.Stat.C119.«75_dE_s746», "a", some 0⟩], quote := "shall be made available on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dE_s748 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s748»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s748», "", none⟩, rules := [{ kind := .duty, who := "President or head of department or agency", what := "report violation of Impoundment Control Act of 1974 immediately to Congress", quote := "shall report immediately to the Congress" }] }],
    worded := [none] }

noncomputable def c_75_dE_s749 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s749»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s749», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s749», "a/1", some 1⟩, rules := [{ kind := .duty, who := "department or agency of executive branch", what := "notify congressional committees if apportionment not made in required time", refs := [⟨UsLaw.Usc.T31.«s1513», "b", some 3⟩], quote := "shall notify the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s749», "a/2", some 2⟩, rules := [{ kind := .duty, who := "department or agency of executive branch", what := "notify congressional committees if approved apportionment conditions availability on further action", quote := "shall notify the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s749», "a/3", some 3⟩, rules := [{ kind := .duty, who := "department or agency of executive branch", what := "notify congressional committees if approved apportionment may hinder prudent obligation or execution", quote := "shall notify the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s749», "b", some 4⟩, rules := [{ kind := .procedure, who := "notification to congressional committee", what := "contain bureau, account name, appropriation name, and TAFS or fund account", refs := [⟨UsLaw.Stat.C119.«75_dE_s749», "a", some 0⟩], quote := "shall contain information identifying the bureau," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_75_dE_s750 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s750»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s750», "a", some 0⟩, rules := [{ kind := .effect, who := "non-Federal entity receiving specified disclosure funds", what := "deemed recipient of Federal award for records retention and CG access", when := "fiscal year 2026", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "shall be deemed to be a" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s750», "b", some 1⟩, rules := [{ kind := .other, who := "this section", what := "not construed to limit requirements on non-Federal entities or CG authority", refs := [⟨UsLaw.Stat.C119.«75_dE_s750», "a", some 0⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dE_s751 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s751»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s751», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "use funds for interagency funding with USAMRDC, CDMRP, and NIH programs", refs := [⟨UsLaw.Usc.T31.«s1346», "", none⟩, ⟨UsLaw.Stat.C119.«75_dE_s708», "", none⟩], quote := "may be used by that Federal" }] }],
    worded := [none] }

noncomputable def c_75_dE_s752 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s752»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s752», "", none⟩, rules := [{ kind := .power, who := "head of each Executive department and agency", what := "transfer or reimburse funds to Federal Citizen Services Fund with OMB approval", amt := "<= $29,000,000", refs := [⟨UsLaw.Usc.T31.«s1346», "", none⟩, ⟨UsLaw.Usc.T44.«s3604», "", none⟩, ⟨UsLaw.Stat.C119.«75_dE_s708», "", none⟩], quote := "is hereby authorized to transfer to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_75_dE_s118, c_75_dE_s119, c_75_dE_s120, c_75_dE_s121, c_75_dE_s122, c_75_dE_s123, c_75_dE_s124, c_75_dE_s125, c_75_dE_s126, c_75_dE_s127, c_75_dE_s128, c_75_dE_s129, c_75_dE_s201, c_75_dE_s202, c_75_dE_s203, c_75_dE_s204, c_75_dE_s301, c_75_dE_s302, c_75_dE_s303, c_75_dE_s304, c_75_dE_s305, c_75_dE_s501, c_75_dE_s502, c_75_dE_s510, c_75_dE_s511, c_75_dE_s520, c_75_dE_s521, c_75_dE_s522, c_75_dE_s523, c_75_dE_s524, c_75_dE_s525, c_75_dE_s526, c_75_dE_s527, c_75_dE_s530, c_75_dE_s540, c_75_dE_s541, c_75_dE_s542, c_75_dE_s601, c_75_dE_s602, c_75_dE_s603, c_75_dE_s604, c_75_dE_s605, c_75_dE_s606, c_75_dE_s607, c_75_dE_s608, c_75_dE_s609, c_75_dE_s610, c_75_dE_s611, c_75_dE_s612, c_75_dE_s613, c_75_dE_s614, c_75_dE_s615, c_75_dE_s616, c_75_dE_s617, c_75_dE_s618, c_75_dE_s619, c_75_dE_s620, c_75_dE_s621, c_75_dE_s622, c_75_dE_s623, c_75_dE_s624, c_75_dE_s625, c_75_dE_s626, c_75_dE_s627, c_75_dE_s628, c_75_dE_s629, c_75_dE_s630, c_75_dE_s631, c_75_dE_s632, c_75_dE_s633, c_75_dE_s634, c_75_dE_s635, c_75_dE_s701, c_75_dE_s703, c_75_dE_s705, c_75_dE_s706, c_75_dE_s707, c_75_dE_s708, c_75_dE_s709, c_75_dE_s710, c_75_dE_s711, c_75_dE_s712, c_75_dE_s713, c_75_dE_s714, c_75_dE_s715, c_75_dE_s716, c_75_dE_s717, c_75_dE_s718, c_75_dE_s719, c_75_dE_s720, c_75_dE_s721, c_75_dE_s722, c_75_dE_s723, c_75_dE_s724, c_75_dE_s725, c_75_dE_s726, c_75_dE_s727, c_75_dE_s728, c_75_dE_s729, c_75_dE_s730, c_75_dE_s731, c_75_dE_s732, c_75_dE_s733, c_75_dE_s734, c_75_dE_s735, c_75_dE_s736, c_75_dE_s738, c_75_dE_s739, c_75_dE_s740, c_75_dE_s741, c_75_dE_s742, c_75_dE_s743, c_75_dE_s744, c_75_dE_s745, c_75_dE_s746, c_75_dE_s748, c_75_dE_s749, c_75_dE_s750, c_75_dE_s751, c_75_dE_s752]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_75_dE_s118, c_75_dE_s119, c_75_dE_s120, c_75_dE_s121, c_75_dE_s122, c_75_dE_s123, c_75_dE_s124, c_75_dE_s125, c_75_dE_s126, c_75_dE_s127, c_75_dE_s128, c_75_dE_s129, c_75_dE_s201, c_75_dE_s202, c_75_dE_s203, c_75_dE_s204, c_75_dE_s301, c_75_dE_s302, c_75_dE_s303, c_75_dE_s304, c_75_dE_s305, c_75_dE_s501, c_75_dE_s502, c_75_dE_s510, c_75_dE_s511, c_75_dE_s520, c_75_dE_s521, c_75_dE_s522, c_75_dE_s523, c_75_dE_s524, c_75_dE_s525, c_75_dE_s526, c_75_dE_s527, c_75_dE_s530, c_75_dE_s540, c_75_dE_s541, c_75_dE_s542, c_75_dE_s601, c_75_dE_s602, c_75_dE_s603, c_75_dE_s604, c_75_dE_s605, c_75_dE_s606, c_75_dE_s607, c_75_dE_s608, c_75_dE_s609, c_75_dE_s610, c_75_dE_s611, c_75_dE_s612, c_75_dE_s613, c_75_dE_s614, c_75_dE_s615, c_75_dE_s616, c_75_dE_s617, c_75_dE_s618, c_75_dE_s619, c_75_dE_s620, c_75_dE_s621, c_75_dE_s622, c_75_dE_s623, c_75_dE_s624, c_75_dE_s625, c_75_dE_s626, c_75_dE_s627, c_75_dE_s628, c_75_dE_s629, c_75_dE_s630, c_75_dE_s631, c_75_dE_s632, c_75_dE_s633, c_75_dE_s634, c_75_dE_s635, c_75_dE_s701, c_75_dE_s703, c_75_dE_s705, c_75_dE_s706, c_75_dE_s707, c_75_dE_s708, c_75_dE_s709, c_75_dE_s710, c_75_dE_s711, c_75_dE_s712, c_75_dE_s713, c_75_dE_s714, c_75_dE_s715, c_75_dE_s716, c_75_dE_s717, c_75_dE_s718, c_75_dE_s719, c_75_dE_s720, c_75_dE_s721, c_75_dE_s722, c_75_dE_s723, c_75_dE_s724, c_75_dE_s725, c_75_dE_s726, c_75_dE_s727, c_75_dE_s728, c_75_dE_s729, c_75_dE_s730, c_75_dE_s731, c_75_dE_s732, c_75_dE_s733, c_75_dE_s734, c_75_dE_s735, c_75_dE_s736, c_75_dE_s738, c_75_dE_s739, c_75_dE_s740, c_75_dE_s741, c_75_dE_s742, c_75_dE_s743, c_75_dE_s744, c_75_dE_s745, c_75_dE_s746, c_75_dE_s748, c_75_dE_s749, c_75_dE_s750, c_75_dE_s751, c_75_dE_s752].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N5

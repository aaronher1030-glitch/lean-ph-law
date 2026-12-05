import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S10
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T12.S16
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S19
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T24.S3
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T12.N19
open UsLaw

noncomputable def c_s650_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "a", some 0⟩, rules := [{ kind := .effect, who := "first priority claims", what := "encompass receiver administration expenses, FCA assessments, and borrowed funds", scope := "asset distribution", quote := "All costs, expenses, and debts incurred" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "b", some 1⟩, rules := [{ kind := .effect, who := "second priority claims", what := "encompass pre-possession Corporation administrative expenses within 60 days", scope := "asset distribution", quote := "Administrative expenses of the Corporation, provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "c", some 2⟩, rules := [{ kind := .effect, who := "third priority claims", what := "encompass pre-appointment wages and salaries for engaged employees", cond := ["authorized by receiver"], scope := "asset distribution", quote := "claims for wages and salaries, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "d", some 3⟩, rules := [{ kind := .effect, who := "fourth priority claims", what := "encompass pre-appointment wages up to $3,000 adjusted for unengaged employees", cond := ["authorized by receiver"], amt := "$3,000 adjusted for inflation", scope := "asset distribution", quote := "claims for wages and salaries, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "e", some 4⟩, rules := [{ kind := .effect, who := "fifth priority claims", what := "encompass all claims for taxes", scope := "asset distribution", quote := "All claims for taxes." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "f", some 5⟩, rules := [{ kind := .effect, who := "sixth priority claims", what := "encompass creditors' claims secured by specific Corporation assets", scope := "asset distribution", quote := "All claims of creditors which are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.45», "g", some 6⟩, rules := [{ kind := .effect, who := "seventh priority claims", what := "encompass all claims of general creditors", scope := "asset distribution", quote := "All claims of general creditors." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s650_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.5», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with 12 CFR part 602 regarding FCA Reports of Examination", quote := "Corporation is subject to the provisions in" }] }],
    worded := [none] }

noncomputable def c_s650_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.50», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "pay claims of each class in full before lower priority", quote := "All claims of each class described" },
        { kind := .effect, who := "class distribution", what := "be on a pro rata basis", cond := ["insufficient funds to pay class in full"], quote := "distribution to that class will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.50», "b", some 1⟩, rules := [{ kind := .duty, who := "receiver", what := "distribute remainder assets to equity owners under priorities", when := "following payment of all claims", quote := "receiver shall distribute the remainder of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s650_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.55», "a", some 0⟩, rules := [{ kind := .duty, who := "receiver", what := "take inventory of assets and liabilities", when := "as soon as practicable after taking possession", quote := "receiver shall take an inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.55», "b", some 1⟩, rules := [{ kind := .duty, who := "receiver", what := "have receivership audited annually by selected certified public accountant", quote := "receivership shall be audited on an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.55», "c", some 2⟩, rules := [{ kind := .duty, who := "receiver", what := "make annual accounting available upon request and copy FCA", quote := "receiver shall make an annual accounting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.55», "d", some 3⟩, rules := [{ kind := .duty, who := "receiver", what := "send summary report of assets and claims to stockholders", when := "as soon as practicable after final distribution", quote := "receiver shall send to each stockholder" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s650_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.6», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with 12 CFR part 612, subpart B criminal referral rules", quote := "rules at 12 CFR part 612" }] }],
    worded := [none] }

noncomputable def c_s650_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.60», "", none⟩, rules := [{ kind := .effect, who := "receivership", what := "terminate", when := "after final distribution of receivership assets", quote := "receivership shall be terminated, the charter" },
        { kind := .duty, who := "Farm Credit Administration Board", what := "cancel charter", exc := ["cancellation previously occurred"], when := "after final distribution of assets", quote := "charter shall be canceled by the" },
        { kind := .effect, who := "receiver", what := "be finally discharged and released", when := "after final distribution of assets", quote := "receiver shall be finally discharged and" }] }],
    worded := [none] }

noncomputable def c_s650_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.65», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "appoint conservator ex parte without prior notice", cond := ["grounds for appointment under § 650.50 exist"], refs := [⟨UsLaw.Cfr.T12.«s650.50», "", none⟩], quote := "Farm Credit Administration Board may in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Farm Credit Administration", what := "notify Corporation and publish notice in Federal Register", when := "immediately upon appointment of conservator", quote := "Chairman of the Farm Credit Administration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.65», "c", some 2⟩, rules := [{ kind := .duty, who := "conservator", what := "notify each stock holder by mail of conservatorship", when := "as soon as practicable after taking possession", quote := "conservator shall notify, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.65», "d", some 3⟩, rules := [{ kind := .effect, who := "Corporation rights and powers", what := "vest exclusively in conservator", when := "upon issuance of conservatorship order", quote := "all rights, privileges, and powers" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.65», "e", some 4⟩, rules := [{ kind := .power, who := "Farm Credit Administration Board", what := "terminate conservatorship and direct turnover of operations", when := "at any time", quote := "Farm Credit Administration Board may, at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.70», "a", some 0⟩, rules := [{ kind := .duty, who := "conservator", what := "direct Corporation's operation until Board acts", quote := "conservator shall direct the Corporation's" },
        { kind := .power, who := "Farm Credit Administration Board", what := "turn Corporation over to management directed by Board", when := "upon correction of problem prompting appointment", quote := "Farm Credit Administration Board may turn" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.70», "b", some 1⟩, rules := [{ kind := .duty, who := "conservator", what := "exercise all powers necessary to continue ongoing operations and protect assets", quote := "conservator shall exercise all powers necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.70», "c", some 2⟩, rules := [{ kind := .duty, who := "conservator", what := "serve as trustee and conduct operations for creditors and stockholders", quote := "conservator serves as the trustee of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.70», "d", some 3⟩, rules := [{ kind := .power, who := "conservator", what := "exercise receiver powers under § 650.56(b) excluding (b)(2) and (b)(16)", quote := "conservator may exercise the powers that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.70», "e", some 4⟩, rules := [{ kind := .power, who := "conservator", what := "take action considered appropriate to continuing operation of Corporation", quote := "conservator may also take any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_75 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.75», "a", some 0⟩, rules := [{ kind := .duty, who := "conservator", what := "inventory assets and liabilities and file copy with FCA", when := "as soon as practicable after taking possession", quote := "conservator shall take an inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.75», "b", some 1⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "examine conservatorship in accordance with section 8.11", quote := "conservatorship shall be examined by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s650.75», "c", some 2⟩, rules := [{ kind := .duty, who := "conservatorship", what := "prepare and file financial reports under § 655.1 and part 621", refs := [⟨UsLaw.Cfr.T12.«s655.1», "", none⟩], quote := "conservatorship shall prepare and file financial" },
        { kind := .duty, who := "conservator", what := "provide certification required in § 621.14", refs := [⟨UsLaw.Cfr.T12.«s621.14», "", none⟩], quote := "conservator of the Corporation shall provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s650_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s650.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s650.80», "", none⟩, rules := [{ kind := .duty, who := "conservator", what := "file report on activities with Farm Credit Administration", when := "upon relief from conservatorship duties", quote := "conservator shall file a report on" },
        { kind := .effect, who := "conservator", what := "be completely and finally released", when := "upon filing report with FCA", quote := "conservator shall thereupon be completely and" }] }],
    worded := [none] }

noncomputable def c_p652_app_Appendix_A_to_Subpart_B_of_Part_652 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "", none⟩, rules := [{ kind := .duty, who := "stress test user", what := "calculate loan losses assuming Farmer Mac portfolio steady state", quote := "" },
        { kind := .duty, who := "stress test user", what := "use loan input values from submitted or proxy data", quote := "" },
        { kind := .duty, who := "stress test user", what := "apply benchmark loss input of negative 23.52 percent", quote := "" },
        { kind := .duty, who := "stress test user", what := "restrict independent variable slope to observed maximum land decline", quote := "" },
        { kind := .duty, who := "stress test user", what := "approximate loss frequency slope at negative 16.69 percent", quote := "" },
        { kind := .duty, who := "stress test user", what := "multiply loss severity with loss-frequency probability estimate", quote := "" },
        { kind := .duty, who := "stress test user", what := "reduce loss exposure by cumulative experienced loss probability", quote := "" },
        { kind := .duty, who := "stress test user", what := "adjust probability of loss using FCA loan seasoning function", quote := "" },
        { kind := .power, who := "FCA", what := "augment or replace seasoning function if relationship can improve", quote := "" },
        { kind := .duty, who := "stress test user", what := "calculate slope adjustment across specified land value decline difference", quote := "" },
        { kind := .duty, who := "stress test user", what := "calculate age-adjusted loss rates scaling losses by submitted collateral", quote := "" },
        { kind := .duty, who := "stress test user", what := "adjust calculated loss rates per section 2.4 rules", quote := "" },
        { kind := .duty, who := "stress test user", what := "subtract principal times subordinated interest percentage from pool losses", cond := ["seller retains subordinated interest"], quote := "" },
        { kind := .duty, who := "stress test user", what := "scale loan-level losses by ratio of guarantee to submitted collateral", cond := ["pool includes collateral exceeding guaranteed amount"], quote := "" },
        { kind := .duty, who := "stress test user", what := "calculate total losses on subject portfolio after prior adjustments", cond := ["pool includes contractually required excess collateral"], quote := "" },
        { kind := .duty, who := "stress test user", what := "calculate total dollars of contractually required overcollateral", cond := ["pool includes contractually required excess collateral"], quote := "" },
        { kind := .duty, who := "stress test user", what := "subtract contractually required overcollateral from adjusted total losses", cond := ["pool includes contractually required excess collateral"], quote := "" },
        { kind := .duty, who := "stress test user", what := "input loss rate of zero in Data Inputs worksheet", cond := ["result is less than or equal to zero"], quote := "" },
        { kind := .duty, who := "stress test user", what := "create new category for each such transaction in RBCST", cond := ["contractually required overcollateral adjustment applies"], quote := "" },
        { kind := .duty, who := "stress test user", what := "proceed to general obligation adjustment", cond := ["loss rate after subtracting contractually required overcollateral exceeds zero"], quote := "" },
        { kind := .duty, who := "stress test user", what := "multiply remaining losses by appropriate GOA factor", cond := ["positive loss estimate remains after overcollateral adjustments"], quote := "" },
        { kind := .power, who := "Director", what := "determine concentration ratios case-by-case using portfolio data", quote := "" },
        { kind := .effect, who := "adjustment factor", what := "factor equals prior year's factors", cond := ["Moody report interrupted or format substantially changed", "until FCA revises through rulemaking"], quote := "" },
        { kind := .effect, who := "fully adjusted losses", what := "losses are distributed over time on straight-line basis", quote := "" },
        { kind := .duty, who := "stress test user", what := "compute state loss rates as dollar weighted average seasoned rates", quote := "" },
        { kind := .duty, who := "stress test user", what := "submit outstanding principal, maturity dates, and rural utility fee", quote := "" },
        { kind := .duty, who := "stress test user", what := "multiply rural utility guarantee fee by two for loss rate", quote := "" },
        { kind := .duty, who := "stress test user", what := "multiply rural utility loss rate by total outstanding principal", quote := "" },
        { kind := .duty, who := "stress test user", what := "apply steps 5 through 11 of section 2.4.b.4", quote := "" },
        { kind := .effect, who := "calculated rural utility losses", what := "losses distributed over time on straight-line basis", cond := ["loans under AgVantage Plus-type structure"], quote := "" },
        { kind := .effect, who := "calculated rural utility losses", what := "losses distributed over 10-year modeling horizon", exc := ["loans under AgVantage Plus-type structure"], quote := "" },
        { kind := .effect, who := "10-year CMT shock amount", what := "amt = 12-month average rate * 0.5", cond := ["12-month average of 10-year CMT is less than 12 percent"], quote := "" },
        { kind := .effect, who := "10-year CMT shock amount", what := "amt = 600 basis points", cond := ["12-month average of 10-year CMT is at least 12 percent"], quote := "" },
        { kind := .duty, who := "stress test user", what := "run stress test for immediate interest rate increase and decrease", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7", some 6⟩, rules := [{ kind := .procedure, who := "Farmer Mac", what := "supply Call Report Schedules, cashflow data, shock results, loan-level data", quote := "Farmer Mac is required to supply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A", some 7⟩, rules := [{ kind := .permission, who := "Farmer Mac", what := "further disaggregate investment categories", cond := ["with FCA concurrence"], refs := [⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A/i", some 8⟩, ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A/iii", some 10⟩, ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A/iv", some 11⟩, ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A/v", some 12⟩, ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A/vi", some 13⟩, ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A/vii", some 14⟩], quote := "Farmer Mac is permitted to further disaggregate" },
        { kind := .power, who := "FCA", what := "require new categories for future activities added to stress test", quote := "we may require new categories for future" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/A/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/B", some 15⟩, rules := [{ kind := .procedure, who := "Farmer Mac", what := "maintain steady state for all assets in stress test", exc := ["pre-1996 assets expire", "AgVantage Plus volume maturities occur"], quote := "all assets are assumed to maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/C", some 16⟩, rules := [{ kind := .effect, who := "defaulted loan volume from off-balance sheet pools", what := "incurs short-term cost of funds and ceases guarantee income", when := "during the LLRT period", quote := "expense continues for a period equal to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/D", some 17⟩, rules := [{ kind := .effect, who := "defaulted on-balance sheet loan volume", what := "generates no interest income and continues funding costs", when := "during LLRT period", quote := "generates no interest income on the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/E", some 18⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "update LLRT period responding to actual experience", when := "with each quarterly submission", quote := "You must update the LLRT period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/F", some 19⟩, rules := [{ kind := .effect, who := "operating costs", what := "equal weighted moving average share applied throughout 10-year model", amt := "previous four quarters", quote := "Operating costs are determined in the model" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p652/app-Appendix-A-to-Subpart-B-of-Part-652», "7/G", some 20⟩, rules := [{ kind := .procedure, who := "Farmer Mac", what := "run stress test with reserve requirement set to zero", quote := "stress test is run with the reserve requirement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_p701_app_Appendix_A_to_Part_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "", none⟩, rules := [{ kind := .duty, who := "FCU", what := "adopt revised bylaws", exc := ["adopted bylaws before January 2, 2020"], quote := "Unless an FCU has adopted bylaws before January 2, 2020, it must adopt these revised bylaws." },
        { kind := .permission, who := "FCU", what := "retain previously adopted versions of FCU Bylaws", quote := "FCUs may retain previously adopted versions" },
        { kind := .permission, who := "FCU", what := "adopt portions of revised bylaws", quote := "FCUs may also adopt portions of the revised bylaws" },
        { kind := .duty, who := "FCU board of directors", what := "approve fill-in-the-blank bylaw changes by two-thirds vote", quote := "require a two-thirds vote of the FCU's board" },
        { kind := .duty, who := "NCUA", what := "approve all bylaw amendments", exc := ["permissible fill-in-the-blank options selected"], quote := "NCUA must approve all bylaw amendments except" },
        { kind := .prohibition, who := "FCU", what := "adopt amendments from Standard Bylaw Amendments booklet", quote := "FCUs may not adopt amendments from the “Standard Bylaw Amendments” booklet" },
        { kind := .duty, who := "FCU", what := "submit bylaw amendment request to CURE", quote := "FCU must submit its request to the Office of Credit Union Resources and Expansion" },
        { kind := .duty, who := "CURE", what := "advise credit union of decision on proposed amendment", when := "within 60 days", quote := "CURE will advise the credit union within 60 days" },
        { kind := .effect, who := "proposed bylaw amendment", what := "deemed denied", cond := ["CURE reaches no decision within 60 days"], exc := ["extension agreed upon"], quote := "proposed amendment is considered to be denied" },
        { kind := .permission, who := "credit union", what := "appeal adverse or untimely decision by CURE", quote := "credit union may appeal that decision in accordance" },
        { kind := .duty, who := "CURE", what := "provide written notice of failure and concerns", cond := ["CURE fails to render timely decision"], when := "within thirty days", quote := "within thirty days it must provide the FCU" },
        { kind := .duty, who := "FCU bylaws", what := "conform to charter, Act, NCUA regulations, and laws", quote := "federal credit union's bylaws must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "a", some 0⟩, rules := [{ kind := .effect, who := "member", what := "remains member until withdrawing or expelled under Act", refs := [⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "b", some 1⟩], quote := "Once a member, always a member until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "b", some 1⟩, rules := [{ kind := .power, who := "board of directors", what := "adopt policy limiting services to members not in good standing", quote := "board of directors may adopt a policy that limits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "c", some 2⟩, rules := [{ kind := .prohibition, who := "delinquent member", what := "withdraw shares below delinquent amount", exc := ["written approval of credit committee or loan officer"], quote := "may not withdraw their shares below the delinquent amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "d", some 3⟩, rules := [{ kind := .permission, who := "credit union", what := "continue share account of deceased member", when := "until close of dividend period completing estate administration", quote := "share account of a deceased member (other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "e", some 4⟩, rules := [{ kind := .power, who := "board", what := "impose fee for excessive regular share account withdrawals", quote := "board can impose a fee for excessive share withdrawals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "f", some 5⟩, rules := [{ kind := .duty, who := "supervisory committee", what := "report at annual meeting", refs := [⟨UsLaw.Usc.T12.«s1761d», "", none⟩], quote := "Report of the supervisory committee, as required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "g", some 6⟩, rules := [{ kind := .other, who := "credit union", what := "consider unfinished business at annual meeting", quote := "Unfinished business." }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "h", some 7⟩, rules := [{ kind := .other, who := "credit union", what := "consider new business other than elections", quote := "New business other than elections." }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "i", some 8⟩, rules := [{ kind := .duty, who := "members", what := "conduct elections at annual meeting", refs := [⟨UsLaw.Usc.T12.«s1761», "", none⟩], quote := "Elections, as required by Section 111" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "j", some 9⟩, rules := [{ kind := .other, who := "credit union", what := "adjourn annual meeting", quote := "Adjournment." }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "k", some 10⟩, rules := [{ kind := .duty, who := "board", what := "conduct meetings according to specified parliamentary authority", quote := "board will conduct all meetings of the members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "k/1", some 11⟩, rules := [{ kind := .duty, who := "secretary", what := "transmit notice of balloting to each eligible voter", quote := "One notice of balloting stating the names" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "k/2", some 12⟩, rules := [{ kind := .duty, who := "secretary", what := "transmit mail ballot and instructions for electronic election", quote := "One mail ballot that conforms to Section 2(d)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "k/3", some 13⟩, rules := [{ kind := .duty, who := "election tellers", what := "verify voter name, account number, and system integrity", quote := "election tellers verify, or cause to be verified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "k/4", some 14⟩, rules := [{ kind := .duty, who := "voter", what := "ensure election tellers receive ballots", when := "no later than midnight 5 days before meeting", quote := "Election tellers must receive ballots no later than midnight, 5 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "k/5", some 15⟩, rules := [{ kind := .duty, who := "election tellers and chair", what := "tally vote and make result public at annual meeting", quote := "Election tellers will tally the vote and the chair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "k/6", some 16⟩, rules := [{ kind := .power, who := "board of directors", what := "hold election by mail ballot only if electronic system malfunctions", quote := "board of directors may, in its discretion, hold the election" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "k/7", some 17⟩, rules := [{ kind := .duty, who := "voter", what := "ensure election tellers receive mailed ballots", when := "no later than midnight 5 days before meeting", quote := "Election tellers must receive ballots mailed to them no later than midnight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "k/8", some 18⟩, rules := [{ kind := .duty, who := "election tellers and chair", what := "tally vote, verify result, and announce result at meeting", quote := "election tellers will tally the vote. They will verify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "k/8/i", some 19⟩, rules := [{ kind := .power, who := "board", what := "appoint loan review committee to review loan denials", quote := "appointing a loan review (the credit union may fill in another name if desired) committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "k/8/c", some 20⟩, rules := [{ kind := .duty, who := "financial officer", what := "prepare, submit, and post monthly financial statement", when := "within 20 days after month close", quote := "Within 20 days after the close of each month, prepare" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-A-to-Part-701», "k/8/d", some 21⟩, rules := [{ kind := .duty, who := "financial officer", what := "ensure required financial and other reports are sent", quote := "Ensure that financial and other reports the Administration" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_p701_app_Appendix_B_to_Part_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p701/app-Appendix-B-to-Part-701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-B-to-Part-701», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "achieve chartering and field of membership policies goals", quote := "chartering and field of membership policies are" },
        { kind := .power, who := "NCUA", what := "grant charter to single, multiple groups, or communities", cond := ["groups possess appropriate common bond", "subscribers are of good character", "credit union is economically advisable"], quote := "NCUA may grant a charter" },
        { kind := .power, who := "NCUA", what := "examine other factors in deciding charter approval", when := "unusual circumstances", quote := "NCUA may examine other factors" },
        { kind := .other, who := "NCUA", what := "apply policies outlined in manual only to federal credit unions", exc := ["otherwise noted"], quote := "apply only to federal credit unions" },
        { kind := .duty, who := "seven or more natural persons", what := "present to NCUA sworn organization certificate stating specified information", refs := [⟨UsLaw.Usc.T12.«s1759», "", none⟩], quote := "present to NCUA for approval a" },
        { kind := .penalty, who := "person", what := "face federal criminal prosecution under 18 U.S.C. 1001", cond := ["willfully and knowingly making false statements"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "grounds for federal criminal prosecution under" },
        { kind := .duty, who := "NCUA", what := "conduct independent on-site investigation of each charter application", quote := "NCUA will conduct an independent on-site" },
        { kind := .power, who := "applicant", what := "appeal Director's decision to NCUA Board", when := "disqualified individual retained", refs := [⟨UsLaw.Cfr.T12.«s701.14», "", none⟩], quote := "individual may appeal the Office of" },
        { kind := .duty, who := "applicant", what := "submit business plan based on realistic projections and assumptions", when := "before NCUA charters a credit union", quote := "a business plan based on realistic" },
        { kind := .duty, who := "last three words in credit union name", what := "be \"Federal Credit Union\"", scope := "every credit union chartered by NCUA", quote := "must be “Federal Credit Union.”" },
        { kind := .prohibition, who := "credit union", what := "include \"community\" in name", exc := ["granted a community charter"], quote := "can only be included in the" },
        { kind := .power, who := "applicant", what := "appeal charter denial to NCUA Board", quote := "appealed to the NCUA Board in" },
        { kind := .permission, who := "prospective group", what := "provide supplemental information to Director for reconsideration", when := "within 30 days of denial", quote := "provide supplemental information to the Office" },
        { kind := .duty, who := "Director", what := "make final decision on reconsideration request", when := "within 30 days of receipt", quote := "have 30 days from the date" },
        { kind := .permission, who := "applicant", what := "proceed with appeal process", when := "within 60 days of last denial", quote := "proceed with the appeal process within" },
        { kind := .duty, who := "newly chartered credit union", what := "obtain NCUA approval prior to appointment of new official", when := "up to two years after charter", refs := [⟨UsLaw.Cfr.T12.«s701.14», "", none⟩], quote := "obtain NCUA approval prior to appointment" },
        { kind := .prohibition, who := "newly chartered credit union", what := "make official change", cond := ["NCUA issues Notice of Disapproval"], quote := "newly chartered credit union is prohibited" },
        { kind := .permission, who := "federal credit union", what := "serve foreign nationals within field of membership wherever residing", cond := ["management has ability and resources to"], quote := "permitted to serve foreign nationals within" },
        { kind := .duty, who := "credit union", what := "submit application and have prior written approval before foreign branch", quote := "submit an application to do so" },
        { kind := .permission, who := "federal credit union", what := "establish service facility on military installation or embassy without approval", quote := "establish a service facility on a" },
        { kind := .definition, who := "single common bond federal credit union", what := "one group having common bond of occupation or association", quote := "single common bond federal credit union" },
        { kind := .definition, who := "multiple common bond federal credit union", what := "more than one group with occupational or associational bond", quote := "multiple common bond federal credit union" },
        { kind := .definition, who := "community federal credit union", what := "persons or organizations within well-defined local community or district", quote := "community federal credit union consists of" },
        { kind := .duty, who := "federal credit union", what := "obtain Director approval before serving TIP", quote := "Director must approve this type of" },
        { kind := .prohibition, who := "converting credit union", what := "add new members from previous groups", exc := ["groups are part of TIP"], quote := "cannot add new members from its" },
        { kind := .duty, who := "credit union", what := "submit Application for Field of Membership Amendment NCUA 4015-EZ", quote := "submit an Application for Field of" },
        { kind := .duty, who := "merger", what := "be approved by regional director or ONES Director", quote := "Mergers must be approved by the" },
        { kind := .power, who := "NCUA", what := "approve emergency merger without regard to common bond constraints", quote := "emergency merger may be approved by" },
        { kind := .power, who := "applicant", what := "appeal field of membership expansion denial to NCUA Board", quote := "appealed to the NCUA Board in accordance" },
        { kind := .permission, who := "credit union", what := "provide supplemental information for reconsideration of expansion denial", when := "within 30 days of denial", quote := "provide supplemental information to the Office of" },
        { kind := .duty, who := "Director", what := "make final decision on expansion reconsideration request", when := "within 30 days of receipt", quote := "have 30 days from the date of" },
        { kind := .permission, who := "applicant", what := "proceed with appeal after expansion reconsideration denial", when := "within 60 days of last denial", quote := "proceed with the appeal process within 60" },
        { kind := .definition, who := "immediate family", what := "spouse, child, sibling, parent, grandparent, or grandchild", quote := "Immediate family is defined as spouse," },
        { kind := .definition, who := "household", what := "persons living in same residence maintaining single economic unit", quote := "Household is defined as persons living" },
        { kind := .power, who := "credit union", what := "adopt more restrictive definition of immediate family or household", quote := "credit union can adopt a more" },
        { kind := .power, who := "credit union", what := "restrict services to members no longer within field of membership", quote := "restricting services to members who are" },
        { kind := .duty, who := "credit union", what := "submit revised charter or bylaws for NCUA approval before serving", when := "association bylaws changed subsequent to effective", quote := "credit union must submit the revised" },
        { kind := .permission, who := "petitioner", what := "seek second reconsideration based on new material evidence or circumstances", quote := "petitioner may seek a second reconsideration" },
        { kind := .definition, who := "service facility", what := "place where shares accepted, loan applications accepted, or loans disbursed", quote := "service facility for multiple common bond" },
        { kind := .duty, who := "Director", what := "approve all amendments to multiple common bond field of membership", quote := "Director must approve all amendments to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-B-to-Part-701», "i", some 0⟩, rules := [{ kind := .other, who := "group", what := "lacks sufficient resources to support operation of own credit union", quote := "lacks sufficient volunteer and other resources" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-B-to-Part-701», "ii", some 1⟩, rules := [{ kind := .other, who := "group", what := "fails criteria determined as important indicator of success", quote := "does not meet criteria that the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p701/app-Appendix-B-to-Part-701», "iii", some 2⟩, rules := [{ kind := .duty, who := "multiple common bond credit union", what := "submit additional information to NCUA", cond := ["applying to add group", "group has 3,000 or more members"], amt := ">= 3000 potential members", quote := "NCUA requires additional information when" },
        { kind := .duty, who := "multiple common bond credit union", what := "submit documentation of lack of subsidies, interest, resources", cond := ["group between 3,000 and 4,999 members"], amt := "3000 to 4999 potential members", quote := "NCUA requires documentation indicating the group has" },
        { kind := .power, who := "NCUA", what := "accept written statement indicating conditions exist", cond := ["group between 3,000 and 4,999 members"], quote := "NCUA, in its discretion, will accept" },
        { kind := .duty, who := "group", what := "fully describe inability to establish single common bond credit union", cond := ["group has 5,000 or more members"], amt := ">= 5000 members", quote := "requiring a group to fully describe" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p702_app_Appendix_A_to_Part_702 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "", none⟩, rules := [{ kind := .permission, who := "credit union", what := "determine risk weight via gross-up or look-through", quote := "may determine the risk weight" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "a", some 0⟩, rules := [{ kind := .permission, who := "credit union", what := "determine risk weight via gross-up approach", quote := "may use the gross-up approach" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Pro rata share", what := "credit union exposure par value over tranche par", quote := "Pro rata share, which is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Enhanced amount", what := "par value of tranches senior to exposure tranche", quote := "Enhanced amount, which is the par" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "Exposure amount", what := "amortized cost or fair value", quote := "Exposure amount, which is the amortized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "Risk weight", what := "weighted-average risk weight of securitization underlying exposures", quote := "Risk weight, which is the weighted-average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "i", some 5⟩, rules := [{ kind := .effect, who := "credit equivalent amount", what := "credit equivalent amount = exposure amount + (pro rata * enhanced)", refs := [⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "a/i", some 1⟩, ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "a/iii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "ii", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "apply risk weight to credit equivalent amount", refs := [⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "i", some 5⟩], quote := "must apply the risk weight required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "ii/i", some 7⟩, rules := [{ kind := .definition, who := "securitization exposure", what := "credit exposure arising from a securitization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "ii/ii", some 8⟩, rules := [{ kind := .definition, who := "securitization exposure", what := "exposure directly or indirectly referencing a securitization exposure", refs := [⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "ii/i", some 7⟩], quote := "directly or indirectly references a securitization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "ii/iii", some 9⟩, rules := [{ kind := .definition, who := "securitization", what := "transaction with tranches, dependent performance, and financial exposures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "ii/iii/A", some 10⟩, rules := [{ kind := .permission, who := "credit union", what := "calculate risk-weighted amount by full look-through", quote := "may use one of the look-through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "ii/iii/B", some 11⟩, rules := [{ kind := .effect, who := "credit union", what := "risk-weighted amount = exposures aggregate * fund ownership share", refs := [⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Part-702», "ii/iii/A", some 10⟩], quote := "equal to the product of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p702_app_Appendix_A_to_Subpart_D_of_Part_702 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Subpart-D-of-Part-702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p702/app-Appendix-A-to-Subpart-D-of-Part-702», "", none⟩, rules := [{ kind := .duty, who := "LICU and investor", what := "execute and date Disclosure and Acknowledgment form", refs := [⟨UsLaw.Cfr.T12.«s702.414», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.304», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.305», "b", some 1⟩], quote := "must have executed and dated" },
        { kind := .duty, who := "credit union", what := "retain signed original Disclosure and Acknowledgment form", quote := "a signed original of which must be retained" }] }],
    worded := [none] }

noncomputable def c_p704_app_Appendix_A_to_Part_704 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "", none⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "prioritize post-January 18 2011 capital over prior contributed capital", quote := "may determine that capital contributed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate credit union board", what := "adopt resolution implementing determination", when := "on or before January 18, 2011", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "", none⟩], quote := "adopt a resolution implementing its determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate credit union board", what := "inform members and NCUA in writing of board resolution", when := "as soon as practicable after adoption", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "", none⟩], quote := "Inform the credit union's members and NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "c", some 2⟩, rules := [{ kind := .duty, who := "corporate credit union board", what := "ensure credit union uses appropriate Model Form disclosures", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "", none⟩, ⟨UsLaw.Cfr.T12.«s704.3», "", none⟩], quote := "Ensure the credit union uses the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "c/1", some 3⟩, rules := [{ kind := .effect, who := "nonperpetual capital account", what := "not subject to share insurance coverage by deposit insurer", quote := "not subject to share insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "c/2", some 4⟩, rules := [{ kind := .effect, who := "nonperpetual capital account", what := "not releasable solely due to merger, conversion, or liquidation", quote := "not releasable due solely to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "c/3", some 5⟩, rules := [{ kind := .right, who := "member credit union", what := "withdraw nonperpetual capital with five years notice", cond := ["notice account"], quote := "withdraw the nonperpetual capital with" },
        { kind := .prohibition, who := "corporate credit union", what := "redeem account prior to expiration of notice period or maturity", exc := ["prior written approval of NCUA"], quote := "may not redeem any account prior" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "use nonperpetual capital to pledge borrowings", quote := "Nonperpetual capital cannot be used" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "c/5", some 7⟩, rules := [{ kind := .effect, who := "nonperpetual capital", what := "available to cover losses exceeding retained earnings and perpetual capital", quote := "available to cover losses that exceed" },
        { kind := .prohibition, who := "corporate credit union", what := "restore or replenish affected accounts from NCA funds used", quote := "prohibited from restoring or replenishing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "c/6", some 8⟩, rules := [{ kind := .effect, who := "nonperpetual capital accounts", what := "payable only after satisfaction of all liquidation estate liabilities", when := "corporate credit union is liquidated", quote := "payable only after satisfaction of all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "c/7", some 9⟩, rules := [{ kind := .effect, who := "nonperpetual capital account", what := "transfer to continuing corporate credit union", when := "merged into another corporate credit union", quote := "will transfer to the continuing corporate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-A-to-Part-704», "c/8", some 10⟩, rules := [{ kind := .duty, who := "corporate credit union chair", what := "sign annual disclosure notice form and certification statement", quote := "must then sign a statement that certifies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p704_app_Appendix_B_to_Part_704 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "", none⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "obtain expanded authorities", quote := "may obtain all or part of" },
        { kind := .duty, who := "corporate credit union", what := "evaluate monthly changes in specified risk metrics", refs := [⟨UsLaw.Cfr.T12.«s704.8», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s704.8», "e", some 18⟩, ⟨UsLaw.Cfr.T12.«s704.8», "f", some 19⟩, ⟨UsLaw.Cfr.T12.«s704.8», "g", some 20⟩, ⟨UsLaw.Cfr.T12.«s704.8», "i", some 22⟩], quote := "evaluate monthly, including once on the" },
        { kind := .permission, who := "corporate credit union", what := "allow NEV to decline as much as 20 percent", amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«s704.8», "d/1/i", some 11⟩], quote := "allow its NEV to decline as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "a/1", some 1⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "purchase investment concluding investment is at least investment grade", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "a", some 0⟩], quote := "Purchase an investment after conducting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "a/2", some 2⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "engage in short sales to reduce interest rate risk", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "a", some 0⟩], quote := "Engage in short sales of permissible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "a/3", some 3⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "purchase PO stripped mortgage-backed securities to reduce interest risk", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "a", some 0⟩], quote := "Purchase principal only (PO) stripped" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "a/4", some 4⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "enter into dollar roll transaction", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "a", some 0⟩], quote := "Enter into a dollar roll transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "b/1", some 6⟩, rules := [{ kind := .effect, who := "corporate credit union NEV", what := "may decline up to 20 percent in stress tests", amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s704.8», "d", some 9⟩], quote := "20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "b/2", some 7⟩, rules := [{ kind := .effect, who := "corporate credit union NEV", what := "may decline up to 28 percent in stress tests", cond := ["meets ratios and approved by NCUA"], amt := "28 percent", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s704.8», "d", some 9⟩], quote := "28 percent if the corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "b/3", some 8⟩, rules := [{ kind := .effect, who := "corporate credit union NEV", what := "may decline up to 35 percent in stress tests", cond := ["meets ratios and approved by NCUA"], amt := "35 percent", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s704.8», "d", some 9⟩], quote := "35 percent if the corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "c", some 9⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "aggregate unsecured loans exceed 100 percent of total capital", amt := "100 percent", quote := "must not exceed 100 percent of" },
        { kind := .duty, who := "corporate credit union board", what := "establish secured loan and credit line limit as capital percent", quote := "board of directors must establish the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "d", some 10⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "aggregate investments exceed lower of 500% capital or 25% assets", amt := "500 percent; 25 percent", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "a/2", some 2⟩], quote := "may not exceed the lower of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "d/1", some 11⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "invest in debt obligations of foreign country", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "d", some 10⟩], quote := "Debt obligations of a foreign country" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "d/2", some 12⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "invest in foreign bank deposits and debt obligations", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "d", some 10⟩], quote := "Deposits and debt obligations of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "d/3", some 13⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "invest in marketable debt obligations of foreign corporations", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "d", some 10⟩], quote := "Marketable debt obligations of foreign corporations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "d/4", some 14⟩, rules := [{ kind := .permission, who := "corporate credit union", what := "invest in foreign issued asset-backed securities", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-B-to-Part-704», "d", some 10⟩], quote := "Foreign issued asset-backed securities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p704_app_Appendix_C_to_Part_704 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "1", some 0⟩, rules := [{ kind := .purpose, who := "corporate credit union", what := "compute risk-weighted assets to determine capital ratios", quote := "compute its risk-weighted assets for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "2", some 1⟩, rules := [{ kind := .effect, who := "risk-weighted assets", what := "risk-weighted on-balance plus off-balance plus recourse positions", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xvii/E", some 50⟩, ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/d", some 51⟩], quote := "Risk-weighted assets equal risk-weighted on-balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "3", some 2⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "exclude capital-deducted assets from risk-weighted assets calculation", quote := "deducted from capital) for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "4", some 3⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "not invest in assets without other identifiable authority", quote := "does not provide authority for corporate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "5", some 4⟩, rules := [{ kind := .definition, who := "direct credit substitute", what := "includes loans or lines providing credit enhancement", quote := "Loans or lines of credit that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "6", some 5⟩, rules := [{ kind := .definition, who := "direct credit substitute", what := "includes purchased loan servicing assets with servicer loss responsibility", quote := "Purchased loan servicing assets if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "7", some 6⟩, rules := [{ kind := .definition, who := "direct credit substitute", what := "includes clean-up calls on third-party assets exceeding 10 percent", quote := "Clean-up calls on third-party assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "8", some 7⟩, rules := [{ kind := .definition, who := "direct credit substitute", what := "includes liquidity facilities supporting asset-backed commercial paper", quote := "Liquidity facilities that provide support to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "8/i", some 8⟩, rules := [{ kind := .definition, who := "qualifying multifamily mortgage loan", what := "loan with principal and interest amortization not over 30 years", quote := "amortization of principal and interest occurs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "8/ii", some 9⟩, rules := [{ kind := .definition, who := "qualifying multifamily mortgage loan", what := "loan with original minimum repayment maturity at least seven years", quote := "original minimum maturity for repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "8/iii", some 10⟩, rules := [{ kind := .definition, who := "qualifying multifamily mortgage loan", what := "loan with timely payments made for preceding year", quote := "all principal and interest payments have" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "8/iv", some 11⟩, rules := [{ kind := .definition, who := "qualifying multifamily mortgage loan", what := "loan performing and under 90 days past due", quote := "loan is performing and not 90" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "8/v", some 12⟩, rules := [{ kind := .definition, who := "qualifying multifamily mortgage loan", what := "loan made under prudent underwriting standards", quote := "made in accordance with prudent underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "8/vi", some 13⟩, rules := [{ kind := .definition, who := "qualifying multifamily mortgage loan", what := "fixed-rate loan with max 80% LTV and min 120% debt coverage", quote := "current loan balance amount does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "8/vii", some 14⟩, rules := [{ kind := .definition, who := "qualifying multifamily mortgage loan", what := "variable-rate loan with max 75% LTV and min 115% debt coverage", quote := "current loan balance amount does not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "9", some 15⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "immediately recategorize nonconforming construction loan at 100 percent risk-weight", when := "criteria no longer satisfied", quote := "must immediately recategorize the loan at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "10", some 16⟩, rules := [{ kind := .definition, who := "qualifying residential construction loan", what := "construction loan where purchaser intends home to be owner-occupied", quote := "home purchaser must intend that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "11", some 17⟩, rules := [{ kind := .definition, who := "qualifying residential construction loan", what := "construction loan where home purchaser is nonspeculative individual", quote := "home purchaser(s) must be an individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12", some 18⟩, rules := [{ kind := .definition, who := "qualifying residential construction loan", what := "construction loan performing and not more than 90 days past due", quote := "loan must be performing and not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/iii", some 21⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign zero percent risk-weight to FDIC or NCUSIF full-faith obligations", quote := "Notes and obligations issued or guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/iv", some 22⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign zero percent risk-weight to Federal Reserve Bank reserves and balances", quote := "Deposit reserves at, claims on, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/v", some 23⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign zero percent risk-weight to book value Federal Reserve stock", quote := "book value of paid-in Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/vi", some 24⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign zero percent risk-weight to assets unconditionally government-guaranteed", quote := "directly and unconditionally guaranteed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/viii", some 25⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign zero percent risk-weight to qualified firm claims with daily collateral", quote := "collateralized by cash on deposit in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/viii/A", some 26⟩, rules := [{ kind := .effect, who := "qualifying securities firm", what := "meet board credit quality standards or maintain minimal credit risk debt", quote := "meet the minimum credit quality standards" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/viii/B", some 27⟩, rules := [{ kind := .exemption, who := "corporate credit union", what := "exempt collateralized claim on qualifying firm from certain paragraph requirements", quote := "does not have to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/viii/B/1", some 28⟩, rules := [{ kind := .effect, who := "qualifying securities firm claim contract", what := "be standard reverse repurchase, repurchase, or securities lending transaction", quote := "reverse repurchase/repurchase agreement or securities lending/borrowing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/viii/B/2", some 29⟩, rules := [{ kind := .effect, who := "qualifying securities firm claim contract", what := "be collateralized by liquid and readily marketable securities", quote := "collateralized by debt or equity securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/viii/B/3", some 30⟩, rules := [{ kind := .effect, who := "qualifying securities firm claim contract", what := "be marked-to-market daily", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/viii/B", some 27⟩], quote := "marked-to-market daily" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/viii/B/4", some 31⟩, rules := [{ kind := .effect, who := "qualifying securities firm claim contract", what := "be subject to daily margin maintenance requirement", quote := "subject to a daily margin maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/viii/B/5", some 32⟩, rules := [{ kind := .effect, who := "qualifying securities firm claim contract", what := "be immediately terminable or accelerable in bankruptcy without stay", refs := [⟨UsLaw.Usc.T11.«s555», "", none⟩, ⟨UsLaw.Usc.T11.«s559», "", none⟩, ⟨UsLaw.Usc.T12.«s1787», "c/8", some 211⟩, ⟨UsLaw.Usc.T12.«s1821», "e/8", some 392⟩, ⟨UsLaw.Usc.T12.«s4401», "", none⟩], quote := "Can be liquidated, terminated or accelerated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/viii/C", some 33⟩, rules := [{ kind := .prohibition, who := "corporate credit union", what := "not apply paragraph risk-weight if firm uses claim for capital", refs := [⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/viii", some 25⟩], quote := "claim is not eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/ix", some 34⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign 20 percent risk-weight to OECD public-sector general obligations", quote := "Claims representing general obligations of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/x", some 35⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign 20 percent risk-weight to balances and claims on domestic depositories", quote := "Balances due from and all claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xi", some 36⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign 20 percent risk-weight to Federal Home Loan Bank stock", quote := "book value of paid-in Federal Home" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xii", some 37⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign 20 percent risk-weight to Federal Home Loan Bank deposits", quote := "Deposit reserves at, claims on and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xiii", some 38⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign 20 percent risk-weight to assets collateralized by segregated deposits", quote := "Assets collateralized by cash held in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xiv", some 39⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign 20 percent risk-weight to multilateral lending institution claims", quote := "official multilateral lending institutions or regional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xv", some 40⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign 20 percent risk-weight to assets collateralized by multilateral securities", quote := "assets collateralized by the current market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xvi", some 41⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign 20 percent risk-weight to OECD depository claims and backings", quote := "All claims on depository institutions incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xvii", some 42⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign 20 percent risk-weight to short-term non-OECD depository claims", quote := "incorporated in a non-OECD country, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xvii/A", some 43⟩, rules := [{ kind := .definition, who := "revolving underwriting facility commitment", what := "legally binding commitment to purchase unsold member obligations by date", quote := "Purchase the obligations the member is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xvii/B", some 44⟩, rules := [{ kind := .definition, who := "revolving underwriting facility commitment", what := "legally binding commitment to advance funds if member obligations unsold", quote := "Advance funds to its member, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xvii/C", some 45⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "obtain legal opinion confirming bilateral netting enforceable upon counterparty failure", quote := "corporate credit union obtains a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xvii/C/1", some 46⟩, rules := [{ kind := .procedure, who := "corporate credit union", what := "legal opinion must cover counterparty charter and branch jurisdiction laws", quote := "law of the jurisdiction in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xvii/C/2", some 47⟩, rules := [{ kind := .procedure, who := "corporate credit union", what := "legal opinion must cover law governing individual off-balance derivative contracts", quote := "law that governs the individual off-balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xvii/C/3", some 48⟩, rules := [{ kind := .procedure, who := "corporate credit union", what := "legal opinion must cover law governing bilateral netting contract", quote := "law that governs the bilateral netting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xvii/D", some 49⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "maintain procedures monitoring relevant law for ongoing bilateral netting compliance", quote := "establishes and maintains procedures to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/xvii/E", some 50⟩, rules := [{ kind := .duty, who := "corporate credit union", what := "maintain files and documentation adequate to support derivative netting", quote := "maintains in its files documentation adequate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p704/app-Appendix-C-to-Part-704», "12/d", some 51⟩, rules := [{ kind := .effect, who := "corporate credit union", what := "assign zero percent to cash-collateralized claims, 20 percent to securities-collateralized", quote := "Claims secured by cash on deposit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_p707_app_Appendix_A_to_Part_707 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707», "", none⟩, rules := [{ kind := .definition, who := "annual percentage yield", what := "total dividends credit union pays based on dividend rate and compounding", quote := "annual percentage yield (APY) measures" },
        { kind := .permission, who := "credit union", what := "calculate APY based on 365 or 366 days", cond := ["in a leap year"], quote := "based on a 365-day or" },
        { kind := .prohibition, who := "credit union", what := "include non-guaranteed contingent earnings in APY calculation", quote := "Dividends, interest or other earnings are" },
        { kind := .duty, who := "credit union", what := "disclose calculation option used to project dividends to members", refs := [⟨UsLaw.Cfr.T12.«s707.4», "", none⟩, ⟨UsLaw.Cfr.T12.«s707.5», "", none⟩], quote := "credit union must disclose whichever option" },
        { kind := .duty, who := "credit union", what := "calculate APY using specified general formula", exc := ["provided in Part I.E"], refs := [⟨UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707», "2", some 1⟩], quote := "annual percentage yield shall be calculated" },
        { kind := .permission, who := "credit union", what := "disclose APY equal to dividend rate", cond := ["term over 1 yr, no compounding, withdrawn"], refs := [⟨UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707», "1", some 0⟩, rules := [{ kind := .effect, who := "APY", what := "APY = 100 [(1 + Dividends/Principal)^(365/Days in term) - 1]", quote := "APY = 100 [(1 +" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707», "2", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "assume each dividend rate in effect for agreed time", cond := ["stepped-rate account"], quote := "credit union shall assume each dividend" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707», "2/a", some 2⟩, rules := [{ kind := .procedure, who := "credit union", what := "multiply each dividend rate by days in effect", refs := [⟨UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707», "2", some 1⟩], quote := "Multiply each dividend rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707», "2/b", some 3⟩, rules := [{ kind := .procedure, who := "credit union", what := "add products of rates and days together", refs := [⟨UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707», "2/a", some 2⟩], quote := "Add these figures together; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707», "2/c", some 4⟩, rules := [{ kind := .procedure, who := "credit union", what := "divide sum by total number of days in term", refs := [⟨UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707», "2/b", some 3⟩], quote := "Divide by the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707», "3", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "calculate APY earned using special formula", cond := ["daily balance used", "statements sent more often than compounding"], refs := [⟨UsLaw.Cfr.T12.«p707/app-Appendix-A-to-Part-707», "", none⟩], quote := "shall use the following special formula" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p707_app_Appendix_B_to_Part_707 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p707/app-Appendix-B-to-Part-707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-B-to-Part-707», "", none⟩, rules := [{ kind := .permission, who := "credit unions", what := "choose format of account disclosures", refs := [⟨UsLaw.Cfr.T12.«s707.3», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "credit unions", what := "use inserts or fill in blanks", quote := "" },
        { kind := .duty, who := "credit union", what := "choose alternative describing its practice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-B-to-Part-707», "i", some 0⟩, rules := [{ kind := .other, who := "credit unions", what := "provide minimum balance model clause to open account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-B-to-Part-707», "ii", some 1⟩, rules := [{ kind := .other, who := "credit unions", what := "provide minimum balance model clause to avoid fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-B-to-Part-707», "iii", some 2⟩, rules := [{ kind := .other, who := "credit unions", what := "provide minimum balance model clause to obtain APY", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-B-to-Part-707», "iv", some 3⟩, rules := [{ kind := .other, who := "credit unions", what := "provide clause for absence of minimum balance requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-B-to-Part-707», "v", some 4⟩, rules := [{ kind := .other, who := "credit union", what := "provide model disclosures for balances, fees, limitations, and accounts", quote := "The par value of a share" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p707_app_Appendix_C_to_Part_707 : Coverage :=
  { sec := UsLaw.Cfr.T12.«p707/app-Appendix-C-to-Part-707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-C-to-Part-707», "", none⟩, rules := [{ kind := .effect, who := "good faith compliance", what := "affords protection from liability", quote := "Good faith compliance with this commentary" },
        { kind := .effect, who := "Part 707", what := "applies to credit unions offering accounts", refs := [⟨UsLaw.Cfr.T12.«s707.2», "v", some 26⟩], quote := "Part 707 applies to all credit" },
        { kind := .exemption, who := "corporate credit unions", what := "exempt from part 707", refs := [⟨UsLaw.Cfr.T12.«s704.2», "", none⟩], quote := "Corporate credit unions designated as such" },
        { kind := .duty, who := "persons who advertise accounts", what := "subject to advertising rules", quote := "Persons who advertise accounts are subject" },
        { kind := .exemption, who := "nonautomated credit unions", what := "exempt from TISA and part 707", cond := ["asset size of $2 million or less"], amt := "$2,000,000", quote := "Nonautomated credit unions with an asset" },
        { kind := .definition, who := "nonautomated credit union", what := "credit union without sufficient data processing capability", quote := "defines a “nonautomated credit union” as" },
        { kind := .duty, who := "credit unions losing exemption", what := "comply with TISA and part 707", when := "January 1 of one year after", quote := "will require such credit unions to" },
        { kind := .right, who := "credit union", what := "entitled to compliance phase-in period", cond := ["becomes sufficiently automated"], quote := "will be entitled to the same" },
        { kind := .effect, who := "state law requirements", what := "preempted to extent of inconsistency", cond := ["inconsistent with TISA and part 707"], quote := "State law requirements that are inconsistent" },
        { kind := .permission, who := "credit union, state, or interested party", what := "request Board determine state law inconsistency", quote := "may request the Board to determine" },
        { kind := .procedure, who := "requester", what := "address request to NCUA Office of General Counsel", quote := "request for a determination should be" },
        { kind := .duty, who := "requester", what := "cite law, demonstrate inconsistency, request determination", quote := "Written preemption requests should cite" },
        { kind := .permission, who := "Office of General Counsel", what := "provide other interested parties opportunity to comment", exc := ["impracticable, unnecessary, or contrary to public interest"], quote := "may provide other interested parties, particularly" },
        { kind := .duty, who := "NCUA", what := "publicize any preemption determinations", quote := "NCUA will publicize any preemption determinations" },
        { kind := .prohibition, who := "credit union", what := "not make disclosures or take actions", cond := ["Board determines state law is inconsistent"], quote := "may not make disclosures using the" },
        { kind := .power, who := "Board", what := "reserve right to reverse preemption determination", quote := "Board reserves the right to reverse" },
        { kind := .prohibition, who := "credit union", what := "not describe share account as deposit account", quote := "under no circumstances may a credit" },
        { kind := .definition, who := "average daily balance method", what := "applying periodic rate to average daily balance", quote := "average daily balance method requires the" },
        { kind := .definition, who := "bonus", what := "items of value offered as incentives", quote := "Bonuses include items of value offered" },
        { kind := .duty, who := "credit union", what := "aggregate market value of items per promotion", cond := ["determining if item is a bonus"], quote := "must aggregate per account per calendar" },
        { kind := .definition, who := "daily balance method", what := "applying daily periodic rate to principal", quote := "daily balance method requires the application" },
        { kind := .permission, who := "state-chartered credit unions", what := "offer both share and deposit accounts", cond := ["permitted by state law"], quote := "may offer both share and deposit" },
        { kind := .duty, who := "credit union", what := "follow charter law for dividend policies", quote := "follow appropriate law (state law for" },
        { kind := .duty, who := "credit union", what := "follow charter law for dividend availability", quote := "follow the law of their primary" },
        { kind := .prohibition, who := "credit union", what := "not use estimated rates for prospective rates", quote := "but not as “estimated rates.”" },
        { kind := .permission, who := "board of directors", what := "use sample dividend declaration resolution", quote := "following resolution may be used where" }] },
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-C-to-Part-707», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-C-to-Part-707», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«p707/app-Appendix-C-to-Part-707», "3", some 2⟩, rules := [{ kind := .permission, who := "credit union", what := "use resolution setting dividend rates before dividend period closes", quote := "" },
        { kind := .definition, who := "share", what := "deposit, where appropriate", quote := "" },
        { kind := .permission, who := "credit union", what := "use listed methods for dividend declaration date", quote := "" },
        { kind := .duty, who := "credit union's board of directors", what := "set dividend period for each account type", quote := "" },
        { kind := .definition, who := "dividend rate", what := "interest rate, where appropriate", quote := "" },
        { kind := .exemption, who := "extraordinary dividends", what := "bonus disclosure requirements", quote := "" },
        { kind := .prohibition, who := "credit union", what := "use extraordinary dividends in annual percentage yield earned calculation", quote := "" },
        { kind := .definition, who := "fixed-rate account", what := "account agreeing to 30 days advance notice of decreases", quote := "" },
        { kind := .definition, who := "grace period", what := "period after maturity to withdraw funds without penalty", quote := "" },
        { kind := .prohibition, who := "federal credit unions", what := "offer interest-bearing deposit accounts", quote := "" },
        { kind := .definition, who := "dividend", what := "interest, where appropriate", quote := "" },
        { kind := .definition, who := "non-dividend membership benefits", what := "benefits difficult to value encouraging community spirit", quote := "" },
        { kind := .definition, who := "passbook account", what := "account accessed by preauthorized electronic fund transfers", quote := "" },
        { kind := .exemption, who := "passbook and term share accounts", what := "periodic statement requirements", quote := "" },
        { kind := .definition, who := "potential member", what := "natural person eligible for membership not yet a member", quote := "" },
        { kind := .definition, who := "stepped-rate accounts", what := "accounts with two or more succeeding dividend rates", quote := "" },
        { kind := .definition, who := "tiered-rate accounts", what := "accounts paying rates determined by specified balance level", quote := "" },
        { kind := .definition, who := "variable-rate account", what := "account without contract for 30-day decrease notice", quote := "" },
        { kind := .duty, who := "credit union", what := "make required disclosures clearly and conspicuously in retainable form", quote := "" },
        { kind := .duty, who := "credit union", what := "provide disclosures in English upon request", quote := "" },
        { kind := .effect, who := "Regulation E compliance", what := "satisfies disclosure requirements of part 707", quote := "" },
        { kind := .effect, who := "delivery to any member accountholder", what := "satisfies disclosure requirements of part 707", quote := "" },
        { kind := .duty, who := "credit union", what := "round annual percentage yield to nearest .01%", quote := "" },
        { kind := .prohibition, who := "credit union", what := "purposely incorporate .05% tolerance into yield calculations", quote := "" },
        { kind := .duty, who := "credit union", what := "provide new account disclosures upon specified account events", quote := "" },
        { kind := .duty, who := "credit union", what := "provide disclosures when member asks for written information", exc := ["account is no longer offered"], quote := "" },
        { kind := .duty, who := "credit union", what := "disclose dividend rates and annual percentage yields for tiered-rate", quote := "" },
        { kind := .duty, who := "credit union", what := "disclose index and margin or credit union discretion", quote := "" },
        { kind := .duty, who := "credit union", what := "disclose par value of membership share", quote := "" },
        { kind := .duty, who := "credit union", what := "disclose when dividends begin to accrue for noncash deposits", quote := "" },
        { kind := .duty, who := "credit union", what := "disclose fees related to routine account use", quote := "" },
        { kind := .duty, who := "credit union", what := "disclose overdraft fee transaction categories", quote := "" },
        { kind := .duty, who := "credit union", what := "state callable circumstances for callable term share accounts", quote := "" },
        { kind := .duty, who := "credit union", what := "state length of grace period if offered", quote := "" },
        { kind := .duty, who := "credit union", what := "state amount, type, and terms of bonus", quote := "" },
        { kind := .duty, who := "credit union", what := "disclose nature of dividends for dividend-bearing share accounts", exc := ["account is a term share account"], quote := "" },
        { kind := .duty, who := "credit union", what := "provide advance change-in-terms notice", exc := ["terms automatically change upon stated event"], quote := "" },
        { kind := .duty, who := "credit union", what := "disclose length of dividend period and statement period", quote := "" },
        { kind := .duty, who := "credit union", what := "disclose total fees debited for paying overdrafts", quote := "" },
        { kind := .duty, who := "credit union", what := "accrue dividends until funds are withdrawn", quote := "" },
        { kind := .prohibition, who := "credit union", what := "use word profit for interest-bearing deposit accounts", quote := "" },
        { kind := .prohibition, who := "credit union", what := "advertise account as free if maintenance fee imposed", quote := "" },
        { kind := .duty, who := "credit union", what := "retain sample disclosures and dividend verification records", quote := "" },
        { kind := .duty, who := "credit union", what := "exclude overdraft funds from automated balance disclosures", quote := "" },
        { kind := .duty, who := "credit union", what := "treat negative account balance as zero in yield calculations", quote := "" },
        { kind := .duty, who := "credit union", what := "round dividends earned figure to two decimals", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s651_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s651.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s651.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Farm Credit Act of 1971, as amended", quote := "Act or Authorizing statute means the" },
        { kind := .definition, who := "Affiliate", what := "entity established under section 8.3(c)(14) of the Act", quote := "Affiliate means any entity established under" },
        { kind := .definition, who := "Agent", what := "non-director/officer/employee representing Corporation or providing professional services", quote := "Agent means any person (other than" },
        { kind := .definition, who := "Appointed director", what := "board member appointed by President of the United States", quote := "Appointed director means a member of" },
        { kind := .definition, who := "Business day", what := "day Corporation is open excluding 5 U.S.C. 6103(a) holidays", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Business day means a day the" },
        { kind := .definition, who := "Class A stockholders", what := "common stock holders that are financial institutions or entities", quote := "Class A stockholders means holders of" },
        { kind := .definition, who := "Class B stockholders", what := "common stock holders that are Farm Credit System institutions", quote := "Class B stockholders means holders of" },
        { kind := .definition, who := "Conflict-of-interest", what := "interest potentially affecting objective performance of official duties", quote := "Conflict-of-interest means a director, officer" },
        { kind := .definition, who := "Corporation", what := "Federal Agricultural Mortgage Corporation and its affiliates", quote := "Corporation means the Federal Agricultural Mortgage" },
        { kind := .definition, who := "Director elections", what := "process of searching, nominating, and voting for directors", quote := "Director elections mean the process of" },
        { kind := .definition, who := "Elected director", what := "board member elected by Class A or Class B stockholders", quote := "Elected director means a member of" },
        { kind := .definition, who := "Employee", what := "salaried individual working for Corporation", quote := "Employee means any salaried individual working" },
        { kind := .definition, who := "Entity", what := "organization, institution, or collective legal person", quote := "Entity means a corporation, company, association" },
        { kind := .definition, who := "FCA", what := "Farm Credit Administration, an independent executive branch agency", quote := "FCA means the Farm Credit Administration" },
        { kind := .definition, who := "Material", what := "conflicting interests sufficient that reasonable person questions impartiality", quote := "Material means conflicting interests of sufficient" },
        { kind := .definition, who := "Officer", what := "salaried president, vice presidents, secretary, treasurer, counsel, or similar authority", quote := "Officer means the salaried president, vice" },
        { kind := .definition, who := "OSMO", what := "FCA Office of Secondary Market Oversight", quote := "OSMO means the FCA Office of" },
        { kind := .definition, who := "Our or we", what := "FCA or OSMO as appropriate to context", quote := "Our or we means the FCA" },
        { kind := .definition, who := "Person", what := "individual or entity", quote := "Person means individual or entity." },
        { kind := .definition, who := "Reasonable person", what := "person exercising average care, skill, and judgment under similar circumstances", quote := "Reasonable person means a person under" },
        { kind := .definition, who := "Resolved", what := "actual or potential material conflict-of-interest altered to eliminate adverse effect", quote := "Resolved means an actual or potential" },
        { kind := .definition, who := "Signed", what := "manual signature on paper or authenticating mark in electronic form", quote := "Signed, when referring to paper form" }] }],
    worded := [none] }

noncomputable def c_s651_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s651.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish and administer conflict-of-interest policy", quote := "Corporation shall establish and administer a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "define transaction types creating potential conflicts of interest in policy", quote := "Define the types of transactions, relationships" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "household member interests", what := "impute to person as own interests", quote := "Interests of any individual residing in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "legal dependent interests", what := "impute to person as own interests", quote := "Interests of any individual identified as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "general business partner interests", what := "impute to person as own interests", quote := "Interests of that person's general business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "a/4", some 4⟩, rules := [{ kind := .effect, who := "entity served interests", what := "impute to person as own interests", quote := "Interests of an organization or entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "a/5", some 5⟩, rules := [{ kind := .effect, who := "prospective employer interests", what := "impute to person as own interests", quote := "Interests of a person, organization, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "b", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "require directors, officers, employees to report potential conflicts annually", quote := "Require each director, officer, and employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "c", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "require statement from persons having no reportable transactions during year", refs := [⟨UsLaw.Cfr.T12.«s651.22», "b", some 6⟩], quote := "Require each director, officer, and employee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "d", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish guidelines in policy for determining materiality of potential conflicts", quote := "Establish guidelines for determining when a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "e", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish procedures in policy for resolving or disclosing material conflicts", quote := "Establish procedures for resolving or disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "f", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide internal controls ensuring reports filed and conflicts addressed", quote := "Provide internal controls to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.22», "g", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify personnel of conflict policy and allow reasonable time to conform", quote := "Notify directors, officers, and employees of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s651_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s651.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s651.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "disclose unresolved material conflicts to shareholders via reports and proxies", quote := "disclose any unresolved material conflicts of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "disclose unresolved material conflicts to investors via disclosure documents", quote := "disclose any unresolved material conflicts of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.23», "b", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "make conflict-of-interest policy available upon request to shareholders and investors", quote := "Corporation shall make available to any" },
        { kind := .permission, who := "Corporation", what := "charge nominal fee covering reproduction and handling of policy", quote := "Corporation may charge a nominal fee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.23», "c", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain conflict reports, materiality determinations, and resolution records for 6 years", quote := "Corporation shall maintain all reports of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s651_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s651.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s651.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each director, officer, employee, and agent of the Corporation", what := "conduct Corporation business following high standards of honesty, integrity, impartiality, loyalty, care", quote := "Conduct the business of the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each director, officer, employee, and agent of the Corporation", what := "adhere to conflict-of-interest policy and provide information Corporation deems necessary", refs := [⟨UsLaw.Cfr.T12.«s651.24», "a", some 0⟩], quote := "Adhere to the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.24», "b", some 3⟩, rules := [{ kind := .penalty, who := "directors, officers, employees, and agents of the Corporation", what := "subject to Farm Credit Act title V part C penalties", quote := "subject to the penalties of part C" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s651_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s651.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s651.50», "a", some 0⟩, rules := [{ kind := .prohibition, who := "committee of the board of directors", what := "not be delegated board authority to amend Corporation bylaws", quote := "No committee of the board of" },
        { kind := .effect, who := "committee of the board of directors", what := "cannot relieve board or board member of legally imposed responsibility", quote := "shall relieve the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation board of directors", what := "have committees addressing risk management, audit, compensation, and corporate governance", quote := "The board of directors of the" },
        { kind := .prohibition, who := "risk management committee or audit committee", what := "not be combined with any other committees", quote := "Neither the risk management committee nor" },
        { kind := .permission, who := "Corporation board of directors", what := "establish any other committees deemed necessary or useful", quote := "board of directors from establishing any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.50», "c", some 2⟩, rules := [{ kind := .duty, who := "each committee required by this section", what := "develop formal written charter specifying powers, responsibilities, structure, processes, membership", refs := [⟨UsLaw.Cfr.T12.«s651.50», "b", some 1⟩], quote := "Each committee required by this section" },
        { kind := .effect, who := "committee charter", what := "effective only upon approval by full board of directors", quote := "approved by action of the full" },
        { kind := .prohibition, who := "director", what := "not serve as chairman of more than one required committee", refs := [⟨UsLaw.Cfr.T12.«s651.50», "b", some 1⟩], quote := "No director may serve as chairman" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s651.50», "d", some 3⟩, rules := [{ kind := .duty, who := "each required committee", what := "meet with sufficient frequency to carry out obligations and duties", refs := [⟨UsLaw.Cfr.T12.«s651.50», "b", some 1⟩], quote := "Each committee of the board of" },
        { kind := .duty, who := "each required committee", what := "maintain minutes recording attendance, agenda, discussion summary, and recommendations", refs := [⟨UsLaw.Cfr.T12.«s651.50», "b", some 1⟩], quote := "Each of these committees must maintain" },
        { kind := .duty, who := "each required committee", what := "retain minutes for minimum of 3 years and make available", amt := "3 years", refs := [⟨UsLaw.Cfr.T12.«s651.50», "b", some 1⟩], quote := "Such minutes must be retained for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s652_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.1», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "ensure safety, soundness, funding continuity, and appropriate non-program investments", scope := "/us/cfr/t12/s652", quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s652_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt written policies for managing non-program investment activities", quote := "Your board of directors must adopt" },
        { kind := .duty, who := "board of directors", what := "ensure management complies with policies and internal controls are in place", quote := "Your board must also ensure that" },
        { kind := .duty, who := "board of directors or designated committee", what := "review sufficiency of investment policies at least annually", when := "at least annually", quote := "designated committee of the board, must" },
        { kind := .duty, who := "board of directors", what := "adopt any changes to investment policies", quote := "Any changes to the policies must" },
        { kind := .duty, who := "Farmer Mac", what := "report investment policy changes to OSMO within 10 business days", when := "within 10 business days of adoption", amt := "10 business days", quote := "You must report any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "establish investment policies addressing purposes, risk tolerance, delegations, controls, diligence, reporting", quote := "Your investment policies must address the" },
        { kind := .duty, who := "Farmer Mac", what := "address in policies extent of pre-purchase analysis required for investments", quote := "investment policies must fully address the" },
        { kind := .duty, who := "Farmer Mac", what := "include reporting requirements and approval procedures for policy exceptions", quote := "policies must include reporting requirements and" },
        { kind := .duty, who := "Farmer Mac", what := "document in records analyses used in formulating or amending investment policies", quote := "You must document in the Corporation's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "establish in investment policies risk limits and concentration limits", quote := "Your investment policies must establish risk" },
        { kind := .duty, who := "Farmer Mac", what := "identify in policies types and quantity of investments to achieve objectives", quote := "Your policies must identify the types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "establish credit quality standards, counterparty limits, and risk diversification standards", refs := [⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩], quote := "Credit quality standards, limits on counterparty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "establish criteria for selecting securities firms", refs := [⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩], quote := "Criteria for selecting brokers, dealers, and" },
        { kind := .duty, who := "Farmer Mac", what := "buy and sell eligible investments with more than one securities firm", refs := [⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩], quote := "You must buy and sell eligible" },
        { kind := .duty, who := "board of directors or designated committee", what := "review criteria for selecting securities firms", refs := [⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s652.10», "a", some 0⟩], quote := "designated committee of the board, must" },
        { kind := .duty, who := "board of directors", what := "approve any changes to securities firm selection criteria", refs := [⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩], quote := "Any changes to the criteria must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "establish collateral margin requirements on repurchase agreements", refs := [⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩], quote := "Collateral margin requirements on repurchase agreements." },
        { kind := .duty, who := "Farmer Mac", what := "regularly mark collateral to market and maintain appropriate controls over collateral", refs := [⟨UsLaw.Cfr.T12.«s652.10», "c/1", some 3⟩], quote := "You must regularly mark the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "set market risk limits for specific investment types and portfolio", quote := "Your investment policies must set market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "describe liquidity characteristics of eligible investments held for liquidity needs", quote := "Your investment policies must describe the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "address operational risks including delegations of authority and internal controls", refs := [⟨UsLaw.Cfr.T12.«s652.10», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s652.10», "e", some 12⟩], quote := "Investment policies must address operational risks," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "set risk diversification standards based on carrying value of investments", quote := "Your investment policies must set risk" },
        { kind := .prohibition, who := "Farmer Mac", what := "not invest over 10 percent of Regulatory Capital in single issuer", exc := ["backed by U.S. Government agencies or GSEs"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T12.«s652.5», "", none⟩], quote := "You may not invest more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "d", some 11⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "state extent of management authority and responsibilities in all delegations", quote := "All delegations of authority to specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "establish internal controls to detect and prevent loss, fraud, and unauthorized investments", refs := [⟨UsLaw.Cfr.T12.«s652.10», "e", some 12⟩], quote := "Establish appropriate internal controls to detect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "establish separation of duties between execution personnel and other investment personnel", refs := [⟨UsLaw.Cfr.T12.«s652.10», "e", some 12⟩], quote := "Establish and maintain a separation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "maintain records and MIS appropriate for investment activity level and complexity", refs := [⟨UsLaw.Cfr.T12.«s652.10», "e", some 12⟩], quote := "Maintain records and management information systems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "implement internal audit program to review investment management functions annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s652.10», "e", some 12⟩], quote := "Implement an effective internal audit program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "f", some 17⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "conduct pre-purchase due diligence regarding eligibility, purpose, and policy compliance", refs := [⟨UsLaw.Cfr.T12.«s652.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.15», "a", some 0⟩], quote := "Before you purchase an investment, you" },
        { kind := .duty, who := "Farmer Mac", what := "document eligibility, purpose, policy compliance, and investment objective", quote := "You must document its eligibility, purpose," },
        { kind := .duty, who := "board of directors", what := "approve decision to hold investment noncompliant with written policy requirements", quote := "Your board must approve your decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "ii", some 18⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "verify investment value prior to purchase with independent source", exc := ["investment is a new issue"], quote := "verify the value of the investment" },
        { kind := .duty, who := "Farmer Mac", what := "document risk assessment evaluating credit, market, liquidity risk, and collateral", quote := "Your risk assessment must be documented" },
        { kind := .duty, who := "Farmer Mac", what := "conduct stress testing before purchasing structured investments or uncertain cash flows", refs := [⟨UsLaw.Cfr.T12.«s652.10», "ii", some 18⟩], quote := "You must conduct stress testing before" },
        { kind := .duty, who := "Farmer Mac", what := "determine monthly fair market value of each investment and whole portfolio", when := "at least monthly", quote := "determine the fair market value of" },
        { kind := .duty, who := "Farmer Mac", what := "establish and maintain processes to monitor and evaluate credit quality changes", quote := "establish and maintain processes to monitor" },
        { kind := .duty, who := "Farmer Mac", what := "stress test entire investment portfolio individually and as a whole quarterly", when := "end of each quarter", quote := "stress test your entire investment portfolio," },
        { kind := .duty, who := "Farmer Mac", what := "develop plan to reduce risk if portfolio risk exceeds policy limits", cond := ["portfolio risk exceeds investment policy limits"], quote := "develop a plan to reduce risk" },
        { kind := .duty, who := "Farmer Mac", what := "document basis for assumptions and subsequent changes used in stress tests", quote := "document the basis for all assumptions" },
        { kind := .duty, who := "Farmer Mac", what := "verify investment value before sale with independent source", quote := "verify its value with a source" },
        { kind := .duty, who := "executive management", what := "report specified investment items quarterly to board or designated committee", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s652.10», "ii/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s652.10», "ii/2", some 20⟩, ⟨UsLaw.Cfr.T12.«s652.10», "ii/3", some 21⟩, ⟨UsLaw.Cfr.T12.«s652.10», "ii/4", some 22⟩, ⟨UsLaw.Cfr.T12.«s652.10», "ii/5", some 23⟩, ⟨UsLaw.Cfr.T12.«s652.10», "ii/6", some 24⟩, ⟨UsLaw.Cfr.T12.«s652.10», "ii/7", some 25⟩], quote := "executive management must report on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "ii/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "ii/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "ii/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "ii/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "ii/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "ii/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.10», "ii/7", some 25⟩, rules := [{ kind := .duty, who := "board of directors", what := "formally approve any deviations from board investment policies", refs := [⟨UsLaw.Cfr.T12.«s652.10», "ii", some 18⟩], quote := "These deviations must be formally approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s652_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.100», "", none⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "have independent external auditor review stress test and submit opinion", when := "every 3 years", quote := "independent external auditor review your implementation" }] }],
    worded := [none] }

noncomputable def c_s652_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Farmer Mac", what := "hold eligible non-program investments for enterprise risk management and business purposes", refs := [⟨UsLaw.Cfr.T12.«s652.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.30», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.40», "", none⟩], quote := "Farmer Mac is authorized to hold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Farmer Mac", what := "non-program investments must not exceed 35 percent of adjusted program assets/obligations", amt := "35 percent", refs := [⟨UsLaw.Cfr.T12.«s652.5», "", none⟩], quote := "Non-program investments cannot exceed 35" },
        { kind := .procedure, who := "Farmer Mac", what := "exclude derivative margin investments when calculating total non-program investments", quote := "exclude investments pledged to meet margin" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s652_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-convertible senior debt security", what := "eligible non-program investment", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩], quote := "A non-convertible senior debt security." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "money market instrument with maturity of 1 year or less", what := "eligible non-program investment", amt := "1 year or less", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩], quote := "A money market instrument with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ABS or MBS portion fully guaranteed by US Government agency", what := "eligible non-program investment", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩], quote := "portion of an ABS or MBS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ABS or MBS portion fully guaranteed by GSE", what := "eligible non-program investment", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩], quote := "fully and explicitly guaranteed as to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a/5", some 5⟩, rules := [{ kind := .effect, who := "senior-most position of qualified MBS or ABS", what := "eligible non-program investment", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩], quote := "The senior-most position of an ABS" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a/6", some 6⟩, rules := [{ kind := .effect, who := "obligation of international development bank with US voting membership", what := "eligible non-program investment", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩], quote := "An obligation of an international or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "a/7", some 7⟩, rules := [{ kind := .effect, who := "DIF shares whose portfolio consists solely of specified eligible securities", what := "eligible non-program investment", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.20», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s652.20», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s652.20», "b/3", some 11⟩], quote := "Shares of a diversified investment fund," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "b", some 8⟩, rules := [{ kind := .prohibition, who := "Farmer Mac", what := "purchase eligible investments failing criteria in paragraphs (b)(1) through (b)(3)", refs := [⟨UsLaw.Cfr.T12.«s652.20», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s652.20», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s652.20», "b/3", some 11⟩], quote := "Farmer Mac may only purchase those" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "b/1", some 9⟩, rules := [{ kind := .effect, who := "investment obligor", what := "must have very strong capacity to meet commitments under stress", refs := [⟨UsLaw.Cfr.T12.«s652.20», "b", some 8⟩], quote := "at least one obligor of the" },
        { kind := .effect, who := "foreign obligor investment", what := "must be fully guaranteed by US Government agency", cond := ["foreign obligor capacity is relied upon"], refs := [⟨UsLaw.Cfr.T12.«s652.20», "b", some 8⟩], quote := "must also be fully guaranteed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "b/2", some 10⟩, rules := [{ kind := .effect, who := "investment", what := "must exhibit low credit risk and consistent risk characteristics", refs := [⟨UsLaw.Cfr.T12.«s652.20», "b", some 8⟩], quote := "The investment must exhibit low credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.20», "b/3", some 11⟩, rules := [{ kind := .effect, who := "investment", what := "must be denominated in U.S. dollars", refs := [⟨UsLaw.Cfr.T12.«s652.20», "b", some 8⟩], quote := "The investment must be denominated in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s652_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.23», "a", some 0⟩, rules := [{ kind := .permission, who := "Farmer Mac", what := "make written request to FCA to purchase other non-program investments", refs := [⟨UsLaw.Cfr.T12.«s652.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s652.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s652.23», "a/3", some 3⟩], quote := "Farmer Mac may make a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.23», "b", some 4⟩, rules := [{ kind := .power, who := "FCA", what := "impose written conditions upon approval of other non-program investment requests", quote := "We may impose written conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.23», "c", some 5⟩, rules := [{ kind := .effect, who := "approved non-program investment", what := "treated same as eligible non-program investment for subpart provisions", exc := ["approval conditions state otherwise"], scope := "/us/cfr/t12/s652", refs := [⟨UsLaw.Cfr.T12.«s652.20», "", none⟩], quote := "investments approved under this section are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s652_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.25», "a", some 0⟩, rules := [{ kind := .effect, who := "non-program investments not satisfying eligibility or approval", what := "ineligible at purchase", refs := [⟨UsLaw.Cfr.T12.«s652.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.23», "", none⟩], quote := "Non-program investments that do not satisfy" },
        { kind := .prohibition, who := "Farmer Mac", what := "not purchase ineligible investments", quote := "You must not purchase ineligible investments." },
        { kind := .duty, who := "Farmer Mac", what := "notify FCA within 15 calendar days of determining investment was ineligible", when := "within 15 calendar days after determination", amt := "15 calendar days", quote := "notify us within 15 calendar days" },
        { kind := .duty, who := "Farmer Mac", what := "divest ineligible investment within 60 calendar days of determination", exc := ["FCA approves longer divestment plan in writing"], amt := "60 calendar days", quote := "divest of the investment no later" },
        { kind := .prohibition, who := "Farmer Mac", what := "not use ineligible investment for liquidity requirements pending divestment", refs := [⟨UsLaw.Cfr.T12.«s652.40», "", none⟩], quote := "may not be used to satisfy" },
        { kind := .duty, who := "Farmer Mac", what := "include ineligible investment in portfolio limit calculation pending divestment", refs := [⟨UsLaw.Cfr.T12.«s652.15», "b", some 1⟩], quote := "must continue to be included in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "notify FCA within 15 calendar days if investment ceases being eligible", when := "within 15 calendar days after determination", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T12.«s652.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.23», "", none⟩], quote := "notify us within 15 calendar days" },
        { kind := .permission, who := "Farmer Mac", what := "continue to hold investment with written FCA approval subject to conditions", cond := ["approved by FCA in writing"], refs := [⟨UsLaw.Cfr.T12.«s652.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s652.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s652.25», "b/3", some 4⟩], quote := "you may continue to hold the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.25», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Farmer Mac", what := "not use formerly eligible investment to satisfy liquidity requirements", refs := [⟨UsLaw.Cfr.T12.«s652.40», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.25», "b", some 1⟩], quote := "You may not use the investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "continue including formerly eligible investment in portfolio limit calculation", refs := [⟨UsLaw.Cfr.T12.«s652.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.25», "b", some 1⟩], quote := "investment must continue to be included" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "develop plan to reduce risk of formerly eligible investment", refs := [⟨UsLaw.Cfr.T12.«s652.25», "b", some 1⟩], quote := "You must develop a plan to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.27», "", none⟩, rules := [{ kind := .power, who := "FCA", what := "require Farmer Mac to divest any investment at any time", when := "at any time", quote := "FCA retains the authority to require" },
        { kind := .procedure, who := "FCA", what := "consider expected transaction loss and financial effect when setting divestiture timeframe", quote := "The timeframe set by FCA for" },
        { kind := .power, who := "FCA", what := "determine on case-by-case basis that non-program investment poses inappropriate risk", quote := "determine that a particular non-program investment" },
        { kind := .duty, who := "FCA", what := "notify Farmer Mac of proper treatment of inappropriate risk investment", cond := ["FCA determines investment poses inappropriate risk"], quote := "we will notify you as to" }] }],
    worded := [none] }

noncomputable def c_s652_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of Farmer Mac", what := "provide effective oversight of interest rate risk management", quote := "provide effective oversight (direction, controls," },
        { kind := .duty, who := "board of directors of Farmer Mac", what := "be knowledgeable of interest rate risk taken by Farmer Mac", quote := "must be knowledgeable of the nature" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors of Farmer Mac", what := "adopt an interest rate risk management policy", refs := [⟨UsLaw.Cfr.T12.«s652.30», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s652.30», "d", some 11⟩], quote := "adopt an interest rate risk management" },
        { kind := .duty, who := "board of directors or designated committee", what := "review the interest rate risk management policy", when := "at least annually", quote := "designated committee of the board, must" },
        { kind := .duty, who := "board of directors of Farmer Mac", what := "approve any changes to the policy", quote := "must be approved by the board" },
        { kind := .duty, who := "Farmer Mac", what := "report changes to policy to OSMO", when := "within 10 business days of adoption", quote := "report any changes to the policy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/1", some 3⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "address purpose and objectives of interest rate risk management", quote := "Address the purpose and objectives of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/2", some 4⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "identify causes of risk and set quantitative limits", quote := "Identify the causes of interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/3", some 5⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "require management to establish and implement risk measurement procedures", when := "at least quarterly", quote := "Require management to establish and implement" },
        { kind := .duty, who := "Farmer Mac", what := "gauge capital, earnings, and liquidity effects in stress tests", quote := "stress tests must gauge how interest" },
        { kind := .duty, who := "Farmer Mac", what := "use appropriate methodology for stress tests and set limits", quote := "methodology that you use must be" },
        { kind := .duty, who := "Farmer Mac", what := "rely on verifiable information in stress test assumptions", quote := "rely on verifiable information." },
        { kind := .duty, who := "Farmer Mac", what := "document basis for all assumptions used", quote := "document the basis for all assumptions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/4", some 6⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "describe and authorize management actions to achieve risk objectives", quote := "Describe and authorize management to implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/5", some 7⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "ensure procedures to evaluate and document actions taken", when := "at least quarterly", quote := "Ensure procedures are established to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/6", some 8⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "identify exception parameters and approvals needed for exceptions", quote := "Identify exception parameters and approvals needed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/7", some 9⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "describe delegations of authority", quote := "Describe delegations of authority; and," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "c/8", some 10⟩, rules := [{ kind := .duty, who := "interest rate risk management policy", what := "describe reporting requirements, including exceptions to limits", quote := "Describe reporting requirements, including exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.30», "d", some 11⟩, rules := [{ kind := .duty, who := "management", what := "report to board or designated committee regarding risk exposure", when := "at least quarterly", quote := "management must report to the Corporation's" },
        { kind := .duty, who := "management", what := "identify policy deviations in report to board", quote := "deviations from the board's policy on" },
        { kind := .duty, who := "board of directors or designated committee", what := "approve deviations from policy on interest rate risk", quote := "approved by the board, or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s652_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of Farmer Mac", what := "adopt a liquidity policy", refs := [⟨UsLaw.Cfr.T12.«s652.10», "", none⟩], quote := "board of directors must adopt a" },
        { kind := .duty, who := "board of directors of Farmer Mac", what := "ensure management uses adequate internal controls for compliance", quote := "board must ensure that management uses" },
        { kind := .duty, who := "board of directors or designated committee", what := "review sufficiency of the liquidity policy", when := "at least annually", quote := "designated committee of the board must" },
        { kind := .duty, who := "board of directors of Farmer Mac", what := "approve any changes to liquidity policy", quote := "board of directors must approve any" },
        { kind := .duty, who := "Farmer Mac", what := "provide copy of revised liquidity policy to OSMO", when := "within 10 business days of adoption", quote := "provide a copy of the revised" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "liquidity policy", what := "contain purpose and objectives of liquidity reserves", quote := "purpose and objectives of liquidity reserves;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "liquidity policy", what := "contain diversification requirements for liquidity reserve portfolio", quote := "Diversification requirements for your liquidity reserve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "liquidity policy", what := "contain minimum and target liquidity amounts established by board", quote := "minimum and target (or optimum) amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "liquidity policy", what := "contain maximum amount of non-program investments for liquidity", quote := "maximum amount of non-program investments that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b/5", some 6⟩, rules := [{ kind := .duty, who := "liquidity policy", what := "contain exception parameters and approvals for liquidity reserve", quote := "Exception parameters and approvals needed with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b/6", some 7⟩, rules := [{ kind := .duty, who := "liquidity policy", what := "contain delegations of authority pertaining to liquidity reserve", quote := "Delegations of authority pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "b/7", some 8⟩, rules := [{ kind := .duty, who := "liquidity policy", what := "contain reporting requirements complying with paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s652.35», "c", some 9⟩], quote := "Reporting requirements which must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "c", some 9⟩, rules := [{ kind := .duty, who := "management", what := "report to board or designated committee on policy compliance", when := "at least quarterly", quote := "management must report to Farmer Mac's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "ii", some 10⟩, rules := [{ kind := .duty, who := "management", what := "report policy deviation or target failure to board", when := "before end of quarter", quote := "report any deviation from Farmer Mac's" },
        { kind := .duty, who := "Farmer Mac", what := "report in writing to OSMO breach of liquidity reserve", when := "no later than next business day", refs := [⟨UsLaw.Cfr.T12.«s652.40», "", none⟩], quote := "report, in writing, to the OSMO" },
        { kind := .duty, who := "Farmer Mac", what := "have a liability maturity management plan", quote := "have a liability maturity management plan" },
        { kind := .duty, who := "board of directors of Farmer Mac", what := "review and approve LMMP", when := "at least once each year", quote := "board of directors reviews and approves" },
        { kind := .duty, who := "LMMP", what := "establish funding strategy providing effective diversification and considering profile", quote := "LMMP must establish a funding strategy" },
        { kind := .duty, who := "LMMP", what := "include targets of acceptable ranges of debt maturing", quote := "LMMP must include targets of acceptable" },
        { kind := .duty, who := "Farmer Mac", what := "have CFP to ensure liquidity funds normal operations", quote := "have a CFP to ensure sources" },
        { kind := .duty, who := "Farmer Mac", what := "maintain unencumbered and marketable assets for 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s652.40», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.40», "b", some 1⟩], quote := "maintain an adequate level of unencumbered" },
        { kind := .duty, who := "board of directors of Farmer Mac", what := "review and approve CFP and make adjustments", when := "at least once each year", quote := "board of directors must review and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "ii/i", some 11⟩, rules := [{ kind := .duty, who := "CFP", what := "be customized to financial condition, profile, tolerance, and model", quote := "Be customized to the financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "ii/ii", some 12⟩, rules := [{ kind := .duty, who := "CFP", what := "identify funding alternatives as access to funding is impeded", quote := "Identify funding alternatives that can be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "ii/iii", some 13⟩, rules := [{ kind := .duty, who := "CFP", what := "establish process assigning personnel and action plans for events", quote := "Establish a process for managing events" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.35», "ii/iv", some 14⟩, rules := [{ kind := .duty, who := "CFP", what := "require periodic stress testing analyzing possible impacts on Farmer Mac", quote := "Require periodic stress testing that analyzes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s652_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "hold only unencumbered investments in liquidity reserve and supplemental", quote := "All investments that Farmer Mac holds" },
        { kind := .definition, who := "unencumbered", what := "free of lien and not pledged to credit transactions", scope := "/us/cfr/t12/s652.40", quote := "investment is unencumbered if it is" },
        { kind := .prohibition, who := "Farmer Mac", what := "use unencumbered reserve investment as hedge risking material loss", quote := "cannot be used as a hedge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "hold only readily marketable investments in liquidity reserve", quote := "All investments that Farmer Mac holds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "b/1", some 2⟩, rules := [{ kind := .definition, who := "readily marketable", what := "convertible into cash with little or no loss", scope := "/us/cfr/t12/s652.40", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "b/2", some 3⟩, rules := [{ kind := .definition, who := "readily marketable", what := "exhibiting low credit and market risk", scope := "/us/cfr/t12/s652.40", quote := "Exhibits low credit and market risk;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "b/3", some 4⟩, rules := [{ kind := .definition, who := "readily marketable", what := "having ease and certainty of valuation", scope := "/us/cfr/t12/s652.40", quote := "Has ease and certainty of valuation;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "b/4", some 5⟩, rules := [{ kind := .definition, who := "readily marketable", what := "easily sold or converted to cash through repos", scope := "/us/cfr/t12/s652.40", quote := "easily sold or converted to cash" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "c", some 6⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "maintain liquidity reserve sufficient for 90 days maturing debt", amt := "90 days", quote := "maintain at all times a liquidity" },
        { kind := .duty, who := "Farmer Mac", what := "hold supplemental liquid assets for obligations after 90 days", refs := [⟨UsLaw.Cfr.T12.«s652.35», "", none⟩], quote := "hold supplemental liquid assets sufficient to" },
        { kind := .duty, who := "Farmer Mac", what := "hold instruments listed and discounted covering required maturity bands", quote := "hold instruments in the liquidity reserve," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "cover days 1 through 15 only with Level 1", amt := "15 days", quote := "Days 1 through 15 only with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "cover days 16 through 30 with Level 1 and 2", amt := "15 days", quote := "Days 16 through 30 only with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.40», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "cover days 31 through 90 with Levels 1, 2, 3", amt := "60 days", refs := [⟨UsLaw.Cfr.T12.«s652.20», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.23», "", none⟩], quote := "Days 31 through 90 with Level" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s652_45 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.45», "a", some 0⟩, rules := [{ kind := .power, who := "FCA", what := "modify or waive minimum liquidity reserve requirement", refs := [⟨UsLaw.Cfr.T12.«s652.40», "", none⟩], quote := "Modify or waive the minimum liquidity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.45», "b", some 1⟩, rules := [{ kind := .power, who := "FCA", what := "modify amount, qualities, and types of eligible investments", refs := [⟨UsLaw.Cfr.T12.«s652.20», "", none⟩], quote := "Modify the amount, qualities, and types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.45», "c", some 2⟩, rules := [{ kind := .power, who := "FCA", what := "take other actions as deemed appropriate", quote := "Take other actions as deemed appropriate." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s652_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.5», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity established under authority granted to Corporation under section 8.3(c)(14)", scope := "/us/cfr/t12/s652", quote := "Affiliate means any entity established under" },
        { kind := .definition, who := "Asset-backed securities (ABS)", what := "investment securities providing undivided or collateral interests in specific trust assets", scope := "/us/cfr/t12/s652", quote := "Asset-backed securities (ABS) mean investment securities" },
        { kind := .definition, who := "Cash", what := "cash balances at FRBs, traded unsettled debt proceeds, and FDIC deposit accounts", scope := "/us/cfr/t12/s652", quote := "Cash means cash balances held at" },
        { kind := .definition, who := "Diversified investment fund (DIF)", what := "investment company registered under section 8 of Investment Company Act", scope := "/us/cfr/t12/s652", quote := "Diversified investment fund (DIF) means an" },
        { kind := .definition, who := "Farmer Mac, Corporation, you, and your", what := "Federal Agricultural Mortgage Corporation and its affiliates", scope := "/us/cfr/t12/s652", quote := "Farmer Mac, Corporation, you, and your" },
        { kind := .definition, who := "FCA, our, us, or we", what := "Farm Credit Administration", scope := "/us/cfr/t12/s652", quote := "FCA, our, us, or we means" },
        { kind := .definition, who := "Government-sponsored enterprise (GSE)", what := "congressionally chartered entity whose debt is not explicitly guaranteed by US", scope := "/us/cfr/t12/s652", quote := "Government-sponsored enterprise (GSE) means an" },
        { kind := .definition, who := "Long-Term Standby Purchase Commitment (LTSPC)", what := "commitment by Farmer Mac to purchase specified eligible loans on undetermined dates", scope := "/us/cfr/t12/s652", quote := "Long-Term Standby Purchase Commitment (LTSPC) is" },
        { kind := .definition, who := "Market risk", what := "risk to financial condition because holding values decline from rate/price changes", scope := "/us/cfr/t12/s652", quote := "Market risk means the risk to" },
        { kind := .definition, who := "Maturing obligations", what := "maturing debt and expected obligations including LTSPC buyouts or mortgage repurchases", scope := "/us/cfr/t12/s652", quote := "Maturing obligations means maturing debt and" },
        { kind := .definition, who := "Mortgage-backed securities (MBS)", what := "pass-through securities, participation certificates, or multiclass securities backed by mortgages", scope := "/us/cfr/t12/s652", refs := [⟨UsLaw.Cfr.T12.«s652.5», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.5», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s652.5», "3", some 2⟩], quote := "Mortgage-backed securities (MBS) means securities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.5», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Non-program investments", what := "investments other than qualified loans or securities collateralized by qualified loans", scope := "/us/cfr/t12/s652", quote := "Non-program investments means investments other than" },
        { kind := .definition, who := "OSMO", what := "FCA's Office of Secondary Market Oversight", scope := "/us/cfr/t12/s652", quote := "OSMO means FCA's Office of Secondary" },
        { kind := .definition, who := "Program assets", what := "on-balance sheet qualified loans under section 8.0(9) of Farm Credit Act", scope := "/us/cfr/t12/s652", quote := "Program assets means on-balance sheet “qualified" },
        { kind := .definition, who := "Program obligations", what := "off-balance sheet qualified loans under section 8.0(9) of Farm Credit Act", scope := "/us/cfr/t12/s652", quote := "Program obligations means off-balance sheet “qualified" },
        { kind := .definition, who := "Regulatory capital", what := "core capital plus allowance for losses and guarantee claims under GAAP", scope := "/us/cfr/t12/s652", quote := "Regulatory capital means your core capital" },
        { kind := .definition, who := "U.S. Government agency", what := "U.S. instrumentality whose obligations are fully guaranteed by full faith and credit", scope := "/us/cfr/t12/s652", quote := "U.S. Government agency means an instrumentality" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s652_50 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.50», "", none⟩, rules := [{ kind := .definition, who := "AgVantage Plus", what := "product by that name and similar structured program volume", quote := "AgVantage Plus means both the product" },
        { kind := .definition, who := "Farmer Mac, Corporation, you, and your", what := "Federal Agricultural Mortgage Corporation and its affiliates", quote := "Farmer Mac, Corporation, you, and your" },
        { kind := .definition, who := "Our, us, or we", what := "Farm Credit Administration", quote := "Our, us, or we means the" },
        { kind := .definition, who := "Regulatory capital", what := "sum of GAAP items specified in paragraphs (1) through (5)", refs := [⟨UsLaw.Cfr.T12.«s652.50», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.50», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s652.50», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s652.50», "4", some 3⟩, ⟨UsLaw.Cfr.T12.«s652.50», "5", some 4⟩], quote := "Regulatory capital means the sum of" },
        { kind := .definition, who := "Risk-based capital", what := "regulatory capital sufficient to maintain positive capital for 10 years", refs := [⟨UsLaw.Cfr.T12.«s652.65», "", none⟩], quote := "" },
        { kind := .definition, who := "Rural utility guarantee fee", what := "actual guarantee fee or earnings spread on rural utility loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.50», "1", some 0⟩, rules := [{ kind := .effect, who := "Regulatory capital", what := "include par value of outstanding common stock", quote := "par value of outstanding common stock;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.50», "2", some 1⟩, rules := [{ kind := .effect, who := "Regulatory capital", what := "include par value of outstanding preferred stock", quote := "par value of outstanding preferred stock;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.50», "3", some 2⟩, rules := [{ kind := .effect, who := "Regulatory capital", what := "include paid-in capital exceeding par value of stock", quote := "Paid-in capital, which is the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.50», "4", some 3⟩, rules := [{ kind := .effect, who := "Regulatory capital", what := "include retained earnings", quote := "Retained earnings; and," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.50», "5", some 4⟩, rules := [{ kind := .effect, who := "Regulatory capital", what := "include allowances for losses on loans and guaranteed securities", quote := "allowances for losses on loans and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_55 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.55», "", none⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "hold risk-based capital in amount determined under this subpart", quote := "You must hold risk-based capital in" }] }],
    worded := [none] }

noncomputable def c_s652_60 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors of Farmer Mac", what := "ensure Farmer Mac maintains capital sufficient for viability and growth", quote := "board of directors is responsible for" },
        { kind := .duty, who := "Farmer Mac", what := "maintain capital sufficient for statutory, regulatory, and policy goals", refs := [⟨UsLaw.Cfr.T12.«s652.60», "b/5", some 6⟩], quote := "Farmer Mac's capital must be sufficient" },
        { kind := .duty, who := "Farmer Mac", what := "notify OSMO of capital insufficiency", when := "within 10 calendar days", quote := "notify the OSMO within 10 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors of Farmer Mac", what := "adopt operational and strategic business plan for at least 3 years", when := "no later than 65 days after year end", quote := "adopt an operational and strategic business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include a mission statement", quote := "A mission statement;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include business and organizational overview and management assessment", quote := "business and organizational overview and an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include assessment of Farmer Mac's strengths and weaknesses", quote := "assessment of Farmer Mac's strengths and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include review of internal and external factors affecting Farmer Mac", quote := "review of the internal and external" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include measurable goals and objectives", quote := "Measurable goals and objectives;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include discussion of factor impacts on finances and goals", quote := "discussion of how these factors might" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include forecasted income, expense, and balance sheet statements", quote := "Forecasted income, expense, and balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include a marketing plan", quote := "A marketing plan, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.60», "b/9", some 10⟩, rules := [{ kind := .duty, who := "operational and strategic business plan", what := "include capital plan in accordance with § 652.61", refs := [⟨UsLaw.Cfr.T12.«s652.61», "", none⟩], quote := "capital plan in accordance with §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s652_61 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "a", some 0⟩, rules := [{ kind := .purpose, who := "Farmer Mac", what := "establish capital planning requirements for Farmer Mac", quote := "establishes capital planning requirements for Farmer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "b", some 1⟩, rules := [{ kind := .definition, who := "Basel III", what := "Basel Committee document June 2011 as updated", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Basel III means the Basel Committee" },
        { kind := .definition, who := "Capital action", what := "issuance of equity, capital distribution, or similar action", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Capital action means any issuance" },
        { kind := .definition, who := "Capital distribution", what := "redemption, dividend payment, suspended payment, or similar distribution", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Capital distribution means a redemption or" },
        { kind := .definition, who := "Capital plan", what := "written presentation of capital planning strategies and adequacy", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩, ⟨UsLaw.Cfr.T12.«s652.61», "c", some 2⟩], quote := "Capital plan means a written presentation" },
        { kind := .definition, who := "Capital policy", what := "written assessment of principles for capital planning and distributions", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Capital policy means Farmer Mac's written" },
        { kind := .definition, who := "Planning horizon", what := "period of at least 12 quarters preceding submission", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Planning horizon means the period of" },
        { kind := .definition, who := "Tier 1 Capital", what := "components meeting Basel III criteria or regulatory definitions", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Tier 1 Capital means the components" },
        { kind := .definition, who := "Tier 1 ratio", what := "ratio of Tier 1 Capital to Total Risk-Weighted Assets", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Tier 1 ratio means the ratio" },
        { kind := .definition, who := "Total Risk-Weighted Assets", what := "risk-weighting approach appropriate given business activities", refs := [⟨UsLaw.Cfr.T12.«s652.62», "", none⟩], quote := "Total Risk-Weighted Assets means a risk-weighting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "c", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "develop and maintain a capital plan each year", quote := "must develop and maintain a capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "ii", some 3⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "submit complete annual capital plan to OSMO", when := "by March 1 or later date directed", quote := "must submit its complete annual capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "ii/A", some 4⟩, rules := [{ kind := .duty, who := "Farmer Mac board of directors", what := "review robustness of capital adequacy assessment process", when := "prior to submission of capital plan", refs := [⟨UsLaw.Cfr.T12.«s652.61», "ii", some 3⟩], quote := "Review the robustness of Farmer Mac's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "ii/B", some 5⟩, rules := [{ kind := .duty, who := "Farmer Mac board of directors", what := "ensure deficiencies in capital adequacy process are remedied", when := "prior to submission of capital plan", refs := [⟨UsLaw.Cfr.T12.«s652.61», "ii", some 3⟩], quote := "Ensure that any deficiencies in Farmer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "ii/C", some 6⟩, rules := [{ kind := .duty, who := "Farmer Mac board of directors", what := "approve Farmer Mac's capital plan", when := "prior to submission of capital plan", refs := [⟨UsLaw.Cfr.T12.«s652.61», "ii", some 3⟩], quote := "Approve Farmer Mac's capital plan." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "ii/C/i", some 7⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "provide assessment of expected capital uses and sources", scope := "capital plan", quote := "assessment of the expected uses and" },
        { kind := .duty, who := "Farmer Mac", what := "provide OSMO description of expected and stressed scenarios", when := "at least 15 days before stress testing", quote := "provide to OSMO a description of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "ii/C/ii", some 8⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "include detailed description of process for assessing adequacy", scope := "capital plan", quote := "detailed description of Farmer Mac's process" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "ii/C/iii", some 9⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "include Farmer Mac's capital policy", scope := "capital plan", quote := "Farmer Mac's capital policy; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "ii/C/iv", some 10⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "include discussion of expected material business plan changes", scope := "capital plan", quote := "discussion of any expected changes to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "ii/C/d/1", some 12⟩, rules := [{ kind := .procedure, who := "OSMO", what := "consider specified factors when reviewing Farmer Mac's capital plan", quote := "OSMO will consider the following factors" },
        { kind := .procedure, who := "OSMO", what := "review capital plan and provide assessment of capital process", quote := "review the capital plan and provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "ii/C/d/2", some 13⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "provide requested information regarding planning assumptions and stress tests", cond := ["requested by OSMO"], quote := "provide OSMO with sufficient information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.61», "ii/C/d/3", some 14⟩, rules := [{ kind := .power, who := "OSMO", what := "require Farmer Mac to revise and re-submit capital plan", quote := "may require Farmer Mac to revise" },
        { kind := .duty, who := "Farmer Mac", what := "consider stress test results and assessment in making changes", refs := [⟨UsLaw.Cfr.T12.«s652.61», "ii/C/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s652.61», "ii/C/ii", some 8⟩], quote := "must take the results of the" },
        { kind := .duty, who := "Farmer Mac", what := "document in writing actions and decisions regarding assessment", quote := "must document in writing its actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s652_62 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "provide OSMO notice prior to distribution or policy change", when := "15 calendar days prior to consideration", quote := "provide OSMO with notice 15 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.62», "b", some 1⟩, rules := [{ kind := .exemption, who := "Farmer Mac", what := "notice under paragraph (a) of this section not required", exc := ["/us/cfr/t12/s652.62/c applies"], refs := [⟨UsLaw.Cfr.T12.«s652.62», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.62», "c", some 2⟩], quote := "notice under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "provide notification of all capital distributions", cond := ["OSMO determines capital plan failed to assess"], refs := [⟨UsLaw.Cfr.T12.«s652.62», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.62», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s652.61», "ii/C/d/3", some 14⟩], quote := "must provide notification of any and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s652_65 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "", none⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "perform risk-based capital stress test", quote := "You will perform the risk-based capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "use Corporation loan-level data for credit risk component", quote := "use Corporation loan-level data to implement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "use Call Report data supplemented with risk and tax data", quote := "use Call Report data as the basis" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "use other data including 10-year CMT rate and IRS schedule", quote := "use other data, including the 10-year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "determine default probability using logit functions and specified variables", quote := "determine a default probability by using" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "calculate loss rate by multiplying default probability by loss-severity", amt := "20.9 percent", quote := "calculate the loss rate by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "calculate losses by multiplying loss rate by origination balances", amt := "in 1997 dollars", quote := "calculate losses by multiplying the loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "adjust losses for loan seasoning based on years since origination", quote := "adjust the losses for loan seasoning," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "calculate loss rates on rural utility loans under appendix A", quote := "calculate loss rates on rural utility loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/6", some 15⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "adjust losses for AgVantage Plus collateral and subordinated interests", quote := "further adjust losses for loans that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "b/7", some 16⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "apply losses in risk-based capital stress test per appendix A", quote := "losses must be applied in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "adjust interest rates for rate increase and rate decrease scenarios", when := "during first year of stress period", quote := "adjust interest rates for two scenarios," },
        { kind := .duty, who := "Farmer Mac", what := "determine risk-based capital level based on scenario requiring more capital", quote := "determine your risk-based capital level based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "c/2/i", some 20⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "increase and decrease starting rate by 50 percent of 12-month average", cond := ["12-month average rate is under 12%"], amt := "50 percent", quote := "50 percent of the 12-month average" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "increase and decrease starting rate by 600 basis points", cond := ["12-month average rate is 12% or higher"], amt := "600 basis points", quote := "600 basis points if the 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "keep interest rates at new level for remainder of period", when := "following first year of stress period", quote := "interest rates remain at the new level" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "apply interest rate changes scenario as indicated in appendix A", quote := "apply the interest rate changes scenario" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "c/5", some 24⟩, rules := [{ kind := .permission, who := "Farmer Mac", what := "use other interest rate indices in addition to 10-year CMT", cond := ["subject to our concurrence"], quote := "use other interest rate indices in addition" },
        { kind := .prohibition, who := "Farmer Mac", what := "allow risk-based capital level below 10-year CMT level", quote := "in no event can your risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "adjust financial statements to generate annual pro forma statements", quote := "adjust your financial statements based on" },
        { kind := .permission, who := "Farmer Mac", what := "use any reliable cashflow program developing pro forma financial statements", cond := ["subject to our concurrence"], quote := "use any reliable cashflow program that" },
        { kind := .permission, who := "Farmer Mac", what := "disaggregate financial data to greater degree than specified", cond := ["subject to our concurrence"], quote := "disaggregate financial data to any greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "use steady-state model assumptions to generate financial statements", quote := "use model assumptions to generate financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "simulate annual pro forma balance sheets and income statements", quote := "simulate annual pro forma balance sheets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.65», "e", some 29⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "use calculations shown in appendix A to solve for capital", quote := "calculations that you must use to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s652_70 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.70», "", none⟩, rules := [{ kind := .effect, who := "risk-based capital level", what := "credit and interest rate risk amount plus management risk amount", refs := [⟨UsLaw.Cfr.T12.«s652.70», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s652.70», "b", some 1⟩], quote := "risk-based capital level is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.70», "a", some 0⟩, rules := [{ kind := .effect, who := "credit and interest rate risk component", what := "risk-based capital determined by test under § 652.65", refs := [⟨UsLaw.Cfr.T12.«s652.65», "", none⟩], quote := "amount of risk-based capital determined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.70», "b", some 1⟩, rules := [{ kind := .effect, who := "management and operations risk component", what := "thirty percent of amount determined by test under § 652.65", amt := "30 percent", refs := [⟨UsLaw.Cfr.T12.«s652.65», "", none⟩], quote := "Thirty (30) percent of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s652_75 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "determine risk-based capital level using subpart procedures and instructions", refs := [⟨UsLaw.Cfr.T12.«s652.90», "", none⟩], quote := "determine your risk-based capital level using" },
        { kind := .duty, who := "Farmer Mac", what := "report risk-based capital determination as prescribed in § 652.90", refs := [⟨UsLaw.Cfr.T12.«s652.90», "", none⟩], quote := "report your determination to us as" },
        { kind := .power, who := "Farm Credit Administration", what := "determine risk-based capital level using § 652.65 and appendix A", when := "at any time", refs := [⟨UsLaw.Cfr.T12.«s652.65», "", none⟩], quote := "determine your risk-based capital level using" },
        { kind := .duty, who := "Farmer Mac", what := "hold risk-based capital in amount determined appropriate", quote := "hold risk-based capital in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.75», "b", some 1⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "comply at all times with risk-based capital levels", quote := "at all times comply with the" },
        { kind := .duty, who := "Farmer Mac", what := "be able to determine risk-based capital level at any time", quote := "able to determine your risk-based capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.75», "c", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "maintain statutory minimum capital level", cond := ["determined risk-based capital level is below statutory minimum"], quote := "maintain the statutory minimum capital level." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s652_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "determine risk-based capital level quarterly or when circumstances change", quote := "determine your risk-based capital level at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.80», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "require Farmer Mac to determine risk-based capital level", when := "at any time", quote := "require you to determine your risk-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.80», "c", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "determine pro forma risk-based capital level and report to OSMO", cond := ["anticipating new business activity affecting capital"], when := "at least 10 business days before implementation", quote := "determine a pro forma risk-based capital" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s652_85 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "file risk-based capital report upon each determination", refs := [⟨UsLaw.Cfr.T12.«s652.80», "", none⟩], quote := "file a risk-based capital report with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.85», "b", some 1⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "report noncompliance with required risk-based capital level immediately", refs := [⟨UsLaw.Cfr.T12.«s652.70», "", none⟩], quote := "report to us at once if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.85», "c", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "file amended risk-based capital report within 5 business days", cond := ["data changes cause material adjustment to reported level"], when := "within 5 business days after changes", quote := "file an amended risk-based capital report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.85», "d", some 3⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "submit quarterly risk-based capital report by earlier of specified deadlines", quote := "submit your quarterly risk-based capital report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s652_90 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "include all data integral for determining risk-based capital level", scope := "risk-based capital report", quote := "All data integral for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "include other information necessary to determine compliance with appendix A", scope := "risk-based capital report", quote := "Other information necessary to determine compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "include other information required in written instructions", scope := "risk-based capital report", quote := "other information we may require in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.90», "b", some 4⟩, rules := [{ kind := .duty, who := "Farmer Mac", what := "submit each risk-based capital report in required format or medium", quote := "submit each risk-based capital report in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s652_95 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s652.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s652.95», "a", some 0⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "determine Farmer Mac fails to meet capital requirements and give notice", refs := [⟨UsLaw.Cfr.T12.«s652.65», "", none⟩], quote := "determine that you are not meeting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s652.95», "b", some 1⟩, rules := [{ kind := .power, who := "Farm Credit Administration", what := "require Farmer Mac to develop and submit capital restoration plan", quote := "require you to develop and submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s653_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s653.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s653.1», "", none⟩, rules := [{ kind := .definition, who := "Corporation", what := "Federal Agricultural Mortgage Corporation and affiliates", scope := "/us/cfr/t12/p653", quote := "" },
        { kind := .definition, who := "FCA", what := "Farm Credit Administration", scope := "/us/cfr/t12/p653", quote := "" },
        { kind := .definition, who := "OSMO", what := "FCA Office of Secondary Market Oversight", scope := "/us/cfr/t12/p653", quote := "" }] }],
    worded := [none] }

noncomputable def c_s653_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s653.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s653.2», "", none⟩, rules := [{ kind := .duty, who := "Corporation's board of directors", what := "approve overall risk-appetite and monitor internal controls", quote := "" }] }],
    worded := [none] }

noncomputable def c_s653_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s653.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation's board of directors", what := "establish, maintain, and update risk management program", quote := "" },
        { kind := .permission, who := "Corporation's board of directors", what := "place implementation with senior management", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "periodically assess and document risk profile", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "align risk profile with appetite, strategies, objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "specify management's authority for risk management responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "integrate risk management into goals and compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "comply with applicable FCA regulations and policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "b", some 6⟩, rules := [{ kind := .other, who := "Corporation's board-level risk committee", what := "assists full board in oversight of program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "b/1", some 7⟩, rules := [{ kind := .duty, who := "risk committee", what := "have member with commensurate risk management understanding", amt := ">= 1 member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "risk committee", what := "periodically assess management's implementation of program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "risk committee", what := "recommend changes to keep program commensurate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "risk committee", what := "receive and review regular reports from personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "c", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "have risk officer responsible for program practices", quote := "" },
        { kind := .duty, who := "risk officer", what := "have commensurate risk management experience", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "c/1", some 13⟩, rules := [{ kind := .duty, who := "risk officer", what := "identify and monitor compliance with limits and controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "c/2", some 14⟩, rules := [{ kind := .duty, who := "risk officer", what := "implement risk management policies, procedures, and controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "c/3", some 15⟩, rules := [{ kind := .duty, who := "risk officer", what := "develop processes and systems for reporting risks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "c/4", some 16⟩, rules := [{ kind := .duty, who := "risk officer", what := "report on risk issues, emerging risks, compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.3», "c/5", some 17⟩, rules := [{ kind := .duty, who := "risk officer", what := "make recommendations on risk policies, procedures, controls", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s653_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s653.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation's board of directors", what := "adopt internal controls policy providing adequate directions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "address efficiency and effectiveness of activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "address safeguarding assets of Corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "address evaluating reliability, completeness, and timely reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "address compliance with laws, regulations, and policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "address appropriate segregation of duties among personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "address completeness and quality of board information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "c", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish system to identify and correct weaknesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "document process used to identify weaknesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "document any found weaknesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s653.4», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "document how identified weaknesses were addressed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s655_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s655.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s655.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Farm Credit Act of 1971, as amended", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "Business day", what := "day Corporation open for business, excluding legal holidays", scope := "/us/cfr/t12/p655", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Corporation", what := "Federal Agricultural Mortgage Corporation and affiliates", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "FCA", what := "Farm Credit Administration", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "Material", what := "information with substantial likelihood reasonable investor attaches importance", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "NYSE", what := "New York Stock Exchange, a listing exchange", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "OSMO", what := "FCA Office of Secondary Market Oversight", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "Our or us", what := "FCA or OSMO, as appropriate", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "Person", what := "individual or entity", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "SEC", what := "Securities and Exchange Commission", scope := "/us/cfr/t12/p655", quote := "" },
        { kind := .definition, who := "Securities Act", what := "Securities Act of 1933 or Exchange Act", scope := "/us/cfr/t12/p655", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩, ⟨UsLaw.Usc.T15.«s78a», "", none⟩], quote := "" },
        { kind := .definition, who := "Signed", what := "manual signature or identity-authenticating mark", scope := "/us/cfr/t12/p655", quote := "" }] }],
    worded := [none] }

noncomputable def c_s655_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s655.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s655.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "prepare and publish annual condition reports to shareholders", quote := "" },
        { kind := .duty, who := "Corporation", what := "make report contents equivalent to Securities Act report", exc := ["instructions issued otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "sign each report issued under this subpart", quote := "" },
        { kind := .duty, who := "Corporation", what := "designate representatives who will sign each report", quote := "" },
        { kind := .duty, who := "Corporation", what := "print name and position title beneath signature", quote := "" },
        { kind := .duty, who := "signatories", what := "certify report using SEC certification rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "distribute signed annual report to shareholders", when := "within 120 days of fiscal year-end", quote := "" },
        { kind := .duty, who := "Corporation", what := "provide electronic copy of signed report to FCA/OSMO", when := "within 5 days of signing", quote := "" },
        { kind := .duty, who := "Corporation", what := "submit paper copy then electronic copy", cond := ["impossible to provide electronic copy"], when := "within required time frame", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "publish annual report copy on website", when := "within 3 business days of filing", quote := "" },
        { kind := .duty, who := "Corporation", what := "maintain report on website until next report posted", quote := "" },
        { kind := .permission, who := "Corporation", what := "use electronic links to SEC filings website", cond := ["reports same as filed with SEC"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "promptly provide requester most recent annual report", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s655_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s655.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s655.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide electronic copy of interim filing to FCA/OSMO", when := "within 1 business day of SEC filing", quote := "" },
        { kind := .duty, who := "Corporation", what := "submit paper copy then electronic copy", cond := ["impossible to provide electronic copy"], when := "within required time frame", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "publish interim report, notice, or statement on website", when := "within 5 business days of SEC filing", quote := "" },
        { kind := .permission, who := "Corporation", what := "omit confidential, non-public information from postings", quote := "" },
        { kind := .duty, who := "Corporation", what := "keep interim posting on website for required period", quote := "" },
        { kind := .permission, who := "Corporation", what := "use electronic links to SEC filings website", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s655.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s655.20», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "make special filings with Director of OSMO", cond := ["securities not registered under Securities Act"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide copy of offering circular or statement to OSMO", when := "at or before time of offering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit private placement memoranda", cond := ["qualified loans under section 8.0(9)(A)"], when := "within 1 business day of finalization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit final purchase agreement and material supporting documents", cond := ["qualified loans under section 8.0(9)(A)"], when := "within 1 business day of finalization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.20», "c", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide quarterly summary information on securities", cond := ["qualified loans under section 8.0(9)(B)"], quote := "" },
        { kind := .duty, who := "Corporation", what := "provide summary information with Call report and as required", refs := [⟨UsLaw.Cfr.T12.«s621.12», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s655_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s655.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s655.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "send FCA/OSMO electronic copy of filing", exc := ["filing addressed in subpart B"], when := "within 1 business day of filing", quote := "" },
        { kind := .permission, who := "Corporation", what := "send only SEC filing to FCA/OSMO", cond := ["NYSE filing duplicates SEC filing"], quote := "" },
        { kind := .duty, who := "Corporation", what := "submit paper copy then electronic copy", cond := ["impossible to provide electronic copy"], when := "within required time frame", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "send FCA/OSMO electronic copies of substantive correspondence", when := "within 3 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s655.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify FCA/OSMO of exemption from Securities Act", exc := ["exemption generally available under SEC rules"], when := "within 1 business day", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s700_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s700.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s700.1», "", none⟩, rules := [{ kind := .effect, who := "definitions in § 700.2", what := "apply to terms used in this chapter", exc := ["context indicates otherwise"], refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s700_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s700.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s700.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Credit Union Act", scope := "/us/cfr/t12/cVII", refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩], quote := "" },
        { kind := .definition, who := "Administration", what := "National Credit Union Administration", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Board or NCUA Board", what := "Board of the National Credit Union Administration", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Credit union", what := "nonprofit financial cooperative chartered under specified laws", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Federally insured credit union", what := "credit union insured by NCUA under Title II", scope := "/us/cfr/t12/cVII", refs := [⟨UsLaw.Usc.T12.«s1782», "", none⟩], quote := "" },
        { kind := .definition, who := "Insolvency", what := "shares exceed present cash value of assets minus liabilities", exc := ["i", "ii", "iii", "iv"], scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "NCUA", what := "National Credit Union Administration", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Net worth", what := "meaning set forth in § 702.2", scope := "/us/cfr/t12/cVII", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-federally insured credit union", what := "credit union chartered under specified laws not NCUA-insured", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "ONES credit union", what := "credit union subject to supervision by ONES", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .other, who := "NCUA Regional Office", what := "supervise Tier I credit unions", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Paid-in and unimpaired capital and surplus", what := "shares plus post-closing, undivided earnings excluding reserves", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Regional Director", what := "NCUA representative in area or Director of ONES", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Regional Office", what := "NCUA office in area or ONES", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "State", what := "state, DC, territories, possessions, or Puerto Rico", scope := "/us/cfr/t12/cVII", quote := "" },
        { kind := .definition, who := "Troubled condition", what := "4 or 5 CAMELS rating or 208 assistance", scope := "/us/cfr/t12/cVII", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "" },
        { kind := .definition, who := "Unimpaired capital and surplus", what := "same as paid-in and unimpaired capital and surplus", scope := "/us/cfr/t12/cVII", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s700.2», "i", some 0⟩, rules := [{ kind := .effect, who := "condition", what := "facts causing deficient share-asset ratio no longer exist", refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s700.2», "ii", some 1⟩, rules := [{ kind := .effect, who := "condition", what := "likelihood of further depreciation is not probable", refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s700.2», "iii", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "return of share-asset ratio to normal limits probable", refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s700.2», "iv", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "probability of further loss to insurance negligible", refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Cash value of assets", what := "recorded value providing accepted accounting principles met", scope := "§", quote := "" },
        { kind := .definition, who := "Liabilities", what := "recorded liabilities due and payable excluding member shares", scope := "§", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s701_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.1», "", none⟩, rules := [{ kind := .other, who := "NCUA policies", what := "set forth in appendix B and available online", quote := "" }] }],
    worded := [none] }

noncomputable def c_s701_14 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "credit union", what := "notice of proposed changes in board, committee, or senior executive staff", quote := "sets forth conditions under which a credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Committee member", what := "individual serving as credit committee or supervisory committee member", quote := "Committee member means any individual who" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Senior executive officer", what := "chief executive officer, assistant chief executive, chief financial officer, or consultants", quote := "Senior executive officer means a credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "federal credit union assigned 4 or 5 CAMELS composite rating", scope := "insured natural person credit union", quote := "assigned a 4 or 5 CAMELS composite" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "federally insured state-chartered credit union assigned 4 or 5 CAMELS rating", scope := "insured natural person credit union", quote := "assigned a 4 or 5 CAMELS composite" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/3/iii", some 7⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "credit union granted outstanding unextinguished assistance under 12 U.S.C. 1788", scope := "insured natural person credit union", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "granted assistance under section 208" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/4/i", some 9⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "Federal credit union assigned 4 or 5 CAMELS rating by NCUA", scope := "insured corporate credit union", quote := "assigned a 4 or 5 CAMELS rating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/4/ii", some 10⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "federally insured state credit union assigned 4 or 5 CAMELS rating", scope := "insured corporate credit union", quote := "assigned a 4 or 5 CAMELS rating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "b/4/iii", some 11⟩, rules := [{ kind := .definition, who := "Troubled condition", what := "credit union granted outstanding unextinguished assistance under 12 U.S.C. 1788", scope := "insured corporate credit union", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "granted assistance under section 208" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "c", some 12⟩, rules := [{ kind := .duty, who := "insured credit union", what := "give NCUA written notice of proposed official or executive changes", when := "at least 30 days before effective date", refs := [⟨UsLaw.Cfr.T12.«s701.14», "c/i", some 13⟩, ⟨UsLaw.Cfr.T12.«s701.14», "c/ii", some 14⟩], quote := "must give the NCUA written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "c/i", some 13⟩, rules := [{ kind := .effect, who := "credit union", what := "triggers 30-day prior notice requirement if chartered under 2 years", quote := "chartered for less than 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "c/ii", some 14⟩, rules := [{ kind := .effect, who := "credit union", what := "triggers prior notice requirement if in troubled condition", refs := [⟨UsLaw.Cfr.T12.«s701.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s701.14», "b/4", some 8⟩], quote := "meets the definition of troubled condition" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.14», "ii", some 15⟩, rules := [{ kind := .exemption, who := "insured credit union", what := "prior 30-day notice is automatically waived upon election at member meeting", cond := ["notice filed within 48 hours"], quote := "prior 30-day notice is automatically waived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s701_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.19», "a", some 0⟩, rules := [{ kind := .permission, who := "federal credit union", what := "provide reasonable employee benefits to compensated employees and officers", quote := "may provide employee benefits, including retirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.19», "b", some 1⟩, rules := [{ kind := .duty, who := "federal credit union", what := "maintain benefit plan in accordance with part 724 or applicable laws", quote := "must be authorized and maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.19», "c", some 2⟩, rules := [{ kind := .exemption, who := "federal credit union", what := "exempt from investment limitations when funding employee benefit obligations", quote := "not subject to the investment limitations" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.19», "d", some 3⟩, rules := [{ kind := .permission, who := "federal credit union", what := "invest to fund defined benefit plan meeting paragraph (c) conditions", refs := [⟨UsLaw.Cfr.T12.«s701.19», "c", some 2⟩], quote := "may invest to fund a defined" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.19», "e", some 4⟩, rules := [{ kind := .prohibition, who := "federal credit union", what := "occupy fiduciary position under ERISA unless appropriate liability insurance obtained", refs := [⟨UsLaw.Usc.T29.«s1110», "b", some 1⟩], quote := "No federal credit union may occupy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.19», "f", some 5⟩, rules := [{ kind := .definition, who := "defined benefit plan", what := "same meaning as in 29 U.S.C. 1002(35)", refs := [⟨UsLaw.Usc.T29.«s1002», "35", some 102⟩], quote := "defined benefit plan has the same" },
        { kind := .definition, who := "employee benefit plan", what := "same meaning as in 29 U.S.C. 1002(3)", refs := [⟨UsLaw.Usc.T29.«s1002», "3", some 11⟩], quote := "employee benefit plan has the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal credit unions", what := "operate in accordance with approved bylaws", quote := "" },
        { kind := .establishment, who := "Federal Credit Union Bylaws", what := "published as appendix A to part 701", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩], quote := "" },
        { kind := .permission, who := "Federal credit unions", what := "adopt amendments to bylaws with Board approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "obtain copies of Bylaws online or by request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.2», "c", some 2⟩, rules := [{ kind := .power, who := "National Credit Union Administration", what := "issue revisions or amendments of Bylaws", quote := "" },
        { kind := .duty, who := "National Credit Union Administration", what := "maintain and make available historic file of amendments", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s701_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.20», "a", some 0⟩, rules := [{ kind := .power, who := "federal credit union", what := "enter into suretyship or guaranty agreement as incidental powers activity", exc := ["guaranty of public deposits or member accounts"], quote := "authorizes a federal credit union to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.20», "b", some 1⟩, rules := [{ kind := .definition, who := "suretyship", what := "agreement binding credit union with principal to pay or perform obligation", quote := "suretyship binds a federal credit union" },
        { kind := .definition, who := "guaranty agreement", what := "agreement to satisfy principal's obligation only if principal fails to perform", quote := "Under a guaranty agreement, a federal" },
        { kind := .definition, who := "principal", what := "person primarily liable for whose performance surety or guarantor is bound", quote := "principal is the person primarily liable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "federal credit union", what := "limit obligations under agreement to fixed dollar amount and specified duration", quote := "limits its obligations under the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "federal credit union", what := "ensure performance creates authorized loan complying with lending regulations", refs := [⟨UsLaw.Cfr.T12.«s723.4», "c", some 2⟩], quote := "performance under the agreement creates an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "Section complements Federal Credit Union Act lending provisions", refs := [⟨UsLaw.Usc.T12.«s1757», "5", some 4⟩, ⟨UsLaw.Cfr.T12.«s741.203», "", none⟩], quote := "complements the provisions of section 107(5)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, rules := [{ kind := .duty, who := "board of directors", what := "establish written policies for loans and lines of credit", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "shall establish written policies for loans" },
        { kind := .duty, who := "credit committee or loan officer", what := "ensure credit application is kept on file for each borrower", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "shall ensure that a credit application is kept" },
        { kind := .permission, who := "Federal credit union", what := "advance money to cover account deficit without application", cond := ["credit union has written overdraft policy"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "may advance money to a member to cover" },
        { kind := .duty, who := "Federal credit union", what := "set caps, time limits, fees in written overdraft policy", cond := ["credit union advances overdraft funds"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "policy must: set a cap on the total" },
        { kind := .prohibition, who := "Federal credit union", what := "loan maturity may not exceed 15 years", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.21», "ii", some 3⟩], quote := "maturity of a loan to a member may" },
        { kind := .other, who := "Federal credit union", what := "lines of credit not subject to statutory maturity limit", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Lines of credit are not subject to" },
        { kind := .effect, who := "new loan", what := "new loan's maturity calculated from new date of origination", cond := ["lending action qualifies as new loan under GAAP"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "maturity is calculated from the new date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/A", some 4⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "make loans with maturities specified in law or program", cond := ["secured by government insurance, guarantee, or advance commitment"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "As specified in the law, regulations or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/B", some 5⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "make loans of up to 20 years or longer", cond := ["provided in paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "of up to 20 years or such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/C", some 6⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "make loans of up to 40 years or longer", cond := ["provided in paragraph (g) of this section"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "of up to 40 years or such" },
        { kind := .prohibition, who := "Federal credit union", what := "make loan or advance exceeding 10 percent capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.22», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s723.2», "", none⟩], quote := "No loan or line of credit advance" },
        { kind := .right, who := "member", what := "repay loan or line of credit prior to maturity without penalty", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "may repay a loan, or outstanding balance" },
        { kind := .prohibition, who := "Federal credit union", what := "extend credit at rates exceeding 15 percent per year", exc := ["Board establishes higher maximum rate"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "may not extend credit to members at" },
        { kind := .permission, who := "Federal credit union", what := "use variable rates of interest", cond := ["effective rate does not exceed maximum permissible rate"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "may use variable rates of interest but" },
        { kind := .duty, who := "NCUA Board", what := "determine if credit unions may extend credit above 15 percent", when := "at least every 18 months", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Board will determine if federal credit unions" },
        { kind := .power, who := "NCUA Board", what := "establish rate exceeding 15 percent per year", cond := ["money market rates rose and threaten safety and soundness"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Board may establish a rate exceeding the" },
        { kind := .duty, who := "NCUA Board", what := "provide notice to federal credit unions of adjusted rate", when := "Board establishes higher maximum rate", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Board will provide notice to federal credit" },
        { kind := .permission, who := "Federal credit union", what := "charge rates exceeding established maximum on existing loans", cond := ["made before effective date of lowering of rate"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "continue to charge rates exceeding the established" },
        { kind := .permission, who := "Federal credit union", what := "charge rate 1000 basis points above maximum rate", cond := ["offering closed-end credit in accordance with PALs conditions"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/6", some 12⟩, ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/7", some 13⟩, ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/8", some 14⟩], quote := "may charge an interest rate that is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/1", some 7⟩, rules := [{ kind := .effect, who := "payday alternative loan", what := "principal is not less than $200 or more than $1,000", amt := "$200 to $1,000", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "principal of the payday alternative loan is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/2", some 8⟩, rules := [{ kind := .effect, who := "payday alternative loan", what := "minimum maturity is one month and maximum is six months", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "minimum maturity of one month and a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/3", some 9⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "make more than three PALs in rolling six-month period", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "does not make more than three payday" },
        { kind := .prohibition, who := "Federal credit union", what := "make more than one PAL at a time to borrower", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "does not make more than one payday" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/4", some 10⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "rollover any payday alternative loan", exc := ["extension without additional fees or credit within term"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "does not rollover any payday alternative loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/5", some 11⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "fully amortize the payday alternative loan", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "fully amortizes the payday alternative loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/6", some 12⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "require borrower to be member for at least one month", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "requires the borrower to be a member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/7", some 13⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "charge reasonable application fee not exceeding $20", amt := "$20", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "charges a reasonable application fee to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/C/8", some 14⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "limit aggregate PALs to 20% of net worth in policies", amt := "20% of net worth", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "includes, in its written lending policies, a" },
        { kind := .permission, who := "Federal credit union", what := "charge rate 1000 basis points above maximum rate", cond := ["offering closed-end credit in accordance with PALs II conditions"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "may charge an interest rate that is" },
        { kind := .prohibition, who := "Federal credit union", what := "receive compensation in connection with loan", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "may receive, directly or indirectly, any commission" },
        { kind := .definition, who := "Compensation", what := "non-monetary items, except those of nominal value", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Compensation includes non-monetary items, except those" },
        { kind := .definition, who := "Immediate family member", what := "spouse or other family member living in same household", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Immediate family member means a spouse or" },
        { kind := .definition, who := "Loan", what := "includes line of credit", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Loan includes line of credit." },
        { kind := .definition, who := "Official", what := "any member of board of directors or volunteer committee", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Official means any member of the board" },
        { kind := .definition, who := "Person", what := "an individual or an organization", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Person means an individual or an organization." },
        { kind := .definition, who := "Senior management employee", what := "chief executive officer, assistant chief executive officers, and CFO", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Senior management employee means the credit union's" },
        { kind := .definition, who := "Volunteer official", what := "official not receiving compensation solely for service as official", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Volunteer official means an official of a" },
        { kind := .exemption, who := "Federal credit union", what := "salary, bonuses, and incentives permitted under specified conditions", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "This section does not prohibit: (A) Payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/D", some 15⟩, rules := [{ kind := .exemption, who := "volunteer official or non-senior-management employee", what := "receipt of outside compensation permitted if no referral made", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Receipt of compensation from a person outside" },
        { kind := .definition, who := "Indirect leasing arrangement", what := "written agreement to purchase leases meeting specified underwriting criteria", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Indirect leasing arrangement means a written agreement" },
        { kind := .definition, who := "Indirect lending arrangement", what := "written agreement to purchase loans meeting specified underwriting criteria", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "Indirect lending arrangement means a written agreement" },
        { kind := .effect, who := "loan acquired under indirect lending arrangement", what := "classified as a loan and not purchase of loan", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "classified as a loan and not the" },
        { kind := .effect, who := "lease acquired under indirect leasing arrangement", what := "classified as a lease and not purchase of lease", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "classified as a lease and not the" },
        { kind := .purpose, who := "§", what := "implement approval procedures and prohibit preferential treatment of officials", refs := [⟨UsLaw.Usc.T12.«s1757», "5/A/iv", some 9⟩, ⟨UsLaw.Usc.T12.«s1757», "5/A/v", some 10⟩], quote := "Sections 107(5)(A) (iv) and (v) of" },
        { kind := .definition, who := "official", what := "member of board of directors, credit committee or supervisory committee", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "An “official” is any member of the" },
        { kind := .procedure, who := "board of directors, credit committee, or loan officer", what := "initially act upon loan application involving an official", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "All applications for loans or lines of" },
        { kind := .duty, who := "board of directors", what := "review and approve or deny official loan exceeding $20,000", amt := "$20,000", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.21», "ii/D/i", some 16⟩, ⟨UsLaw.Cfr.T12.«s701.21», "ii/D/ii", some 17⟩], quote := "board of directors shall, in any case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/D/i", some 16⟩, rules := [{ kind := .procedure, who := "board of directors", what := "add current application, outstanding balances, and unused lines", refs := [⟨UsLaw.Cfr.T12.«s701.21», "ii/D", some 15⟩], quote := "Add: (A) The amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/D/ii", some 17⟩, rules := [{ kind := .procedure, who := "board of directors", what := "subtract shares pledged on loans or lines of credit", refs := [⟨UsLaw.Cfr.T12.«s701.21», "ii/D", some 15⟩], quote := "From the above total subtract: (A) The" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.21», "ii/D/iii", some 18⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "provide more favorable rates and terms to officials or associates", refs := [⟨UsLaw.Cfr.T12.«s701.21», "ii/D", some 15⟩], quote := "shall not be more favorable than the" },
        { kind := .definition, who := "Immediate family member", what := "spouse or other family member living in same household", refs := [⟨UsLaw.Cfr.T12.«s701.21», "ii/D", some 15⟩], quote := "“Immediate family member” means a spouse or" },
        { kind := .permission, who := "Federal credit union", what := "make government insured or guaranteed loans under program terms", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "may be made for the maturity and" },
        { kind := .permission, who := "Federal credit union", what := "make specified residence-related loans with maturities up to 20 years", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "may make loans with maturities of up" },
        { kind := .effect, who := "mobile home", what := "mobile home may include recreational vehicle, house trailer or boat", quote := "mobile home may include a recreational vehicle" },
        { kind := .permission, who := "Federal credit union", what := "extend term of modified second mortgage under Making Home Affordable", quote := "extend the term of a modified second" },
        { kind := .permission, who := "Federal credit union", what := "make residential real estate loans with maturities up to 40 years", refs := [⟨UsLaw.Cfr.T12.«s701.21», "c", some 2⟩], quote := "make residential real estate loans to members" },
        { kind := .duty, who := "Federal credit union", what := "secure loan by perfected first lien on 1-to-4 family principal residence", quote := "loan shall be made on a one" },
        { kind := .duty, who := "Federal credit union", what := "use completed standard application form or attorney's opinion", quote := "loan application shall be a completed standard" },
        { kind := .duty, who := "Federal credit union", what := "execute security instrument and note on standard uniform instruments", quote := "security instrument and note shall be executed" },
        { kind := .prohibition, who := "Federal credit union", what := "charge prepayment penalty on long-term mortgage loan", quote := "No prepayment penalty shall be allowed" },
        { kind := .prohibition, who := "Federal credit union", what := "secure loan by residence located outside United States and territories", quote := "No loan shall be secured by a" },
        { kind := .permission, who := "Federal credit union", what := "permit nonmember to assume mortgage loan upon purchase of residence", cond := ["terms unchanged and no extension of original maturity date"], exc := ["original loan made with intent of nonmember assumption"], quote := "permit a nonmember to assume a member's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s701_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "", none⟩, rules := [{ kind := .effect, who := "loan participations", what := "applies only to loan participations as defined in paragraph (a)", refs := [⟨UsLaw.Cfr.T12.«s701.22», "a", some 0⟩], quote := "applies only to loan participations as" },
        { kind := .effect, who := "investment interest in pool of loans", what := "does not apply to purchase of investment interest in pool", quote := "not apply to the purchase of" },
        { kind := .effect, who := "corporate credit unions", what := "does not apply to corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s704.2», "", none⟩], quote := "not apply to corporate credit unions," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "a", some 0⟩, rules := [{ kind := .definition, who := "Associated borrower", what := "person or entity with shared pecuniary interest in commercial endeavor", quote := "Associated borrower means any other person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "member or partner of borrower", what := "is not an associated borrower", cond := ["borrower is partnership, joint venture, association", "no direct benefit or common enterprise exists"], quote := "such other person is not an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "partnership, joint venture, or association", what := "is not an associated borrower", cond := ["borrower is limited partner", "borrower is not held generally liable"], quote := "such other entity is not an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Common enterprise", what := "shared repayment source, common control with interdependence, or acquisition borrowing", quote := "Common enterprise means: (1) The expected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "Common control", what := "borrowers related directly or indirectly through common control", quote := "related directly or indirectly through common" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "Control", what := "owning or voting 25% securities, controlling directors, or controlling influence", quote := "Control means a person or entity" },
        { kind := .definition, who := "Credit union", what := "any federal or state-chartered credit union", quote := "Credit union means any federal or" },
        { kind := .definition, who := "Credit union organization", what := "credit union service organization meeting requirements of part 712", quote := "Credit union organization means any credit" },
        { kind := .definition, who := "Direct benefit", what := "loan proceeds or assets transferred to another person", exc := ["bona fide arm's-length transaction"], quote := "Direct benefit means the proceeds of" },
        { kind := .definition, who := "Eligible organization", what := "credit union, credit union organization, or financial organization", quote := "Eligible organization means a credit union," },
        { kind := .definition, who := "Financial organization", what := "federally chartered or insured financial institution, or government agency", quote := "Financial organization means any federally chartered" },
        { kind := .definition, who := "Loan participation", what := "loan where eligible organizations participate pursuant to written agreement", quote := "Loan participation means a loan where" },
        { kind := .definition, who := "Originating lender", what := "participant with which borrower originally contracts and sells participations", quote := "Originating lender means the participant with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b", some 6⟩, rules := [{ kind := .permission, who := "federally insured credit union", what := "purchase participation interest in loan from eligible organization", cond := ["loan is one credit union empowered to grant"], refs := [⟨UsLaw.Cfr.T12.«s701.22», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s701.22», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s701.22», "b/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s701.22», "b/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s701.22», "b/5", some 11⟩], quote := "purchase a participation interest in a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/1", some 7⟩, rules := [{ kind := .duty, who := "purchasing federally insured credit union", what := "comply with all regulatory requirements as if it originated loan", refs := [⟨UsLaw.Cfr.T12.«s723.4», "", none⟩], quote := "complies with all regulatory requirements to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/2", some 8⟩, rules := [{ kind := .duty, who := "purchasing federally insured credit union", what := "execute written loan participation agreement meeting paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T12.«s701.22», "d", some 17⟩], quote := "executed a written loan participation agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/3", some 9⟩, rules := [{ kind := .duty, who := "originating lender", what := "retain required percentage interest in each participated loan", amt := "10% for FCU, 5% for other eligible organization", quote := "retains an interest in each participated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/4", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "become member of participating credit union before purchase", when := "before purchasing credit union purchases interest", quote := "borrower becomes a member of one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "purchasing federally insured credit union", what := "establish underwriting standards in internal written loan participation policy", quote := "Establish underwriting standards for loan participations;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/5/ii", some 13⟩, rules := [{ kind := .duty, who := "purchasing federally insured credit union", what := "limit loan participations purchased from one originating lender", exc := ["waived by regional director"], amt := "greater of $5,000,000 or 100% net worth", quote := "Establish a limit on the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/5/iii", some 14⟩, rules := [{ kind := .duty, who := "purchasing federally insured credit union", what := "establish limits on participations purchased by loan type", amt := "specified percentage of net worth", quote := "Establish limits on the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "b/5/iv", some 15⟩, rules := [{ kind := .duty, who := "purchasing federally insured credit union", what := "limit aggregate participations for single or associated borrowers", exc := ["waived by regional director"], amt := "15% of net worth", quote := "single borrower, or group of associated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "c", some 16⟩, rules := [{ kind := .procedure, who := "federally insured credit union", what := "submit written request to regional director seeking waiver", refs := [⟨UsLaw.Cfr.T12.«s701.22», "b", some 6⟩], quote := "submit a written request to its" },
        { kind := .duty, who := "regional director", what := "provide written response within 45 calendar days of request", when := "within 45 calendar days", quote := "regional director will provide the federally" },
        { kind := .prohibition, who := "regional director", what := "grant waiver to state-chartered credit union without state concurrence", quote := "will not grant a waiver to" },
        { kind := .right, who := "federally insured credit union", what := "request reconsideration of denied waiver or appeal to NCUA Board", quote := "request the regional director to reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/1", some 18⟩, rules := [{ kind := .duty, who := "loan participation agreement parties", what := "be properly executed by authorized representatives under applicable law", quote := "properly executed by authorized representatives of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/2", some 19⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "properly authorize loan participation agreement", quote := "properly authorized by the federally insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/3", some 20⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "retain original or copies of agreement in its office", quote := "retained in the federally insured credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/4/i", some 22⟩, rules := [{ kind := .duty, who := "loan participation agreement", what := "identify specific loan participations being purchased prior to purchase", when := "prior to purchase", quote := "identification of the specific loan participation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/4/ii", some 23⟩, rules := [{ kind := .duty, who := "loan participation agreement", what := "specify retained interest of originating lender through life of loan", amt := "10% for FCU, 5% for others", quote := "interest that the originating lender will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/4/iii", some 24⟩, rules := [{ kind := .duty, who := "loan participation agreement", what := "address location and custodian for original loan documents", quote := "location and custodian for original loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/4/iv", some 25⟩, rules := [{ kind := .duty, who := "loan participation agreement", what := "explain conditions for accessing loan and borrower financial performance information", quote := "gain access to financial and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/4/v", some 26⟩, rules := [{ kind := .duty, who := "loan participation agreement", what := "explain duties and responsibilities of lender, servicer, and participants", quote := "duties and responsibilities of the originating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.22», "d/4/vi", some 27⟩, rules := [{ kind := .duty, who := "loan participation agreement", what := "address circumstances and conditions under which participants replace servicer", quote := "Circumstances and conditions under which participants" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s701_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "", none⟩, rules := [{ kind := .duty, who := "purchasing Federal credit union", what := "ensure borrower is member before purchase of eligible obligations", exc := ["as otherwise described under paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s701.23», "b", some 3⟩], quote := "borrower must be a member of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "a", some 0⟩, rules := [{ kind := .definition, who := "Eligible obligation", what := "whole loan or part not meeting loan participation definition", refs := [⟨UsLaw.Cfr.T12.«s701.22», "a", some 0⟩], quote := "Eligible obligation means a whole loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "a/i", some 1⟩, rules := [{ kind := .definition, who := "Liquidating credit union", what := "credit union as of date members vote to approve liquidation", scope := "voluntary liquidation", quote := "as of the date the members" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "Liquidating credit union", what := "credit union as of date board served liquidation order", scope := "involuntary liquidation", quote := "as of the date the board" },
        { kind := .definition, who := "Student loan", what := "loan to finance higher or vocational education deferred under guarantee", quote := "Student loan means a loan granted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/i", some 4⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase eligible obligations of members from any source", cond := ["empowered to grant or refinanced within 60 days"], quote := "Eligible obligations of its members, from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/ii", some 5⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase notes of liquidating credit union's individual members", quote := "Notes of a liquidating credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/iii", some 6⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase student loans from any source", cond := ["granting student loans and packaging pool for secondary market"], quote := "Student loans, from any source, if" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "b/iv", some 7⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase real estate-secured loans from any source", cond := ["granting loans under § 701.21 and packaging secondary market pool"], refs := [⟨UsLaw.Cfr.T12.«s701.21», "", none⟩], quote := "Real estate-secured loans, from any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "i/A", some 9⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase eligible obligations from FICU empowered to grant", quote := "Loans the purchasing credit union is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "i/B", some 10⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase eligible obligations from FICU refinanced within 60 days", quote := "Loans refinanced with the consent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "ii", some 11⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase notes of liquidating credit union from FICU", quote := "Notes of a liquidating credit union," },
        { kind := .permission, who := "Federal credit union", what := "purchase student loans from federally insured credit union only", quote := "Student loans provided they are purchased" },
        { kind := .permission, who := "Federal credit union", what := "purchase real estate-secured loans from federally insured credit union only", quote := "Real estate-secured loans provided they are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "ii/i", some 12⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain board of directors or investment committee approval for purchase", quote := "board of directors or investment committee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "ii/ii", some 13⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "retain written agreement and schedule of eligible obligations covered", quote := "written agreement and a schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "ii/iii", some 14⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "obtain advance written approval required by § 741.8 before consummation", when := "before consummation of such purchase", refs := [⟨UsLaw.Cfr.T12.«s741.8», "", none⟩, ⟨UsLaw.Cfr.T12.«s701.23», "b/ii", some 5⟩], quote := "advance written approval required by §" },
        { kind := .duty, who := "Federal credit union", what := "cap aggregate unpaid balance of liquidating credit union notes", amt := "5% of unimpaired capital and surplus", refs := [⟨UsLaw.Cfr.T12.«s701.23», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s701.23», "ii", some 11⟩], quote := "shall not exceed 5 percent of" },
        { kind := .permission, who := "Federal credit union", what := "hold loans acquired before October 30, 2023", when := "before October 30, 2023", refs := [⟨UsLaw.Cfr.T12.«s701.23», "b", some 3⟩], quote := "hold any of the loans described" },
        { kind := .duty, who := "Federal credit union", what := "comply with internal written purchase policies", quote := "comply with the purchasing Federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "ii/c", some 15⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "sell eligible obligations, student loans, or real estate loans", refs := [⟨UsLaw.Cfr.T12.«s701.23», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s701.23», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s701.23», "b/iv", some 7⟩], quote := "sell, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "ii/d/1", some 17⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "pledge eligible obligations, student loans, or real estate loans", refs := [⟨UsLaw.Cfr.T12.«s701.23», "b/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s701.23», "b/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s701.23», "b/iv", some 7⟩], quote := "pledge, in whole or in part," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "ii/d/2", some 18⟩, rules := [{ kind := .duty, who := "pledge agreement", what := "identify eligible obligations covered by agreement", quote := "pledge agreement shall identify the eligible" },
        { kind := .permission, who := "Federal credit union", what := "agree to service any eligible obligation it purchases or sells", quote := "agree to service any eligible obligation" },
        { kind := .duty, who := "Federal credit union", what := "limit total indebtedness owing by any person", amt := "10% of unimpaired capital and surplus", quote := "shall not exceed 10 percent of" },
        { kind := .procedure, who := "Federal credit union", what := "submit written request to regional director for expanded purchase authority", refs := [⟨UsLaw.Cfr.T12.«s701.23», "i", some 8⟩], quote := "submit a written request to its" },
        { kind := .procedure, who := "regional director", what := "provide written determination on expanded authority request within 60 days", when := "within 60 calendar days after receipt", quote := "written determination on a request for" },
        { kind := .permission, who := "Federal credit union", what := "purchase requested loans if regional director fails to notify timely", when := "after 60 calendar days", refs := [⟨UsLaw.Cfr.T12.«s701.23», "i", some 8⟩], quote := "credit union may purchase loans it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.23», "ii/d/3", some 19⟩, rules := [{ kind := .right, who := "Federal credit union", what := "request reconsideration of denied request or appeal to NCUA Board", quote := "request the regional director to reconsider" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s701_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.24», "a", some 0⟩, rules := [{ kind := .power, who := "board of directors of Federal credit union", what := "authorize interest refund to qualifying members for dividend period", quote := "authorize an interest refund to members" },
        { kind := .prohibition, who := "Federal credit union", what := "make interest refunds unless share dividends declared and paid", quote := "Interest refunds may be made for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "determine interest refund as percentage of interest paid by member", quote := "determined as a percentage of the" },
        { kind := .permission, who := "Federal credit union", what := "vary refund percentage by extension of credit type and rate", quote := "percentage may vary according to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.24», "c/1", some 3⟩, rules := [{ kind := .permission, who := "board of directors", what := "exclude particular type of extension of credit from interest refund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.24», "c/2", some 4⟩, rules := [{ kind := .permission, who := "board of directors", what := "exclude extension of credit made at particular rate from refund", quote := "Any extension of credit made at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.24», "c/3", some 5⟩, rules := [{ kind := .permission, who := "board of directors", what := "exclude delinquent extension of credit from interest refund", quote := "presently delinquent or has been delinquent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "make loans to other credit unions", refs := [⟨UsLaw.Cfr.T12.«s701.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s701.25», "a/2", some 2⟩], quote := "may make loans, including investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "exceed 25 percent capital and surplus in loans to credit unions", amt := "<= 25%", quote := "may not exceed 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "exceed single borrower limit for loans to any credit union", amt := "max(15% net worth, $100000) + 10% net worth", refs := [⟨UsLaw.Cfr.T12.«s723.2», "", none⟩], quote := "may not exceed the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b", some 3⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "invest in Subordinated Debt of eligible credit unions", cond := ["b/i", "b/ii", "b/iii"], quote := "may only invest, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/iii", some 6⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "exceed aggregate investment limit in Subordinated Debt", amt := "min(25% net worth, net worth - 7% assets)", quote := "may not cause such aggregate investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "b/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "ii", some 9⟩, rules := [{ kind := .effect, who := "Federal credit union", what := "amount subject to limit is based on specified aggregate outstanding items", refs := [⟨UsLaw.Cfr.T12.«s701.25», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T12.«s701.25», "ii/B", some 11⟩, ⟨UsLaw.Cfr.T12.«s701.25», "ii/C", some 12⟩, ⟨UsLaw.Cfr.T12.«s701.25», "ii/D", some 13⟩, ⟨UsLaw.Cfr.T12.«s701.25», "b/iii", some 6⟩], quote := "is calculated at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.25», "ii/D", some 13⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "determine indirect exposure by calculating proportional ownership share of fund", quote := "must determine its indirect exposure by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s701_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "a", some 0⟩, rules := [{ kind := .right, who := "group of Federal credit union members", what := "inspect and copy nonconfidential records upon petition", refs := [⟨UsLaw.Cfr.T12.«s701.3», "b", some 3⟩, ⟨UsLaw.Cfr.T12.«s701.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s701.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nonconfidential records", what := "includes accounting books and records", refs := [⟨UsLaw.Cfr.T12.«s701.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonconfidential records", what := "includes minutes of members, directors, and committees", refs := [⟨UsLaw.Cfr.T12.«s701.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "b", some 3⟩, rules := [{ kind := .duty, who := "petitioners", what := "submit petition satisfying stated content and signatory requirements", amt := "1% members, 20-500 members; 180 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "respond to petitioners within 14 days of receipt", when := "within 14 days of receipt", quote := "" },
        { kind := .duty, who := "Federal credit union", what := "schedule inspection and copying of nonconfidential requested material", when := "as soon as possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "c/2", some 6⟩, rules := [{ kind := .permission, who := "member", what := "inspect records in person or by agent or attorney", quote := "" },
        { kind := .permission, who := "credit union", what := "deliver copies directly instead of inspection", quote := "" },
        { kind := .effect, who := "member inspection rights", what := "in addition to other rights under charter or law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "c/3", some 7⟩, rules := [{ kind := .duty, who := "credit union", what := "inform petitioners which signatures were invalid and why", cond := ["inspection denied for minimum signatures failure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "d", some 8⟩, rules := [{ kind := .prohibition, who := "members", what := "inspect books, records, or minutes meeting withholding criteria", refs := [⟨UsLaw.Cfr.T12.«s701.3», "d/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s701.3», "d/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s701.3», "d/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s701.3», "d/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "d/1", some 9⟩, rules := [{ kind := .effect, who := "withholding criteria", what := "disclosure prohibited by Federal law or regulation", refs := [⟨UsLaw.Cfr.T12.«s701.3», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "d/2", some 10⟩, rules := [{ kind := .effect, who := "withholding criteria", what := "publication could cause predictable substantial financial harm", refs := [⟨UsLaw.Cfr.T12.«s701.3», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "d/3", some 11⟩, rules := [{ kind := .effect, who := "withholding criteria", what := "contains nonpublic personal information under 12 CFR 1016.3", refs := [⟨UsLaw.Cfr.T12.«s701.3», "d", some 8⟩, ⟨UsLaw.Cfr.T12.«s1016.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "d/4", some 12⟩, rules := [{ kind := .effect, who := "withholding criteria", what := "disclosure constitutes clearly unwarranted invasion of privacy", refs := [⟨UsLaw.Cfr.T12.«s701.3», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "e", some 13⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "charge direct and reasonable search and duplication costs", quote := "" },
        { kind := .prohibition, who := "Federal credit union", what := "charge for indirect costs or attorney's fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "f/1", some 15⟩, rules := [{ kind := .permission, who := "party", what := "submit dispute to regional director", cond := ["dispute over petition or costs"], refs := [⟨UsLaw.Cfr.T12.«s700.2», "", none⟩], quote := "" },
        { kind := .power, who := "regional director", what := "direct credit union to withhold or make available", quote := "" },
        { kind := .power, who := "regional director", what := "place conditions upon release", quote := "" },
        { kind := .effect, who := "regional director decision", what := "final agency decision not appealable to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.3», "f/2", some 16⟩, rules := [{ kind := .power, who := "regional director", what := "refer dispute to supervisory committee for review", quote := "" },
        { kind := .permission, who := "petitioners", what := "resubmit dispute to regional director", cond := ["not satisfied with response"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s701_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.30», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "sell negotiable checks and money transfer instruments to nonmembers", scope := "within field of membership", quote := "Selling negotiable checks including travelers checks" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.30», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "cash checks and money orders for a fee for nonmembers", scope := "within field of membership", quote := "Cashing checks and money orders for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s701_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Application", what := "meaning defined in 12 CFR 1002.2(f)", refs := [⟨UsLaw.Cfr.T12.«s1002.2», "f", some 16⟩], quote := "carries the meaning of that term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Dwelling", what := "meaning defined in 42 U.S.C. 3602(b)", refs := [⟨UsLaw.Usc.T42.«s3602», "b", some 1⟩], quote := "carries the meaning of that term" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Real estate-related loan", what := "loan applied for financing purchase, construction, improvement, repair, dwelling", quote := "means any loan for which application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "deny, discriminate in terms, discourage real estate loan discriminatorily", refs := [⟨UsLaw.Cfr.T12.«s701.31», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s701.31», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s701.31», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s701.31», "b/1/iv", some 9⟩], quote := "may not deny a real estate-related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "consider lending criterion or policy having discriminatory effect", refs := [⟨UsLaw.Cfr.T12.«s701.31», "e/1", some 39⟩], quote := "may not consider a lending criterion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "consider specified prohibited factors in real estate-related loans", refs := [⟨UsLaw.Cfr.T12.«s701.31», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s701.31», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s701.31», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s701.31», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T12.«s701.31», "b/3/v", some 16⟩, ⟨UsLaw.Cfr.T12.«s701.31», "e/2", some 40⟩], quote := "is therefore prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "b/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "rely upon appraisal based on protected characteristics", refs := [⟨UsLaw.Cfr.T12.«s701.31», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T12.«s701.31», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T12.«s701.31», "c/1/iii", some 21⟩, ⟨UsLaw.Cfr.T12.«s701.31», "c/1/iv", some 22⟩], quote := "may not rely upon an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/2", some 23⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "rely upon appraisal based on criterion with discriminatory effect", refs := [⟨UsLaw.Cfr.T12.«s701.31», "e/1", some 39⟩], quote := "may not rely upon an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/3", some 24⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "rely upon appraisal based on age, location, or income criteria", exc := ["c/4"], refs := [⟨UsLaw.Cfr.T12.«s701.31», "c/3/i", some 25⟩, ⟨UsLaw.Cfr.T12.«s701.31», "c/3/ii", some 26⟩, ⟨UsLaw.Cfr.T12.«s701.31», "c/3/iii", some 27⟩], quote := "may not rely upon an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/4", some 28⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "document and justify location factors relied upon in appraisal", refs := [⟨UsLaw.Cfr.T12.«s701.31», "c/3", some 24⟩, ⟨UsLaw.Cfr.T12.«s701.31», "e/3/iii", some 44⟩], quote := "must be specifically documented in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "c/5", some 29⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "make appraisal copy available to requesting applicant for 25 months", when := "for 25 months after action notice", quote := "shall make available, to any requesting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d", some 30⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "advertise real estate-related loans indicating discrimination or preference", quote := "No federal credit union may engage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d/1", some 31⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "prominently indicate nondiscrimination compliance in real estate loan advertising", refs := [⟨UsLaw.Cfr.T12.«s701.31», "d/1/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s701.31», "d/1/ii", some 33⟩, ⟨UsLaw.Cfr.T12.«s701.31», "d/1/iii", some 34⟩, ⟨UsLaw.Cfr.T12.«s701.31», "d/1/iv", some 35⟩], quote := "must prominently indicate in such advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d/1/i", some 32⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "satisfy notice requirement by including specified logotypes in written/visual ads", refs := [⟨UsLaw.Cfr.T12.«s701.31», "d/3", some 37⟩, ⟨UsLaw.Cfr.T24.«s110.25», "a", some 0⟩], quote := "may satisfy the notice requirement by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d/1/ii", some 33⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "satisfy notice requirement by spoken Equal Housing/Opportunity Lender statement", quote := "may satisfy the notice requirement by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d/1/iii", some 34⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "satisfy notice by oral or written method when ads combined", refs := [⟨UsLaw.Cfr.T12.«s701.31», "d/1/i", some 32⟩, ⟨UsLaw.Cfr.T12.«s701.31», "d/1/ii", some 33⟩], quote := "will satisfy the notice requirement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d/1/iv", some 35⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "use any other method reasonably calculated to satisfy notice", quote := "may use any other method reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d/2", some 36⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "display notice of nondiscrimination in public lobby and office areas", refs := [⟨UsLaw.Cfr.T12.«s701.31», "d/3", some 37⟩, ⟨UsLaw.Cfr.T24.«s110.25», "a", some 0⟩], quote := "must display a notice of nondiscrimination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "d/3", some 37⟩, rules := [{ kind := .effect, who := "Federal credit union", what := "logotype and text of lobby notice shall be as specified", refs := [⟨UsLaw.Cfr.T12.«s701.31», "d/2", some 36⟩], quote := "shall be as follows" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "e/1", some 39⟩, rules := [{ kind := .purpose, who := "Federal credit union", what := "guidelines on compliance and business necessity exception under Fair Housing", refs := [⟨UsLaw.Cfr.T12.«s701.31», "b/2", some 10⟩, ⟨UsLaw.Cfr.T12.«s701.31», "c/2", some 23⟩], quote := "Compliance with the Fair Housing Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "e/2", some 40⟩, rules := [{ kind := .purpose, who := "Federal credit union", what := "guidelines on prohibited factors and permissible exceptions under paragraph (b)(3)", refs := [⟨UsLaw.Cfr.T12.«s701.31», "b/3", some 11⟩], quote := "Paragraph (b)(3) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "e/3/i", some 42⟩, rules := [{ kind := .purpose, who := "Federal credit union", what := "guidelines on appraisal restrictions regarding dwelling age and area characteristics", refs := [⟨UsLaw.Cfr.T12.«s701.31», "c/3", some 24⟩], quote := "Paragraph (c)(3) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "e/3/ii", some 43⟩, rules := [{ kind := .definition, who := "age of the dwelling", what := "does not encompass structural soundness", refs := [⟨UsLaw.Cfr.T12.«s701.31», "c/3", some 24⟩], quote := "does not encompass structural soundness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.31», "e/3/iii", some 44⟩, rules := [{ kind := .purpose, who := "Federal credit union", what := "guidelines on permissible location factors documented in appraisal", refs := [⟨UsLaw.Cfr.T12.«s701.31», "c/4", some 28⟩], quote := "With respect to location factors, paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44] }

noncomputable def c_s701_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "receive share payments from public units and nonmembers", refs := [⟨UsLaw.Cfr.T12.«s745.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s701.34», "", none⟩], quote := "may, to the extent permitted under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "receive public unit and nonmember shares exceeding aggregate limit", exc := ["c"], refs := [⟨UsLaw.Cfr.T12.«s701.32», "b/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.32», "b/ii", some 3⟩], quote := "may not receive public unit and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.32», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.32», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt written plan before shares plus borrowings exceed 70 percent", amt := "> 70% capital and surplus", quote := "board of directors must adopt a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.32», "c", some 4⟩, rules := [{ kind := .exemption, who := "Federal credit union", what := "limitations do not apply to section 701.37 accounts and matching funds", refs := [⟨UsLaw.Cfr.T12.«s701.37», "", none⟩, ⟨UsLaw.Cfr.T12.«s705.5», "g", some 9⟩], quote := "limitations herein do not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s701_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "a", some 0⟩, rules := [{ kind := .definition, who := "Dependent care costs", what := "expenses for care of a qualifying individual", refs := [⟨UsLaw.Usc.T26.«s21», "b", some 5⟩], quote := "Dependent care costs mean expenses" },
        { kind := .definition, who := "Official", what := "person who is or was a board or committee member", quote := "An official is a person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "b/1", some 2⟩, rules := [{ kind := .permission, who := "board officer", what := "be compensated as an officer of the board", cond := ["at most one board officer compensated"], quote := "Only one board officer, if any" },
        { kind := .duty, who := "credit union bylaws", what := "specify officer compensated and specific duties of board officers", quote := "The bylaws must specify the officer" },
        { kind := .prohibition, who := "other official", what := "receive compensation for performing board or committee duties", quote := "No other official may receive compensation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "compensation", what := "excludes payment for official's reasonable and proper incurred costs", cond := ["approved by board under written policies"], quote := "term compensation specifically excludes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "compensation", what := "excludes reasonable personal insurance protection for officials", exc := ["includes life insurance or post-office residual benefits"], quote := "Provision of reasonable health, accident and" },
        { kind := .duty, who := "credit union", what := "comply with laws giving departing officials self-paid health coverage", quote := "credit union must comply with federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "compensation", what := "excludes indemnification and related insurance consistent with paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s701.33», "c", some 7⟩], quote := "Indemnification and related insurance consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "indemnify officials and employees for proceeding expenses", quote := "Federal credit union may indemnify its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "make indemnification consistent with home state standards or MBCA", quote := "Indemnification shall be consistent either with" },
        { kind := .duty, who := "Federal credit union", what := "specify whether following relevant state law or MBCA", cond := ["credit union elects to provide indemnification"], quote := "Federal credit union that elects to" },
        { kind := .permission, who := "Federal credit union", what := "provide indemnification via charter, bylaw amendment, contract, or resolution", quote := "Indemnification and the method of indemnification" },
        { kind := .duty, who := "Federal credit union", what := "obtain NCUA approval for indemnification charter or bylaw amendment", quote := "charter or bylaw amendment must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/3", some 10⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "purchase and maintain liability and expense insurance for personnel", cond := ["permitted by state law or MBCA"], quote := "purchase and maintain insurance on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "federal credit union", what := "indemnify dual employee for duties performed for other employer", quote := "may not indemnify a dual employee" },
        { kind := .definition, who := "dual employee", what := "federal credit union employee performing work for shared entity", quote := "dual employee is a federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/5", some 12⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "indemnify official or employee for grossly negligent or reckless decisions", cond := ["significantly affects fundamental rights and interests of members"], quote := "may not indemnify an official or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/6", some 13⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "advance funds to official or employee for proceeding expenses", cond := ["requirements of (c)(6)(i)-(iii) are met"], refs := [⟨UsLaw.Cfr.T12.«s701.33», "c/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s701.33», "c/6/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s701.33», "c/6/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s701.33», "c/6/iii", some 16⟩], quote := "advance funds to pay for or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/6/i", some 14⟩, rules := [{ kind := .procedure, who := "disinterested directors or supervisory committee", what := "determine in writing that individual acted in good faith", quote := "determine in writing after due investigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/6/ii", some 15⟩, rules := [{ kind := .procedure, who := "disinterested directors or supervisory committee", what := "determine in writing that advance will not harm safety and soundness", quote := "will not materially adversely affect the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/6/iii/A", some 17⟩, rules := [{ kind := .duty, who := "official or employee", what := "provide written affirmation of good faith belief standard met", refs := [⟨UsLaw.Cfr.T12.«s701.4», "b", some 1⟩], quote := "written affirmation of the individual's reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/6/iii/B", some 18⟩, rules := [{ kind := .duty, who := "official or employee", what := "provide written undertaking to repay advance if indemnification disallowed", refs := [⟨UsLaw.Cfr.T12.«s701.33», "c/5", some 12⟩], quote := "written undertaking to repay the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.33», "c/7", some 19⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "substitute in the best interests of the members in state/MBCA fiduciary standards", refs := [⟨UsLaw.Cfr.T12.«s701.33», "c/2", some 9⟩], quote := "credit union must substitute the phrase" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s701_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify federal credit union that it qualifies as low-income", cond := ["majority of membership qualifies as low-income"], quote := "NCUA will notify a federal credit" },
        { kind := .procedure, who := "federal credit union", what := "notify NCUA in writing wishing designation", when := "within 90 days of NCUA notice", quote := "notify NCUA in writing within 90" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.34», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Low-income members", what := "members meeting family income or earnings thresholds or enrolled students", quote := "Low-income members are those members whose" },
        { kind := .procedure, who := "NCUA", what := "use non-metropolitan data and Census data for non-metro members", quote := "NCUA will use the statewide or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.34», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "submit actual income data or random sample to demonstrate qualification", quote := "submit information to NCUA to demonstrate" },
        { kind := .duty, who := "Federal credit union", what := "satisfy sampling standards and draw solely from loans or surveys", cond := ["relying on income sample"], quote := "sample must be representative of the" },
        { kind := .duty, who := "NCUA", what := "provide response to federal credit union submission", when := "within 60 days of submission", quote := "NCUA will provide a response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify Federal credit union in writing if criteria no longer met", quote := "NCUA will notify the Federal credit" },
        { kind := .duty, who := "Federal credit union", what := "requalify or comply with standard regulations", when := "within five years of notice", quote := "must, within five years, meet the" },
        { kind := .effect, who := "low-income designation", what := "remains in effect during five-year period", quote := "designation will remain in effect during" },
        { kind := .power, who := "NCUA", what := "extend time to comply for maturity of secondary capital/deposits", quote := "NCUA may extend the time for" },
        { kind := .right, who := "Federal credit union", what := "request reconsideration or appeal loss of designation", quote := "request NCUA to reconsider a determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.34», "a/5", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "meet criteria within five years from January 1, 2009", when := "January 1, 2009", refs := [⟨UsLaw.Cfr.T12.«s701.34», "a/1", some 1⟩], quote := "will have five years from that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.34», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Median family income and total median earnings for individuals", what := "income statistics reported by U.S. Census Bureau", quote := "Median family income and total median" },
        { kind := .definition, who := "Metropolitan area", what := "area designated by OMB under statutory authorities", refs := [⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩, ⟨UsLaw.Usc.T44.«s3504», "c", some 30⟩], quote := "Metropolitan area means an area designated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.34», "b", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s701_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.35», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "offer share, share draft, and share certificate accounts", refs := [⟨UsLaw.Usc.T12.«s1757», "6", some 22⟩], quote := "Federal credit unions may offer share" },
        { kind := .power, who := "credit union board of directors", what := "declare dividends on accounts pursuant to 12 U.S.C. 1763", refs := [⟨UsLaw.Usc.T12.«s1763», "", none⟩], quote := "board of directors may declare dividends" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "accurately represent account terms and conditions in advertising, disclosures, agreements", quote := "accurately represent the terms and conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s701_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "a", some 0⟩, rules := [{ kind := .purpose, who := "NCUA", what := "establish occupancy and disposal requirements and prohibit certain transactions", refs := [⟨UsLaw.Usc.T12.«s1757», "4", some 3⟩], quote := "interprets and implements that provision by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "b", some 1⟩, rules := [{ kind := .definition, who := "Abandoned premises", what := "premises previously used or acquired for business but no longer intended", quote := "Abandoned premises means premises previously used" },
        { kind := .definition, who := "Immediate family member", what := "spouse or other family member living in same household", quote := "Immediate family member means a spouse" },
        { kind := .definition, who := "Partially occupy", what := "full-time occupation and use of at least fifty percent of premises", quote := "Partially occupy means occupation and use" },
        { kind := .definition, who := "Premises", what := "facility or real estate where credit union transacts business", quote := "Premises means any office, branch office" },
        { kind := .definition, who := "Senior management employee", what := "chief executive officer, assistant chief executive officers, and chief financial officer", quote := "Senior management employee means the federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Unimproved land or unimproved real property", what := "raw land without development, significant buildings, structures, or site preparation", quote := "Raw land or land without development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Unimproved land or unimproved real property", what := "land that has never had improvements", quote := "Land that has never had improvements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Unimproved land or unimproved real property", what := "land that functionally reverted to its unimproved state", quote := "Land that was improved at one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Unimproved land or unimproved real property", what := "land improved where improvements serve no purpose for planned use", quote := "Land that has been improved, but" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "c/1", some 7⟩, rules := [{ kind := .duty, who := "federal credit union", what := "partially occupy acquired premises", exc := ["waived by NCUA"], when := "within six years after acquisition", quote := "must partially occupy each of them" },
        { kind := .power, who := "Regional Director", what := "approve or disapprove waiver request based on safety and soundness", quote := "Regional Director will provide the federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "c/2", some 8⟩, rules := [{ kind := .duty, who := "federal credit union", what := "make diligent efforts to dispose of abandoned premises at FMV", quote := "make diligent efforts to dispose of" },
        { kind := .duty, who := "federal credit union", what := "publicly advertise abandoned property for sale", when := "after premises abandoned for four years", quote := "publicly advertise the property for sale" },
        { kind := .duty, who := "federal credit union", what := "complete sale of abandoned premises", exc := ["waived by NCUA"], when := "within five years of abandonment", quote := "complete the sale within five years" },
        { kind := .power, who := "Regional Director", what := "approve or disapprove waiver request based on safety and soundness", quote := "Regional Director's decision will be based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "d/1/i", some 11⟩, rules := [{ kind := .prohibition, who := "federal credit union", what := "acquire or lease premises for one year or more from officials", exc := ["waived by NCUA"], quote := "acquire, or lease for one year" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "d/1/ii", some 12⟩, rules := [{ kind := .prohibition, who := "federal credit union", what := "acquire or lease premises for one year+ from official-affiliated corporation", exc := ["waived by NCUA"], quote := "corporation in which a member of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "d/1/iii", some 13⟩, rules := [{ kind := .prohibition, who := "federal credit union", what := "acquire or lease premises for one year+ from official-affiliated partnership/entity", exc := ["waived by NCUA"], quote := "partnership, limited liability company, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "federal credit union", what := "lease premises for one year+ from employee directly involved in acquisition", exc := ["board determines no conflict of interest"], quote := "lease for one year or longer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "d/3", some 15⟩, rules := [{ kind := .duty, who := "federal credit union", what := "conduct business associate or family member transactions at arm's length", quote := "conducted at arm's length and in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.36», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "federal credit union", what := "submit written waiver request to Regional Office", quote := "submit a written request to its" },
        { kind := .duty, who := "Regional Director", what := "provide written response approving or disapproving waiver request", when := "within 45 days of receipt", quote := "Regional Director will provide the federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s701_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.37», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Treasury Tax and Loan (TT&L) Remittance Account", what := "nondividend-paying account subject to immediate withdrawal for federal tax receipts", quote := "Treasury Tax and Loan (TT&L) Remittance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.37», "a/2", some 2⟩, rules := [{ kind := .definition, who := "TT&L Note Account", what := "account subject to immediate call evidencing funds held under note option", quote := "TT&L Note Account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.37», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Treasury General Account", what := "zero-balance-capable account withdrawable immediately by depositor except upon closure", quote := "Treasury General Account means an account" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.37», "a/4", some 4⟩, rules := [{ kind := .definition, who := "U.S. Treasury Time Deposit—Open Account", what := "nondividend-bearing account withdrawable generally upon 14 days written notice", quote := "U.S. Treasury Time Deposit—Open Account means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.37», "b", some 5⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "serve as Treasury depositary and financial agent of United States", quote := "serve as a Treasury tax and" },
        { kind := .permission, who := "Federal credit union", what := "maintain Treasury accounts, pledge collateral, and perform Treasury services", refs := [⟨UsLaw.Cfr.T12.«s701.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s701.37», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s701.37», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s701.37», "a/4", some 4⟩], quote := "maintain the accounts defined in subsection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.37», "c", some 6⟩, rules := [{ kind := .effect, who := "funds in TT&L, Treasury General, and Time Deposit accounts", what := "considered deposits of public funds", quote := "considered deposits of public funds" },
        { kind := .effect, who := "TT&L Remittance Account and TT&L Note Account funds", what := "added together and insured up to maximum of $250,000", amt := "$250,000", quote := "added together and insured up to" },
        { kind := .effect, who := "Treasury General and Time Deposit—Open Account funds", what := "added together and insured up to maximum of $250,000", amt := "$250,000", quote := "insured up to a maximum of $250,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.37», "d", some 7⟩, rules := [{ kind := .exemption, who := "TT&L, Treasury General, and Time Deposit account funds", what := "exempt from 60-day notice requirement of FCU bylaws", quote := "not subject to the 60-day notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s701_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.38», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "borrow funds from any source", cond := ["requirements of (a)(1) and (a)(2) are met"], refs := [⟨UsLaw.Cfr.T12.«s701.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s701.38», "a/2", some 2⟩], quote := "Federal credit unions may borrow funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "evidence borrowing by written contract setting forth required minimum terms", quote := "borrowing is evidenced by a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.38», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.38», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "include clear language that funds represent borrowed money", quote := "funds represent money borrowed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.38», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "include clear language that funds are not shares or NCUA insured", quote := "funds do not represent shares and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.38», "b", some 5⟩, rules := [{ kind := .duty, who := "Federal credit union", what := "limit aggregate borrowing to 50 percent of capital and surplus", amt := "50 percent of capital and surplus", quote := "maximum borrowing authority of an aggregate" },
        { kind := .permission, who := "Federal credit union", what := "discount with or sell to Federal intermediate credit bank eligible obligations", amt := "up to paid-in and unimpaired capital", refs := [⟨UsLaw.Usc.T12.«s1757», "9", some 28⟩], quote := "discount with or sell to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s701_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Except as otherwise provided by law", what := "qualifying phrase referring to superseding federal or state law", scope := "this section", quote := "is a qualifying phrase referring" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Impress", what := "attach to a member's account making lien enforceable", scope := "this section", quote := "means to attach to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Member", what := "member responsible for an outstanding financial obligation", scope := "this section", quote := "means any member who is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Notice", what := "written notice disclosing credit union's right to statutory lien", scope := "this section", quote := "means written notice to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Statutory lien", what := "right granted by 12 U.S.C. 1757(11) to establish claim to shares", scope := "this section", refs := [⟨UsLaw.Usc.T12.«s1757», "11", some 30⟩], quote := "means the right granted by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "b", some 6⟩, rules := [{ kind := .effect, who := "federal credit union", what := "priority over other creditors asserting claims against member's account", exc := ["otherwise provided by law"], quote := "priority over other creditors when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "c/1", some 8⟩, rules := [{ kind := .permission, who := "credit union", what := "impress statutory lien by notice in account opening documentation", exc := ["otherwise provided by federal law"], quote := "can impress a statutory lien" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "c/2", some 9⟩, rules := [{ kind := .permission, who := "credit union", what := "impress statutory lien by notice in signed loan document", cond := ["in the case of a loan"], exc := ["otherwise provided by federal law"], quote := "in a loan document signed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "c/3", some 10⟩, rules := [{ kind := .permission, who := "credit union", what := "impress statutory lien through board by-law or policy noticed to member", exc := ["otherwise provided by federal law"], quote := "Through a duly adopted credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.39», "d", some 11⟩, rules := [{ kind := .permission, who := "federal credit union", what := "enforce statutory lien by debiting and applying account funds", cond := ["member fails to satisfy due obligation"], exc := ["otherwise provided by federal law"], quote := "may enforce its statutory lien" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s701_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "a", some 0⟩, rules := [{ kind := .duty, who := "board of directors", what := "general direction and control of the affairs", quote := "responsible for the general direction and control" },
        { kind := .power, who := "Federal credit union board of directors", what := "delegate execution of operational functions to personnel", quote := "may delegate the execution of operational functions" },
        { kind := .effect, who := "board of directors", what := "direction and control responsibility is non-delegable", quote := "direction and control is non-delegable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each Federal credit union director", what := "carry out duties in good faith and prudent care", quote := "Carry out his or her duties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each Federal credit union director", what := "administer credit union affairs fairly and impartially", quote := "Administer the affairs of the Federal credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "each Federal credit union director", what := "have familiarity with basic finance and accounting practices", when := "within six months of election or appointment", refs := [⟨UsLaw.Cfr.T12.«s701.4», "b/3", some 4⟩], quote := "have at least a working familiarity with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "each Federal credit union director", what := "have familiarity with the succession plan", when := "within six months of election or appointment", refs := [⟨UsLaw.Cfr.T12.«s701.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩], quote := "have at least a working familiarity with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "b/4", some 7⟩, rules := [{ kind := .duty, who := "each Federal credit union director", what := "direct management's operations conforming to applicable law", quote := "Direct management's operations of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "c/1", some 9⟩, rules := [{ kind := .power, who := "board of directors and all its committees", what := "retain staff and outside consultants at credit union expense", quote := "authority to retain staff and outside counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "c/2", some 10⟩, rules := [{ kind := .power, who := "board of directors or committee", what := "require staff to report directly to board or committee", refs := [⟨UsLaw.Cfr.T12.«s701.4», "c/1", some 9⟩], quote := "may be required by the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "c/3", some 11⟩, rules := [{ kind := .right, who := "director", what := "rely on information, opinions, reports or statements", exc := ["director has knowledge making reliance unwarranted"], refs := [⟨UsLaw.Cfr.T12.«s701.4», "d", some 12⟩], quote := "entitled to rely on information, opinions, reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "d/1", some 13⟩, rules := [{ kind := .permission, who := "director", what := "rely on reliable and competent officers or employees", refs := [⟨UsLaw.Cfr.T12.«s701.4», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "d/2", some 14⟩, rules := [{ kind := .permission, who := "director", what := "rely on legal counsel, accountants, or retained experts", refs := [⟨UsLaw.Cfr.T12.«s701.4», "c/3", some 11⟩, ⟨UsLaw.Cfr.T12.«s701.4», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s701.4», "d/2/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "d/3", some 17⟩, rules := [{ kind := .permission, who := "director", what := "rely on committee of which director is not member", refs := [⟨UsLaw.Cfr.T12.«s701.4», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩, rules := [{ kind := .duty, who := "federal credit union", what := "establish board-approved written succession plan", quote := "must establish a written succession plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/2/i", some 21⟩, rules := [{ kind := .duty, who := "federal credit union", what := "cover members of the board of directors", refs := [⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩], quote := "cover the following positions, or their equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/2/ii", some 22⟩, rules := [{ kind := .duty, who := "federal credit union", what := "cover management officials and senior executive officers", refs := [⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s701.14», "b/2", some 3⟩], quote := "cover the following positions, or their equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/2/iii", some 23⟩, rules := [{ kind := .duty, who := "federal credit union", what := "cover personnel deemed critical by board of directors", refs := [⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩], quote := "Any other personnel the board of directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/3/i", some 25⟩, rules := [{ kind := .duty, who := "federal credit union", what := "include position title and anticipated vacancy date", refs := [⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/iii", some 23⟩], quote := "The title for each covered position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/3/ii", some 26⟩, rules := [{ kind := .duty, who := "federal credit union", what := "include plan for permanently filling vacancies", refs := [⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/iii", some 23⟩], quote := "plan for permanently filling vacancies for each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/3/iii", some 27⟩, rules := [{ kind := .duty, who := "federal credit union", what := "include strategy for recruiting candidates for covered positions", refs := [⟨UsLaw.Cfr.T12.«s701.4», "e/1", some 19⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/2/iii", some 23⟩], quote := "strategy for recruiting candidates with the potential" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/4/i", some 29⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve written succession plan meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T12.«s701.4», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T12.«s701.4», "e/3/i", some 25⟩], quote := "Approve a written succession plan that meets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.4», "e/4/ii", some 30⟩, rules := [{ kind := .duty, who := "board of directors", what := "review and update succession plan at least every 24 months", quote := "Review, and update as necessary, the succession" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s701_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "", none⟩, rules := [{ kind := .purpose, who := "NCUA", what := "apply constitutional preemption principles to state laws", quote := "NCUA applies preemption principles derived from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "a", some 0⟩, rules := [{ kind := .power, who := "Federal credit union", what := "determine fees, charges, and account opening/maintenance terms", quote := "may, consistent with this section, parts 707" },
        { kind := .effect, who := "state laws", what := "state laws regulating account activities do not apply", quote := "State laws regulating such activities are not" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩, rules := [{ kind := .effect, who := "state laws", what := "preempted if purporting to limit rates, terms, conditions", refs := [⟨UsLaw.Usc.T12.«s1757», "5", some 4⟩], quote := "preempts any state law purporting to limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/i/A", some 3⟩, rules := [{ kind := .effect, who := "state laws", what := "preempted as to interest rates and finance charges", refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Rates of interest and amounts of finance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/i/A/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/i/A/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/i/A/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/i/A/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/i/B", some 8⟩, rules := [{ kind := .effect, who := "state laws", what := "preempted as to late charges", refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Late charges; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/i/C", some 9⟩, rules := [{ kind := .effect, who := "state laws", what := "preempted as to closing costs and application fees", refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Closing costs, application, origination, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/ii", some 10⟩, rules := [{ kind := .effect, who := "state laws", what := "preempted as to terms of repayment", refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Terms of repayment, including:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/iii", some 15⟩, rules := [{ kind := .effect, who := "state laws", what := "preempted as to loan amounts, security, borrower eligibility, liens", refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Conditions related to:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/iii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/iii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/iii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/iii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "b/iii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "i", some 21⟩, rules := [{ kind := .effect, who := "state laws", what := "state insurance laws generally not preempted", exc := ["provided by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Insurance laws;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "ii", some 22⟩, rules := [{ kind := .effect, who := "state laws", what := "property transfer and security laws generally not preempted", exc := ["provided by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Laws related to transfer of and security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "ii/A", some 23⟩, rules := [{ kind := .effect, who := "state laws", what := "state collection cost and fee laws not preempted", exc := ["provided by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Collection costs and attorneys' fees;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "ii/B", some 24⟩, rules := [{ kind := .effect, who := "state laws", what := "state plain language requirements not preempted", exc := ["provided by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "Requirements that consumer lending documents be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "ii/C", some 25⟩, rules := [{ kind := .effect, who := "state laws", what := "state default and cure laws not preempted", exc := ["provided by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "The circumstances in which a borrower may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "ii/D", some 26⟩, rules := [{ kind := .effect, who := "state laws", what := "preemption determined by other relevant Federal law", refs := [⟨UsLaw.Cfr.T12.«s701.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "ii/E", some 27⟩, rules := [{ kind := .power, who := "NCUA Board", what := "exclusive examination and administrative enforcement jurisdiction", exc := ["otherwise agreed by the NCUA Board"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "ii/F", some 28⟩, rules := [{ kind := .effect, who := "Federal credit union", what := "due-on-sale clause governed by P.L. 97-320", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "ii/G", some 29⟩, rules := [{ kind := .permission, who := "Federal credit union", what := "exercise due-on-sale clause for post-1982 transfers", exc := ["transfer is exempt transaction under statute"], refs := [⟨UsLaw.Cfr.T12.«s701.5», "ii/H", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "ii/H", some 30⟩, rules := [{ kind := .prohibition, who := "Federal credit union", what := "exercise due-on-sale clause for specified exempt transfers", refs := [⟨UsLaw.Cfr.T12.«s701.5», "ii/G", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.5», "ii/I", some 31⟩, rules := [{ kind := .definition, who := "charge", what := "directly or indirectly assess, collect, impose, or receive", quote := "charge means to directly or indirectly" },
        { kind := .power, who := "Federal credit union", what := "charge non-interest charges and fees", quote := "FCU may charge non-interest charges and" },
        { kind := .definition, who := "state law", what := "constitution, statutes, regulations, and judicial decisions", scope := "this section", quote := "state law means the constitution, statutes" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s701_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s701.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "a", some 0⟩, rules := [{ kind := .duty, who := "each Federal credit union", what := "pay operating fee to NCUA for current fiscal year", when := "each calendar year", quote := "shall pay an operating fee to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "operating fee", what := "based on average total assets from preceding four quarters", refs := [⟨UsLaw.Cfr.T12.«s701.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s701.6», "b", some 3⟩], quote := "based on the average of total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "total assets", what := "excludes Paycheck Protection Program loans from asset calculation", refs := [⟨UsLaw.Cfr.T12.«s701.6», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "total assets shall not include any loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b", some 3⟩, rules := [{ kind := .duty, who := "each Federal credit union", what := "pay operating fee if engaged in operations January 1", exc := ["otherwise provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s701.6», "a", some 0⟩], quote := "operating fee shall be paid by each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "newly chartered Federal credit union", what := "exempt from operating fee until year following first calendar year", refs := [⟨UsLaw.Cfr.T12.«s701.6», "b", some 3⟩], quote := "will not pay an operating fee until" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "converting credit union", what := "pay operating fee based on average assets reported", refs := [⟨UsLaw.Cfr.T12.«s701.6», "b", some 3⟩], quote := "must pay an operating fee based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/2/i/B", some 8⟩, rules := [{ kind := .duty, who := "converting non-insured entity", what := "pay operating fee based on reported assets", refs := [⟨UsLaw.Cfr.T12.«s701.6», "b", some 3⟩], quote := "must pay an operating fee based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/2/ii", some 9⟩, rules := [{ kind := .prohibition, who := "converting Federal credit union", what := "receive refund of operating fees paid to NCUA", quote := "will not receive a refund of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/3/i/A", some 12⟩, rules := [{ kind := .duty, who := "continuing Federal credit union", what := "pay fee based on combined average total assets", refs := [⟨UsLaw.Cfr.T12.«s701.6», "b", some 3⟩], quote := "must pay an operating fee based on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/3/i/B", some 13⟩, rules := [{ kind := .definition, who := "merger", what := "purchase and assumption transaction of substantially all assets", refs := [⟨UsLaw.Cfr.T12.«s701.6», "b/3/i/A", some 12⟩], quote := "transaction where the continuing Federal credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/3/ii", some 14⟩, rules := [{ kind := .prohibition, who := "merging Federal credit union", what := "receive refund of operating fee paid to NCUA", quote := "will not receive a refund of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "b/4", some 15⟩, rules := [{ kind := .exemption, who := "liquidated Federal credit union", what := "exempt from operating fee after liquidation date", refs := [⟨UsLaw.Cfr.T12.«s701.6», "b", some 3⟩], quote := "will not pay any operating fee after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "c", some 16⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify credit union of fee schedule in advance", when := "at least 30 days in advance", quote := "notified at least 30 days in advance" },
        { kind := .permission, who := "Federal credit union", what := "submit written comments regarding existing fee schedule", refs := [⟨UsLaw.Cfr.T12.«s701.6», "a", some 0⟩], quote := "may submit written comments to the Board" },
        { kind := .duty, who := "NCUA", what := "provide revised schedule before payment is due", when := "at least 15 days before due", quote := "provided to each Federal credit union at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "d", some 17⟩, rules := [{ kind := .duty, who := "each Federal credit union", what := "pay administrative fee, collection costs, and interest on delinquent payment", refs := [⟨UsLaw.Cfr.T12.«s701.6», "c", some 16⟩], quote := "pay to the Administration an administrative fee" },
        { kind := .effect, who := "payment", what := "delinquent if postmarked after notice date", refs := [⟨UsLaw.Cfr.T12.«s701.6», "c", some 16⟩], quote := "considered delinquent if it is postmarked later" },
        { kind := .power, who := "National Credit Union Administration", what := "waive or abate delinquent charges or interest", refs := [⟨UsLaw.Cfr.T12.«s701.6», "d", some 17⟩], quote := "may waive or abate charges or collection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "d/1", some 18⟩, rules := [{ kind := .effect, who := "administrative fee", what := "amount fixed by Board based on prior year administrative costs", refs := [⟨UsLaw.Cfr.T12.«s701.6», "d", some 17⟩], quote := "based upon the administrative costs of such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "d/2", some 19⟩, rules := [{ kind := .effect, who := "costs of collection", what := "actual hours multiplied by average hourly salary and benefits", refs := [⟨UsLaw.Cfr.T12.«s701.6», "d", some 17⟩], quote := "actual hours expended by Administration personnel multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "d/3", some 20⟩, rules := [{ kind := .effect, who := "interest rate", what := "Treasury Tax and Loan Rate in effect when due", refs := [⟨UsLaw.Cfr.T12.«s701.6», "d", some 17⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "U.S. Department of the Treasury Tax" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s701.6», "d/4", some 21⟩, rules := [{ kind := .effect, who := "delinquent combined payment", what := "charged only one administrative fee on combined total", refs := [⟨UsLaw.Cfr.T12.«s701.6», "d", some 17⟩, ⟨UsLaw.Cfr.T12.«s741.4», "", none⟩], quote := "only one administrative fee will be charged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s702_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.1», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "issue subparts A, B and 12 CFR 747 subpart L", refs := [⟨UsLaw.Usc.T12.«s1766», "", none⟩, ⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "are issued by the National Credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "federally insured credit unions", what := "resolve credit union problems at least long-term loss to NCUSIF", quote := "purpose of prompt corrective action under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.1», "c", some 2⟩, rules := [{ kind := .effect, who := "subparts A and B", what := "apply section 1790d to federally insured credit unions", refs := [⟨UsLaw.Usc.T12.«s1790d», "", none⟩, ⟨UsLaw.Usc.T12.«s1790d», "b/2", some 12⟩, ⟨UsLaw.Usc.T12.«s1790d», "d", some 47⟩], quote := "implement the provisions of section 1790d" },
        { kind := .effect, who := "subpart C", what := "apply capital planning and stress testing to covered credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.302», "", none⟩], quote := "applies capital planning and stress testing" },
        { kind := .exemption, who := "corporate credit unions", what := "part 702 does not apply", quote := "does not apply to corporate credit" },
        { kind := .procedure, who := "NCUA", what := "issue, review, and enforce orders and directives under 12 CFR 747", exc := ["otherwise provided"], quote := "procedures for issuing, reviewing and enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.1», "d", some 3⟩, rules := [{ kind := .effect, who := "section 1790d and this part", what := "do not limit NCUA Board or state official supervisory authority", refs := [⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "in any way limits the authority" },
        { kind := .permission, who := "NCUA Board or appropriate state official", what := "take action independently, in conjunction with, or additionally", quote := "may be taken independently of, in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "determine capital classification using net worth ratio", when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s702.101», "a", some 0⟩], quote := "a credit union must determine its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "determine capital classification using risk-based capital ratio or CCULR", cond := ["determined applicable under § 702.103"], when := "end of each calendar quarter", refs := [⟨UsLaw.Cfr.T12.«s702.101», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.103», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.104», "a", some 0⟩], quote := "either the risk-based capital ratio under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "credit union defined as complex", what := "maintain capital commensurate with all risks exposed to", quote := "must maintain capital commensurate with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "b/2", some 5⟩, rules := [{ kind := .duty, who := "credit union defined as complex", what := "maintain process for assessing capital adequacy and written strategy", quote := "must have a process for assessing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "c/1", some 7⟩, rules := [{ kind := .effect, who := "federally insured credit union", what := "capital classification effective last day of month following quarter", refs := [⟨UsLaw.Cfr.T12.«s702.101», "c", some 6⟩], quote := "The last day of the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "c/2", some 8⟩, rules := [{ kind := .effect, who := "federally insured credit union", what := "capital classification effective date written notice of decline received", refs := [⟨UsLaw.Cfr.T12.«s702.101», "c", some 6⟩], quote := "The date the credit union received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "c/3", some 9⟩, rules := [{ kind := .effect, who := "federally insured credit union", what := "capital classification effective date written notice of reclassification received", refs := [⟨UsLaw.Cfr.T12.«s702.101», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩, ⟨UsLaw.Cfr.T12.«s702.202», "d", some 9⟩], quote := "The date the credit union received" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "federally insured credit union", what := "need not notify NCUA Board of lower capital category", exc := ["by filing a Call Report"], quote := "need not notify the NCUA Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.101», "d/2", some 12⟩, rules := [{ kind := .effect, who := "failure to timely file Call Report", what := "does not alter effective date of classification change", refs := [⟨UsLaw.Cfr.T12.«s702.101», "c", some 6⟩], quote := "Failure to timely file a Call" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s702_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "credit union", what := "classified as well capitalized", cond := ["net worth ratio is 7.0 percent or greater", "if complex, risk-based capital ratio >= 10 percent"], exc := ["defined as new under subpart B"], amt := ">= 7.0%", refs := [⟨UsLaw.Cfr.T12.«s702.102», "a/1/i/B", some 4⟩], quote := "The credit union has a net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/1/ii/A", some 6⟩, rules := [{ kind := .effect, who := "complex credit union", what := "classified as well capitalized", cond := ["opted into CCULR framework", "CCULR is 9.0 percent or greater"], exc := ["defined as new under subpart B"], amt := ">= 9.0%", quote := "has a CCULR of 9.0" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/1/ii/B", some 7⟩, rules := [{ kind := .effect, who := "complex credit union", what := "classified as well capitalized", cond := ["opted into CCULR framework", "in grace period", "CCULR >= 7.0 percent"], exc := ["defined as new under subpart B"], amt := ">= 7.0%", quote := "is in the grace period, as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/2", some 8⟩, rules := [{ kind := .effect, who := "credit union", what := "classified as adequately capitalized", cond := ["net worth >= 6.0%", "complex risk-based >= 8.0%", "not well capitalized"], exc := ["defined as new under subpart B"], amt := ">= 6.0%, >= 8.0%", refs := [⟨UsLaw.Cfr.T12.«s702.102», "a/2/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s702.102», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s702.102», "a/2/iii", some 11⟩], quote := "Adequately capitalized if:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/3/i", some 13⟩, rules := [{ kind := .effect, who := "credit union", what := "classified as undercapitalized", cond := ["net worth ratio is 4.0 percent to under 6.0 percent"], exc := ["defined as new under subpart B"], amt := "4.0% to < 6.0%", quote := "net worth ratio of 4.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/3/ii", some 14⟩, rules := [{ kind := .effect, who := "credit union", what := "classified as undercapitalized", cond := ["complex", "risk-based capital ratio is less than 8.0 percent"], exc := ["defined as new under subpart B"], amt := "< 8.0%", quote := "risk-based capital ratio of less than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/4/i", some 16⟩, rules := [{ kind := .effect, who := "credit union", what := "classified as significantly undercapitalized", cond := ["net worth ratio is 2.0 percent to under 4.0 percent"], exc := ["defined as new under subpart B"], amt := "2.0% to < 4.0%", quote := "net worth ratio of 2.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/4/ii", some 17⟩, rules := [{ kind := .effect, who := "credit union", what := "classified as significantly undercapitalized", cond := ["net worth 4.0% to < 5.0%", "net worth restoration plan failed"], exc := ["defined as new under subpart B"], amt := "4.0% to < 5.0%", refs := [⟨UsLaw.Cfr.T12.«s702.102», "a/4/ii/A", some 18⟩, ⟨UsLaw.Cfr.T12.«s702.102», "a/4/ii/B", some 19⟩, ⟨UsLaw.Cfr.T12.«s702.102», "a/4/ii/C", some 20⟩, ⟨UsLaw.Cfr.T12.«s702.110», "", none⟩], quote := "net worth ratio of 4.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/4/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/4/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/4/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "a/5", some 21⟩, rules := [{ kind := .effect, who := "credit union", what := "classified as critically undercapitalized", cond := ["net worth ratio is less than 2.0 percent"], exc := ["defined as new under subpart B"], amt := "< 2.0%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "b/1", some 23⟩, rules := [{ kind := .power, who := "NCUA Board", what := "reclassify credit union or require lower category actions", cond := ["determined in unsafe or unsound condition after hearing"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "", none⟩], quote := "The NCUA Board may reclassify a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "b/2", some 24⟩, rules := [{ kind := .power, who := "NCUA Board", what := "reclassify credit union or require lower category actions", cond := ["determined uncorrected material unsafe or unsound practice after hearing"], refs := [⟨UsLaw.Cfr.T12.«s747.2003», "", none⟩], quote := "The NCUA Board has determined, after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "c", some 25⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "must not delegate authority to reclassify credit union", refs := [⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "The NCUA Board may not delegate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.102», "d", some 26⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consult state official before reclassifying and promptly notify decision", refs := [⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "The NCUA Board shall consult and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s702_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.103», "", none⟩, rules := [{ kind := .definition, who := "complex", what := "credit union whose quarter-end total assets exceed $500,000,000", amt := "> $500,000,000", scope := "§ 702.102", refs := [⟨UsLaw.Cfr.T12.«s702.102», "", none⟩], quote := "a credit union is defined as “complex”" },
        { kind := .permission, who := "complex credit union", what := "calculate risk-based measure using risk-based capital ratio or CCULR", refs := [⟨UsLaw.Cfr.T12.«s702.104», "a", some 0⟩], quote := "A complex credit union may calculate" }] }],
    worded := [none] }

noncomputable def c_s702_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "", none⟩, rules := [{ kind := .duty, who := "complex credit union", what := "calculate risk-based capital measure under this section", quote := "must calculate its risk-based capital" },
        { kind := .permission, who := "complex credit union", what := "calculate risk-based capital measure under (a)-(c) or (d)", quote := "may calculate its risk-based capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "a", some 0⟩, rules := [{ kind := .duty, who := "complex credit union", what := "calculate risk-based capital ratio numerator divided by risk-weighted assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c", some 17⟩], quote := "must calculate the percentage, rounded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b", some 1⟩, rules := [{ kind := .definition, who := "risk-based capital ratio numerator", what := "sum of (b)(1) elements minus (b)(2) adjustments", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.104», "b/2", some 11⟩], quote := "risk-based capital ratio numerator is the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes undivided earnings", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩], quote := "Undivided earnings;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes appropriation for non-conforming investments", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩], quote := "Appropriation for non-conforming investments;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes other reserves", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩], quote := "Other reserves;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes equity acquired in merger", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩], quote := "Equity acquired in merger;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes net income", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩], quote := "Net income" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes ALLL maintained in accordance with GAAP", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩], quote := "ALLL, maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/vii", some 9⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes qualifying Subordinated Debt and Grandfathered Secondary Capital", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.407», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.414», "", none⟩], quote := "outstanding principal amount of Subordinated Debt" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/1/viii", some 10⟩, rules := [{ kind := .definition, who := "capital elements of the risk-based capital ratio numerator", what := "includes section 208 assistance included in net worth", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "Section 208 assistance included in net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/2/i", some 12⟩, rules := [{ kind := .definition, who := "risk-based capital ratio numerator deductions", what := "includes NCUSIF Capitalization Deposit", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/2", some 11⟩], quote := "NCUSIF Capitalization Deposit;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/2/ii", some 13⟩, rules := [{ kind := .definition, who := "risk-based capital ratio numerator deductions", what := "includes goodwill", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/2", some 11⟩], quote := "Goodwill;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/2/iii", some 14⟩, rules := [{ kind := .definition, who := "risk-based capital ratio numerator deductions", what := "includes other intangible assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/2", some 11⟩], quote := "Other intangible assets;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/2/iv", some 15⟩, rules := [{ kind := .definition, who := "risk-based capital ratio numerator deductions", what := "includes identified losses not reflected in numerator", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/2", some 11⟩], quote := "Identified losses not reflected in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "b/2/v", some 16⟩, rules := [{ kind := .definition, who := "risk-based capital ratio numerator deductions", what := "includes mortgage servicing assets exceeding 25 percent limit", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.104», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s702.104», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s702.104», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T12.«s702.104», "b/2/iv", some 15⟩], quote := "Mortgage servicing assets that exceed 25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c", some 17⟩, rules := [{ kind := .duty, who := "credit union", what := "assign ambiguous item to risk weight reflecting associated risk", quote := "credit union shall assign the asset," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/i", some 18⟩, rules := [{ kind := .duty, who := "credit union", what := "assign zero percent risk weight to specified assets", amt := "0%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/i/A", some 19⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/i/B", some 22⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/i/C", some 26⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/i/D", some 27⟩], quote := "must assign a zero percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/i/A/1", some 20⟩, rules := [{ kind := .definition, who := "Category 1 zero percent risk weight", what := "includes specified cash, currency and coin", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/i", some 18⟩], quote := "Cash, currency and coin, including vault," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/i/A/2", some 21⟩, rules := [{ kind := .definition, who := "Category 1 zero percent risk weight", what := "includes share-secured loans secured on deposit with credit union", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/i", some 18⟩], quote := "share-secured loans, where the shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/i/B/1", some 23⟩, rules := [{ kind := .definition, who := "Category 1 zero percent risk weight", what := "includes directly unconditionally guaranteed US Government obligations", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/i", some 18⟩], quote := "directly and unconditionally guaranteed, excluding detached" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/i/B/2", some 24⟩, rules := [{ kind := .definition, who := "Category 1 zero percent risk weight", what := "includes Federal Reserve Bank and Central Liquidity Facility stock", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/i", some 18⟩], quote := "Federal Reserve Bank stock and Central" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/i/B/3", some 25⟩, rules := [{ kind := .definition, who := "Category 1 zero percent risk weight", what := "includes specified international organization obligations", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/i", some 18⟩], quote := "obligation of the Bank for International" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/i/C", some 26⟩, rules := [{ kind := .definition, who := "Category 1 zero percent risk weight", what := "includes insured balances due from FDIC depositories or credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/i", some 18⟩], quote := "Insured balances due from FDIC-insured depositories" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/i/D", some 27⟩, rules := [{ kind := .definition, who := "Category 1 zero percent risk weight", what := "includes Paycheck Protection Program covered loans", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/i", some 18⟩, ⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩], quote := "Covered loans issued under the Small" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/ii", some 28⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 20 percent risk weight to specified assets", amt := "20%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/ii/A", some 29⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/B", some 30⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/C", some 36⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/D", some 37⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/E", some 38⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/F", some 39⟩], quote := "must assign a 20 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/A", some 29⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes uninsured balances from FDIC/FICU and all privately-insured credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/ii", some 28⟩], quote := "uninsured balances due from FDIC-insured depositories," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/B/1", some 31⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes conditionally guaranteed US Government obligations", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/ii", some 28⟩], quote := "non-subordinated obligation of the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/B/2", some 32⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes qualifying non-subordinated GSE obligations", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/ii", some 28⟩], quote := "non-subordinated obligation of a GSE" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/B/3", some 33⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes PSE general obligation securities", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/ii", some 28⟩], quote := "Securities issued by PSEs that represent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/B/4", some 34⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes restricted part 703 compliant investment funds", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/ii", some 28⟩], quote := "Part 703 compliant investment funds that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/B/5", some 35⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes Federal Home Loan Bank stock", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/ii", some 28⟩], quote := "Federal Home Loan Bank stock." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/C", some 36⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes balances due from Federal Home Loan Banks", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/ii", some 28⟩], quote := "balances due from Federal Home Loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/D", some 37⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes share-secured loans secured on deposit with another depository", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/ii", some 28⟩], quote := "balance of share-secured loans, where the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/E", some 38⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes portions of outstanding loans with government guarantee", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/ii", some 28⟩], quote := "portions of outstanding loans with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/ii/F", some 39⟩, rules := [{ kind := .definition, who := "Category 2 20 percent risk weight", what := "includes commercial loans secured with contractual compensating balances", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/ii", some 28⟩], quote := "portions of commercial loans secured with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/iii", some 40⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 50 percent risk weight to specified assets", amt := "50%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/iii/A", some 41⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/iii/B", some 42⟩], quote := "must assign a 50 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/iii/A", some 41⟩, rules := [{ kind := .definition, who := "Category 3 50 percent risk weight", what := "includes current first-lien residential real estate up to 35% of assets", amt := "<=35% of assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/iii", some 40⟩], quote := "current first-lien residential real estate loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/iii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/iii/B/1", some 43⟩, rules := [{ kind := .definition, who := "Category 3 50 percent risk weight", what := "includes US PSE non-subordinated revenue obligation securities", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/iii", some 40⟩], quote := "Securities issued by PSEs in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/iii/B/2", some 44⟩, rules := [{ kind := .definition, who := "Category 3 50 percent risk weight", what := "includes qualifying non-subordinated residential mortgage-backed securities", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/iii", some 40⟩], quote := "Other non-subordinated, non-U.S. Government agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/iv", some 45⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 75 percent risk weight to specified loans", amt := "75%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/iv/A", some 46⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/iv/B", some 47⟩], quote := "must assign a 75 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/iv/A", some 46⟩, rules := [{ kind := .definition, who := "Category 4 75 percent risk weight", what := "includes current first-lien residential real estate exceeding 35% of assets", amt := ">35% of assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/iv", some 45⟩], quote := "Current first-lien residential real estate loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/iv/B", some 47⟩, rules := [{ kind := .definition, who := "Category 4 75 percent risk weight", what := "includes current secured consumer loans", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/iv", some 45⟩], quote := "Current secured consumer loans." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 100 percent risk weight to specified assets", amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v/A", some 49⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/v/B", some 55⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/v/C", some 65⟩], quote := "must assign a 100 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/A/1", some 50⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes delinquent first-lien residential real estate loans", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩], quote := "First-lien residential real estate loans that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/A/2", some 51⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes current junior-lien residential real estate loans up to 20%", amt := "<=20% of assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩], quote := "Current junior-lien residential real estate loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/A/3", some 52⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes current unsecured consumer loans", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩], quote := "Current unsecured consumer loans." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/A/4", some 53⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes current commercial loans comprising less than 50% of assets", amt := "<50% of assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩], quote := "Current commercial loans, less contractual compensating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/A/5", some 54⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes loans to CUSOs", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩], quote := "Loans to CUSOs." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/B/1", some 56⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes industrial development bonds", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩], quote := "Industrial development bonds." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/B/2", some 57⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes interest-only mortgage-backed security STRIPS", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩], quote := "Interest-only mortgage-backed security STRIPS." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/B/3", some 58⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes part 703 compliant investment funds", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩, ⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "Part 703 compliant investment funds, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/B/4", some 59⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes corporate debentures and commercial paper", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩], quote := "Corporate debentures and commercial paper." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/B/5", some 60⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes nonperpetual capital at corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩], quote := "Nonperpetual capital at corporate credit unions." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/B/6", some 61⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes general account permanent insurance", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩], quote := "General account permanent insurance." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/B/7", some 62⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes GSE equity exposure or preferred stock", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩], quote := "GSE equity exposure or preferred stock." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/B/8", some 63⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes non-subordinated tranches of any investment", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩, ⟨UsLaw.Cfr.T12.«s702.104», "ii/A", some 88⟩], quote := "Non-subordinated tranches of any investment, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/B/9", some 64⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes subordinated natural person CU debt and subordinate privately-insured CU obligations", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩], quote := "Natural person credit union Subordinated Debt," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/v/C", some 65⟩, rules := [{ kind := .definition, who := "Category 5 100 percent risk weight", what := "includes other assets not specifically assigned a different risk weight", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/v", some 48⟩], quote := "All other assets listed on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/vi", some 66⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 150 percent risk weight to specified assets", amt := "150%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/vi/A", some 67⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/vi/B", some 73⟩], quote := "must assign a 150 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/vi/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/vi/A/1", some 68⟩, rules := [{ kind := .definition, who := "Category 6 150 percent risk weight", what := "includes current junior-lien residential real estate exceeding 20% of assets", amt := ">20% of assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/vi", some 66⟩], quote := "Current junior-lien residential real estate loans" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/vi/A/2", some 69⟩, rules := [{ kind := .definition, who := "Category 6 150 percent risk weight", what := "includes junior-lien residential real estate loans not current", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/vi", some 66⟩], quote := "Junior-lien residential real estate loans that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/vi/A/3", some 70⟩, rules := [{ kind := .definition, who := "Category 6 150 percent risk weight", what := "includes consumer loans that are not current", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/vi", some 66⟩], quote := "Consumer loans that are not current." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/vi/A/4", some 71⟩, rules := [{ kind := .definition, who := "Category 6 150 percent risk weight", what := "includes current commercial loans comprising more than 50% of assets", amt := ">50% of assets", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/vi", some 66⟩], quote := "Current commercial loans (net of contractual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/vi/A/5", some 72⟩, rules := [{ kind := .definition, who := "Category 6 150 percent risk weight", what := "includes commercial loans not current", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/vi", some 66⟩], quote := "Commercial loans (net of contractual compensating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/vi/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/vi/B/1", some 74⟩, rules := [{ kind := .definition, who := "Category 6 150 percent risk weight", what := "includes perpetual contributed capital at corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/vi", some 66⟩], quote := "Perpetual contributed capital at corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/vi/B/2", some 75⟩, rules := [{ kind := .definition, who := "Category 6 150 percent risk weight", what := "includes equity investments in CUSOs", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/vi", some 66⟩], quote := "Equity investments in CUSOs." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/vii", some 76⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 250 percent risk weight to non-deducted mortgage servicing assets", amt := "250%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b", some 1⟩], quote := "must assign a 250 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/viii", some 77⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 300 percent risk weight to specified equity/fund exposures", amt := "300%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/viii/A", some 78⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/viii/B", some 79⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c/viii/C", some 80⟩], quote := "must assign a 300 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/viii/A", some 78⟩, rules := [{ kind := .definition, who := "Category 8 300 percent risk weight", what := "includes publicly traded equity investments other than CUSO investments", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/viii", some 77⟩], quote := "Publicly traded equity investments, other than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/viii/B", some 79⟩, rules := [{ kind := .definition, who := "Category 8 300 percent risk weight", what := "includes non-qualifying investment funds", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/viii", some 77⟩, ⟨UsLaw.Cfr.T12.«s703.14», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "Investment funds that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/viii/C", some 80⟩, rules := [{ kind := .definition, who := "Category 8 300 percent risk weight", what := "includes separate account insurance", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/viii", some 77⟩, ⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "Separate account insurance, with the option" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/ix", some 81⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 400 percent risk weight to non-publicly traded non-CUSO equity", amt := "400%", quote := "must assign a 400 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/x", some 82⟩, rules := [{ kind := .duty, who := "credit union", what := "assign 1,250 percent risk weight to subordinated tranche of investment", amt := "1250%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/A", some 88⟩], quote := "must assign a 1,250 percent" },
        { kind := .prohibition, who := "credit union", what := "use gross-up approach for non-security beneficial interests", quote := "may not use the gross-up approach" },
        { kind := .duty, who := "credit union", what := "assign 100 percent risk weight to non-significant equity exposures", cond := ["aggregate equity exposures <= 10% of numerator capital elements"], amt := "100%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "b/1", some 2⟩], quote := "must assign a 100 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/x/1", some 83⟩, rules := [{ kind := .definition, who := "aggregate equity exposures", what := "includes equity investments in CUSOs", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/x", some 82⟩], quote := "Equity investments in CUSOs," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/x/2", some 84⟩, rules := [{ kind := .definition, who := "aggregate equity exposures", what := "includes perpetual contributed capital at corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/x", some 82⟩], quote := "Perpetual contributed capital at corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/x/3", some 85⟩, rules := [{ kind := .definition, who := "aggregate equity exposures", what := "includes nonperpetual capital at corporate credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/x", some 82⟩], quote := "Nonperpetual capital at corporate credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "c/x/4", some 86⟩, rules := [{ kind := .definition, who := "aggregate equity exposures", what := "includes equity investments subject to risk weight exceeding 100 percent", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c/x", some 82⟩], quote := "Equity investments subject to a risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "ii", some 87⟩, rules := [{ kind := .permission, who := "credit union", what := "assign 100 percent risk weight to charitable donation account", amt := "100%", quote := "may assign a 100 percent risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "ii/A", some 88⟩, rules := [{ kind := .permission, who := "credit union", what := "use gross-up approach under appendix A for investment tranches", quote := "may use the gross-up approach under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩, rules := [{ kind := .permission, who := "credit union", what := "use look-through approaches for investment funds or separate account insurance", quote := "may use one of the look-through" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "ii/B/i", some 90⟩, rules := [{ kind := .effect, who := "credit union", what := "mortgage partnership finance loans have 20% CCF and 50% risk weight", amt := "20% CCF, 50% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "20 percent CCF and a 50" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "ii/B/ii", some 91⟩, rules := [{ kind := .effect, who := "credit union", what := "limited recourse transferred commercial loans have 100% CCF, 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "commercial loans, a 100 percent risk" },
        { kind := .effect, who := "credit union", what := "limited recourse transferred first-lien residential loans have 100% CCF, 50% risk weight", amt := "100% CCF, 50% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "first-lien residential real estate loans, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "ii/C", some 92⟩, rules := [{ kind := .effect, who := "credit union", what := "limited recourse junior-lien residential loans have 100% CCF, 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "junior-lien residential real estate loans, a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "ii/D", some 93⟩, rules := [{ kind := .effect, who := "credit union", what := "limited recourse secured consumer loans have 100% CCF, 75% risk weight", amt := "100% CCF, 75% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "all secured consumer loans, a 75" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "ii/E", some 94⟩, rules := [{ kind := .effect, who := "credit union", what := "limited recourse unsecured consumer loans have 100% CCF, 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "all unsecured consumer loans, a 100" },
        { kind := .effect, who := "credit union", what := "unconditionally cancelable unfunded commitments have 0 percent CCF", amt := "0% CCF", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "commitment that is unconditionally cancelable, a" },
        { kind := .effect, who := "credit union", what := "unfunded commercial commitments have 50% CCF, 100% risk weight", amt := "50% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "commercial loans, a 50 percent CCF" },
        { kind := .effect, who := "credit union", what := "unfunded first-lien residential commitments have 10% CCF, 50% risk weight", amt := "10% CCF, 50% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "first-lien residential real estate loans, a 10" },
        { kind := .effect, who := "credit union", what := "unfunded junior-lien residential commitments have 10% CCF, 100% risk weight", amt := "10% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "junior-lien residential real estate loans, a 10" },
        { kind := .effect, who := "credit union", what := "unfunded secured consumer commitments have 10% CCF, 75% risk weight", amt := "10% CCF, 75% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "all secured consumer loans, a 10" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "ii/F", some 95⟩, rules := [{ kind := .effect, who := "credit union", what := "unfunded unsecured consumer commitments have 10% CCF, 100% risk weight", amt := "10% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "all unsecured consumer loans, a 10" },
        { kind := .effect, who := "credit union", what := "financial standby letters of credit have 100% CCF, 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "financial standby letter of credits, a" },
        { kind := .effect, who := "credit union", what := "non-derivative forward agreements have 100% CCF, 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "forward agreements that are not derivative" },
        { kind := .effect, who := "credit union", what := "sold guarantee credit protection has 100% CCF, 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "sold credit protection through guarantees and" },
        { kind := .effect, who := "credit union", what := "sold credit derivative protection has 100% CCF and 12 CFR 324 risk weight", amt := "100% CCF", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩, ⟨UsLaw.Cfr.T12.«s324.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.35», "", none⟩], quote := "for credit derivatives the risk weight" },
        { kind := .effect, who := "credit union", what := "off-balance sheet securitization exposures have 100% CCF and on-balance sheet risk weight", amt := "100% CCF", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "off-balance sheet securitization exposures, a" },
        { kind := .effect, who := "credit union", what := "securities borrowing/lending transactions have 100% CCF and 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "securities borrowing or lending transactions, a" },
        { kind := .permission, who := "credit union", what := "recognize financial collateral credit risk mitigation for securities borrowing or lending", refs := [⟨UsLaw.Cfr.T12.«s324.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.35», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.37», "", none⟩], quote := "credit union may recognize the credit" },
        { kind := .effect, who := "credit union", what := "repurchase transaction off-balance sheet portion has 100% CCF and 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "off-balance sheet portion of repurchase transactions," },
        { kind := .permission, who := "credit union", what := "recognize financial collateral credit risk mitigation for repurchase transactions", refs := [⟨UsLaw.Cfr.T12.«s324.2», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.35», "", none⟩, ⟨UsLaw.Cfr.T12.«s324.37», "", none⟩], quote := "recognize the credit risk mitigation benefits of" },
        { kind := .effect, who := "credit union", what := "other off-balance sheet commitment exposures have 100% CCF and 100% risk weight", amt := "100% CCF, 100% RW", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/B", some 89⟩], quote := "meet the definition of a commitment," },
        { kind := .duty, who := "complex credit union", what := "assign risk-weighted amount to derivative contracts under § 702.105", refs := [⟨UsLaw.Cfr.T12.«s702.105», "", none⟩], quote := "complex credit union must assign a" },
        { kind := .duty, who := "credit union", what := "follow 12 CFR 324.41 requirements when transferring securitization exposures", refs := [⟨UsLaw.Cfr.T12.«s324.41», "", none⟩], quote := "credit union must follow the requirements" },
        { kind := .permission, who := "credit union", what := "exclude transferred exposures from risk-weighted assets", cond := ["each condition in 12 CFR 324.41 is satisfied"], refs := [⟨UsLaw.Cfr.T12.«s324.41», "", none⟩], quote := "may only exclude the transferred exposures" },
        { kind := .duty, who := "credit union", what := "hold risk-based capital against retained credit risk in securitization", quote := "must hold risk-based capital against the" },
        { kind := .effect, who := "qualifying complex credit union", what := "deemed to meet well capitalized capital ratio requirements", cond := ["opted into CCULR framework", "CCULR >= 9.0 percent"], amt := "CCULR >= 9.0%", refs := [⟨UsLaw.Cfr.T12.«s702.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.104», "ii/F/iv", some 99⟩], quote := "considered to have met the capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "ii/F/i", some 96⟩, rules := [{ kind := .definition, who := "qualifying complex credit union", what := "complex credit union with CCULR of 9.0 percent or greater", amt := ">= 9.0%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/F", some 95⟩, ⟨UsLaw.Cfr.T12.«s702.103», "", none⟩], quote := "Has a CCULR of 9.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "ii/F/ii", some 97⟩, rules := [{ kind := .definition, who := "qualifying complex credit union", what := "complex credit union with off-balance sheet exposures <= 25% total assets", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/F", some 95⟩, ⟨UsLaw.Cfr.T12.«s702.103», "", none⟩], quote := "total off-balance sheet exposures of 25" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "ii/F/iii", some 98⟩, rules := [{ kind := .definition, who := "qualifying complex credit union", what := "complex credit union with trading assets and liabilities <= 5% total assets", amt := "<= 5%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/F", some 95⟩, ⟨UsLaw.Cfr.T12.«s702.103», "", none⟩], quote := "trading assets and total trading liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "ii/F/iv", some 99⟩, rules := [{ kind := .definition, who := "qualifying complex credit union", what := "complex credit union with goodwill and other intangibles <= 2% total assets", amt := "<= 2%", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/F", some 95⟩, ⟨UsLaw.Cfr.T12.«s702.103», "", none⟩], quote := "goodwill and total other intangible assets" },
        { kind := .procedure, who := "qualifying complex credit union", what := "calculate qualifying criteria based on most recent quarter Call Report", refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/F/i", some 96⟩, ⟨UsLaw.Cfr.T12.«s702.104», "ii/F/ii", some 97⟩, ⟨UsLaw.Cfr.T12.«s702.104», "ii/F/iii", some 98⟩, ⟨UsLaw.Cfr.T12.«s702.104», "ii/F/iv", some 99⟩], quote := "Each of the qualifying criteria in" },
        { kind := .effect, who := "qualifying complex credit union", what := "calculate CCULR in same manner as net worth ratio", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "calculates its CCULR in the same" },
        { kind := .permission, who := "qualifying complex credit union", what := "opt into CCULR framework via Call Report", when := "end of each calendar quarter", quote := "opt into the CCULR framework by" },
        { kind := .permission, who := "qualifying complex credit union", what := "opt out of CCULR framework", when := "end of each calendar quarter", quote := "voluntarily opt out of the framework" },
        { kind := .right, who := "qualifying complex credit union", what := "two calendar quarters grace period after ceasing to meet criteria", cond := ["opted into CCULR framework", "ceased meeting criteria"], exc := ["ceased due to non-supervisory merger or acquisition"], refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/F/v", some 100⟩], quote := "credit union has two calendar quarters" },
        { kind := .effect, who := "qualifying complex credit union", what := "grace period runs from end of triggering quarter through end of second subsequent quarter", quote := "grace period begins at the end" },
        { kind := .duty, who := "qualifying complex credit union", what := "calculate and report CCULR during grace period", exc := ["opted out under (d)(6)"], refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/F/iv", some 99⟩], quote := "must continue calculating and reporting its" },
        { kind := .effect, who := "qualifying complex credit union", what := "continue treatment as qualifying complex credit union during grace period", exc := ["CCULR < 7.0 percent"], refs := [⟨UsLaw.Cfr.T12.«s702.102», "a/1", some 1⟩], quote := "continues to be treated as a" },
        { kind := .effect, who := "qualifying complex credit union", what := "net worth ratio determines capital classification", cond := ["CCULR < 7.0 percent during grace period"], amt := "CCULR < 7%", refs := [⟨UsLaw.Cfr.T12.«s702.102», "a/1", some 1⟩], quote := "CCULR of less than seven percent," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.104», "ii/F/v", some 100⟩, rules := [{ kind := .duty, who := "qualifying complex credit union", what := "comply with risk-based capital ratio in quarter criteria ceased", cond := ["ceased meeting criteria via non-supervisory merger or acquisition"], refs := [⟨UsLaw.Cfr.T12.«s702.104», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.104», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c", some 17⟩], quote := "must comply with the risk-based capital" },
        { kind := .power, who := "NCUA", what := "require complex credit union to comply with risk-based capital ratio", cond := ["CCULR capital requirements not commensurate with risks"], refs := [⟨UsLaw.Cfr.T12.«s702.104», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.104», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.104», "c", some 17⟩], quote := "NCUA may require a complex credit" },
        { kind := .right, who := "complex credit union", what := "minimum two-quarter grace period before risk-based capital requirements apply", cond := ["required by NCUA under paragraph (e)"], refs := [⟨UsLaw.Cfr.T12.«s702.104», "ii/F/v", some 100⟩], quote := "permitted a minimum of a two-quarter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100] }

noncomputable def c_s702_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "a", some 0⟩, rules := [{ kind := .effect, who := "exposure amount for single OTC contract", what := "credit union current credit exposure plus PFE", exc := ["modified by paragraph (a)(2)", "subject to qualifying master netting agreement"], quote := "exposure amount for a single OTC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "a/A", some 1⟩, rules := [{ kind := .definition, who := "current credit exposure", what := "max(fair value of the contract, 0)", quote := "greater of the fair value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "a/B/1", some 3⟩, rules := [{ kind := .effect, who := "PFE", what := "notional principal amount times Table 1 conversion factor", quote := "calculated by multiplying the notional principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "a/B/2", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "use effective notional principal amount in calculating PFE", quote := "credit union must use an OTC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "ii", some 5⟩, rules := [{ kind := .effect, who := "exposure amount for multiple OTC contracts", what := "net current credit exposure plus adjusted sum PFE", cond := ["subject to qualifying master netting agreement"], exc := ["modified by paragraph (a)(2)"], quote := "exposure amount for multiple OTC interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "ii/A", some 6⟩, rules := [{ kind := .definition, who := "net current credit exposure", what := "max(net sum of all positive and negative fair values, 0)", quote := "greater of the net sum of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "ii/B", some 7⟩, rules := [{ kind := .effect, who := "adjusted sum of PFE amounts (Anet)", what := "(0.4 × Agross) + (0.6 × NGR × Agross)", quote := "adjusted sum of the PFE amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "ii/B/1", some 8⟩, rules := [{ kind := .definition, who := "Agross", what := "sum of PFE amounts under paragraph (a)(1)(i)(B)", quote := "Agross equals the gross PFE" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "ii/B/2", some 9⟩, rules := [{ kind := .permission, who := "credit union", what := "recognize credit risk mitigation benefits of financial collateral", quote := "credit union may recognize credit risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "ii/B/2/i", some 10⟩, rules := [{ kind := .effect, who := "component of trade exposure amount", what := "exposure amount for derivative contract or netting set", refs := [⟨UsLaw.Cfr.T12.«s702.105», "a", some 0⟩], quote := "calculated using the methodology used to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "ii/B/2/ii", some 11⟩, rules := [{ kind := .duty, who := "credit union", what := "apply designated risk weight for cleared transaction", quote := "credit union must apply a risk" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "ii/B/2/c/1", some 13⟩, rules := [{ kind := .permission, who := "credit union", what := "recognize credit risk mitigation benefits via simple approach", quote := "credit union may recognize the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "ii/B/2/c/2", some 14⟩, rules := [{ kind := .permission, who := "credit union", what := "recognize credit risk mitigation benefits using collateral approach", cond := ["marked-to-fair value daily", "subject to daily margin maintenance"], refs := [⟨UsLaw.Cfr.T12.«s702.105», "a", some 0⟩], quote := "recognize the credit risk mitigation benefits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "ii/B/2/c/3", some 15⟩, rules := [{ kind := .permission, who := "credit union", what := "use simple collateralized derivatives approach", quote := "credit union may use the approach" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "ii/C", some 16⟩, rules := [{ kind := .duty, who := "credit union", what := "determine collateral haircut exposure amount under stated formula", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c", some 17⟩, ⟨UsLaw.Cfr.T12.«s702.105», "a", some 0⟩], quote := "collateral and the exposure must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "ii/D", some 17⟩, rules := [{ kind := .effect, who := "value of collateral component", what := "sum of current fair value as of measurement date", quote := "sum of current fair value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.105», "ii/E", some 18⟩, rules := [{ kind := .duty, who := "credit union", what := "follow 12 CFR part 324 for other derivative contracts", quote := "Credit unions must follow the requirements" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s702_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "a", some 0⟩, rules := [{ kind := .duty, who := "federally insured credit union", what := "increase net worth quarterly by at least 0.1% total assets", when := "quarterly until well capitalized", amt := ">= 0.1% of total assets", quote := "federally insured credit union must increase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA Board", what := "permit credit union to increase net worth by lesser amount", cond := ["necessary to avoid significant redemption", "furthers purpose of this part"], refs := [⟨UsLaw.Cfr.T12.«s702.106», "a", some 0⟩], quote := "NCUA Board, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b/2", some 5⟩, rules := [{ kind := .power, who := "NCUA Board", what := "issue administrative order specifying temporary earnings retention revisions", cond := ["necessary to avoid significant redemption", "furthers purpose of this part"], when := "from February 28, 2022 until March 31, 2023", refs := [⟨UsLaw.Cfr.T12.«s702.106», "a", some 0⟩], quote := "NCUA Board may issue an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "b/2/ii", some 9⟩, rules := [{ kind := .power, who := "Regional Director", what := "require credit union to submit earnings retention waiver", cond := ["undue risk to Fund or material safety concerns"], refs := [⟨UsLaw.Cfr.T12.«s702.106», "b/1", some 2⟩], quote := "Regional Director may require a credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "c", some 10⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consult and work cooperatively with appropriate state official", when := "before permitting FISCU decrease under paragraph (b)", refs := [⟨UsLaw.Cfr.T12.«s702.106», "b", some 1⟩], quote := "NCUA Board shall consult and seek" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.106», "d", some 11⟩, rules := [{ kind := .effect, who := "decision under paragraph (b)", what := "subject to quarterly review and revocation", exc := ["operating under approved plan providing for decrease"], refs := [⟨UsLaw.Cfr.T12.«s702.106», "b", some 1⟩], quote := "decision under paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s702_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "undercapitalized credit union", what := "increase net worth in accordance with § 702.106", refs := [⟨UsLaw.Cfr.T12.«s702.106», "", none⟩], quote := "Increase net worth in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "undercapitalized credit union", what := "submit net worth restoration plan pursuant to § 702.111", refs := [⟨UsLaw.Cfr.T12.«s702.111», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.102», "a/4/i", some 16⟩], quote := "Submit a net worth restoration plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "undercapitalized credit union", what := "permit assets to increase beyond preceding quarter total assets", exc := ["plan approved or permitted quarter-end balance increases"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii", some 7⟩], quote := "not permit the credit union's assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "undercapitalized credit union", what := "asset increase permitted", cond := ["approved plan provides increase", "assets increase consistent with plan"], quote := "NCUA Board has approved a net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii/C", some 10⟩, rules := [{ kind := .prohibition, who := "credit union", what := "offer share rates exceeding prevailing rates or open branches", cond := ["assets increase under paragraph (a)(3)(ii)"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii/A", some 8⟩, ⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii/B", some 9⟩, ⟨UsLaw.Cfr.T12.«s702.107», "a/3/ii/C", some 10⟩], quote := "cannot offer rates on shares in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "undercapitalized credit union", what := "increase total dollar amount of member business loans", exc := ["granted an exception under 12 U.S.C. 1757a(b)"], refs := [⟨UsLaw.Usc.T12.«s1757a», "b", some 3⟩], quote := "not increase the total dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b", some 12⟩, rules := [{ kind := .power, who := "NCUA Board", what := "take discretionary supervisory actions by directive", cond := ["net worth ratio under 5% and necessary"], quote := "NCUA Board may, by directive, take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/1", some 13⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit acquiring entity interest, branching, or new business lines", exc := ["net worth restoration plan approved and implemented"], quote := "Prohibit a credit union from, directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/2", some 14⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict CUSO transactions or require reducing or divesting ownership", quote := "Restrict the credit union's transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/3", some 15⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict dividend rates credit union pays on shares", exc := ["dividend rates already declared before restriction"], quote := "Restrict the dividend rates the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/4", some 16⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit or reduce asset growth", quote := "Prohibit any growth in the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/5", some 17⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require altering, reducing, or terminating excessive risk activity", quote := "Require the credit union or its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/6", some 18⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit accepting all or certain nonmember deposits", quote := "Prohibit the credit union from accepting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/7", some 19⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require dismissing from office any director or senior officer", refs := [⟨UsLaw.Usc.T12.«s1786», "g", some 37⟩], quote := "Require the credit union to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/8", some 20⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require employing qualified senior executive officers", quote := "Require the credit union to employ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "b/9", some 21⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict or require other action carrying out purpose", refs := [⟨UsLaw.Cfr.T12.«s702.107», "b/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s702.107», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s702.107», "b/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s702.107», "b/4", some 16⟩, ⟨UsLaw.Cfr.T12.«s702.107», "b/5", some 17⟩, ⟨UsLaw.Cfr.T12.«s702.107», "b/6", some 18⟩, ⟨UsLaw.Cfr.T12.«s702.107», "b/7", some 19⟩, ⟨UsLaw.Cfr.T12.«s702.107», "b/8", some 20⟩], quote := "Restrict or require such other action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.107», "c", some 22⟩, rules := [{ kind := .effect, who := "undercapitalized credit union with >= 5% net worth", what := "subject to discretionary supervisory actions in paragraph (b)", cond := ["fails mandatory action or timely plan implementation"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "b", some 12⟩, ⟨UsLaw.Cfr.T12.«s702.107», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.111», "", none⟩], quote := "subject to the discretionary supervisory actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s702_108 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "significantly undercapitalized credit union", what := "increase net worth", refs := [⟨UsLaw.Cfr.T12.«s702.106», "", none⟩], quote := "Increase net worth in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "significantly undercapitalized credit union", what := "submit a net worth restoration plan", refs := [⟨UsLaw.Cfr.T12.«s702.111», "", none⟩], quote := "Submit a net worth restoration plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "significantly undercapitalized credit union", what := "permit total assets to increase", exc := ["provided in § 702.107(a)(3)"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "a/3", some 3⟩], quote := "Not permit the credit union's total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "significantly undercapitalized credit union", what := "increase total dollar amount of member business loans", refs := [⟨UsLaw.Cfr.T12.«s702.107», "a/4", some 11⟩], quote := "Not increase the total dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/1", some 6⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit acquisitions, branch offices, or new business lines", cond := ["necessary to carry out purpose of part"], exc := ["provided in § 702.107(b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "b/1", some 13⟩], quote := "Prohibit a credit union from, directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/2", some 7⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict transactions with or require divestment of CUSO", cond := ["necessary to carry out purpose of part"], quote := "Restrict the credit union's transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/3", some 8⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict dividend rates paid on shares", cond := ["necessary to carry out purpose of part"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "b/3", some 15⟩], quote := "Restrict the dividend rates that the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/4", some 9⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit asset growth or require asset reduction", cond := ["necessary to carry out purpose of part"], quote := "Prohibit any growth in the credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/5", some 10⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require altering, reducing, or terminating risky activity", cond := ["necessary to carry out purpose of part"], quote := "Require the credit union or its CUSO(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/6", some 11⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit accepting all or certain nonmember deposits", cond := ["necessary to carry out purpose of part"], quote := "Prohibit the credit union from accepting all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/7", some 12⟩, rules := [{ kind := .power, who := "NCUA Board", what := "order new election of board of directors", cond := ["necessary to carry out purpose of part"], quote := "Order a new election of the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/8", some 13⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require dismissal of director or senior executive officer", cond := ["necessary to carry out purpose of part"], refs := [⟨UsLaw.Usc.T12.«s1786», "g", some 37⟩], quote := "Require the credit union to dismiss from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/9", some 14⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require employing qualified senior executive officers", cond := ["necessary to carry out purpose of part"], quote := "Require the credit union to employ qualified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/10", some 15⟩, rules := [{ kind := .power, who := "NCUA Board", what := "limit senior executive compensation and prohibit bonuses", cond := ["necessary to carry out purpose of part"], exc := ["prior written approval of NCUA Board"], quote := "limit compensation to any senior executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/11", some 16⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict or require other action carrying out purpose", cond := ["necessary to carry out purpose of part"], quote := "Restrict or require such other action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "b/12", some 17⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require credit union to merge with another institution", cond := ["grounds exist for conservatorship or liquidation"], refs := [⟨UsLaw.Usc.T12.«s1786», "h/1/F", some 103⟩, ⟨UsLaw.Usc.T12.«s1787», "a/3/A/i", some 7⟩], quote := "Require the credit union to merge with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.108», "c", some 18⟩, rules := [{ kind := .power, who := "NCUA Board", what := "place credit union into conservatorship or liquidation", cond := ["no reasonable prospect of becoming adequately capitalized"], refs := [⟨UsLaw.Usc.T12.«s1786», "h/1/F", some 103⟩, ⟨UsLaw.Usc.T12.«s1787», "a/3/A/i", some 7⟩, ⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "NCUA Board may place the credit union" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s702_109 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "critically undercapitalized credit union", what := "increase net worth", refs := [⟨UsLaw.Cfr.T12.«s702.106», "", none⟩], quote := "Increase net worth in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "critically undercapitalized credit union", what := "submit a net worth restoration plan", refs := [⟨UsLaw.Cfr.T12.«s702.111», "", none⟩], quote := "Submit a net worth restoration plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "critically undercapitalized credit union", what := "pay principal of or interest on Subordinated Debt", when := "60 days after classification", quote := "that credit union shall not pay principal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "critically undercapitalized credit union", what := "permit total assets to increase", exc := ["provided in § 702.107(a)(3)"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "a/3", some 3⟩], quote := "Not permit the credit union's total assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "critically undercapitalized credit union", what := "increase total dollar amount of member business loans", refs := [⟨UsLaw.Cfr.T12.«s702.107», "a/4", some 11⟩], quote := "Not increase the total dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/1", some 7⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit acquisitions, branch offices, or new business lines", cond := ["necessary to carry out purpose of part"], exc := ["provided by § 702.107(b)(1)"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "b/1", some 13⟩], quote := "Prohibit a credit union from, directly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/2", some 8⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict transactions with or require divestment of CUSO", cond := ["necessary to carry out purpose of part"], quote := "Restrict the credit union's transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/3", some 9⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict dividend rates paid on shares", cond := ["necessary to carry out purpose of part"], refs := [⟨UsLaw.Cfr.T12.«s702.107», "b/3", some 15⟩], quote := "Restrict the dividend rates that the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/4", some 10⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit asset growth or require asset reduction", cond := ["necessary to carry out purpose of part"], quote := "Prohibit any growth in the credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/5", some 11⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require altering, reducing, or terminating risky activity", cond := ["necessary to carry out purpose of part"], quote := "Require the credit union or its CUSO(s)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/6", some 12⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit accepting all or certain nonmember deposits", cond := ["necessary to carry out purpose of part"], quote := "Prohibit the credit union from accepting all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/7", some 13⟩, rules := [{ kind := .power, who := "NCUA Board", what := "order new election of board of directors", cond := ["necessary to carry out purpose of part"], quote := "Order a new election of the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/8", some 14⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require dismissal of director or senior executive officer", cond := ["necessary to carry out purpose of part"], refs := [⟨UsLaw.Usc.T12.«s1786», "g", some 37⟩], quote := "Require the credit union to dismiss from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/9", some 15⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require employing qualified senior executive officers", cond := ["necessary to carry out purpose of part"], quote := "Require the credit union to employ qualified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/10", some 16⟩, rules := [{ kind := .power, who := "NCUA Board", what := "reduce or limit senior executive compensation; prohibit bonuses", cond := ["necessary to carry out purpose of part"], quote := "Reduce or, with the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/11", some 17⟩, rules := [{ kind := .power, who := "NCUA Board", what := "prohibit payments on Grandfathered Secondary Capital", when := "60 days after classification", quote := "prohibit payments of principal, dividends or interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/12/i", some 19⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require prior approval for non-plan material transactions", quote := "Entering into any material transaction not within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/12/ii", some 20⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require prior approval for highly leveraged credit transactions", quote := "Extending credit for transactions deemed highly leveraged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/12/iii", some 21⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require prior approval to amend charter or bylaws", exc := ["necessary to comply with law, regulation, order"], quote := "Amending the credit union's charter or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/12/iv", some 22⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require prior approval for material accounting method changes", quote := "Making any material change in accounting methods" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/12/v", some 23⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require prior approval for above-market share rates", quote := "Paying dividends or interest on new share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/13", some 24⟩, rules := [{ kind := .power, who := "NCUA Board", what := "restrict or require other action carrying out purpose", cond := ["necessary to carry out purpose of part"], quote := "Restrict or require such other action" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "b/14", some 25⟩, rules := [{ kind := .power, who := "NCUA Board", what := "require credit union to merge with another institution", cond := ["grounds exist for conservatorship or liquidation"], refs := [⟨UsLaw.Usc.T12.«s1786», "h/1/F", some 103⟩, ⟨UsLaw.Usc.T12.«s1787», "a/3/A/i", some 7⟩], quote := "Require the credit union to merge with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "c", some 26⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "place into conservatorship, liquidation, or other action", when := "within 90 calendar days after classification", refs := [⟨UsLaw.Cfr.T12.«s702.109», "c/i", some 27⟩, ⟨UsLaw.Cfr.T12.«s702.109», "c/ii", some 28⟩, ⟨UsLaw.Cfr.T12.«s702.109», "c/iii", some 29⟩], quote := "NCUA Board must, within 90 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "c/i", some 27⟩, rules := [{ kind := .power, who := "NCUA Board", what := "place credit union into conservatorship", refs := [⟨UsLaw.Usc.T12.«s1786», "h/1/G", some 104⟩], quote := "Place the credit union into conservatorship pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "c/ii", some 28⟩, rules := [{ kind := .power, who := "NCUA Board", what := "liquidate credit union", refs := [⟨UsLaw.Usc.T12.«s1787», "a/3/A/ii", some 8⟩], quote := "Liquidate the credit union pursuant to 12" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "c/iii", some 29⟩, rules := [{ kind := .power, who := "NCUA Board", what := "take documented other corrective action in lieu", quote := "Take other corrective action, in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "ii", some 30⟩, rules := [{ kind := .power, who := "NCUA Board", what := "continue corrective action in lieu of liquidation", cond := ["credit union satisfies three statutory conditions"], refs := [⟨UsLaw.Cfr.T12.«s702.109», "ii/A", some 31⟩, ⟨UsLaw.Cfr.T12.«s702.109», "ii/B", some 32⟩, ⟨UsLaw.Cfr.T12.«s702.109», "ii/C", some 33⟩], quote := "NCUA Board may continue to take other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "ii/A", some 31⟩, rules := [{ kind := .effect, who := "credit union", what := "substantial compliance with approved NWRP condition met", quote := "Has been in substantial compliance with an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "ii/B", some 32⟩, rules := [{ kind := .effect, who := "credit union", what := "positive net income or sustainable earnings trend met", quote := "Has positive net income or has an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.109», "ii/C", some 33⟩, rules := [{ kind := .effect, who := "credit union", what := "viability and non-failure condition met", quote := "Is viable and not expected to fail." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s702_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "seek views of appropriate state official", when := "before conservatorship or liquidation of state credit union", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "NCUA Board shall seek the views of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "provide written reasons and response time upon request", when := "upon timely request of state official", quote := "NCUA Board shall, upon timely request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "place state credit union into conservatorship or liquidation", cond := ["state official timely responds disagreeing"], exc := ["considered views and made required risk determinations"], refs := [⟨UsLaw.Cfr.T12.«s702.110», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.110», "a/3/ii", some 5⟩], quote := "NCUA Board shall not place the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "significant risk of loss determination requirement", quote := "The NCUSIF faces a significant risk of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "NCUA Board", what := "necessity to reduce risk or loss determination requirement", quote := "Conservatorship or liquidation is necessary either to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "b", some 6⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "delegate any determination under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T12.«s702.110», "a/3", some 3⟩], quote := "NCUA Board may not delegate any determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.110», "c", some 7⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consult, give notice, and allow independent action", when := "before taking discretionary supervisory action", refs := [⟨UsLaw.Cfr.T12.«s702.107», "b", some 12⟩, ⟨UsLaw.Cfr.T12.«s702.108», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.109», "b", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.204», "b", some 7⟩, ⟨UsLaw.Cfr.T12.«s702.205», "b", some 7⟩], quote := "NCUA Board shall consult and seek to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s702_111 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "a", some 0⟩, rules := [{ kind := .procedure, who := "credit union", what := "file written NWRP with Regional Director and state official", exc := ["notified of different period"], when := "within 45 days of undercapitalized classification", refs := [⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "credit union shall file a written net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "provide assistance in preparing NWRP upon timely request", cond := ["credit union total assets under $10 million"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T12.«s702.111», "a", some 0⟩], quote := "NCUA Board shall provide assistance in preparing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "NWRP", what := "specify quarterly timetable to reach adequate capitalization", quote := "quarterly timetable of steps the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "NWRP", what := "specify projected net worth increases each quarter", refs := [⟨UsLaw.Cfr.T12.«s702.106», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.106», "b", some 1⟩], quote := "projected amount of net worth increases in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "NWRP", what := "specify how credit union complies with supervisory actions", quote := "How the credit union will comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "NWRP", what := "specify types and levels of activities", quote := "types and levels of activities in which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "NWRP", what := "specify steps to correct unsafe or unsound practices", cond := ["reclassified under § 702.102(b)"], refs := [⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "steps the credit union will take to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/2", some 9⟩, rules := [{ kind := .duty, who := "NWRP", what := "include minimum two-year pro forma financial statements", quote := "Include pro forma financial statements, including any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/3", some 10⟩, rules := [{ kind := .duty, who := "NWRP", what := "contain other information required by NCUA Board", quote := "Contain such other information as the NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "c/4", some 11⟩, rules := [{ kind := .permission, who := "NCUA Board", what := "permit undercapitalized credit union to submit streamlined NWRP", when := "February 28, 2022 until March 31, 2023", quote := "Board may permit a credit union that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "d/1", some 13⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "not accept NWRP unless complying with paragraph (c)", refs := [⟨UsLaw.Cfr.T12.«s702.111», "c", some 2⟩], quote := "NCUA Board shall not accept a NWRP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "d/2", some 14⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "not accept NWRP unless realistic and likely successful", quote := "Is based on realistic assumptions, and is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "d/3", some 15⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "not accept NWRP if unreasonably increasing risk", quote := "Would not unreasonably increase the credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "e", some 16⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consider regulatory capital held but excluded from net worth", when := "evaluating NWRP", quote := "NCUA Board shall, in evaluating an NWRP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "f", some 17⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "notify credit union in writing of approval or disapproval", when := "within 45 calendar days after receiving NWRP", quote := "Within 45 calendar days after receiving an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "g", some 18⟩, rules := [{ kind := .procedure, who := "credit union", what := "submit revised NWRP within 30 days of disapproval", exc := ["NCUA Board notifies different period"], when := "within 30 days of disapproval notice", quote := "credit union shall submit a revised NWRP" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "h", some 19⟩, rules := [{ kind := .permission, who := "credit union", what := "amend approved NWRP to reflect changed circumstance", cond := ["after prior written notice to and approval by"], quote := "credit union that is operating under an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "i", some 20⟩, rules := [{ kind := .effect, who := "NWRP", what := "need not be published to be enforceable", quote := "NWRP need not be published to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.111», "j", some 21⟩, rules := [{ kind := .effect, who := "NWRP", what := "terminates when adequately capitalized for four consecutive quarters", quote := "NWRP terminates once the credit union is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s702_112 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.112», "", none⟩, rules := [{ kind := .duty, who := "credit union", what := "establish and maintain required reserves", quote := "Each credit union shall establish and maintain" }] }],
    worded := [none] }

noncomputable def c_s702_113 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.113», "a", some 0⟩, rules := [{ kind := .definition, who := "Full and fair disclosure", what := "level of disclosure a prudent person would provide", quote := "is the level of disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.113», "b", some 1⟩, rules := [{ kind := .duty, who := "credit union", what := "provide for full and fair disclosure in financial statements", quote := "shall provide for full and fair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.113», "c", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "include dual declaration of truth and fairness", quote := "shall contain a dual declaration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.113», "d/1", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "make charges for loan and lease losses timely under GAAP", quote := "shall be made timely and in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.113», "d/2", some 5⟩, rules := [{ kind := .duty, who := "credit union", what := "maintain ALLL in accordance with GAAP", quote := "must be maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.113», "d/3", some 6⟩, rules := [{ kind := .duty, who := "credit union", what := "make adjustments to ALLL prior to dividend distribution", quote := "shall be made prior to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_114 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.114», "a", some 0⟩, rules := [{ kind := .effect, who := "credit union", what := "dividends available only from net worth net of special reserves", refs := [⟨UsLaw.Cfr.T12.«s702.112», "", none⟩], quote := "shall be available only from net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.114», "b", some 1⟩, rules := [{ kind := .prohibition, who := "board of directors", what := "not pay dividend causing capital classification below adequately capitalized", exc := ["prior written approval given"], quote := "must not pay a dividend or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "", none⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "same meanings as set forth in FCUA sections 101 and 216", exc := ["otherwise provided in this part"], refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩, ⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "terms used in this part have the same" },
        { kind := .definition, who := "accounting terms not otherwise defined", what := "meanings consistent with commonly-accepted meanings under U.S. GAAP", quote := "accounting terms not otherwise defined in this section" },
        { kind := .definition, who := "Allowances for loan and lease losses (ALLL)", what := "valuation allowances established through earnings charge for estimated credit losses", quote := "Allowances for loan and lease losses (ALLL) means" },
        { kind := .definition, who := "Amortized cost", what := "purchase price adjusted for amortizations of premium or accretion of discount", cond := ["purchased at other than par or face value"], quote := "Amortized cost means the purchase price" },
        { kind := .definition, who := "Appropriate state official", what := "state supervisory authority that chartered the affected credit union", quote := "Appropriate state official means the state commission" },
        { kind := .definition, who := "Call Report", what := "Call Report required to be filed under § 741.6(a)(2)", refs := [⟨UsLaw.Cfr.T12.«s741.6», "a/2", some 2⟩], quote := "Call Report means the Call Report required" },
        { kind := .definition, who := "Carrying value", what := "value of asset or liability on financial statement under GAAP", quote := "Carrying value means the value of the asset" },
        { kind := .definition, who := "CCULR", what := "complex credit union leverage ratio calculated like net worth ratio", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "CCULR means the complex credit union leverage" },
        { kind := .definition, who := "Central counterparty (CCP)", what := "counterparty facilitating trades by guaranteeing trades or novating contracts", quote := "Central counterparty (CCP) means a counterparty" },
        { kind := .definition, who := "Charitable donation account", what := "account satisfying all conditions in § 721.3(b)(2)(i), (ii), and (v)", refs := [⟨UsLaw.Cfr.T12.«s721.3», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s721.3», "b/2/v", some 12⟩], quote := "Charitable donation account means an account that satisfies" },
        { kind := .definition, who := "Commercial loan", what := "loan, line, or letter of credit for commercial, industrial, professional purposes", exc := ["CUSO loans", "residential real estate loans", "consumer loans"], quote := "Commercial loan means any loan, line of" },
        { kind := .definition, who := "Commitment", what := "legally binding arrangement obligating credit union to extend credit or transact", quote := "Commitment means any legally binding arrangement that obligates" },
        { kind := .definition, who := "Consumer loan", what := "loan or lease for household, family, or personal expenditures", exc := ["commercial loans", "CUSO loans", "residential real estate", "fleet vehicles"], quote := "Consumer loan means a loan or lease for" },
        { kind := .definition, who := "Contractual compensating balance", what := "funds commercial loan borrower must maintain on deposit as loan security", quote := "Contractual compensating balance means the funds a" },
        { kind := .definition, who := "Credit conversion factor (CCF)", what := "percentage used to assign credit exposure equivalent amount", quote := "Credit conversion factor (CCF) means the percentage" },
        { kind := .definition, who := "Credit derivative", what := "standard contract allowing protection purchaser to transfer credit risk", quote := "Credit derivative means a financial contract executed" },
        { kind := .definition, who := "Credit union", what := "federally insured, natural person credit union, federally- or state-chartered", quote := "Credit union means a federally insured, natural" },
        { kind := .definition, who := "Current", what := "loan or lease less than 90 days past due and not non-accrual or restructured", quote := "Current means, with respect to any loan" },
        { kind := .definition, who := "CUSO", what := "credit union service organization as defined in parts 712 and 741", quote := "CUSO means a credit union service organization" },
        { kind := .definition, who := "Custodian", what := "financial institution having legal custody of collateral under financial agreement", quote := "Custodian means a financial institution that has" },
        { kind := .definition, who := "Depository institution", what := "financial institution providing financial services, recognized as bank/credit union, accepting deposits", quote := "Depository institution means a financial institution that" },
        { kind := .definition, who := "Derivative contract", what := "contract deriving value from underlying financial instrument or variable", quote := "Derivative contract means a financial contract that" },
        { kind := .definition, who := "Derivatives Clearing Organization", what := "meaning defined by CFTC in 17 CFR 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "Derivatives Clearing Organization has the meaning as" },
        { kind := .definition, who := "Equity investment", what := "investments in equity securities and other ownership interests", quote := "Equity investment means investments in equity securities" },
        { kind := .definition, who := "Equity investment in CUSOs", what := "unimpaired value of credit union equity investments in CUSO under GAAP", quote := "Equity investment in CUSOs means the unimpaired" },
        { kind := .definition, who := "Exchange", what := "central financial clearing market where end users enter derivative transactions", quote := "Exchange means a central financial clearing market" },
        { kind := .definition, who := "Excluded goodwill", what := "GAAP outstanding balance of goodwill from supervisory merger completed on/before 2015-12-28", quote := "Excluded goodwill means the outstanding balance, maintained" },
        { kind := .definition, who := "Excluded other intangible assets", what := "GAAP balance of intangible assets from supervisory merger completed on/before 2015-12-28", quote := "Excluded other intangible assets means the outstanding" },
        { kind := .definition, who := "Fair value", what := "same meaning as provided in GAAP", quote := "" },
        { kind := .definition, who := "Financial collateral", what := "collateral approved by credit union and counterparty for credit risk mitigation", quote := "" },
        { kind := .definition, who := "First-lien residential real estate loan", what := "loan primarily secured by first-lien on 1-to-4 family residential property", quote := "" },
        { kind := .definition, who := "Forward agreement", what := "legally binding contractual obligation to purchase assets with specified future drawdown", exc := ["residential mortgage loan commitments", "forward foreign exchange"], quote := "" },
        { kind := .definition, who := "GAAP", what := "generally accepted accounting principles in the US under FASB ASC", quote := "" },
        { kind := .definition, who := "General account permanent insurance", what := "account where non-separate account premiums are deposited and supported by general assets", quote := "" },
        { kind := .definition, who := "General obligation", what := "bond or obligation backed by full faith and credit of public sector entity", quote := "" },
        { kind := .definition, who := "Goodwill", what := "GAAP intangible asset representing future economic benefits from unseparated acquired assets", exc := ["excluded goodwill"], quote := "" },
        { kind := .definition, who := "Government guarantee", what := "guarantee provided by U.S. Government, FDIC, NCUA, agency, or PSE", quote := "" },
        { kind := .definition, who := "Government-sponsored enterprise (GSE)", what := "entity chartered by U.S. Government for public purposes without explicit full faith guarantee", quote := "" },
        { kind := .definition, who := "Grandfathered Secondary Capital", what := "secondary capital issued under § 701.34 or § 741.204(c) before January 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.204», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.414», "", none⟩], quote := "" },
        { kind := .definition, who := "Guarantee", what := "financial instrument allowing one party to transfer specific exposure credit risk", quote := "" },
        { kind := .definition, who := "Identified losses", what := "items determined by NCUA or state official evaluation chargeable against income/equity/allowances", quote := "" },
        { kind := .definition, who := "Industrial development bond", what := "security issued by government entity for private enterprise obligated to pay debt", quote := "" },
        { kind := .definition, who := "Intangible assets", what := "non-financial assets lacking physical substance maintained in accordance with GAAP", quote := "" },
        { kind := .definition, who := "Investment fund", what := "investment with pool of underlying investment assets", quote := "" },
        { kind := .definition, who := "Junior-lien residential real estate loan", what := "loan secured by subordinate lien on 1-to-4 family residential property", quote := "" },
        { kind := .definition, who := "Loan secured by real estate", what := "loan origination secured wholly or substantially by central real property lien", quote := "" },
        { kind := .definition, who := "Loan to a CUSO", what := "GAAP outstanding balance of loan from credit union to CUSO", quote := "" },
        { kind := .definition, who := "Loans transferred with limited recourse", what := "total outstanding principal of true-sale loans where transferor retained limited recourse", quote := "" },
        { kind := .definition, who := "Mortgage-backed security (MBS)", what := "security backed by first- or junior-lien mortgages on specified residential/commercial structures", quote := "" },
        { kind := .definition, who := "Mortgage partnership finance program", what := "FHLB program purchasing/funding depository institution loans with shared credit risk", quote := "" },
        { kind := .definition, who := "Mortgage servicing assets", what := "GAAP assets resulting from servicing contracts where benefits exceed servicing compensation", quote := "" },
        { kind := .definition, who := "Multilateral development bank (MDB)", what := "specified international development banks and other multilateral institutions with US membership", quote := "" },
        { kind := .definition, who := "NCUSIF", what := "National Credit Union Share Insurance Fund defined by 12 U.S.C. 1783", refs := [⟨UsLaw.Usc.T12.«s1783», "", none⟩], quote := "" },
        { kind := .definition, who := "Net worth", what := "retained earnings, eligible subordinated/secondary capital, acquired retained earnings, and qualified loans/accounts", refs := [⟨UsLaw.Cfr.T12.«s702.407», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.414», "", none⟩, ⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "" },
        { kind := .definition, who := "Net worth ratio", what := "ratio of net worth to total assets as percentage rounded to two decimals", quote := "" },
        { kind := .definition, who := "New credit union", what := "same meaning as in § 702.201", refs := [⟨UsLaw.Cfr.T12.«s702.201», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonperpetual capital", what := "same meaning as in § 704.2", refs := [⟨UsLaw.Cfr.T12.«s704.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-security beneficial interest", what := "residual equity interest in SPE representing right to receive possible future payments", quote := "" },
        { kind := .definition, who := "Off-balance sheet exposure", what := "unfunded portions, recourse exposure, FHLB balances, standby letters, forward obligations", quote := "" },
        { kind := .definition, who := "Off-balance sheet items", what := "off-balance sheet exposures and repurchase transaction exposure amount", quote := "" },
        { kind := .definition, who := "On-balance sheet", what := "credit union assets, liabilities, and equity disclosed on financial statement", quote := "" },
        { kind := .definition, who := "Other intangible assets", what := "GAAP intangible assets other than servicing assets, goodwill, or excluded intangibles", quote := "" },
        { kind := .definition, who := "Over-the-counter (OTC) interest rate derivative contract", what := "derivative contract not cleared on an exchange", quote := "" },
        { kind := .definition, who := "Part 703 compliant investment fund", what := "investment fund restricted to investments permissible under § 703.14(c)", refs := [⟨UsLaw.Cfr.T12.«s703.14», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Perpetual contributed capital", what := "same meaning as in § 704.2", refs := [⟨UsLaw.Cfr.T12.«s704.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Public sector entity (PSE)", what := "state, local authority, or governmental subdivision below sovereign level", quote := "" },
        { kind := .definition, who := "Qualifying master netting agreement", what := "written legally enforceable agreement satisfying single-obligation, acceleration, and non-walkaway criteria", quote := "" },
        { kind := .definition, who := "Recourse", what := "retention of credit risk exceeding pro rata claim on transferred asset", quote := "" },
        { kind := .definition, who := "Repurchase transactions", what := "transaction selling/repurchasing or purchasing/reselling identical security at future date and price", quote := "" },
        { kind := .definition, who := "Residential mortgage-backed security", what := "mortgage-backed security backed by first-lien loans on residential property", quote := "" },
        { kind := .definition, who := "Residential property", what := "1-to-4 family residential structures/land, excluding boats, motor homes, or timeshares", quote := "" },
        { kind := .definition, who := "Restructured", what := "loan restructuring granting concession for borrower's financial difficulties, excluding HAMP modifications", quote := "" },
        { kind := .definition, who := "Revenue obligation", what := "PSE obligation payable from specific project revenues rather than general taxes", quote := "" },
        { kind := .definition, who := "Risk-based capital ratio", what := "percentage rounded to two decimals of numerator to risk-weighted assets under § 702.104(a)", refs := [⟨UsLaw.Cfr.T12.«s702.104», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Risk-weighted assets", what := "total risk-weighted assets calculated in accordance with § 702.104(c)", refs := [⟨UsLaw.Cfr.T12.«s702.104», "c", some 17⟩], quote := "" },
        { kind := .definition, who := "Secured consumer loan", what := "consumer loan protected by perfected security interest in collateral", quote := "" },
        { kind := .definition, who := "Senior executive officer", what := "senior executive officer as defined by § 701.14(b)(2)", refs := [⟨UsLaw.Cfr.T12.«s701.14», "b/2", some 3⟩], quote := "" },
        { kind := .definition, who := "Separate account insurance", what := "account supporting policyholder's cash surrender value with segregated carrier assets", quote := "" },
        { kind := .definition, who := "Share-secured loan", what := "loan fully secured by shares, excluding statutory lien under § 701.39", refs := [⟨UsLaw.Cfr.T12.«s701.39», "", none⟩], quote := "" },
        { kind := .definition, who := "Shares", what := "deposits, shares, certificates, drafts, or other authorized depository accounts", quote := "" },
        { kind := .definition, who := "STRIPS", what := "separately traded registered interest and principal security", quote := "" },
        { kind := .definition, who := "Structured product", what := "investment linked via return or loss allocation to another investment", quote := "" },
        { kind := .definition, who := "Subordinated", what := "investment having junior claim on underlying collateral or assets in issuance", quote := "" },
        { kind := .definition, who := "Subordinated Debt", what := "meaning provided in subpart D of this part", quote := "" },
        { kind := .definition, who := "Supervisory merger or combination", what := "transaction involving assisted merger, emergency merger, or NCUA/state selection of continuing credit union", quote := "" },
        { kind := .definition, who := "Swap Dealer", what := "meaning defined by CFTC in 17 CFR 1.3", refs := [⟨UsLaw.Cfr.T17.«s1.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Total assets", what := "total assets measured by quarterly, monthly, daily, or quarter-end balances", quote := "" },
        { kind := .definition, who := "Trading assets", what := "securities or non-originated assets acquired with intent to resell for short-term profit", quote := "" },
        { kind := .definition, who := "Trading liabilities", what := "total liability for short positions of securities or liabilities for trading", quote := "" },
        { kind := .definition, who := "Tranche", what := "one of related securities offered as part of same transaction", quote := "" },
        { kind := .definition, who := "Unconditionally cancelable", what := "credit union may at any time refuse to extend credit", quote := "" },
        { kind := .definition, who := "Unsecured consumer loan", what := "consumer loan not secured by collateral", quote := "" },
        { kind := .definition, who := "U.S. Government agency", what := "U.S. Government instrumentality whose obligations are fully guaranteed by full faith and credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Exposure amount", what := "amortized cost for held-to-maturity/available-for-sale investments, fair value for trading securities", quote := "amortized cost for investments classified as held-to-maturity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Exposure amount", what := "outstanding balance for specified central/corporate stocks and CUSO equity investments", quote := "outstanding balance for Federal Reserve Bank Stock" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Exposure amount", what := "carrying value for non-CUSO equity investments and investment funds", quote := "carrying value for non-CUSO equity investments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Exposure amount", what := "carrying value for general and separate account insurance holdings", quote := "carrying value for the credit union's holdings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Exposure amount", what := "amount calculated under § 702.105 for derivative contracts", refs := [⟨UsLaw.Cfr.T12.«s702.105», "", none⟩], quote := "amount calculated under § 702.105 of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5/i", some 5⟩, rules := [{ kind := .definition, who := "Net worth", what := "low-income regulatory capital that is uninsured and subordinate to all other claims", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "Uninsured; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "Net worth", what := "low-income regulatory capital subordinate to creditors, shareholders, and NCUSIF", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "Subordinate to all other claims against" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5/iii", some 7⟩, rules := [{ kind := .definition, who := "Net worth", what := "section 208 loans and accounts meeting statutory criteria (iii) through (vii)", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "Are not pledged as security on a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5/iv", some 8⟩, rules := [{ kind := .definition, who := "Net worth", what := "section 208 loans and accounts not insured by NCUSIF", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "Are not insured by the NCUSIF;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5/v", some 9⟩, rules := [{ kind := .definition, who := "Net worth", what := "section 208 loans and accounts having non-cumulative dividends", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "Have non-cumulative dividends;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5/vi", some 10⟩, rules := [{ kind := .definition, who := "Net worth", what := "section 208 loans and accounts that are transferable", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "Are transferable; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "5/vii", some 11⟩, rules := [{ kind := .definition, who := "Net worth", what := "section 208 loans/accounts available to cover operating losses exceeding retained earnings", refs := [⟨UsLaw.Usc.T12.«s1788», "", none⟩], quote := "Are available to cover operating losses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "6", some 12⟩, rules := [{ kind := .definition, who := "Off-balance sheet exposure", what := "total potential exposure under contractual agreement for sold credit protection", quote := "total potential exposure of the credit union under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "7", some 13⟩, rules := [{ kind := .definition, who := "Off-balance sheet exposure", what := "notional amount of off-balance sheet credit exposure arising from securitization", quote := "notional amount of the off-balance sheet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "8", some 14⟩, rules := [{ kind := .definition, who := "Off-balance sheet exposure", what := "amount of all securities borrowed or lent against collateral or uncollateralized", quote := "amount of all securities borrowed or lent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "8/i", some 15⟩, rules := [{ kind := .duty, who := "credit union", what := "conclude with well-founded basis agreement meets net-closeout requirements", refs := [⟨UsLaw.Cfr.T12.«s702.2», "", none⟩], quote := "The agreement meets the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "8/ii", some 16⟩, rules := [{ kind := .duty, who := "credit union", what := "conclude with well-founded basis agreement is legal, valid, binding, and enforceable", quote := "relevant court and administrative authorities would find" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "8/iii", some 17⟩, rules := [{ kind := .definition, who := "Total assets", what := "total assets measured by average daily balance over applicable calendar quarter", quote := "Average daily balance. The credit union's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.2», "8/iv", some 18⟩, rules := [{ kind := .duty, who := "credit union", what := "elect one total assets measure each quarter for part purposes", exc := ["§§ 702.103 through 702.105"], refs := [⟨UsLaw.Cfr.T12.«s702.103», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.105», "", none⟩], quote := "elect one of the measures of total" },
        { kind := .permission, who := "credit union", what := "exclude PPP Lending Facility non-recourse pledged loans from total assets net worth ratio", quote := "credit union may exclude loans pledged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s702_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.201», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies in lieu of subpart A exclusively to new credit unions", refs := [⟨UsLaw.Cfr.T12.«s702.201», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1790d», "b/2", some 12⟩], quote := "applies in lieu of subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.201», "b", some 1⟩, rules := [{ kind := .definition, who := "new credit union", what := "operating under 10 years and assets not exceeding $10 million", amt := "$10,000,000", quote := "is a credit union that both" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.201», "c", some 2⟩, rules := [{ kind := .effect, who := "credit union", what := "spin-off deemed operating from spin-off date or deemed new", amt := "$10,000,000", quote := "is deemed to be in operation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.201», "d", some 3⟩, rules := [{ kind := .effect, who := "credit union", what := "deemed subject to prompt corrective action under subpart A", cond := ["formed, reduced, or merged to evade"], quote := "shall be deemed subject to prompt" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s702_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "a", some 0⟩, rules := [{ kind := .duty, who := "new credit union", what := "determine capital classification quarterly according to net worth ratio", quote := "must determine its capital classification quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "new credit union", what := "determine classification effective date and give notice per § 702.101(c)", refs := [⟨UsLaw.Cfr.T12.«s702.202», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.101», "c", some 6⟩], quote := "shall be determined as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "c/1", some 3⟩, rules := [{ kind := .effect, who := "new credit union", what := "classified well capitalized if net worth ratio is at least 7%", cond := ["net worth ratio >= 7%"], amt := "7%", quote := "Well capitalized if it has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "c/2", some 4⟩, rules := [{ kind := .effect, who := "new credit union", what := "classified adequately capitalized if net worth ratio is 6% to 7%", cond := ["6% <= net worth ratio < 7%"], amt := "6%, 7%", quote := "Adequately capitalized if it has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "c/3", some 5⟩, rules := [{ kind := .effect, who := "new credit union", what := "classified moderately capitalized if net worth ratio is 3.5% to 6%", cond := ["3.5% <= net worth ratio < 6%"], amt := "3.5%, 6%", quote := "Moderately capitalized if it has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "c/4", some 6⟩, rules := [{ kind := .effect, who := "new credit union", what := "classified marginally capitalized if net worth ratio is 2% to 3.5%", cond := ["2% <= net worth ratio < 3.5%"], amt := "2%, 3.5%", quote := "Marginally capitalized if it has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "c/5", some 7⟩, rules := [{ kind := .effect, who := "new credit union", what := "classified minimally capitalized if net worth ratio is 0% to 2%", cond := ["0% <= net worth ratio < 2%"], amt := "0%, 2%", quote := "Minimally capitalized if it has a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "c/6", some 8⟩, rules := [{ kind := .effect, who := "new credit union", what := "classified uncapitalized if net worth ratio is under 0%", cond := ["net worth ratio < 0%"], amt := "0%", quote := "Uncapitalized if it has a net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "d", some 9⟩, rules := [{ kind := .power, who := "NCUA Board", what := "reclassify new credit union to next lower capital category", refs := [⟨UsLaw.Cfr.T12.«s702.102», "b", some 22⟩], quote := "may reclassify a well capitalized, adequately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.202», "e", some 10⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "consult state official before reclassifying and promptly notify of decision", cond := ["federally insured state-chartered credit union"], refs := [⟨UsLaw.Cfr.T12.«s702.202», "d", some 9⟩], quote := "shall consult and seek to work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s702_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.203», "", none⟩, rules := [{ kind := .duty, who := "adequately capitalized new credit union", what := "increase dollar net worth per business plan or § 702.106", when := "beginning on effective date", refs := [⟨UsLaw.Cfr.T12.«s702.106», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.204», "a/2", some 2⟩], quote := "must increase the dollar amount of" }] }],
    worded := [none] }

noncomputable def c_s702_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new credit union", what := "increase dollar net worth per approved business plan", when := "beginning on date of classification", refs := [⟨UsLaw.Cfr.T12.«s702.204», "", none⟩], quote := "Increase the dollar amount of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new credit union", what := "submit revised business plan within time under § 702.206", cond := ["net worth ratio not increased, no plan, or loan violation"], refs := [⟨UsLaw.Cfr.T12.«s702.204», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.204», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.204», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.206», "", none⟩], quote := "Submit a revised business plan within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "new credit union", what := "not increase member business loans above preceding quarter-end", exc := ["granted exception under 12 U.S.C. 1757a(b)"], refs := [⟨UsLaw.Usc.T12.«s1757a», "b", some 3⟩], quote := "Not increase the total dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "b", some 7⟩, rules := [{ kind := .power, who := "NCUA Board", what := "take discretionary supervisory actions by directive under § 702.109(b)", refs := [⟨UsLaw.Cfr.T12.«s702.204», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.109», "b", some 6⟩], quote := "may, by directive, take one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.204», "c", some 8⟩, rules := [{ kind := .power, who := "NCUA Board", what := "place new credit union into conservatorship or liquidation", cond := ["no prospect of becoming adequately capitalized"], refs := [⟨UsLaw.Usc.T12.«s1786», "h/1/F", some 103⟩, ⟨UsLaw.Usc.T12.«s1787», "a/3/A/i", some 7⟩], quote := "may place a new credit union" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s702_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new credit union", what := "increase dollar net worth per approved business plan", when := "beginning on effective date", quote := "Increase the dollar amount of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new credit union", what := "submit revised business plan within time under § 702.206", cond := ["ratio not increased, no plan, or loan violation"], refs := [⟨UsLaw.Cfr.T12.«s702.205», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.205», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.205», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.206», "", none⟩], quote := "Submit a revised business plan within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "new credit union", what := "not increase total dollar amount of member business loans", refs := [⟨UsLaw.Cfr.T12.«s702.204», "a/3", some 6⟩], quote := "Not increase the total dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "b", some 7⟩, rules := [{ kind := .power, who := "NCUA Board", what := "take discretionary supervisory actions by directive under § 702.109(b)", refs := [⟨UsLaw.Cfr.T12.«s702.205», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s702.109», "b", some 6⟩], quote := "may, by directive, take one or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "c/1", some 9⟩, rules := [{ kind := .power, who := "NCUA Board", what := "place into liquidation or conservatorship uncapitalized credit union failing plan", refs := [⟨UsLaw.Cfr.T12.«s702.205», "a/2", some 2⟩, ⟨UsLaw.Usc.T12.«s1786», "h/1/F", some 103⟩, ⟨UsLaw.Usc.T12.«s1787», "a/3/A/ii", some 8⟩], quote := "May place into liquidation pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "c/2", some 10⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "place into liquidation or conservatorship uncapitalized credit union after 120 days", exc := ["exception under paragraph (c)(3) applies"], when := "120 calendar days after later trigger", refs := [⟨UsLaw.Cfr.T12.«s702.205», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s702.205», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s702.205», "c/3", some 13⟩, ⟨UsLaw.Usc.T12.«s1786», "h/1/F", some 103⟩, ⟨UsLaw.Usc.T12.«s1787», "a/3/A/ii", some 8⟩], quote := "must place into liquidation pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "c/3", some 13⟩, rules := [{ kind := .power, who := "NCUA Board", what := "decline to place credit union into liquidation or conservatorship", cond := ["documented viable with prospect of adequate capitalization"], refs := [⟨UsLaw.Cfr.T12.«s702.205», "c/2", some 10⟩], quote := "may decline to place a new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.205», "d", some 14⟩, rules := [{ kind := .power, who := "NCUA Board", what := "place uncapitalized new credit union into liquidation for insolvency", refs := [⟨UsLaw.Usc.T12.«s1787», "a/1/A", some 2⟩], quote := "may be placed into liquidation on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s702_206 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b/1", some 5⟩, rules := [{ kind := .duty, who := "new credit union", what := "address charter approval element changes in RBP", quote := "Address changes, since the new credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b/2", some 6⟩, rules := [{ kind := .duty, who := "new credit union", what := "establish quarterly net worth timetable targets in RBP", refs := [⟨UsLaw.Cfr.T12.«s702.201», "", none⟩], quote := "Establish a timetable of quarterly targets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b/3", some 7⟩, rules := [{ kind := .duty, who := "new credit union", what := "specify projected amount of earnings net worth increases in RBP", refs := [⟨UsLaw.Cfr.T12.«s702.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.205», "a/1", some 1⟩], quote := "Specify the projected amount of earnings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b/4", some 8⟩, rules := [{ kind := .duty, who := "new credit union", what := "explain compliance with imposed supervisory actions in RBP", quote := "Explain how the new credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b/5", some 9⟩, rules := [{ kind := .duty, who := "new credit union", what := "specify types and levels of activities in RBP", quote := "Specify the types and levels of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b/6", some 10⟩, rules := [{ kind := .duty, who := "new credit union", what := "specify corrective steps in RBP if reclassified", refs := [⟨UsLaw.Cfr.T12.«s702.202», "d", some 9⟩], quote := "specify the steps the credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "b/7", some 11⟩, rules := [{ kind := .duty, who := "new credit union", what := "include other information required by NCUA Board in RBP", quote := "Include such other information as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "c", some 12⟩, rules := [{ kind := .prohibition, who := "NCUA Board", what := "not approve RBP failing to satisfy required criteria", refs := [⟨UsLaw.Cfr.T12.«s702.206», "c/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s702.206», "c/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s702.206», "c/3", some 15⟩], quote := "shall not approve a new credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "d", some 16⟩, rules := [{ kind := .procedure, who := "NCUA Board", what := "notify credit union whether RBP approved within 30 days", when := "within 30 days after receiving RBP", quote := "Within 30 calendar days after receiving" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "e", some 17⟩, rules := [{ kind := .duty, who := "new credit union", what := "submit new RBP within 30 days of disapproval", cond := ["RBP rejected by NCUA Board"], exc := ["notified in writing of different period"], when := "within 30 days of notice", refs := [⟨UsLaw.Usc.T12.«s1786», "", none⟩, ⟨UsLaw.Usc.T12.«s1790d», "", none⟩], quote := "new credit union shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "f", some 18⟩, rules := [{ kind := .permission, who := "credit union", what := "amend approved RBP after prior notice to and approval by Board", quote := "may, after prior written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.206», "g", some 19⟩, rules := [{ kind := .exemption, who := "revised business plan", what := "need not be published", quote := "need not be published to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s702_207 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "a", some 0⟩, rules := [{ kind := .exemption, who := "new credit union", what := "sections 702.204 and 702.205 do not apply if conditions satisfied", refs := [⟨UsLaw.Cfr.T12.«s702.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s702.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.207», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.204», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.205», "", none⟩], quote := "do not apply to a new" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "b", some 5⟩, rules := [{ kind := .duty, who := "NCUA", what := "consider Subordinated Debt and Grandfathered Secondary Capital in evaluating RBP", quote := "shall, in evaluating an RBP under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "c/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "c/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "d", some 9⟩, rules := [{ kind := .power, who := "NCUA", what := "place new credit union into liquidation", cond := ["ratio below 6% and no adequate capitalization prospect"], amt := "6%", refs := [⟨UsLaw.Cfr.T12.«s702.207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.202», "", none⟩, ⟨UsLaw.Usc.T12.«s1787», "a/3/A", some 6⟩], quote := "may place a new credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.207», "e", some 10⟩, rules := [{ kind := .prohibition, who := "new credit union", what := "not pay principal or interest on Subordinated Debt", when := "beginning 60 days after uncapitalized classification", quote := "shall not pay principal of or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s702_208 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.208», "a", some 0⟩, rules := [{ kind := .duty, who := "NCUA Board", what := "provide assistance preparing revised business plan upon timely request", cond := ["credit union assets under $10 million"], amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T12.«s702.206», "", none⟩], quote := "shall provide assistance in preparing a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.208», "b", some 1⟩, rules := [{ kind := .effect, who := "new credit union", what := "training and assistance provided per NCUA Board approved policies", quote := "will be provided in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.208», "c", some 2⟩, rules := [{ kind := .right, who := "new credit union", what := "eligible to join and receive benefits under Small Credit Union Program", quote := "is eligible to join and receive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_209 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.209», "", none⟩, rules := [{ kind := .duty, who := "new credit union", what := "establish and maintain required reserves", refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩], quote := "shall establish and maintain such reserves" }] }],
    worded := [none] }

noncomputable def c_s702_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.210», "a", some 0⟩, rules := [{ kind := .definition, who := "Full and fair disclosure", what := "disclosure level prudent person would provide to member, NCUA, creditors", quote := "is the level of disclosure which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.210», "b", some 1⟩, rules := [{ kind := .duty, who := "new credit union", what := "provide for full and fair disclosure in financial statements", quote := "shall provide for full and fair" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.210», "c", some 2⟩, rules := [{ kind := .duty, who := "new credit union", what := "include dual declaration of truth and fairness in financial statements", quote := "shall contain a dual declaration by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.210», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.210», "d/1", some 4⟩, rules := [{ kind := .duty, who := "new credit union", what := "make charges for loan and lease losses timely under GAAP", quote := "shall be made timely in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.210», "d/2", some 5⟩, rules := [{ kind := .duty, who := "new credit union", what := "maintain ALLL in accordance with GAAP", quote := "must be maintained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.210», "d/3", some 6⟩, rules := [{ kind := .duty, who := "new credit union", what := "make adjustments to ALLL prior to dividend distribution", quote := "shall be made prior to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s702_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.211», "a", some 0⟩, rules := [{ kind := .effect, who := "credit union", what := "dividends available only from net worth net of special reserves", refs := [⟨UsLaw.Cfr.T12.«s702.208», "", none⟩], quote := "shall be available only from net" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.211», "b", some 1⟩, rules := [{ kind := .prohibition, who := "board of directors", what := "not pay dividend causing classification below adequately capitalized under subpart A", exc := ["prior written approval given"], quote := "may not pay a dividend or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s702_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.301», "a", some 0⟩, rules := [{ kind := .power, who := "NCUA", what := "issue this subpart", quote := "This subpart is issued by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.301», "b", some 1⟩, rules := [{ kind := .purpose, who := "covered credit unions", what := "develop and maintain capital plans", quote := "This subpart requires covered credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.301», "c", some 2⟩, rules := [{ kind := .power, who := "NCUA", what := "modify requirements of this subpart", quote := "NCUA may modify some or" },
        { kind := .duty, who := "NCUA", what := "exercise authority in writing considering factors", quote := "will be in writing and will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s702_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.302», "", none⟩, rules := [{ kind := .definition, who := "Baseline scenario", what := "scenario reflecting consensus views of economic outlook", quote := "Baseline scenario means a scenario" },
        { kind := .definition, who := "Capital plan", what := "written presentation of capital planning strategies", quote := "Capital plan means a written presentation" },
        { kind := .definition, who := "Capital planning process", what := "development of capital policy and plan", quote := "Capital planning process means development" },
        { kind := .definition, who := "Covered credit union", what := "federally insured credit union with assets $10B+", amt := "$10 billion or more", quote := "Covered credit union means a federally" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.302», "1", some 0⟩, rules := [{ kind := .procedure, who := "credit union", what := "subject to subpart in following calendar year", when := "crossing threshold as of March 31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.302», "2", some 1⟩, rules := [{ kind := .procedure, who := "NCUA", what := "use March 31 2020 assets for thresholds", cond := ["reaching threshold on March 31 2021"], when := "March 31, 2021", quote := "NCUA will use the assets" },
        { kind := .definition, who := "Planning horizon", what := "period of 3 years of projections", amt := "3 years", quote := "Planning horizon means the period" },
        { kind := .definition, who := "Pre-provision net revenue", what := "net interest and non-interest income less expenses", quote := "Pre-provision net revenue means the" },
        { kind := .definition, who := "Provision for loan and lease losses", what := "provision reported on Call Report", quote := "Provision for loan and lease losses" },
        { kind := .definition, who := "Reverse stress test", what := "test defining severely unfavorable outcomes and scenarios", quote := "Reverse stress test means a test" },
        { kind := .definition, who := "Scenarios", what := "sets of conditions serving as stress basis", quote := "Scenarios are those sets of conditions" },
        { kind := .definition, who := "Sensitivity testing", what := "testing relationship between variables and analytical results", quote := "Sensitivity testing means testing the relationship" },
        { kind := .definition, who := "Stress scenario", what := "scenario more adverse than baseline scenario", quote := "Stress scenario means a scenario that" },
        { kind := .definition, who := "Stress test", what := "process assessing economic impacts on earnings and capital", quote := "Stress test means the process to" },
        { kind := .definition, who := "Stress test capital", what := "net worth minus specified deductions under stress", quote := "Stress test capital means net worth" },
        { kind := .definition, who := "Stress test capital ratio", what := "stress test capital divided by assets less NCUSIF", quote := "Stress test capital ratio means a" },
        { kind := .definition, who := "Tier I credit union", what := "covered credit union with under $15B assets", amt := "< $15 billion", quote := "Tier I credit union means a" },
        { kind := .definition, who := "Tier II credit union", what := "credit union with $15B to $20B assets", amt := ">= $15 billion, < $20 billion", quote := "Tier II credit union means a" },
        { kind := .definition, who := "Tier III credit union", what := "credit union with $20B or more assets", amt := ">= $20 billion", quote := "Tier III credit union means a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s702_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "a", some 0⟩, rules := [{ kind := .duty, who := "covered credit union", what := "align governance with capital planning process sophistication", quote := "must align with the extent and" },
        { kind := .duty, who := "senior management", what := "establish process fitting broader risk management", quote := "Senior management must establish a" },
        { kind := .duty, who := "senior management", what := "provide regular reports to board of directors", quote := "must provide regular reports on capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b", some 1⟩, rules := [{ kind := .duty, who := "board of directors", what := "review and approve capital policy and procedures", quote := "must review and approve a capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "capital policy", what := "state goals and limits for capital and risk", quote := "State goals and limits for capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "capital policy", what := "establish review and reporting requirements and plans", quote := "Establish requirements for reviewing and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/3", some 4⟩, rules := [{ kind := .duty, who := "capital policy", what := "state governance over capital analysis process", quote := "State the governance over the capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/4", some 5⟩, rules := [{ kind := .duty, who := "capital policy", what := "specify capital analysis roles and responsibilities", quote := "Specify capital analysis roles and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/5", some 6⟩, rules := [{ kind := .duty, who := "capital policy", what := "specify internal controls governing capital planning", quote := "Specify the internal controls that govern" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/6", some 7⟩, rules := [{ kind := .duty, who := "capital policy", what := "describe frequency of capital analyses", quote := "Describe the frequency with which capital" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/7", some 8⟩, rules := [{ kind := .duty, who := "capital policy", what := "state use of analysis results and users", quote := "State how capital analysis results are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.303», "b/8", some 9⟩, rules := [{ kind := .duty, who := "covered credit union", what := "review capital policy annually and update as necessary", when := "annually", quote := "Be reviewed at least annually and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s702_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered credit union", what := "develop and maintain capital plan", quote := "must develop and maintain a capital" },
        { kind := .duty, who := "Tier I credit union", what := "complete plan and capital policy by December 31", when := "by December 31 each year", quote := "Tier I and tier II credit" },
        { kind := .duty, who := "Tier II credit union", what := "complete plan and capital policy by December 31", when := "by December 31 each year", quote := "Tier I and tier II credit" },
        { kind := .exemption, who := "Tier I credit union", what := "submit capital plan to NCUA", quote := "are not required to submit this" },
        { kind := .exemption, who := "Tier II credit union", what := "submit capital plan to NCUA", quote := "are not required to submit this" },
        { kind := .duty, who := "tier III credit union", what := "submit plan and capital policy to NCUA", when := "by May 31 each year", quote := "tier III credit union must submit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "board of directors", what := "review process for assessing capital adequacy annually", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s702.304», "a/1", some 1⟩], quote := "Review the credit union's process for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "board of directors", what := "ensure capital adequacy process deficiencies are remedied", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s702.304», "a/1", some 1⟩], quote := "Ensure that any deficiencies in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "board of directors", what := "approve capital plan", when := "at least annually", refs := [⟨UsLaw.Cfr.T12.«s702.304», "a/1", some 1⟩], quote := "Approve the credit union's capital plan." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/1", some 7⟩, rules := [{ kind := .duty, who := "capital plan", what := "include quarterly assessment of stress test capital", quote := "A quarterly assessment of the expected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "capital plan", what := "include quarterly estimates of revenues losses and capital", quote := "Estimates of projected revenues, losses, reserves" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "capital plan", what := "include detailed description of capital adequacy process", quote := "A detailed description of the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/2", some 10⟩, rules := [{ kind := .duty, who := "capital plan", what := "discuss maintaining stress test capital for risks", quote := "A discussion of how the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/3", some 11⟩, rules := [{ kind := .duty, who := "capital plan", what := "discuss maintaining funding, meeting obligations, and serving", quote := "A discussion of how the credit union will, under expected and unfavorable conditions, maintain ready access" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/4", some 12⟩, rules := [{ kind := .duty, who := "capital plan", what := "discuss expected material business plan changes", quote := "A discussion of any expected changes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "capital plan", what := "include program conducting sensitivity testing", quote := "Conduct sensitivity testing to analyze the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "capital plan", what := "include program conducting reverse stress testing", quote := "Conduct reverse stress testing to identify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.304», "b/5/iii", some 16⟩, rules := [{ kind := .duty, who := "capital plan", what := "include program analyzing credit and interest rate risk", quote := "Analyze the impact of credit risk" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s702_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "NCUA", what := "address tier I and II deficiencies through supervision", quote := "NCUA will address any deficiencies in" },
        { kind := .duty, who := "NCUA", what := "notify tier III credit unions by August 31", when := "by August 31", quote := "NCUA will notify tier III credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "b", some 1⟩, rules := [{ kind := .power, who := "NCUA", what := "reject capital plan", cond := ["grounds in (b)(1) through (b)(6) met"], refs := [⟨UsLaw.Cfr.T12.«s702.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s702.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.305», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s702.305», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s702.305», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s702.305», "b/6", some 7⟩], quote := "NCUA may reject a capital plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "c", some 8⟩, rules := [{ kind := .duty, who := "NCUA", what := "notify credit union in writing of rejection reasons", quote := "will notify the credit union in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "d", some 9⟩, rules := [{ kind := .duty, who := "tier III credit union", what := "resubmit acceptable capital plan by November 30", cond := ["NCUA rejects capital plan"], when := "by November 30", refs := [⟨UsLaw.Cfr.T12.«s702.305», "d/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s702.305», "d/2", some 11⟩], quote := "must update and resubmit an acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "d/1", some 10⟩, rules := [{ kind := .duty, who := "tier III credit union", what := "address noted deficiencies in resubmitted plan", quote := "NCUA-noted deficiencies in the credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "d/2", some 11⟩, rules := [{ kind := .duty, who := "tier III credit union", what := "address remediation plans in resubmitted plan", quote := "Remediation plans for unresolved supervisory issues" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "e", some 12⟩, rules := [{ kind := .penalty, who := "tier III credit union", what := "subject to supervisory actions", cond := ["operating without accepted capital plan"], quote := "may be subject to supervisory actions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.305», "f", some 13⟩, rules := [{ kind := .duty, who := "NCUA", what := "consult with appropriate State official", when := "before action on state-chartered union", quote := "will consult and work cooperatively with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s702_306 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "a", some 0⟩, rules := [{ kind := .duty, who := "Tier II credit union", what := "conduct supervisory stress tests", quote := "Only tier II and tier III" },
        { kind := .duty, who := "Tier III credit union", what := "conduct supervisory stress tests", quote := "Only tier II and tier III" },
        { kind := .duty, who := "NCUA", what := "provide scenarios by February 28 each year", when := "by February 28 of each year", quote := "which NCUA will provide by February" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "b", some 1⟩, rules := [{ kind := .duty, who := "covered credit union", what := "conduct stress tests according to NCUA instructions", quote := "All supervisory stress tests must be" },
        { kind := .duty, who := "tier III credit union", what := "apply minimum 5 percent stress test capital ratio", amt := "5 percent", quote := "must apply the minimum stress test" },
        { kind := .power, who := "NCUA", what := "conduct supervisory stress tests on covered credit union", when := "at any time", quote := "reserves the right to conduct the" },
        { kind := .effect, who := "NCUA", what := "NCUA test results determine whether requirements met", cond := ["both NCUA and credit union tested"], quote := "results of NCUA's tests will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "c", some 2⟩, rules := [{ kind := .duty, who := "credit union", what := "estimate quarterly figures for each scenario", refs := [⟨UsLaw.Cfr.T12.«s702.306», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.306», "c/2", some 4⟩], quote := "will estimate the following for each" },
        { kind := .duty, who := "NCUA", what := "estimate quarterly figures for each scenario", cond := ["electing to conduct stress test"], refs := [⟨UsLaw.Cfr.T12.«s702.306», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s702.306», "c/2", some 4⟩], quote := "or the NCUA if it elects" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "c/1", some 3⟩, rules := [{ kind := .duty, who := "credit union", what := "estimate losses revenues provisions and net income", quote := "Losses, pre-provision net revenues, loan and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "c/2", some 4⟩, rules := [{ kind := .duty, who := "credit union", what := "estimate potential impact on stress test capital ratio", quote := "The potential impact on the stress" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "d", some 5⟩, rules := [{ kind := .duty, who := "covered credit union", what := "provide requested qualitative or quantitative information", when := "upon request", quote := "covered credit union must provide NCUA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "e", some 6⟩, rules := [{ kind := .duty, who := "covered credit union", what := "incorporate stress test results into capital plan", cond := ["required to conduct stress tests"], quote := "must incorporate the results of its" },
        { kind := .duty, who := "covered credit union", what := "submit stress test results to NCUA", cond := ["required to conduct stress tests"], when := "by May 31 of each year", quote := "must submit its stress test results" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "f/1", some 8⟩, rules := [{ kind := .duty, who := "tier III credit union", what := "incorporate stress test capital enhancement plan", cond := ["ratio falls below 5 percent"], amt := "5 percent", quote := "must incorporate, into its capital plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "f/2", some 9⟩, rules := [{ kind := .duty, who := "tier III credit union", what := "provide NCUA stress test capital enhancement plan", cond := ["NCUA test shows ratio below 5%"], when := "by November 30", amt := "5 percent", quote := "must provide NCUA, by November 30" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "f/3", some 10⟩, rules := [{ kind := .penalty, who := "tier III credit union", what := "subject to supervisory actions", cond := ["operating without approved enhancement plan"], quote := "may be subject to supervisory actions." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.306», "g", some 11⟩, rules := [{ kind := .duty, who := "NCUA", what := "consult with appropriate State official", when := "before action against state-chartered union", quote := "will consult and work cooperatively with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s702_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s702.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s702.401», "a", some 0⟩, rules := [{ kind := .other, who := "federally insured natural person credit union", what := "requirements applicable to Subordinated Debt", quote := "This subpart sets forth the requirements" },
        { kind := .other, who := "federally insured state-chartered credit union", what := "subpart applies only if permitted by state", quote := "apply to a federally insured, state-chartered" },
        { kind := .effect, who := "state law", what := "more restrictive state law applies", cond := ["state law more restrictive than subpart"], quote := "that state law shall apply." },
        { kind := .effect, who := "secondary capital", what := "issued after Jan 1 2022 is Subordinated Debt", exc := ["approved before Jan 1 2022 to US"], when := "after January 1, 2022", refs := [⟨UsLaw.Cfr.T12.«s701.34», "", none⟩, ⟨UsLaw.Cfr.T12.«s741.204», "c", some 2⟩], quote := "issued after January 1, 2022, is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s702.401», "b", some 1⟩, rules := [{ kind := .effect, who := "Grandfathered Secondary Capital", what := "governed by section 702.414", refs := [⟨UsLaw.Cfr.T12.«s702.402», "", none⟩, ⟨UsLaw.Cfr.T12.«s702.414», "", none⟩], quote := "is governed by § 702.414." },
        { kind := .effect, who := "Grandfathered Secondary Capital", what := "ceases treatment as Regulatory Capital", when := "later of 30 yrs or 2052-01-01", amt := "30 years", quote := "will no longer be treated as" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s650_45, c_s650_5, c_s650_50, c_s650_55, c_s650_6, c_s650_60, c_s650_65, c_s650_70, c_s650_75, c_s650_80, c_p652_app_Appendix_A_to_Subpart_B_of_Part_652, c_p701_app_Appendix_A_to_Part_701, c_p701_app_Appendix_B_to_Part_701, c_p702_app_Appendix_A_to_Part_702, c_p702_app_Appendix_A_to_Subpart_D_of_Part_702, c_p704_app_Appendix_A_to_Part_704, c_p704_app_Appendix_B_to_Part_704, c_p704_app_Appendix_C_to_Part_704, c_p707_app_Appendix_A_to_Part_707, c_p707_app_Appendix_B_to_Part_707, c_p707_app_Appendix_C_to_Part_707, c_s651_1, c_s651_22, c_s651_23, c_s651_24, c_s651_50, c_s652_1, c_s652_10, c_s652_100, c_s652_15, c_s652_20, c_s652_23, c_s652_25, c_s652_27, c_s652_30, c_s652_35, c_s652_40, c_s652_45, c_s652_5, c_s652_50, c_s652_55, c_s652_60, c_s652_61, c_s652_62, c_s652_65, c_s652_70, c_s652_75, c_s652_80, c_s652_85, c_s652_90, c_s652_95, c_s653_1, c_s653_2, c_s653_3, c_s653_4, c_s655_1, c_s655_10, c_s655_15, c_s655_20, c_s655_21, c_s700_1, c_s700_2, c_s701_1, c_s701_14, c_s701_19, c_s701_2, c_s701_20, c_s701_21, c_s701_22, c_s701_23, c_s701_24, c_s701_25, c_s701_3, c_s701_30, c_s701_31, c_s701_32, c_s701_33, c_s701_34, c_s701_35, c_s701_36, c_s701_37, c_s701_38, c_s701_39, c_s701_4, c_s701_5, c_s701_6, c_s702_1, c_s702_101, c_s702_102, c_s702_103, c_s702_104, c_s702_105, c_s702_106, c_s702_107, c_s702_108, c_s702_109, c_s702_110, c_s702_111, c_s702_112, c_s702_113, c_s702_114, c_s702_2, c_s702_201, c_s702_202, c_s702_203, c_s702_204, c_s702_205, c_s702_206, c_s702_207, c_s702_208, c_s702_209, c_s702_210, c_s702_211, c_s702_301, c_s702_302, c_s702_303, c_s702_304, c_s702_305, c_s702_306, c_s702_401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s650_45, c_s650_5, c_s650_50, c_s650_55, c_s650_6, c_s650_60, c_s650_65, c_s650_70, c_s650_75, c_s650_80, c_p652_app_Appendix_A_to_Subpart_B_of_Part_652, c_p701_app_Appendix_A_to_Part_701, c_p701_app_Appendix_B_to_Part_701, c_p702_app_Appendix_A_to_Part_702, c_p702_app_Appendix_A_to_Subpart_D_of_Part_702, c_p704_app_Appendix_A_to_Part_704, c_p704_app_Appendix_B_to_Part_704, c_p704_app_Appendix_C_to_Part_704, c_p707_app_Appendix_A_to_Part_707, c_p707_app_Appendix_B_to_Part_707, c_p707_app_Appendix_C_to_Part_707, c_s651_1, c_s651_22, c_s651_23, c_s651_24, c_s651_50, c_s652_1, c_s652_10, c_s652_100, c_s652_15, c_s652_20, c_s652_23, c_s652_25, c_s652_27, c_s652_30, c_s652_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s652_40, c_s652_45, c_s652_5, c_s652_50, c_s652_55, c_s652_60, c_s652_61, c_s652_62, c_s652_65, c_s652_70, c_s652_75, c_s652_80, c_s652_85, c_s652_90, c_s652_95, c_s653_1, c_s653_2, c_s653_3, c_s653_4, c_s655_1, c_s655_10, c_s655_15, c_s655_20, c_s655_21, c_s700_1, c_s700_2, c_s701_1, c_s701_14, c_s701_19, c_s701_2, c_s701_20, c_s701_21, c_s701_22, c_s701_23, c_s701_24, c_s701_25, c_s701_3, c_s701_30, c_s701_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s701_32, c_s701_33, c_s701_34, c_s701_35, c_s701_36, c_s701_37, c_s701_38, c_s701_39, c_s701_4, c_s701_5, c_s701_6, c_s702_1, c_s702_101, c_s702_102, c_s702_103, c_s702_104, c_s702_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s702_106, c_s702_107, c_s702_108, c_s702_109, c_s702_110, c_s702_111, c_s702_112, c_s702_113, c_s702_114, c_s702_2, c_s702_201, c_s702_202, c_s702_203, c_s702_204, c_s702_205, c_s702_206, c_s702_207, c_s702_208, c_s702_209, c_s702_210, c_s702_211, c_s702_301, c_s702_302, c_s702_303, c_s702_304, c_s702_305, c_s702_306, c_s702_401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N19

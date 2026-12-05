import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S11
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T42.S0
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7

namespace UsLaw.Rules.Cfr.T24.N9
open UsLaw

noncomputable def c_s905_312 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "design, construct, and equip physical structures according to standards", quote := "Physical structures shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "design and construct projects complying with applicable building codes", refs := [⟨UsLaw.Cfr.T24.«s905.110», "", none⟩, ⟨UsLaw.Usc.T42.«s12709», "", none⟩], quote := "All development projects shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "design and construct development projects complying with state local laws", quote := "Applicable state and local laws" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "design and construct projects complying with other federal requirements", refs := [⟨UsLaw.Usc.T15.«s2227», "", none⟩], quote := "Other federal requirements, including fire" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "b/4", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "design and construct projects complying with accessibility requirements", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Accessibility Requirements as required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide high-rise elevator structure for families with children", exc := ["PHA demonstrates and HUD determines no practical alternative"], refs := [⟨UsLaw.Usc.T42.«s1437d», "a", some 0⟩], quote := "a high-rise elevator structure shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "c/1", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "modernize projects in compliance with HUD modernization standards", quote := "The modernization standards as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "c/2", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "modernize projects in compliance with accessibility requirements", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Accessibility requirements as required by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "c/3", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "modernize projects complying with cost-effective energy conservation measures", quote := "Cost-effective energy conservation measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "d", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "purchase Energy Star or FEMP designed appliances", exc := ["PHA determines purchase is not cost effective"], quote := "PHAs shall purchase appliances that are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "e", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "install broadband infrastructure in qualifying new construction or rehabilitation", exc := ["infeasible or undue burden documented under s905.326"], refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.326», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.312», "e/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s905.312», "e/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s905.312», "e/3", some 15⟩], quote := "must include installation of broadband" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.312», "e/3", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s905_314 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible administrative costs", what := "limited to amount directly attributable to public housing program", cond := ["improvement costs benefit other programs"], quote := "eligible administrative costs are limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "b", some 1⟩, rules := [{ kind := .definition, who := "maximum project cost", what := "total public housing capital assistance used for project development", refs := [⟨UsLaw.Cfr.T24.«s905.314», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s905.314», "b/2", some 3⟩], quote := "The maximum project cost represents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "b/2", some 3⟩, rules := [{ kind := .effect, who := "actual project cost", what := "determined upon project completion and becomes maximum project cost", quote := "actual project cost is determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "use public housing funds for HCC and renewal exceeding TDC", exc := ["TDC exception requested and approved by HUD"], refs := [⟨UsLaw.Cfr.T24.«s905.314», "c/2", some 6⟩], quote := "Public housing funds, including Capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/2/i", some 7⟩, rules := [{ kind := .procedure, who := "HUD", what := "calculate unit construction cost guideline by averaging two cost indices", quote := "HUD will first determine the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "HUD", what := "multiply construction cost guideline by units per bedroom and structure", quote := "multiplied by the number of units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "HUD", what := "multiply amounts by 1.6 for elevator or 1.75 nonelevator", quote := "multiply the resulting amounts from step" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "HUD", what := "calculate project TDC limit by adding step 3 amounts", quote := "calculated by adding the resulting amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "additional project costs", what := "not subject to the TDC limit", quote := "Additional project costs are not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "c/4", some 12⟩, rules := [{ kind := .permission, who := "PHA", what := "use non-TDC funding sources for costs exceeding TDC or HCC", exc := ["items result in substantially increased operating costs"], refs := [⟨UsLaw.Usc.T42.«s3545», "", none⟩], quote := "A PHA may use funding sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "PHA", what := "use Capital Funds for HCC exceeding paragraph (d)(2) amount", refs := [⟨UsLaw.Cfr.T24.«s905.314», "d/2", some 15⟩], quote := "A PHA may not use Capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "HUD", what := "determine HCC limit using construction cost indices multiplied by units", quote := "HUD will determine the HCC limit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "existing housing acquisition", what := "HCC limit is not applicable", quote := "The HCC limit is not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "e", some 17⟩, rules := [{ kind := .permission, who := "PHA", what := "use Capital Funds for Community Renewal Costs up to difference", quote := "Capital Funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "f", some 18⟩, rules := [{ kind := .effect, who := "existing public housing rehabilitation", what := "HCC limit inapplicable and TDC limit is 90 percent", exc := ["property acquired pursuant to 24 CFR 905.600"], refs := [⟨UsLaw.Cfr.T24.«s905.314», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s905.600», "", none⟩], quote := "The TDC limit for modernization of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "g", some 19⟩, rules := [{ kind := .prohibition, who := "PHA", what := "modernize project if modernization costs exceed 90 percent of TDC", exc := ["emergency, essential habitability maintenance, or demolition safety"], refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.314», "g/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s905.314», "g/2", some 21⟩, ⟨UsLaw.Cfr.T24.«s905.314», "g/3", some 22⟩], quote := "project shall not be modernized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "h/1", some 24⟩, rules := [{ kind := .prohibition, who := "non-asset-management PHA", what := "budget or expend over 10 percent grant on administration", amt := "<= 10%", quote := "shall not budget or expend more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "h/2", some 25⟩, rules := [{ kind := .permission, who := "asset-management PHA", what := "charge Capital Fund Program Fee up to 10 percent", amt := "<= 10%", quote := "charge a management fee of up" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "h/2/i", some 26⟩, rules := [{ kind := .prohibition, who := "asset-management PHA", what := "budget or expend over 10 percent grant on modernization administration", amt := "<= 10%", quote := "shall not budget or expend more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "h/2/ii", some 27⟩, rules := [{ kind := .effect, who := "administrative cost limit", what := "3 percent of project budget or up to 6 percent", amt := "3% to 6%", scope := "development work", quote := "administrative cost limit is 3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "i", some 28⟩, rules := [{ kind := .prohibition, who := "PHA", what := "use more than 10 percent grant for management improvements", when := "FY 2018 and thereafter", amt := "<= 10%", quote := "shall not use more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "j", some 29⟩, rules := [{ kind := .permission, who := "PHA", what := "use force account labor if included in approved Action Plan", exc := ["PHA is designated as a high performer"], quote := "A PHA may use force account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "k", some 30⟩, rules := [{ kind := .prohibition, who := "PHA", what := "retain Capital Funds when activity is administered by RMC", exc := ["PHA and RMC provide otherwise by contract"], quote := "the PHA shall not retain any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "l", some 31⟩, rules := [{ kind := .permission, who := "PHA", what := "use Capital Funds for operating costs if included in Action Plan", refs := [⟨UsLaw.Cfr.T24.«s905.314», "l/1", some 32⟩, ⟨UsLaw.Cfr.T24.«s905.314», "l/2", some 33⟩], quote := "A PHA may use Capital Funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "l/1", some 32⟩, rules := [{ kind := .prohibition, who := "large PHA", what := "use over 20 percent Capital Fund grant for operating activities", cond := ["PHA has 250 or more units"], amt := "<= 20%", quote := "use no more than 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.314», "l/2", some 33⟩, rules := [{ kind := .permission, who := "small PHA", what := "use up to 100 percent Capital Fund grant for operating", cond := ["less than 250 units and not troubled"], exc := ["unmet debt service, capital needs, or emergency"], amt := "<= 100%", quote := "use up to 100 percent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s905_316 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with 2 CFR part 200 for capital activities", exc := ["mixed-finance development partner selection under paragraph (c)"], refs := [⟨UsLaw.Cfr.T24.«s905.316», "c", some 2⟩], quote := "PHAs shall comply with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "use contract forms prescribed by HUD or approved by OMB", quote := "The PHA shall use all contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "c", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "select mixed-finance development partners under 24 CFR 905.604(h)", refs := [⟨UsLaw.Cfr.T24.«s905.602», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.604», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.604», "h", some 20⟩], quote := "Mixed-finance development partners may be selected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish PHA bid guarantee equivalent to 5 percent bid price", cond := ["construction contract over $100,000"], amt := "5%", quote := "A bid guarantee from each bidder" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish PHA performance and payment assurance option", cond := ["construction contract over $100,000"], refs := [⟨UsLaw.Cfr.T24.«s905.316», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s905.316», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s905.316», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s905.316», "d/2/iv", some 9⟩, ⟨UsLaw.Cfr.T24.«s905.316», "d/2/v", some 10⟩], quote := "One of the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.316», "e", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with Solid Waste Disposal Act section 6002 procurement requirements", quote := "must comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s905_318 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.318», "", none⟩, rules := [{ kind := .duty, who := "PHA or Owner Entity", what := "obtain title insurance and record deed and declaration", quote := "obtain title insurance that guarantees the" }] }],
    worded := [none] }

noncomputable def c_s905_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.320», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain full and complete records on history of procurement transactions", quote := "The PHA shall maintain full and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.320», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA or Owner Entity", what := "inspect work and accept complete and satisfactory work", quote := "carry out inspections of work in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.320», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA or Owner Entity", what := "specify guaranty periods, require warranty assignment, and conduct inspections", quote := "specify the guaranty period and amounts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.320», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA or Owner Entity", what := "require contractors and developers notify completion in writing", quote := "require that all contractors and developers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s905_322 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "a", some 0⟩, rules := [{ kind := .effect, who := "Capital Fund grant or development project", what := "subject to fiscal closeout", refs := [⟨UsLaw.Cfr.T24.«s905.322», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s905.322», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s905.322», "d", some 7⟩], quote := "Each Capital Fund grant and/or development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Actual Development Cost Certificate to HUD within 12 months", when := "within 12 months", quote := "Actual Development Cost Certificate (ADCC) within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Actual Modernization Cost Certificate to HUD within prescribed timeframe", refs := [⟨UsLaw.Cfr.T24.«s905.314», "l", some 31⟩], quote := "Actual Modernization Cost Certificate (AMCC) for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "b/2", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "impose restrictions on open Capital Fund grants", cond := ["PHA fails to submit cost certificate and report timely"], quote := "HUD may impose restrictions on open" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "c", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "provide cost certificate to independent public auditor and notify HUD", quote := "PHA shall provide the cost certificate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "d", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "review and approve cost certificate", quote := "HUD will review and approve the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.322», "e", some 8⟩, rules := [{ kind := .effect, who := "excess Capital Funds", what := "subject to recapture", quote := "All Capital Funds in excess of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s905_324 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.324», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "provide Performance and Evaluation Report", refs := [⟨UsLaw.Cfr.T24.«s905.300», "b/8", some 31⟩], quote := "The Performance and Evaluation Report as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.324», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "provide updates on building and unit data required by HUD", quote := "Updates on the PHA's building and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.324», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "provide reports of obligation and expenditure", quote := "Reports of obligation and expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.324», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "provide any other information required for Capital Fund Program", quote := "Any other information required for participation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s905_326 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.326», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain complete records of history of each Capital Fund grant", quote := "maintain full and complete records of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.326», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "retain Capital Fund grant activity documents for 5 years post-approval", when := "5 years after approval", quote := "retain for 5 years after HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.326», "c", some 2⟩, rules := [{ kind := .right, who := "HUD", what := "access all PHA offices, facilities, books, and records", quote := "have full and free access to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "describe formula for allocating Capital Funds to PHAs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate Capital Funds to PHAs using CF formula", refs := [⟨UsLaw.Cfr.T24.«s905.400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate half of Capital Funds on relative existing modernization needs", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "HUD", what := "apply average number of bedrooms with coefficient 4604.7", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "HUD", what := "apply total number of units with coefficient 10.17", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "HUD", what := "calculate proportion completed 1978 or earlier with coefficient 4965.4", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/iv", some 8⟩, rules := [{ kind := .effect, who := "HUD", what := "apply cost index with coefficient -10608", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/v", some 9⟩, rules := [{ kind := .effect, who := "HUD", what := "apply nonmetropolitan area status with coefficient 2703.9", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/vi", some 10⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Southern census region with coefficient -269.4", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/vii", some 11⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Western census region with coefficient -1709.5", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/1/viii", some 12⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Midwest census region with coefficient 246.2", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/2", some 13⟩, rules := [{ kind := .effect, who := "HUD", what := "apply equation constant of 13851", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/2/i", some 14⟩, rules := [{ kind := .effect, who := "HUD", what := "deem newly constructed units with DOFA Oct 1 1991 or after zero need", when := "DOFA Oct 1 1991 or after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/2/ii", some 15⟩, rules := [{ kind := .effect, who := "HUD", what := "deem acquired projects with DOFA Oct 1 1991 or after zero need", when := "DOFA Oct 1 1991 or after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/3", some 16⟩, rules := [{ kind := .effect, who := "HUD", what := "set initial existing modernization need per unit for NY and Chicago", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/5", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/3/i", some 17⟩, rules := [{ kind := .effect, who := "HUD", what := "deem newly constructed units with DOFA Oct 1 1991 or after zero need", when := "DOFA Oct 1 1991 or after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/3/ii", some 18⟩, rules := [{ kind := .effect, who := "HUD", what := "deem acquired projects with DOFA Oct 1 1991 or after zero need", when := "DOFA Oct 1 1991 or after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/A", some 21⟩, rules := [{ kind := .effect, who := "HUD", what := "apply average number of bedrooms with coefficient 1427.1", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/B", some 22⟩, rules := [{ kind := .effect, who := "HUD", what := "apply total number of units with coefficient 24.3", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/C", some 23⟩, rules := [{ kind := .effect, who := "HUD", what := "calculate proportion completed 1978 or earlier with coefficient -1389.7", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/D", some 24⟩, rules := [{ kind := .effect, who := "HUD", what := "apply cost index with coefficient -20163", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/E", some 25⟩, rules := [{ kind := .effect, who := "HUD", what := "apply nonmetropolitan area status with coefficient 6157.7", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/F", some 26⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Southern census region with coefficient 4379.2", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/G", some 27⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Western census region with coefficient 3747.7", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/i/H", some 28⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Midwest census region with coefficient -2073.5", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/ii", some 29⟩, rules := [{ kind := .effect, who := "HUD", what := "apply equation constant of 24762", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/ii/A", some 30⟩, rules := [{ kind := .effect, who := "HUD", what := "deem newly constructed units with DOFA Oct 1 1991 or after zero need", when := "DOFA Oct 1 1991 or after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/4/ii/B", some 31⟩, rules := [{ kind := .effect, who := "HUD", what := "deem acquired projects with DOFA Oct 1 1991 or after zero need", when := "DOFA Oct 1 1991 or after", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/5", some 32⟩, rules := [{ kind := .duty, who := "HUD", what := "adjust estimated existing modernization need by rehabilitation cost index", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s905.400», "d/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s905.400», "d/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "d/6", some 33⟩, rules := [{ kind := .duty, who := "HUD", what := "freeze existing modernization need at FFY 2008 calculation", when := "FFY 2008 and after", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e", some 34⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate other half of Capital Funds on relative accrual needs", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/A", some 37⟩, rules := [{ kind := .effect, who := "HUD", what := "apply average number of bedrooms with coefficient 324.0", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/B", some 38⟩, rules := [{ kind := .effect, who := "HUD", what := "apply fewer than 5 units factor with coefficient 93.3", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/C", some 39⟩, rules := [{ kind := .effect, who := "HUD", what := "apply age of project with coefficient -7.8", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/D", some 40⟩, rules := [{ kind := .effect, who := "HUD", what := "apply family project factor with coefficient 184.5", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/E", some 41⟩, rules := [{ kind := .effect, who := "HUD", what := "apply cost index with coefficient -252.8", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/F", some 42⟩, rules := [{ kind := .effect, who := "HUD", what := "apply nonmetropolitan area status with coefficient -121.3", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/G", some 43⟩, rules := [{ kind := .effect, who := "HUD", what := "apply PHA size 6600 or more units with coefficient -150.7", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/H", some 44⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Southern census region with coefficient 28.4", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/I", some 45⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Western census region with coefficient -116.9", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/i/J", some 46⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Midwest census region with coefficient 60.7", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/1/ii", some 47⟩, rules := [{ kind := .effect, who := "HUD", what := "apply equation constant of 1371.9", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/2", some 48⟩, rules := [{ kind := .effect, who := "HUD", what := "set initial accrual need per unit for NY and Chicago", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/4", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/A", some 51⟩, rules := [{ kind := .effect, who := "HUD", what := "apply average number of bedrooms with coefficient 325.5", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/B", some 52⟩, rules := [{ kind := .effect, who := "HUD", what := "apply fewer than 5 units factor with coefficient 179.8", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/C", some 53⟩, rules := [{ kind := .effect, who := "HUD", what := "apply age of project with coefficient -9.0", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/D", some 54⟩, rules := [{ kind := .effect, who := "HUD", what := "apply family development factor with coefficient 59.3", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/E", some 55⟩, rules := [{ kind := .effect, who := "HUD", what := "apply cost index with coefficient -1570.5", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/F", some 56⟩, rules := [{ kind := .effect, who := "HUD", what := "apply nonmetropolitan area status with coefficient -122.9", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/G", some 57⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Southern census region with coefficient -564.0", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/H", some 58⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Western census region with coefficient -29.6", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/i/I", some 59⟩, rules := [{ kind := .effect, who := "HUD", what := "apply Midwest census region with coefficient -418.3", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/3/ii", some 60⟩, rules := [{ kind := .effect, who := "HUD", what := "apply equation constant of 3193.6", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "e/4", some 61⟩, rules := [{ kind := .duty, who := "HUD", what := "adjust estimated accrual need by rehabilitation cost index", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e/2", some 48⟩, ⟨UsLaw.Cfr.T24.«s905.400», "e/3", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/1/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/1/i/A", some 65⟩, rules := [{ kind := .duty, who := "HUD", what := "count CF unit as one, Turnkey III as one-fourth, exclude operating subsidy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/1/i/B", some 66⟩, rules := [{ kind := .duty, who := "HUD", what := "count each existing Mutual Help program unit as one unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/1/ii", some 67⟩, rules := [{ kind := .duty, who := "HUD", what := "add newly added DOFA units to unit count by reporting date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/2", some 68⟩, rules := [{ kind := .effect, who := "replacement units", what := "treat newly constructed replacement units as separate newly constructed project", refs := [⟨UsLaw.Cfr.T24.«s905.600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/3", some 69⟩, rules := [{ kind := .effect, who := "PHA", what := "calculate need by new configuration and existing post-reconfiguration units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "f/4", some 70⟩, rules := [{ kind := .effect, who := "HUD", what := "count eligible units as of reporting date until removed under schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "g/1", some 72⟩, rules := [{ kind := .effect, who := "PHA", what := "existing modernization need = sum of (formula units * modernization need per unit)", refs := [⟨UsLaw.Cfr.T24.«s905.400», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "g/2", some 73⟩, rules := [{ kind := .effect, who := "PHA", what := "accrual need = sum of (formula units * accrual need per unit)", refs := [⟨UsLaw.Cfr.T24.«s905.400», "e", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "g/3", some 74⟩, rules := [{ kind := .effect, who := "PHA", what := "modernization need share = PHA modernization need / all PHAs modernization need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "g/4", some 75⟩, rules := [{ kind := .effect, who := "PHA", what := "accrual need share = PHA accrual need / all PHAs accrual need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "g/5", some 76⟩, rules := [{ kind := .effect, who := "PHA", what := "capital need share = average of modernization need share and accrual need share", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "h/1", some 78⟩, rules := [{ kind := .effect, who := "PHA", what := "cap CF formula share at minimum 94 percent of FFY 1999 formula share", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "h/2", some 79⟩, rules := [{ kind := .permission, who := "HUD", what := "calculate MTW PHA share approximately under FFY 1999 system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "i", some 81⟩, rules := [{ kind := .effect, who := "PHA", what := "qualify for RHF for first 5 years post-reduction", refs := [⟨UsLaw.Cfr.T24.«s905.400», "h/2", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "ii", some 82⟩, rules := [{ kind := .permission, who := "PHA", what := "receive RHF for second 5-year period", cond := ["commitments of substantial additional non-public-housing funds obtained"], refs := [⟨UsLaw.Cfr.T24.«s905.400», "h/2", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "ii/i", some 83⟩, rules := [{ kind := .duty, who := "PHA", what := "use RHF funding only for replacement housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "ii/ii", some 84⟩, rules := [{ kind := .duty, who := "PHA", what := "provide replacement housing per approved 5-Year Action Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "ii/iii", some 85⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain RHF only if replacement funding not received elsewhere", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "ii/iv", some 86⟩, rules := [{ kind := .duty, who := "PHA", what := "use Alternative Management Entity if designated as troubled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "ii/v", some 87⟩, rules := [{ kind := .duty, who := "PHA", what := "develop replacement housing per HUD requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "ii/v/A", some 88⟩, rules := [{ kind := .duty, who := "PHA", what := "provide replacement housing timely with RHF funds", refs := [⟨UsLaw.Cfr.T24.«s905.400», "ii/v/B", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "ii/v/B", some 89⟩, rules := [{ kind := .power, who := "HUD", what := "recapture and reallocate funds or require corrective action for noncompliance", refs := [⟨UsLaw.Cfr.T24.«s905.400», "ii/v/A", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "ii/l/1", some 91⟩, rules := [{ kind := .permission, who := "PHA", what := "receive performance bonus if designated PHAS high performer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "ii/l/2", some 92⟩, rules := [{ kind := .effect, who := "PHA", what := "limit performance bonus redistribution loss to 5 percent of base", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.400», "ii/l/3", some 93⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate recaptured or unallocated funds to PHAS high performers", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 91, some 92, some 93] }

noncomputable def c_s905_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "PHA", what := "participate in Capital Fund Financing Program under HUD approval", quote := "This subpart provides the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.500», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "borrow private capital to finance public housing development or modernization", quote := "PHAs are permitted to borrow" },
        { kind := .permission, who := "PHA", what := "use Capital Fund portion for debt service and financing costs", quote := "A PHA may use a portion" },
        { kind := .permission, who := "PHA", what := "grant security interest in future annual Capital Fund grants", cond := ["HUD grants written approval"], quote := "may, subject to HUD's written approval" },
        { kind := .effect, who := "Federal Government", what := "financing activities are not obligations or liabilities of Federal Government", quote := "financing activities are not obligations" },
        { kind := .effect, who := "Federal Government", what := "Federal Government provides no guarantee or full faith and credit", quote := "neither guarantees nor provides any full faith" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain written HUD approval for Capital Fund financing transactions", quote := "A PHA shall obtain written HUD approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "base approval on ability to complete transaction and improvements", refs := [⟨UsLaw.Cfr.T24.«s905.505», "a", some 0⟩], quote := "HUD approval shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "base approval on reasonableness of provisions in financing proposal", refs := [⟨UsLaw.Cfr.T24.«s905.505», "a", some 0⟩], quote := "The reasonableness of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "a/3", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "base approval on compliance with requirements of this subpart", refs := [⟨UsLaw.Cfr.T24.«s905.505», "a", some 0⟩], quote := "Whether the PHA meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "b", some 4⟩, rules := [{ kind := .effect, who := "PHA", what := "pledge of future year Capital Fund grants subject to appropriations", quote := "Any pledge of future year Capital Fund" },
        { kind := .duty, who := "PHA", what := "include statement in financing documents that pledge is subject to appropriations", quote := "All financing documents related to future" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "c", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "operate developed public housing under applicable terms during 40-year period", exc := ["otherwise provided in the 1937 Act"], quote := "shall be operated under the terms" },
        { kind := .duty, who := "PHA", what := "maintain and operate modernized public housing during 20-year period", exc := ["otherwise provided in the 1937 Act"], quote := "shall be maintained and operated during" },
        { kind := .duty, who := "PHA", what := "maintain and operate housing until latest applicable expiration date", quote := "shall be maintained and operated as required" },
        { kind := .duty, who := "PHA", what := "show satisfactory evidence of recorded first position Declaration of Trust", quote := "must show evidence satisfactory to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "d", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "be designated standard or high performer under PHAS", quote := "Generally, a PHA shall be designated" },
        { kind := .power, who := "HUD", what := "consider requests from troubled PHA demonstrating capability and controls", quote := "HUD will consider requests from a PHA" },
        { kind := .duty, who := "PHA", what := "comply with applicable fair housing and civil rights requirements", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "The PHA must comply with all" },
        { kind := .effect, who := "PHA", what := "ineligible for CFFP financing if unresolved civil rights systemic noncompliance", exc := ["proposal addresses findings, charge, or lawsuit"], quote := "the PHA will not be eligible" },
        { kind := .power, who := "HUD", what := "determine if actions to resolve civil rights charges are sufficient", quote := "HUD will determine if actions to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "e", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "have capacity to undertake and administer private financing and construction", quote := "A PHA shall have the capacity" },
        { kind := .power, who := "HUD", what := "require PHA to submit independent third party management assessment", quote := "HUD may require the PHA to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "f", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "identify existing encumbrances, pledges, or public housing financing commitments", quote := "A PHA shall identify the nature" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "g/1", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "complete project level physical needs assessment covering entire portfolio", quote := "A PHA must complete a physical needs" },
        { kind := .duty, who := "PHA", what := "identify financed activity as need in physical needs assessment", quote := "The activity to be financed must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "g/2", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "demonstrate financing will not negatively impact meeting ongoing portfolio needs", refs := [⟨UsLaw.Cfr.T24.«s905.505», "g/1", some 10⟩], quote := "the PHA must demonstrate that the financing" },
        { kind := .duty, who := "PHA", what := "reduce projected Capital Fund grants for activities limiting future grants", quote := "PHAs must reduce any projected future" },
        { kind := .duty, who := "PHA", what := "detail projections on portfolio schedule form prescribed by HUD", quote := "PHA projections must be detailed on" },
        { kind := .duty, who := "PHA", what := "take into consideration projected use of Capital Funds for eligible activities", quote := "PHAs must also take into consideration" },
        { kind := .permission, who := "PHA", what := "consider available alternative sources of financing to meet needs", quote := "may take into consideration alternative sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "g/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "g/3/ii", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "demonstrate consideration of leveraging non-public housing funds", cond := ["proposing to borrow over $2 million cumulatively", "needs exceed funding and non-public funds not leveraged"], amt := "> $2000000", refs := [⟨UsLaw.Cfr.T24.«s905.505», "g/3", some 12⟩, ⟨UsLaw.Cfr.T24.«s905.505», "g/3/i", some 13⟩], quote := "The PHA must demonstrate that it has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "g/3/iii", some 15⟩, rules := [{ kind := .exemption, who := "PHA", what := "need for financing requirements do not apply", cond := ["financing sized utilizing only RHF funds", "or used in mixed-finance modernization"], refs := [⟨UsLaw.Cfr.T24.«s905.505», "g/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s905.505», "g/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s905.505», "g/3", some 12⟩], quote := "are not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "h/1", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "include use of CFFP proceeds for CFP planning and budgeting", quote := "The use of the CFFP proceeds" },
        { kind := .duty, who := "PHA", what := "plan and budget use of Capital Funds for debt service", quote := "The use of Capital Funds for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "h/2", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Capital Fund financing budget detailing proposed use of proceeds", exc := ["sized on RHF funds for debt service", "or used in mixed-finance transaction"], quote := "the PHA shall submit a Capital" },
        { kind := .effect, who := "HUD", what := "approve financing conditioned on mixed-finance or development proposal approval", quote := "Approval letters for mixed-finance and RHF-related" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "h/3", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "base financed work in Capital Fund financing budget on needs assessment", quote := "The work financed with Capital Funds" },
        { kind := .duty, who := "PHA", what := "list work items by development in Capital Fund financing budget", quote := "The Capital Fund financing budget shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "h/4", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "include copy of physical needs assessment in CFP Plan submission", refs := [⟨UsLaw.Cfr.T24.«s905.505», "g/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s905.505», "h/1", some 17⟩], quote := "The CFP Plan (submission (as described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "h/5", some 21⟩, rules := [{ kind := .permission, who := "PHA", what := "use financing proceeds only for modernization, development, and related costs", quote := "Financing proceeds under this part may" },
        { kind := .prohibition, who := "PHA", what := "use financing proceeds for administration, COCC costs, or non-viable projects", exc := ["COCC costs for mixed-finance projects"], quote := "Financing proceeds may not be used" },
        { kind := .permission, who := "PHA", what := "use financing proceeds to reimburse conforming predevelopment costs", quote := "Financing proceeds may be used to" },
        { kind := .prohibition, who := "PHA", what := "pledge more than 33 percent of annual future Capital Fund grants", exc := ["905.505(i)(2) applies"], amt := "33%", quote := "a PHA shall not pledge more" },
        { kind := .permission, who := "PHA", what := "pledge up to 100 percent of projected RHF grants", cond := ["pledge extends to formula funds", "total pledge <= 50 percent"], amt := "<= 50%", quote := "A PHA may pledge up to 100" },
        { kind := .duty, who := "PHA", what := "limit loan sizing to currently received RHF increments", exc := ["otherwise approved by HUD"], quote := "PHAs shall be limited to sizing" },
        { kind := .duty, who := "PHA", what := "include accelerated amortization provisions for all RHF funds received", quote := "CFFP transactions pledging RHF funds shall" },
        { kind := .duty, who := "PHA", what := "use RHF grant only to develop replacement public housing units", quote := "A RHF grant shall be used" },
        { kind := .permission, who := "PHA", what := "exceed 33 percent when pledging existing Capital Fund and RHF grants", amt := "> 33%", refs := [⟨UsLaw.Cfr.T24.«s905.505», "a/2", some 2⟩], quote := "PHAs may exceed 33 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "j", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure terms and conditions of financing are reasonable on market conditions", quote := "The terms and conditions of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "j/1", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "limit term of Capital Fund financing transaction to 20 years", amt := "<= 20 years", quote := "The term of the Capital Fund" },
        { kind := .duty, who := "PHA", what := "ensure all Capital Fund financing transactions are fully amortizing", quote := "All Capital Fund financing transactions shall" },
        { kind := .permission, who := "PHA", what := "utilize bridge loans and other short-term loans", quote := "Bridge loans and other short-term loans" },
        { kind := .prohibition, who := "PHA", what := "structure CFFP transaction to generate program income", exc := ["otherwise approved by HUD"], quote := "may not be structured in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "j/2", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "require HUD approval before lender may accelerate PHA debt obligation", exc := ["otherwise approved by HUD"], quote := "the financing documents shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "j/3", some 26⟩, rules := [{ kind := .prohibition, who := "PHA", what := "pledge public housing assets", exc := ["specifically approved in writing by HUD"], quote := "A PHA may not pledge any" },
        { kind := .duty, who := "PHA", what := "submit documentation detailing nature and priority of asset pledge", quote := "PHAs seeking approval of a pledge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "j/4", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "include interest-rate cap in all variable-rate transactions", quote := "All variable-rate transactions shall include" },
        { kind := .duty, who := "PHA", what := "specify PHA not liable for debt service beyond interest-rate cap", quote := "The financing documents must specify that" },
        { kind := .duty, who := "PHA", what := "calculate pledge limitation of Capital Funds based on interest-rate cap", refs := [⟨UsLaw.Cfr.T24.«s905.505», "h/5", some 21⟩], quote := "The limitation on the pledge of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "j/5", some 28⟩, rules := [{ kind := .duty, who := "PHA", what := "describe nature and extent of existing commitments of public housing assets", quote := "PHAs seeking approval of a pledge" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "j/6", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "include other terms and conditions in financing documents required by HUD", quote := "Financing documents must include any other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "k", some 30⟩, rules := [{ kind := .duty, who := "PHA", what := "provide fairness opinion from qualified independent third-party financial advisor", quote := "The PHA shall provide an opinion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "l/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "l/1/i", some 33⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain financial control and construction management plan ensuring adequate controls", quote := "Adequate controls are in place regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "l/1/ii", some 34⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain plan ensuring improvements developed and completed timely", quote := "The improvements will be developed and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "l/2", some 35⟩, rules := [{ kind := .duty, who := "PHA", what := "include required protocols and financial control mechanisms in plan", quote := "This plan shall contain protocols and" },
        { kind := .power, who := "HUD", what := "require troubled or other PHAs to institute risk mitigation measures", quote := "HUD, may be required to institute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "m", some 36⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain written HUD approval for budget amendments meeting change thresholds", refs := [⟨UsLaw.Cfr.T24.«s905.505», "m/1", some 37⟩, ⟨UsLaw.Cfr.T24.«s905.505», "m/2", some 38⟩, ⟨UsLaw.Cfr.T24.«s905.505», "m/3", some 39⟩, ⟨UsLaw.Cfr.T24.«s905.505», "m/4", some 40⟩], quote := "PHAs must obtain written approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "m/1", some 37⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain written approval from HUD for budget amendment", cond := ["activity type financed changes"], quote := "A change in the type of activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "m/2", some 38⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain written approval from HUD for budget amendment", cond := ["modernized or developed project changes"], quote := "A change in the project being modernized" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "m/3", some 39⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain written approval from HUD for budget amendment", cond := ["public housing units modernized reduced by 20 percent or more"], amt := ">= 20%", quote := "A reduction in 20 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "m/4", some 40⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain written approval from HUD for budget amendment", cond := ["non-dwelling space cost increases by 20 percent or more"], amt := ">= 20%", quote := "An increase of 20 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "n", some 41⟩, rules := [{ kind := .effect, who := "PHA", what := "financing proceeds subject to Capital Fund grant laws, regulations, and requirements", exc := ["otherwise approved by HUD in writing"], quote := "The proceeds of the Capital Fund" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "n/1", some 42⟩, rules := [{ kind := .duty, who := "PHA", what := "use amounts pledged exclusively for debt service per HUD schedule", quote := "shall be used exclusively for debt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "n/2", some 43⟩, rules := [{ kind := .effect, who := "HUD", what := "financing does not constitute debt or liability of HUD or US", quote := "The financing does not constitute a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "n/3", some 44⟩, rules := [{ kind := .duty, who := "HUD", what := "refrain from claims reducing or delaying Capital Fund payments below debt service", exc := ["required by law"], quote := "HUD will not assert any claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "n/4", some 45⟩, rules := [{ kind := .duty, who := "PHA", what := "subject financing to mandatory prepayment to comply with section 9(j)", refs := [⟨UsLaw.Usc.T42.«s1437g», "j", some 97⟩], quote := "The financing is subject to mandatory" },
        { kind := .duty, who := "PHA", what := "include prepayment provisions by lender, trustee, or third-party servicer", quote := "Bond and loan documents shall include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "n/5", some 46⟩, rules := [{ kind := .duty, who := "HUD", what := "approve CFP Plan document or annual CFF ACC Amendment for debt service", cond := ["appropriations available"], refs := [⟨UsLaw.Cfr.T24.«s905.505», "h/1", some 17⟩], quote := "HUD agrees, subject to the availability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "n/6", some 47⟩, rules := [{ kind := .duty, who := "PHA", what := "prepay financing so inventory reduction does not increase Debt Coverage Percentage", cond := ["reducing inventory by > 5% of base count", "Debt Coverage Percentage would exceed 33%"], amt := "> 5%; > 33%", refs := [⟨UsLaw.Cfr.T24.«s905.505», "h/5", some 21⟩], quote := "the PHA shall prepay the financing" },
        { kind := .duty, who := "PHA", what := "prepay loan sizing RHF funds so debt service does not exceed RHF", cond := ["reducing RHF units below projected units"], amt := "<= 100%", refs := [⟨UsLaw.Cfr.T24.«s905.505», "h/5", some 21⟩], quote := "the PHA shall prepay its loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "o", some 48⟩, rules := [{ kind := .power, who := "HUD", what := "evaluate PHA performance based on quantifiable items in CFP Plan", refs := [⟨UsLaw.Cfr.T24.«s905.505», "h/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s905.505», "h/2", some 18⟩], quote := "HUD evaluates a PHA's performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "o/1", some 49⟩, rules := [{ kind := .penalty, who := "PHA", what := "failure to receive HUD approval for future financing transactions", when := "PHA fails to meet performance measures", refs := [⟨UsLaw.Cfr.T24.«s905.505», "o", some 48⟩], quote := "Failure to receive HUD approval for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "o/2", some 50⟩, rules := [{ kind := .penalty, who := "PHA", what := "failure to be considered for future competitive grant programs", when := "PHA fails to meet performance measures", refs := [⟨UsLaw.Cfr.T24.«s905.505», "o", some 48⟩], quote := "Failure to be considered for future" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "o/3", some 51⟩, rules := [{ kind := .power, who := "HUD", what := "impose other authorized sanctions for failure to meet performance measures", when := "PHA fails to meet performance measures", refs := [⟨UsLaw.Cfr.T24.«s905.505», "o", some 48⟩], quote := "Other sanctions HUD deems appropriate and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "p/1", some 53⟩, rules := [{ kind := .duty, who := "PHA", what := "submit performance and evaluation report on quarterly basis", exc := ["mixed-finance transaction", "or sized based upon RHF"], quote := "The PHA shall submit a performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.505», "p/2", some 54⟩, rules := [{ kind := .duty, who := "PHA", what := "perform fiscal closeout for each CFFP transaction or development project", quote := "Each CFFP transaction and/or development" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54] }

noncomputable def c_s905_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.507», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "PHA", what := "not required to submit third-party management assessment", cond := ["borrowings < $2M and standard/high performer", "high performer and borrowings < $20M", "mixed-finance", "or sized only on RHF"], amt := "< $2000000; < $20000000", refs := [⟨UsLaw.Cfr.T24.«s905.505», "e", some 7⟩], quote := "shall not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.507», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "PHA", what := "not required to submit third-party fairness opinion", cond := ["borrowings < $2M and standard/high performer", "high performer and borrowings < $20M", "mixed-finance", "or sized only on RHF"], amt := "< $2000000; < $20000000", refs := [⟨UsLaw.Cfr.T24.«s905.505», "k", some 30⟩], quote := "A third-party fairness opinion under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.507», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "PHA", what := "not required to submit assurance of financial controls and construction management", cond := ["borrowings < $2M and standard/high performer", "high performer and borrowings < $20M", "mixed-finance", "or sized only on RHF"], amt := "< $2000000; < $20000000", refs := [⟨UsLaw.Cfr.T24.«s905.505», "l", some 31⟩], quote := "An assurance of financial controls and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.507», "b", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "require assessments, opinions, or controls, or return proposal", cond := ["atypical risks", "or costs exceed industry norms"], refs := [⟨UsLaw.Cfr.T24.«s905.507», "a", some 0⟩], quote := "HUD retains the discretion to require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s905_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit CFFP approval requests to designated PIH office", quote := "All requests for HUD approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit signed transmittal letter requesting CFFP approval", refs := [⟨UsLaw.Cfr.T24.«s905.510», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s905.510», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s905.510», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s905.510», "b/1/iv", some 6⟩], quote := "The PHA must submit a letter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/2", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "submit term sheet, table of contents, and contact info", quote := "The PHA must submit the HUD-prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/3", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "submit prescribed financing schedules", quote := "The PHA must submit financing schedules" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/4", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "incorporate specified required submissions in proposal", quote := "The following submissions must be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/5", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "submit complete set of negotiated legal documents", quote := "The PHA must submit a complete" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/6", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "submit evidence conforming to Declaration of Trust requirements", quote := "The PHA must submit evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/7", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "submit board resolution evidence and PHA counsel opinion", quote := "The PHA must submit evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/8", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Depository Agreement and CFF ACC Amendment", refs := [⟨UsLaw.Cfr.T24.«s905.510», "b/8", some 13⟩], quote := "The PHA must submit a Depository" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.510», "b/9", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "submit other documents as required by HUD", quote := "Other documents as required by HUD" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s905_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.515», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review proposal, return incomplete proposals, and notify approval", quote := "HUD shall review the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.515», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit closing and system documents within prescribed timeframe", when := "within 60 days, max 120 days", refs := [⟨UsLaw.Cfr.T24.«s905.515», "b/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s905.515», "b/ii", some 3⟩], quote := "Within 60 days of the date" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.515», "b/i", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit closing documents as directed by HUD", quote := "Closing documents as directed by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.515», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "submit documents required to initiate debt service actions", quote := "All documents required by HUD to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s905_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "comply or cause compliance with development requirements", refs := [⟨UsLaw.Cfr.T24.«s905.106», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.804», "", none⟩], quote := "PHAs must comply, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "develop public housing through new construction or acquisition", refs := [⟨UsLaw.Cfr.T24.«s905.600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s905.600», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s905.600», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s905.600», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s905.600», "b/5", some 6⟩], quote := "A PHA may develop public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "b/1", some 2⟩, rules := [{ kind := .definition, who := "conventional", what := "development designed by PHA and competitively selected builder", quote := "The PHA designs a project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "b/2", some 3⟩, rules := [{ kind := .definition, who := "turnkey", what := "developer-owned site built and sold to PHA", quote := "The PHA advertises for and competitively" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "b/3", some 4⟩, rules := [{ kind := .definition, who := "acquisition with or without rehabilitation", what := "PHA acquisition of property requiring repair or not", quote := "The PHA acquires an existing property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "b/4", some 5⟩, rules := [{ kind := .definition, who := "PHA use of force account labor", what := "PHA staff used for construction or rehabilitation", refs := [⟨UsLaw.Cfr.T24.«s905.314», "j", some 29⟩], quote := "The PHA uses staff to carry" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "b/5", some 6⟩, rules := [{ kind := .definition, who := "mixed finance", what := "public housing owned wholly or partly by non-PHA", refs := [⟨UsLaw.Cfr.T24.«s905.604», "", none⟩], quote := "Development or modernization of public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "PHA", what := "prepare and submit site acquisition and development proposals", refs := [⟨UsLaw.Cfr.T24.«s905.606», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.608», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.612», "a", some 0⟩], quote := "The PHA or its Partner and/or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "c/2", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "consult with affected residents prior to proposal submission", quote := "The PHA must consult with affected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "c/3", some 10⟩, rules := [{ kind := .duty, who := "HUD", what := "execute ACC Amendment and record Declaration upon proposal approval", quote := "HUD and the PHA shall execute" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "c/4", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "establish DOFA upon completion and submit cost certificate", quote := "the PHA will establish the DOFA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d", some 12⟩, rules := [{ kind := .permission, who := "PHA", what := "engage in development activities using specified funding sources", refs := [⟨UsLaw.Cfr.T24.«s905.600», "d/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/3", some 15⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/4", some 16⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/5", some 17⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/6", some 18⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/7", some 19⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/8", some 20⟩, ⟨UsLaw.Cfr.T24.«s905.600», "d/9", some 21⟩], quote := "A PHA may engage in development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.600», "d/9", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s905_602 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "enter into Cooperation Agreement or provide counsel opinion", exc := ["mixed-finance projects under 905.604(i)"], quote := "the PHA must enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "PHA", what := "use Capital Funds causing net public housing unit increase", exc := ["Secretary approved under 905.602(b)(1)(i) or (ii)"], when := "compared to October 1, 1999", refs := [⟨UsLaw.Cfr.T24.«s905.602», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s905.602», "b/1/ii", some 4⟩], quote := "A PHA may not use Capital" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "construct public housing unless construction costs less than acquisition", refs := [⟨UsLaw.Cfr.T24.«s905.602», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s905.602», "b/2/ii", some 7⟩], quote := "A PHA may not construct public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "PHA", what := "demonstrate new construction cost less than acquisition cost", quote := "Demonstrating through a cost comparison that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "PHA", what := "document insufficient existing housing in neighborhood to acquire", quote := "Documenting that there is insufficient existing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "c", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "use nonpublic housing properties for public housing development", cond := ["requirements of 1937 Act and part met"], quote := "Nonpublic housing properties may be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/1", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "provide site adequate in size, contour, utilities, streets", quote := "The site must be adequate in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/2", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "provide site furthering full compliance with civil rights laws", quote := "The site and neighborhood shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "PHA", what := "locate new construction site in minority concentration area", exc := ["sufficient non-minority sites exist or overriding need"], refs := [⟨UsLaw.Cfr.T24.«s905.602», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s905.602», "d/3/ii", some 14⟩], quote := "The site for new construction shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/4", some 15⟩, rules := [{ kind := .prohibition, who := "PHA", what := "locate new construction in racially mixed area increasing minority", quote := "The site for new construction shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/5", some 16⟩, rules := [{ kind := .permission, who := "PHA", what := "construct replacement units on site if significantly fewer units", cond := ["criteria (i), (ii), or (iii) met"], refs := [⟨UsLaw.Cfr.T24.«s905.602», "d/5/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s905.602», "d/5/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s905.602», "d/5/iii", some 19⟩], quote := "after demolition of public housing units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/5/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/5/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/6", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "select site promoting housing choice and avoiding low-income concentration", quote := "The site shall promote greater choice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/7", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure site is free from adverse environmental conditions", quote := "The site shall be free from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/8", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure site accessibility to equivalent municipal and commercial facilities", quote := "The site shall be accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/9", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure site accessibility to jobs for low-income workers", quote := "The site shall be accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/10", some 24⟩, rules := [{ kind := .prohibition, who := "PHA", what := "build on occupied site without meeting relocation requirements", refs := [⟨UsLaw.Cfr.T24.«s905.308», "b/9", some 17⟩], quote := "The project may not be built" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "d/11", some 25⟩, rules := [{ kind := .prohibition, who := "PHA", what := "locate site in special flood hazard area without insurance", quote := "The site shall not be in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "e", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with relocation requirements for acquisition and rehabilitation", refs := [⟨UsLaw.Cfr.T24.«s905.308», "b/9", some 17⟩], quote := "All acquisition or rehabilitation activities carried" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.602», "f", some 27⟩, rules := [{ kind := .duty, who := "responsible entity", what := "perform environmental review under 24 CFR Part 58", quote := "All activities under this part are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s905_604 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "a", some 0⟩, rules := [{ kind := .definition, who := "Mixed-finance development", what := "development or modernization where units are owned in whole or part non-PHA", quote := "Mixed-finance development refers to" },
        { kind := .exemption, who := "project", what := "mixed-finance development requirements", cond := ["units 100 percent owned by PHA"], quote := "will be not be subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mixed-finance project", what := "allows various ownership structures including private, joint, affiliate, or instrumentality", quote := "There are various potential scenarios" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "a/2", some 2⟩, rules := [{ kind := .permission, who := "PHAs", what := "enter partnership or contractual arrangement with third party entity", quote := "PHAs may choose to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "a/3", some 3⟩, rules := [{ kind := .permission, who := "mixed-finance developments", what := "include one or combination of funding sources", refs := [⟨UsLaw.Cfr.T24.«s905.600», "d", some 12⟩], quote := "Funding for mixed-finance developments may include" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mixed-finance project involving modernization", what := "maintain DOFA date and comply with obligation period provisions", refs := [⟨UsLaw.Cfr.T24.«s905.304», "a/2", some 2⟩], quote := "shall maintain the DOFA date that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Mixed-finance", what := "development or modernization using funds where units owned non-PHA", quote := "The development (through new construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Owner Entity", what := "meaning defined in 24 CFR 905.108", refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩], quote := "As defined in § 905.108" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "b/3", some 8⟩, rules := [{ kind := .definition, who := "PHA instrumentality", what := "entity legally and effectively controlled by PHA implementing development functions", quote := "An instrumentality is an entity related" },
        { kind := .duty, who := "PHA instrumentality", what := "abide by Public Housing Requirements when implementing development activities", quote := "must abide by the Public Housing" },
        { kind := .effect, who := "ownership of public housing units by instrumentality", what := "deemed mixed-finance development", quote := "would be considered mixed-finance development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "b/4", some 9⟩, rules := [{ kind := .definition, who := "PHA affiliate", what := "entity formed by PHA with financial interest or governance participation", quote := "An affiliate is an entity, other" },
        { kind := .effect, who := "ownership of public housing units by affiliate", what := "deemed mixed-finance development", quote := "would be considered mixed-finance development." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "b/5", some 10⟩, rules := [{ kind := .definition, who := "Public housing funds", what := "meaning defined in 24 CFR 905.108", refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩], quote := "As defined in § 905.108" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "c/1", some 12⟩, rules := [{ kind := .duty, who := "mixed-finance project", what := "ensure continued operation in accordance with all Public Housing Requirements", quote := "Ensure the continued operation of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "c/2", some 13⟩, rules := [{ kind := .duty, who := "mixed-finance project", what := "ensure public housing funds are used only for public housing unit costs", quote := "Ensure that public housing funds committed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "c/3", some 14⟩, rules := [{ kind := .duty, who := "mixed-finance project", what := "ensure public housing funds do not exceed proportion of public housing units", exc := ["approved by Secretary"], quote := "proportion of public housing funds compared" },
        { kind := .duty, who := "HUD", what := "evaluate proposal to ensure common area improvements benefit mixed-income residents", cond := ["funds exceed pro rata cost"], quote := "HUD will evaluate the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "c/4", some 15⟩, rules := [{ kind := .duty, who := "mixed-finance project", what := "ensure project is within TDC and HCC limits", refs := [⟨UsLaw.Cfr.T24.«s905.314», "c", some 4⟩, ⟨UsLaw.Cfr.T24.«s905.314», "d", some 13⟩], quote := "Ensure that the project is within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "d", some 16⟩, rules := [{ kind := .duty, who := "mixed-finance project", what := "comply with public housing development requirements under 24 CFR 905.600", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T24.«s905.600», "", none⟩], quote := "subject to the same requirements as" },
        { kind := .duty, who := "PHAs", what := "submit acquisition proposal and or development proposal", refs := [⟨UsLaw.Cfr.T24.«s905.608», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.606», "", none⟩], quote := "PHAs must submit an acquisition proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "e", some 17⟩, rules := [{ kind := .effect, who := "mixed-finance Public Housing Requirements", what := "prevail in conflict with other requirements of subpart", exc := ["HUD determines otherwise"], quote := "mixed-finance Public Housing Requirements shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "f", some 18⟩, rules := [{ kind := .definition, who := "HUD action or approval", what := "HUD Headquarters action or approval", exc := ["field office authorized in writing"], scope := "§ 905.604", quote := "construed to mean HUD Headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "g", some 19⟩, rules := [{ kind := .duty, who := "public housing units built in mixed-financed development", what := "be comparable to nonpublic housing units", quote := "must be comparable in size, location" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "h/1", some 21⟩, rules := [{ kind := .permission, who := "PHAs", what := "select development partner using competitive proposals procedures for qualifications-based procurement", refs := [⟨UsLaw.Cfr.T24.«s905.316», "", none⟩], quote := "PHAs may select a development partner" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "h/2", some 22⟩, rules := [{ kind := .duty, who := "Owner Entity", what := "comply with 2 CFR part 200", cond := ["PHA or instrumentality exercises significant decision making functions"], quote := "shall be required to comply with" },
        { kind := .power, who := "HUD", what := "exempt Owner Entity from 2 CFR part 200 with alternative procurement plan", quote := "HUD may, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "h/2/i", some 23⟩, rules := [{ kind := .permission, who := "Owner Entity or partner", what := "award itself construction contract", cond := ["bid is lowest or cost within independent estimate", "HUD approves"], refs := [⟨UsLaw.Cfr.T24.«s905.604», "h/3", some 24⟩], quote := "may award itself the construction contract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "h/3", some 24⟩, rules := [{ kind := .power, who := "HUD", what := "approve identity of interest general contractor in development proposal approval", refs := [⟨UsLaw.Cfr.T24.«s905.604», "h/2/i", some 23⟩], quote := "HUD approves the identity of interest" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/1", some 26⟩, rules := [{ kind := .effect, who := "mixed-finance development under subsection (j)", what := "covers units developed without funds receiving subsidy or vice versa", scope := "j", quote := "refers to the mixed-finance development" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/2", some 27⟩, rules := [{ kind := .definition, who := "Operating Subsidy-Only Development", what := "mixed-finance projects developed without public housing funds receiving operating subsidies", refs := [⟨UsLaw.Usc.T42.«s1437g», "e", some 34⟩], quote := "Operating Subsidy-Only Development refers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/2/i", some 28⟩, rules := [{ kind := .effect, who := "newly developed public housing units", what := "included in calculation of Capital Fund formula", refs := [⟨UsLaw.Cfr.T24.«s905.400», "", none⟩], quote := "will be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/2/ii", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "execute ACC Amendment to include new public housing units", refs := [⟨UsLaw.Cfr.T24.«s905.304», "", none⟩], quote := "An ACC Amendment will be executed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/2/iii", some 30⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dispose of public housing units without prior written approval of HUD", when := "during and 10 years after operating subsidy period", quote := "There shall be no disposition of" },
        { kind := .permission, who := "PHA", what := "request HUD terminate Declaration of Trust or Restrictive Covenants", cond := ["unable to provide operating subsidies"], refs := [⟨UsLaw.Usc.T42.«s1437g», "e", some 34⟩], quote := "PHA may (on behalf of the" },
        { kind := .exemption, who := "PHA", what := "Section 18 disposition approval", cond := ["terminating declaration under this section"], refs := [⟨UsLaw.Usc.T42.«s1437p», "", none⟩], quote := "Termination under this section does not" },
        { kind := .duty, who := "PHA", what := "provide residents decent affordable relocation unit and pay reasonable moving costs", cond := ["declaration terminated under this section"], quote := "PHA must provide public housing residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/2/iv", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "execute ACC Amendment and record Declaration of Trust or Restrictive Covenants", cond := ["PHA elects to use public housing funds for modernization"], refs := [⟨UsLaw.Cfr.T24.«s905.304», "", none⟩], quote := "PHA must execute an ACC Amendment" },
        { kind := .prohibition, who := "anyone", what := "dispose of public housing units without HUD approval during 20-year period", quote := "There may be no disposition of" },
        { kind := .duty, who := "PHA and Owner Entity", what := "maintain and operate public housing units in accordance with Requirements", when := "during 20-year period", quote := "public housing units shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/3", some 32⟩, rules := [{ kind := .definition, who := "Capital Fund-Only Development", what := "mixed-finance projects developed using public housing funds receiving no operating subsidy", refs := [⟨UsLaw.Usc.T42.«s1437g», "e", some 34⟩], quote := "Capital Fund-Only projects refers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/3/i", some 33⟩, rules := [{ kind := .effect, who := "newly developed public housing units", what := "excluded from calculation of Operating Fund formula", quote := "will not be included in the calculation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/3/ii", some 34⟩, rules := [{ kind := .duty, who := "PHA", what := "sign 40-year ACC Amendment and record Declaration of Trust or Restrictive Covenants", exc := ["time period reduced by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s905.304», "", none⟩], quote := "PHA must sign an ACC Amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/3/iii", some 35⟩, rules := [{ kind := .prohibition, who := "anyone", what := "dispose of public housing units without prior HUD approval during 40-year period", refs := [⟨UsLaw.Usc.T42.«s1437g», "d/3", some 30⟩], quote := "There shall be no disposition of" },
        { kind := .duty, who := "PHA and Owner Entity", what := "maintain and operate public housing units in accordance with Requirements", when := "during 40-year period", refs := [⟨UsLaw.Usc.T42.«s1437g», "d/3", some 30⟩], quote := "public housing units shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "j/4", some 36⟩, rules := [{ kind := .duty, who := "PHAs", what := "follow development approval process identified in § 905.600", refs := [⟨UsLaw.Cfr.T24.«s905.600», "", none⟩], quote := "PHAs must follow the development approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/1", some 38⟩, rules := [{ kind := .permission, who := "PHA and Owner Entity contract", what := "include terms allowing Owner Entity to deviate from Public Housing Requirements", cond := ["k/1/i", "k/1/ii", "k/1/iii", "k/1/iv"], refs := [⟨UsLaw.Usc.T42.«s1437z–7», "h", some 22⟩], quote := "contract may include terms that allow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/1/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2", some 43⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Alternative Management Plan to HUD for review and approval", cond := ["PHA and Owner Entity determine need to deviate"], quote := "must submit an Alternative Management Plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/ii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/ii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/ii/C", some 48⟩, rules := [{ kind := .duty, who := "PHA or other entity", what := "relocate resident to public housing unit or give Housing Choice Voucher", cond := ["resident unable to remain due to Plan"], quote := "resident must be relocated to a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iii/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iii/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iii/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iii/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iv", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iv/A", some 55⟩, rules := [{ kind := .duty, who := "Owner Entity", what := "provide Plan copies to residents, opportunity for comment, and written notice", quote := "Owner Entity has provided copies of" },
        { kind := .duty, who := "Owner Entity", what := "provide 90 days advance notice before increasing rents or relocating", amt := "90 days", quote := "provide public housing residents 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iv/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iv/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/2/iv/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/3", some 59⟩, rules := [{ kind := .power, who := "HUD", what := "approve or disapprove Alternative Management Plan", quote := "HUD will either approve or disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/3/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/3/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/3/iii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/3/iv", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.604», "k/4", some 64⟩, rules := [{ kind := .duty, who := "PHA", what := "provide annual update on Alternative Management Plan to HUD for approval", quote := "must provide to HUD, for HUD" },
        { kind := .effect, who := "existing Alternative Management Plan", what := "remains in effect until HUD acts on annual update", cond := ["annual update properly submitted"], quote := "existing Alternative Management Plan shall remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s905_606 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "submit development proposal to HUD", when := "prior to developing public housing", refs := [⟨UsLaw.Cfr.T24.«s905.602», "", none⟩], quote := "a PHA must submit a development proposal" },
        { kind := .effect, who := "public housing funds", what := "deemed ineligible expenses", cond := ["failure to submit and obtain approval"], quote := "deemed ineligible expenses" },
        { kind := .duty, who := "HUD", what := "consider statutory reviews past performance administrative capability", quote := "HUD shall consider whether the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "meet program requirements in 905.602", cond := ["new construction project"], refs := [⟨UsLaw.Cfr.T24.«s905.602», "", none⟩], quote := "the PHA must meet the program requirements" },
        { kind := .duty, who := "PHA", what := "include non-PHA-intent or compliance attestation", cond := ["acquiring existing property under 2 years old"], quote := "the PHA must include an attestation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/5", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "provide accessibility information to HUD", refs := [⟨UsLaw.Cfr.T24.«s905.312», "", none⟩, ⟨UsLaw.Cfr.T24.«s8.32», "", none⟩], quote := "A PHA must provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/6/i", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "submit project budget, construction budget, draw schedule", quote := "the PHA shall submit a project budget" },
        { kind := .duty, who := "PHA", what := "submit independent cost estimate or construction contract", quote := "the PHA shall submit an independent construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/6/ii", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "submit calculation of TDC and HCC", refs := [⟨UsLaw.Cfr.T24.«s905.314», "", none⟩], quote := "The PHA must submit a calculation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/6/iii", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "submit detailed description of financing", quote := "A PHA must submit a detailed description" },
        { kind := .power, who := "HUD", what := "require financing documents in final draft form", quote := "HUD may require documents related to" },
        { kind := .power, who := "HUD", what := "require final executed financing documents upon closing", refs := [⟨UsLaw.Cfr.T24.«s905.612», "b/2", some 7⟩], quote := "HUD may also require final, executed copies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/6/iii/A", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "submit documents irrevocably committing funds", quote := "Documents submitted pursuant to this section must" },
        { kind := .definition, who := "Irrevocability of funds", what := "binding legal documents executed by applicable parties", quote := "Irrevocability of funds means that binding" },
        { kind := .duty, who := "PHA", what := "confirm availability, amount, source, and irrevocability", quote := "The PHA must confirm the availability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/6/iii/B", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "review legal documents committing funds", quote := "the PHA shall review the legal documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/6/iii/C", some 17⟩, rules := [{ kind := .exemption, who := "PHA", what := "not required to enforce non-party documents", quote := "The PHA is not required to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/6/iii/D", some 18⟩, rules := [{ kind := .permission, who := "PHA", what := "certify irrevocability through opinion of counsel", refs := [⟨UsLaw.Cfr.T24.«s905.606», "a/6/iii/A", some 15⟩, ⟨UsLaw.Cfr.T24.«s905.606», "a/6/i", some 12⟩], quote := "the PHA may certify as to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/7", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "submit 10-year operating pro-forma", quote := "PHAs shall submit a 10-year operating" },
        { kind := .duty, who := "PHA", what := "describe operating subsidy distribution methodology", cond := ["mixed-finance development"], quote := "the PHA must describe its methodology" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/8", some 20⟩, rules := [{ kind := .permission, who := "PHA", what := "exempt units from PILOT and cooperation agreement", refs := [⟨UsLaw.Usc.T42.«s1437d», "d", some 21⟩, ⟨UsLaw.Usc.T42.«s1437c», "e/2", some 42⟩], quote := "A PHA may elect to exempt" },
        { kind := .duty, who := "PHA", what := "submit cooperation agreement under 905.602(a)", exc := ["PHA elects exemption"], refs := [⟨UsLaw.Cfr.T24.«s905.602», "a", some 0⟩], quote := "the Cooperation Agreement as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/9", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "provide approved Request for Release of Funds", quote := "The PHA must provide an approved Request" },
        { kind := .prohibition, who := "HUD", what := "approve development proposal without environmental approval", quote := "HUD will not approve a development proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/10", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "include market analysis for proposed project", cond := ["mixed-finance with nonpublic housing units"], quote := "the PHA must include an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "a/11", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "provide information identifying fees and program income", quote := "The PHA must provide information identifying fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.606», "b", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "provide additional information needed by HUD", quote := "PHAs are required to provide any additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s905_608 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "submit acquisition proposal to HUD", when := "prior to acquisition", refs := [⟨UsLaw.Cfr.T24.«s905.606», "", none⟩], quote := "the PHA must submit an acquisition proposal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "f", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "pay purchase price exceeding appraised value", exc := ["HUD approves"], refs := [⟨UsLaw.Cfr.T24.«s905.308», "b/9", some 17⟩], quote := "purchase price of the site/property may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.608», "h", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s905_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review development and site acquisition proposals", quote := "HUD shall review all development proposals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "carry out subsidy layering analysis", refs := [⟨UsLaw.Usc.T42.«s3545», "", none⟩], quote := "HUD or its designee (e.g., the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "make safe harbor and maximum fee ranges", cond := ["mixed-finance projects"], quote := "HUD may make available safe harbor" },
        { kind := .exemption, who := "project", what := "exempt from further HUD review", cond := ["at or below safe harbor standard"], quote := "no further review will be required by" },
        { kind := .duty, who := "PHA", what := "demonstrate negotiated terms appropriate in writing", cond := ["above safe harbor standard"], quote := "the PHA must demonstrate to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA in writing of approval", cond := ["proposal is approvable"], quote := "HUD shall notify the PHA in writing" },
        { kind := .duty, who := "PHA", what := "execute ACC and return to HUD", quote := "The PHA must execute the ACC" },
        { kind := .prohibition, who := "PHA", what := "expend public housing funds except predevelopment", when := "until HUD approves development proposal", refs := [⟨UsLaw.Cfr.T24.«s905.612», "", none⟩], quote := "a PHA may only expend public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "e", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "approve material change to approved proposal", quote := "HUD must approve any material change" },
        { kind := .definition, who := "material change", what := "change listed in paragraphs (e)(1) through (4)", refs := [⟨UsLaw.Cfr.T24.«s905.610», "e/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s905.610», "e/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s905.610», "e/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s905.610», "e/4", some 8⟩], quote := "HUD defines material change as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.610», "e/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s905_612 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.612», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "use funding for predevelopment expenses", when := "after project included in approved Plan", quote := "a PHA may use funding for predevelopment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.612», "a/1", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "use predevelopment assistance for soft/demolition costs", quote := "Predevelopment assistance may be used to pay" },
        { kind := .prohibition, who := "PHA", what := "use predevelopment assistance for hard costs", exc := ["HUD approves"], quote := "predevelopment assistance may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.612», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "predevelopment funding", what := "exempt from HUD approval", cond := ["non-mixed-finance project", "up to 5 percent committed funds"], amt := "<= 5%", quote := "up to 5 percent of the" },
        { kind := .duty, who := "HUD", what := "determine case-by-case predevelopment drawdown over 5 percent", amt := "> 5%", quote := "HUD shall determine on a case-by-case" },
        { kind := .duty, who := "PHA", what := "provide proposal information to HUD", when := "before request over 5 percent approved", amt := "> 5%", refs := [⟨UsLaw.Cfr.T24.«s905.606», "", none⟩, ⟨UsLaw.Cfr.T24.«s905.608», "", none⟩], quote := "the PHA must provide to HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.612», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "review and approve predevelopment funding", cond := ["mixed-finance projects"], when := "prior to expenditure", quote := "all funding for predevelopment costs must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.612», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "disbursement of predevelopment funds", what := "exempt from mixed-finance fund ratio requirements", refs := [⟨UsLaw.Cfr.T24.«s905.612», "b/2", some 7⟩], quote := "do not apply to disbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.612», "b/1", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "execute ACC Amendment to provide funds", cond := ["proposed development is approvable"], quote := "it may execute with the PHA" },
        { kind := .permission, who := "PHA", what := "disburse amounts consistent with approved proposal", exc := ["HUD determines approval is necessary"], quote := "the PHA may disburse amounts as" },
        { kind := .permission, who := "PHA", what := "request funds for acquisition activities", when := "once HUD approves site acquisition proposal", quote := "the PHA may request funds for" },
        { kind := .effect, who := "Capital Fund disbursement", what := "deemed compliance attestation by PHA", refs := [⟨UsLaw.Cfr.T24.«s905.106», "", none⟩], quote := "deemed to be an attestation of" },
        { kind := .penalty, who := "PHA", what := "subject to sanctions in 905.800", cond := ["PHA is in noncompliance"], refs := [⟨UsLaw.Cfr.T24.«s905.800», "", none⟩], quote := "may be subject to the sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.612», "b/2", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "require submission of executed recorded documents", cond := ["mixed-finance projects"], when := "prior to PHA disbursement", refs := [⟨UsLaw.Cfr.T24.«s905.612», "a", some 0⟩], quote := "HUD may require a PHA to" },
        { kind := .duty, who := "PHA", what := "maintain ratio of public to non-public funds", exc := ["during construction period"], when := "upon completion of project", quote := "ratio of public housing funds to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s905_700 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "grant security interest in public housing property", exc := ["written approval of HUD"], quote := "The PHA may not pledge, mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.700», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit request in form prescribed by HUD", quote := "The PHA shall submit the request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.700», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.700», "c/1", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "consider ability to complete improvements and repay", quote := "The ability of the PHA to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.700», "c/2", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "consider reasonableness of provisions in proposal", quote := "The reasonableness of the provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.700», "c/3", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "consider other factors HUD deems appropriate", quote := "Any other factors HUD deems appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s905_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.800», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with applicable provisions of part 905", refs := [⟨UsLaw.Cfr.T24.«s905.106», "", none⟩], quote := "required to comply with all applicable" },
        { kind := .effect, who := "CF ACC execution submission disbursement", what := "deemed PHA certification of compliance", quote := "individually and collectively deemed to be" },
        { kind := .penalty, who := "PHA", what := "subject to sanctions in 905.804", cond := ["noncompliance with part or program requirements"], refs := [⟨UsLaw.Cfr.T24.«s905.804», "", none⟩], quote := "may subject the PHA and/or its" }] }],
    worded := [none] }

noncomputable def c_s905_802 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.802», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review PHA performance in completing work", quote := "HUD shall review the PHA's performance" },
        { kind := .power, who := "HUD", what := "make other reviews as it determines necessary", quote := "HUD may make such other reviews" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "determine timely activity under CFP 5-Year Plan", quote := "HUD shall determine whether the PHA has carried" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.802», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "determine continuing capacity to carry out activities", quote := "HUD shall determine whether the PHA has a continuing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.802», "a/3", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "determine accurate timely reporting of obligations expenditures", quote := "HUD shall determine whether the PHA has accurately reported its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.802», "a/4", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "determine accurate reporting of building unit data", quote := "HUD shall determine whether the PHA has accurately reported required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.802», "a/5", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "determine approval obtained for financing and development", quote := "HUD shall determine whether the PHA has obtained approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.802», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s905_804 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s905.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "impose sanctions for substantial noncompliance", refs := [⟨UsLaw.Cfr.T24.«s905.306», "", none⟩], quote := "HUD may impose one or a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "issue corrective action order", quote := "Issue a corrective action order, at" },
        { kind := .effect, who := "corrective action ordered by HUD", what := "becomes condition of CF ACC Amendment", quote := "shall become a condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "require reimbursement from non-HUD sources", quote := "Require reimbursement from non-HUD sources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a/3", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "limit withhold reduce terminate Capital/Operating assistance", quote := "Limit, withhold, reduce, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a/4", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "issue LDP or debar PHA officials", quote := "Issue a Limited Denial of Participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a/5", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "withhold assistance under section 8", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "Withhold assistance to the PHA under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a/6", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "declare breach of CF ACC", quote := "Declare a breach of the CF" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "a/7", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "take other corrective action or sanction", quote := "Take any other available corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s905.804», "b", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA of finding and proposed action", when := "before taking action in paragraph (a)", refs := [⟨UsLaw.Cfr.T24.«s905.804», "a", some 0⟩], quote := "HUD shall notify the PHA of" },
        { kind := .right, who := "PHA", what := "present arguments concerning finding to Assistant Secretary", when := "within prescribed period of time", quote := "provide to the PHA an opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s906_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PHA", what := "transfer public housing units for homeownership", exc := ["HUD-approved homeownership program or under 906.3"], refs := [⟨UsLaw.Cfr.T24.«s906.3», "", none⟩], quote := "A PHA may only transfer public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.1», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "sell property for homeownership under approved plan", quote := "A PHA may sell all or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s906_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.11», "", none⟩, rules := [{ kind := .effect, who := "PREs and low-income families", what := "eligible to purchase properties under PHA homeownership program", quote := "eligible to purchase properties made available" }] }],
    worded := [none] }

noncomputable def c_s906_13 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.13», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA or PRE", what := "offer unit initially to resident occupying unit", scope := "in selling public housing unit", refs := [⟨UsLaw.Cfr.T24.«s906.15», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s906.15», "c", some 2⟩], quote := "must initially offer the unit to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "PHA", what := "offer non-public housing unit first to current resident", quote := "does not require the PHA, when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s906_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "a", some 0⟩, rules := [{ kind := .duty, who := "family purchasing property", what := "be low-income family at time of contract execution", exc := ["offer of first refusal under § 906.13"], refs := [⟨UsLaw.Cfr.T24.«s906.13», "", none⟩], quote := "must be a low-income family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible family purchasing dwelling unit", what := "use unit as principal residence", quote := "must be used as the principal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "limit eligibility to families capable of assuming homeownership obligations", refs := [⟨UsLaw.Cfr.T24.«s906.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s906.15», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s906.15», "c/3", some 7⟩], quote := "Eligibility must be limited to families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "not exceed monthly cost-to-income threshold", amt := "35% adjusted income plus subsidy", refs := [⟨UsLaw.Cfr.T24.«s906.15», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s906.15», "c/1/ii", some 5⟩], quote := "will not exceed the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "family purchasing housing", what := "provide down payment determined by PHA or PRE", quote := "must provide a down payment in" },
        { kind := .duty, who := "PHA or PRE", what := "permit family to use grants, gifts, contributions", exc := ["required one percent contribution under (c)(3)"], refs := [⟨UsLaw.Cfr.T24.«s906.15», "c/3", some 7⟩], quote := "must permit the family to use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "c/3", some 7⟩, rules := [{ kind := .duty, who := "purchasing family", what := "contribute down payment from own resources", amt := "not less than 1% purchase price", quote := "must use its own resources other" },
        { kind := .duty, who := "PHA or PRE", what := "maintain verifiable records regarding source of 1% contribution", quote := "must maintain records that are verifiable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "d", some 8⟩, rules := [{ kind := .power, who := "PHA", what := "establish requirements or limitations for purchasing families", refs := [⟨UsLaw.Cfr.T24.«s906.15», "d/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s906.15», "d/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s906.15», "d/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s906.15», "d/4", some 12⟩], quote := "may establish requirements or limitations for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.15», "d/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s906_17 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.17», "", none⟩, rules := [{ kind := .duty, who := "interested families", what := "submit homeownership applications separately to PHA or PRE", quote := "must submit applications to the PHA" },
        { kind := .duty, who := "PHA or PRE", what := "handle homeownership applications separately from other programs", quote := "must be handled separately from applications" },
        { kind := .prohibition, who := "PHA", what := "alter applicant place on rental waiting list for homeownership application", quote := "must not affect an applicant's place" }] }],
    worded := [none] }

noncomputable def c_s906_19 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "have approved program describing PRE resale within 5 years", cond := ["purchase of units for resale by PRE"], quote := "must have an approved homeownership program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "demonstrate PRE capacity and include written agreement in program", refs := [⟨UsLaw.Cfr.T24.«s906.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s906.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s906.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s906.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T24.«s906.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T24.«s906.19», "b/6", some 7⟩, ⟨UsLaw.Cfr.T24.«s906.19», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s906.19», "b/8", some 9⟩, ⟨UsLaw.Cfr.T24.«s906.33», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "must demonstrate in its homeownership program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "c", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "record deed restriction limiting PRE sales to low-income families", when := "at time of purchase by PRE", quote := "must be recorded as a deed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.19», "d", some 11⟩, rules := [{ kind := .duty, who := "PRE", what := "agree to transfer ownership to PHA if not resold in 5 years", amt := "5 years", quote := "must agree that, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s906_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.2», "", none⟩, rules := [{ kind := .definition, who := "Annual Contributions Contract", what := "definition in 24 CFR 5.403", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Annual Contributions Contract (ACC) is defined" },
        { kind := .definition, who := "Low-income family", what := "definition in 42 U.S.C. 1437a(b)(2)", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/2", some 75⟩], quote := "Low-income family is defined in" },
        { kind := .definition, who := "Non-public housing unit", what := "unit not receiving 1937 Act assistance", quote := "Non-public housing unit means a" },
        { kind := .definition, who := "PHA Plan", what := "5-year or annual plan under 1437c-1", refs := [⟨UsLaw.Usc.T42.«s1437c–1», "", none⟩], quote := "PHA Plan means the 5-year" },
        { kind := .definition, who := "Purchase and Resale Entity", what := "entity acquiring units for resale to families", quote := "Purchase and Resale Entity (PRE) means" }] }],
    worded := [none] }

noncomputable def c_s906_23 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "provide notice 90 days before displacement", cond := ["resident does not exercise right", "PHA moves resident"], when := "90 days before displacement date", refs := [⟨UsLaw.Cfr.T24.«s906.13», "", none⟩, ⟨UsLaw.Cfr.T24.«s906.23», "a/1", some 1⟩], quote := "must provide the notice stated in" },
        { kind := .prohibition, who := "PHA", what := "displace resident before full 90-day period expires", exc := ["imminent threat to health or safety"], refs := [⟨UsLaw.Cfr.T24.«s906.23», "a/1", some 1⟩], quote := "may not displace the resident, except" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "notify resident unit will be sold, relocated, offered housing", exc := ["imminent threat to health or safety"], when := "90 days prior to displacement date", refs := [⟨UsLaw.Cfr.T24.«s906.23», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s906.23», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s906.23», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s906.23», "b", some 9⟩], quote := "Must notify the resident residing in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/2", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "pay actual costs and reasonable relocation expenses of resident", quote := "Must provide for the payment of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/3", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure resident is offered comparable housing", refs := [⟨UsLaw.Cfr.T24.«s906.23», "a/1/iii", some 4⟩], quote := "Must ensure that the resident is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/4", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "provide counseling for displaced residents regarding housing rights", quote := "Must provide counseling for displaced residents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "a/5", some 8⟩, rules := [{ kind := .prohibition, who := "PHA", what := "transfer possession of unit before resident is relocated", quote := "Must not transfer possession of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "b", some 9⟩, rules := [{ kind := .definition, who := "comparable housing", what := "housing meeting quality standards, comparable area, and enumerated assistance", refs := [⟨UsLaw.Cfr.T24.«s906.23», "b/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s906.23», "b/2", some 11⟩, ⟨UsLaw.Cfr.T24.«s906.23», "b/3", some 12⟩], quote := "the term “comparable housing” means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "provide tenant-based assistance only upon relocation to comparable housing", quote := "must only be provided upon the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.23», "b/3/iii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s906_24 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.24», "", none⟩, rules := [{ kind := .effect, who := "displaced non-public housing residents", what := "eligible for assistance under URA and part 42", quote := "eligible for assistance under the Uniform" },
        { kind := .effect, who := "over-income family admitted under section 3(a)(5)", what := "treated as non-purchasing resident of non-public housing", quote := "is treated as a non-purchasing" }] }],
    worded := [none] }

noncomputable def c_s906_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.25», "", none⟩, rules := [{ kind := .permission, who := "homeownership program", what := "provide for sale of any appropriate ownership interest", refs := [⟨UsLaw.Cfr.T24.«s906.25», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s906.25», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s906.25», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s906.25», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s906.25», "e", some 4⟩], quote := "may provide for sale to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.25», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s906_27 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "gain from appreciation", what := "resale gain solely from market appreciation over time", refs := [⟨UsLaw.Cfr.T24.«s906.29», "", none⟩], quote := "term gain from appreciation means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "a/2", some 2⟩, rules := [{ kind := .definition, who := "net proceeds", what := "financial gain after mortgages, closing costs, downpayment, principal", quote := "the term net proceeds means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "have policy providing recapture of net proceeds", quote := "must have a policy that provides" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "recapture appreciation gain and program assistance on resale", cond := ["family resells unit within 5 years"], refs := [⟨UsLaw.Cfr.T24.«s906.27», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s906.27», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s906.27», "b", some 7⟩], quote := "must have a policy that provides" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "consider factors determining recapture of gain and assistance", refs := [⟨UsLaw.Cfr.T24.«s906.27», "b/1", some 8⟩, ⟨UsLaw.Cfr.T24.«s906.27», "b/2", some 9⟩, ⟨UsLaw.Cfr.T24.«s906.27», "b/3", some 10⟩, ⟨UsLaw.Cfr.T24.«s906.27», "b/4", some 11⟩, ⟨UsLaw.Cfr.T24.«s906.27», "b/5", some 12⟩, ⟨UsLaw.Cfr.T24.«s906.27», "b/6", some 13⟩, ⟨UsLaw.Cfr.T24.«s906.27», "b/7", some 14⟩], quote := "may provide for consideration of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "c", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "recapture assistance to extent of net proceeds", when := "after 5-year period expires", refs := [⟨UsLaw.Cfr.T24.«s906.27», "a/4", some 4⟩], quote := "must recapture all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.27», "d", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "enforce recapture policy through title restriction", quote := "must enforce its recapture policy through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s906_29 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.29», "", none⟩, rules := [{ kind := .permission, who := "homeownership plan", what := "provide below-market purchase prices or below-market financing", quote := "may provide for below-market purchase prices" },
        { kind := .permission, who := "PHA", what := "determine discounted purchase prices unit-by-unit or other fair method", quote := "Discounted purchase prices may be determined" }] }],
    worded := [none] }

noncomputable def c_s906_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.3», "a", some 0⟩, rules := [{ kind := .effect, who := "existing section 5(h) or Turnkey III homeownership program", what := "continue governed by April 1, 2002 part 906 or 904", quote := "continues to be governed by" },
        { kind := .effect, who := "other program income", what := "continue governed by agreements executed with HUD", scope := "for homeownership activities", quote := "continues to be governed by agreements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.3», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "convert existing homeownership program to this part", cond := ["approved by HUD"], quote := "may convert an existing homeownership" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s906_31 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.31», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "use net sales proceeds for low-income housing purposes", quote := "must use any net proceeds of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.31», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "require PRE to return resale net proceeds to PHA", quote := "may require the PRE to return" },
        { kind := .duty, who := "PRE", what := "use retained net proceeds for low-income housing purposes", cond := ["PHA permits PRE to retain net proceeds"], quote := "must use these proceeds for low-income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.31», "c/1", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "resell unit or apply for inclusion in public housing", cond := ["PRE fails to sell in 5 years", "unit not operated as public housing"], refs := [⟨UsLaw.Cfr.T24.«s906.19», "d", some 11⟩], quote := "may resell the unit in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "return unit to operation in regular public housing program", cond := ["PRE fails to sell in 5 years", "unit operated as public housing"], refs := [⟨UsLaw.Cfr.T24.«s906.19», "d", some 11⟩], quote := "must return the unit to operation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.31», "d", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "return unit operated under § 960.40 to regular public housing", cond := ["PRE fails to sell in 5 years"], refs := [⟨UsLaw.Cfr.T24.«s906.19», "d", some 11⟩], quote := "must return the unit to operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s906_33 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.33», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain records for HUD-approved homeownership program activities", quote := "is responsible for the maintenance of" },
        { kind := .duty, who := "PHA", what := "ensure PRE maintains records and accountability to PHA", cond := ["PRE responsible for sale of units"], quote := "must ensure that the PRE's responsibilities" },
        { kind := .effect, who := "books and records", what := "subject to inspection and audit by HUD and GAO", quote := "must be subject to inspection and" },
        { kind := .duty, who := "PHA", what := "report annually to HUD on approved program progress", quote := "must report annually to HUD on" },
        { kind := .duty, who := "PHA exempt from Annual Plan", what := "report description and cumulative units sold to HUD", refs := [⟨UsLaw.Cfr.T24.«s903.11», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s903.11», "c/2", some 7⟩], quote := "must report by providing a description" }] }],
    worded := [none] }

noncomputable def c_s906_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.35», "", none⟩, rules := [{ kind := .exemption, who := "disposition of public housing under approved program", what := "1937 Act section 18 requirements", refs := [⟨UsLaw.Cfr.T24.«s906.19», "", none⟩], quote := "do not apply to disposition of" }] }],
    worded := [none] }

noncomputable def c_s906_37 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "existing public housing sold under program", what := "Davis-Bacon rates apply; HUD rates apply to nonroutine maintenance", quote := "Davis-Bacon rates apply, except that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "non-public housing units acquired with Capital Funds", what := "Davis-Bacon rates apply", quote := "Davis-Bacon rates apply; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "assisted non-public housing units", what := "Davis-Bacon rates apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "a/2", some 5⟩, rules := [{ kind := .effect, who := "new construction of non-public housing acquired for sale", what := "Davis-Bacon rates apply", quote := "Davis-Bacon rates apply;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "a/3", some 6⟩, rules := [{ kind := .effect, who := "units operated as public housing by PRE", what := "HUD rates apply to maintenance; Davis-Bacon applies to other rehabilitation", quote := "HUD rates apply to nonroutine maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.37», "b", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "pay technical staff not less than HUD-determined wage rates", quote := "shall be paid not less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s906_38 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.38», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain HUD approval before implementing homeownership program", quote := "must obtain HUD approval before implementing" },
        { kind := .duty, who := "PHA", what := "carry out homeownership program under this part and PHA Plan", quote := "must be carried out in accordance" }] }],
    worded := [none] }

noncomputable def c_s906_39 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "include required matters in homeownership program", quote := "program must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "indicate how units will be sold", refs := [⟨UsLaw.Cfr.T24.«s906.39», "a", some 0⟩], quote := "The PHA should indicate how" },
        { kind := .permission, who := "PHA", what := "sell units directly or via lease-purchase", refs := [⟨UsLaw.Cfr.T24.«s906.39», "a", some 0⟩], quote := "PHAs may sell units directly" },
        { kind := .duty, who := "PHA", what := "indicate whether it or PRE sells", refs := [⟨UsLaw.Cfr.T24.«s906.39», "a", some 0⟩], quote := "PHA must indicate whether it," },
        { kind := .duty, who := "PHA", what := "indicate terms of lease-purchase arrangement", cond := ["lease-purchase method will be used"], refs := [⟨UsLaw.Cfr.T24.«s906.39», "a", some 0⟩], quote := "proposal should indicate the terms" },
        { kind := .duty, who := "PRE", what := "complete sales within statutory 5-year period", refs := [⟨UsLaw.Cfr.T24.«s906.39», "a", some 0⟩], quote := "sales must be completed within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "describe assistance areas without specifying addresses", cond := ["program involves only financing assistance"], refs := [⟨UsLaw.Cfr.T24.«s906.39», "b/1", some 2⟩], quote := "must describe the area(s) in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "describe property and specific dwellings sold", cond := ["PHA sells existing public housing"], refs := [⟨UsLaw.Cfr.T24.«s906.39», "b/2", some 3⟩], quote := "must describe the property, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "b/3", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with provisions of 906.40", cond := ["acquiring units with 1937 Act funds"], refs := [⟨UsLaw.Cfr.T24.«s906.40», "", none⟩], quote := "must comply with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "c", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "include repair or rehabilitation plan", refs := [⟨UsLaw.Cfr.T24.«s906.5», "c", some 7⟩, ⟨UsLaw.Cfr.T24.«s906.7», "", none⟩], quote := "plan for any repair or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "d", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "include purchaser eligibility standards and procedures", refs := [⟨UsLaw.Cfr.T24.«s906.15», "", none⟩], quote := "standards and procedures to be" },
        { kind := .duty, who := "PHA", what := "include affirmative fair housing marketing strategy", cond := ["nonresidents allowed to apply"], refs := [⟨UsLaw.Cfr.T24.«s906.15», "", none⟩], quote := "program must include an affirmative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "e", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "include terms and conditions of sale", refs := [⟨UsLaw.Cfr.T24.«s906.29», "", none⟩], quote := "Terms and conditions of sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "f", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "describe resident input obtained during consultation", quote := "description of resident input obtained" },
        { kind := .duty, who := "PHA", what := "consult Resident Advisory Board and provide information", cond := ["Plan excludes homeownership info"], quote := "PHA must consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "g", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "provide counseling training and technical assistance", refs := [⟨UsLaw.Cfr.T24.«s906.39», "g", some 9⟩], quote := "Counseling, training, and technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "h", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "describe entity responsibilities and demonstrate compliance", cond := ["sale contemplated via PRE"], refs := [⟨UsLaw.Cfr.T24.«s906.19», "", none⟩], quote := "description of that entity's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "i", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "include plan for non-purchasing residents", refs := [⟨UsLaw.Cfr.T24.«s906.23», "", none⟩], quote := "plan for non-purchasing residents, in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "j", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "include estimate and explanation of proceeds", refs := [⟨UsLaw.Cfr.T24.«s906.31», "", none⟩], quote := "estimate of the sale proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "k", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "describe recordkeeping accounting and reporting procedures", refs := [⟨UsLaw.Cfr.T24.«s906.33», "", none⟩], quote := "description of the recordkeeping, accounting," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "l", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "include budget estimate and funding sources", refs := [⟨UsLaw.Cfr.T24.«s906.39», "l", some 14⟩], quote := "budget estimate, showing any rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "m", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "include estimated timetable for major steps", refs := [⟨UsLaw.Cfr.T24.«s906.39», "m", some 15⟩], quote := "estimated timetable for the major" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.39», "n", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "include deed restriction or covenant running", refs := [⟨UsLaw.Cfr.T24.«s906.15», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s906.27», "", none⟩], quote := "deed restriction or covenant running" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s906_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "submit supporting documentation to HUD", quote := "documentation must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "submit organizational documents of PRE", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/1", some 1⟩], quote := "Organizational documents of the PRE;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit regulatory and operating agreement", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/2", some 2⟩], quote := "Regulatory and operating agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "submit management agreement and plan", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/3", some 3⟩], quote := "Management agreement and plan;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "submit PRE financing documents", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/4", some 4⟩], quote := "Financing documents, if any;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "submit description of operating subsidy use", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/5", some 5⟩], quote := "description of the use of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/6", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "submit mixed-finance ACC amendment", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/6", some 6⟩], quote := "mixed-finance ACC amendment governing these" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/7", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "submit deed restriction assuring legal operation", refs := [⟨UsLaw.Cfr.T24.«s906.19», "", none⟩], quote := "deed restriction or covenant running" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/8", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "submit repair bond or damage insurance", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/8", some 8⟩], quote := "bond for repairs or proof" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "a/9", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "submit other materials required by HUD", refs := [⟨UsLaw.Cfr.T24.«s906.40», "a/9", some 9⟩], quote := "materials as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "b", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "submit assessment of physical condition", refs := [⟨UsLaw.Cfr.T24.«s906.7», "", none⟩], quote := "assessment of the physical condition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "c", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "submit statement demonstrating practical feasibility", refs := [⟨UsLaw.Cfr.T24.«s906.45», "a", some 0⟩], quote := "statement demonstrating the practical feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "d", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "submit statement of commitment and capability", quote := "statement of the commitment and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "e", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "submit nondiscrimination certification", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "PHA's or PRE's certification that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "f", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "submit legal counsel opinion certifying compliance", refs := [⟨UsLaw.Cfr.T24.«s906.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s906.19», "d", some 11⟩, ⟨UsLaw.Cfr.T24.«s906.27», "", none⟩], quote := "opinion by legal counsel to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "g", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Board of Commissioners resolution", refs := [⟨UsLaw.Cfr.T24.«s906.40», "g", some 15⟩], quote := "resolution by the PHA's Board" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "h", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "submit Section 8(y) compliance certification", cond := ["providing Section 8(y) homeownership assistance"], refs := [⟨UsLaw.Cfr.T24.«s906.40», "h", some 16⟩], quote := "certification that the PHA will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.40», "h/i", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "submit other information required by HUD", refs := [⟨UsLaw.Cfr.T24.«s906.40», "h/i", some 17⟩], quote := "information that may reasonably be" },
        { kind := .exemption, who := "PHA", what := "need not submit non-excepted implementation documents", refs := [⟨UsLaw.Cfr.T24.«s906.39», "n", some 16⟩, ⟨UsLaw.Cfr.T24.«s906.49», "", none⟩], quote := "need not be submitted as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s906_41 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.41», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "submit acquisition proposal to field office", when := "before plan containing acquisition approved", refs := [⟨UsLaw.Cfr.T24.«s906.41», "a", some 0⟩], quote := "PHA must submit an acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "include property description in proposal", refs := [⟨UsLaw.Cfr.T24.«s906.41», "a/1", some 1⟩], quote := "description of the properties, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "include wage and environmental certification", cond := ["units constructed under sale contract"], refs := [⟨UsLaw.Cfr.T24.«s906.37», "", none⟩, ⟨UsLaw.Cfr.T24.«s906.47», "d", some 3⟩], quote := "certification that the developer/owner complied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "include general location or street addresses", refs := [⟨UsLaw.Cfr.T24.«s906.41», "a/3", some 3⟩], quote := "description of the proposed general" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.41», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "include detailed acquisition budget and sources", refs := [⟨UsLaw.Cfr.T24.«s906.41», "a/4", some 4⟩], quote := "detailed budget of costs for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "include independent state-certified appraisal", refs := [⟨UsLaw.Cfr.T24.«s906.41», "a/5", some 5⟩], quote := "appraisal of the proposed properties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.41», "a/6", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "include copy of acquisition schedule", refs := [⟨UsLaw.Cfr.T24.«s906.41», "a/6", some 6⟩], quote := "copy of the PHA acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.41», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "include environmental info or responsible entity", exc := ["contract executed and HUD approved"], refs := [⟨UsLaw.Cfr.T24.«s906.47», "f", some 5⟩], quote := "environmental information required by § 906.47(f)," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.41», "a/7/ii", some 9⟩, rules := [{ kind := .procedure, who := "PHA", what := "follow 906.47(e) for unidentified properties", refs := [⟨UsLaw.Cfr.T24.«s906.47», "e", some 4⟩], quote := "procedures at § 906.47(e) apply." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.41», "a/8", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "include potential purchaser market analysis", refs := [⟨UsLaw.Cfr.T24.«s906.41», "a/8", some 10⟩], quote := "analysis of the potential market" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.41», "a/9", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "include additional information requested by HUD", refs := [⟨UsLaw.Cfr.T24.«s906.41», "a/9", some 11⟩], quote := "information that may be needed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.41», "b", some 12⟩, rules := [{ kind := .effect, who := "acquisition cost of each property", what := "limited by HUD housing cost cap", refs := [⟨UsLaw.Cfr.T24.«s906.41», "b", some 12⟩], quote := "limited by the housing cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s906_43 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.43», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "submit program and documentation to SAC", refs := [⟨UsLaw.Cfr.T24.«s906.43», "", none⟩], quote := "submit its proposed homeownership program" }] }],
    worded := [none] }

noncomputable def c_s906_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.45», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed homeownership program", what := "must be practically feasible", refs := [⟨UsLaw.Cfr.T24.«s906.45», "a", some 0⟩], quote := "program must be practically feasible," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.45», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel for the PHA", what := "certify program consistency with applicable law", refs := [⟨UsLaw.Cfr.T24.«s906.45», "b", some 1⟩], quote := "Counsel for the PHA shall" },
        { kind := .duty, who := "HUD", what := "accept legal counsel certification", exc := ["HUD has info indicating incorrectness"], refs := [⟨UsLaw.Cfr.T24.«s906.45», "b", some 1⟩], quote := "HUD shall accept such certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.45», "c", some 2⟩, rules := [{ kind := .effect, who := "proposed homeownership program", what := "must be clear and complete", refs := [⟨UsLaw.Cfr.T24.«s906.45», "c", some 2⟩], quote := "program must be clear and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.45», "d", some 3⟩, rules := [{ kind := .effect, who := "PHA", what := "must demonstrate commitment and capability", refs := [⟨UsLaw.Cfr.T24.«s906.40», "d", some 12⟩], quote := "must have demonstrated the commitment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s906_47 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.47», "a", some 0⟩, rules := [{ kind := .effect, who := "HUD environmental regulations", what := "apply under 24 CFR part 58", exc := ["HUD performs review under part 50"], refs := [⟨UsLaw.Cfr.T24.«s58.11», "", none⟩], quote := "HUD environmental regulations at 24" },
        { kind := .duty, who := "PHA", what := "comply with environmental review requirements", quote := "PHA conducting a homeownership program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.47», "b", some 1⟩, rules := [{ kind := .exemption, who := "PHA", what := "exempt from part 58/50 reviews", cond := ["assistance solely to buy existing units"], refs := [⟨UsLaw.Cfr.T24.«s50.19», "b/15", some 16⟩, ⟨UsLaw.Cfr.T24.«s58.6», "", none⟩], quote := "environmental review is not required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.47», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible entity", what := "comply with part 58 before rehab", when := "before PHA rehabs or expends funds", quote := "responsible entity must comply with" },
        { kind := .duty, who := "PHA", what := "obtain HUD approval of release request", when := "before PHA rehabs or expends funds", quote := "must submit and receive HUD" },
        { kind := .prohibition, who := "HUD", what := "release funds before obtaining appropriate approval", refs := [⟨UsLaw.Cfr.T24.«s906.47», "c", some 2⟩], quote := "HUD may not release funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.47», "d", some 3⟩, rules := [{ kind := .prohibition, who := "PHA", what := "contract to acquire without review approvals", refs := [⟨UsLaw.Cfr.T24.«s906.47», "d", some 3⟩], quote := "PHA may not enter into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.47», "e", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "certify future compliance prior to acquisition", cond := ["properties unidentified at submission"], refs := [⟨UsLaw.Cfr.T24.«s906.47», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s906.47», "f", some 5⟩], quote := "PHA must certify that it" },
        { kind := .power, who := "HUD", what := "conditionally approve homeownership program", refs := [⟨UsLaw.Cfr.T24.«s906.47», "e", some 4⟩], quote := "HUD may conditionally approve such" },
        { kind := .prohibition, who := "HUD", what := "give final approval before review completion", refs := [⟨UsLaw.Cfr.T24.«s906.47», "e", some 4⟩], quote := "HUD will not give final" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.47», "f", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "supply environmental review information and mitigate", refs := [⟨UsLaw.Cfr.T24.«s50.3», "h", some 7⟩], quote := "PHA shall supply all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.47», "g", some 6⟩, rules := [{ kind := .effect, who := "participating PHA and partners", what := "not relieved from 50 or 58", quote := "Nothing in this section relieves" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s906_49 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.49», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "approve conditionally approve or return program", refs := [⟨UsLaw.Cfr.T24.«s906.47», "e", some 4⟩], quote := "HUD may approve a homeownership" },
        { kind := .duty, who := "PHA", what := "execute written implementing agreement with HUD", when := "upon notification that program approvable", refs := [⟨UsLaw.Cfr.T24.«s906.49», "", none⟩], quote := "PHA and HUD will execute" },
        { kind := .duty, who := "PHA", what := "carry out approved program without modification", exc := ["written approval by HUD"], refs := [⟨UsLaw.Cfr.T24.«s906.49», "", none⟩], quote := "PHA is obligated to carry" }] }],
    worded := [none] }

noncomputable def c_s906_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "homeownership program", what := "provide for sale of public housing units", refs := [⟨UsLaw.Cfr.T24.«s906.5», "a", some 0⟩], quote := "may provide for sale of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "homeownership program", what := "provide for sale of non-public housing units", refs := [⟨UsLaw.Cfr.T24.«s906.5», "a", some 0⟩], quote := "Other units owned, operated, assisted" },
        { kind := .prohibition, who := "PHA", what := "select units preventing compliance with § 906.7(a)", refs := [⟨UsLaw.Cfr.T24.«s906.7», "a", some 0⟩], quote := "shall not select units such that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.5», "b", some 3⟩, rules := [{ kind := .permission, who := "homeownership program", what := "provide financing to eligible families or acquisition by PHA", refs := [⟨UsLaw.Cfr.T24.«s906.5», "a", some 0⟩], quote := "may provide for financing to eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.5», "b/1", some 4⟩, rules := [{ kind := .permission, who := "PHA", what := "use Capital Fund or 1937 Act program income", scope := "only to facilitate purchase of homes", refs := [⟨UsLaw.Cfr.T24.«s906.15», "c", some 2⟩], quote := "may use assistance from amounts it" },
        { kind := .permission, who := "public housing residents", what := "use assistance to purchase eligible dwelling unit", quote := "may use such assistance to purchase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.5», "b/2", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "provide financing assistance for eligible purchasers from other income", quote := "may provide financing assistance for other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.5», "b/3", some 6⟩, rules := [{ kind := .permission, who := "PHA", what := "make housing choice voucher funds available to assist family", quote := "may make its housing choice voucher" },
        { kind := .duty, who := "family receiving Section 8(y) assistance", what := "meet requirements of both programs", quote := "must meet the requirements of both" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.5», "c", some 7⟩, rules := [{ kind := .prohibition, who := "PHA", what := "use 1937 Act funds to rehabilitate non-public housing units", quote := "must not use 1937 Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s906_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.7», "a", some 0⟩, rules := [{ kind := .duty, who := "property offered for sale", what := "meet local code or Section 8 standards and lead laws", refs := [⟨UsLaw.Cfr.T24.«s8.29», "", none⟩], quote := "must meet local code requirements" },
        { kind := .duty, who := "PHA", what := "add accessible features as reasonable accommodation", cond := ["purchaser or family member requires accessible features"], refs := [⟨UsLaw.Cfr.T24.«s8.29», "", none⟩], quote := "features must be added as a" },
        { kind := .duty, who := "property offered for sale", what := "be in good repair with sufficient useful life", quote := "must be in good repair, with" },
        { kind := .effect, who := "property standards", what := "apply as condition for conveyance to individual purchaser", quote := "must be met as a condition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.7», "b", some 1⟩, rules := [{ kind := .duty, who := "unit assisted under Section 8(y)", what := "be eligible unit under Homeownership Option", quote := "must be an eligible unit for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s906_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s906.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s906.9», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "make debt service contributions obligated under ACC", cond := ["property subject to indebtedness under ACC"], quote := "HUD will continue to make any" },
        { kind := .effect, who := "sold property", what := "not be subject to ACC indebtedness encumbrance", cond := ["property subject to indebtedness under ACC"], quote := "will not be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s906.9», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "execute release of ACC title restrictions", when := "upon sale under approved program", quote := "HUD will execute a release of" },
        { kind := .effect, who := "sold property", what := "cease eligibility for Operating or Capital Fund payments", when := "after sale under approved program", quote := "will cease to be eligible for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s907_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s907.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s907.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide criteria and procedures for default", refs := [⟨UsLaw.Usc.T42.«s1437d», "j/3/A", some 65⟩], quote := "This part provides the criteria" }] }],
    worded := [none] }

noncomputable def c_s907_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s907.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s907.3», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "declare PHA in substantial default", cond := ["violates statute regulation or ACC"], refs := [⟨UsLaw.Cfr.T24.«s907.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s907.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s907.3», "a/3", some 3⟩], quote := "PHA may be declared in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.3», "b", some 4⟩, rules := [{ kind := .effect, who := "PHA designated troubled performer", what := "is in substantial default", cond := ["fails MOA or substantial improvement"], refs := [⟨UsLaw.Cfr.T24.«s902.75», "d", some 11⟩, ⟨UsLaw.Cfr.T24.«s907.3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s907.3», "b/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s907.3», "b/3", some 7⟩], quote := "PHA shall be in substantial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.3», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s907_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s907.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s907.5», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA in writing of default", refs := [⟨UsLaw.Cfr.T24.«s907.5», "a", some 0⟩], quote := "PHA shall be notified of" },
        { kind := .right, who := "PHA", what := "respond to determination and cure default", exc := ["emergency situations described in (d)"], refs := [⟨UsLaw.Cfr.T24.«s907.5», "d", some 10⟩], quote := "PHA shall have an opportunity" },
        { kind := .duty, who := "HUD", what := "transmit default determination to designated officials", refs := [⟨UsLaw.Cfr.T24.«s907.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s907.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s907.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s907.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s907.5», "a/5", some 5⟩], quote := "determination of substantial default shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "response time period", what := "10 to 30 days", refs := [⟨UsLaw.Cfr.T24.«s907.5», "a/3", some 3⟩], quote := "period of 10 but not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.5», "b", some 6⟩, rules := [{ kind := .permission, who := "PHA", what := "submit written response within specified period", refs := [⟨UsLaw.Cfr.T24.«s907.5», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s907.5», "b/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s907.5», "b/2", some 8⟩], quote := "PHA may submit a response," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.5», "c", some 9⟩, rules := [{ kind := .permission, who := "PHA", what := "waive written notification and response opportunity", refs := [⟨UsLaw.Cfr.T24.«s907.5», "c", some 9⟩], quote := "PHA may waive, in writing," },
        { kind := .power, who := "HUD", what := "proceed immediately with remedies upon waiver", refs := [⟨UsLaw.Cfr.T24.«s907.7», "", none⟩], quote := "HUD may then immediately proceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.5», "d", some 10⟩, rules := [{ kind := .prohibition, who := "PHA", what := "receive opportunity to respond or cure", cond := ["imminent threat or crime/fraud"], refs := [⟨UsLaw.Cfr.T24.«s907.5», "d/1", some 11⟩, ⟨UsLaw.Cfr.T24.«s907.5», "d/2", some 12⟩], quote := "PHA shall not be afforded" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.5», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.5», "d/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s907_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s907.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s907.7», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "take actions or provide technical assistance", exc := ["default by troubled under (c)"], refs := [⟨UsLaw.Usc.T42.«s1437d», "j/3", some 64⟩, ⟨UsLaw.Cfr.T24.«s907.7», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.7», "b", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "take remedies sequentially or simultaneously combined", refs := [⟨UsLaw.Cfr.T24.«s907.7», "a", some 0⟩], quote := "HUD may take any of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.7», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.7», "c/1", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "petition for receiver", cond := ["troubled PHA has >= 1250 units"], refs := [⟨UsLaw.Usc.T42.«s1437d», "j/3/A/ii", some 67⟩, ⟨UsLaw.Cfr.T24.«s902.83», "b", some 4⟩], quote := "HUD shall petition for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "petition for receiver or take possession", cond := ["troubled PHA has < 1250 units"], refs := [⟨UsLaw.Usc.T42.«s1437d», "j/3/A/ii", some 67⟩, ⟨UsLaw.Usc.T42.«s1437d», "j/3/A/iv", some 69⟩, ⟨UsLaw.Cfr.T24.«s902.83», "b", some 4⟩], quote := "HUD shall either petition for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.7», "d", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "continue resident services uninterrupted to extent feasible", refs := [⟨UsLaw.Cfr.T24.«s907.7», "d", some 8⟩], quote := "all services to residents will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s907.7», "e", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "limit remedies to specific operational areas", refs := [⟨UsLaw.Cfr.T24.«s907.7», "e", some 9⟩], quote := "HUD may limit remedies under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s908_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s908.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s908.101», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "require PHAs to submit certain data electronically", quote := "The purpose of this part" },
        { kind := .duty, who := "applicable program entities", what := "retain Form HUD-50058 and supporting documentation at least three years", when := "during lease and >= 3 years after EOP", quote := "Applicable program entities must retain" },
        { kind := .effect, who := "applicable program entities", what := "electronic retention of forms fulfills record retention requirement", refs := [⟨UsLaw.Cfr.T24.«s908.101», "", none⟩], quote := "Electronic retention of form HUD-50058" }] }],
    worded := [none] }

noncomputable def c_s908_104 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s908.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s908.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Housing agencies", what := "convert to telephonic electronic transmission in HUD specified format", when := "by June 30, 1995", quote := "must convert to telephonic electronic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s908.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s908.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s908.104», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Housing agencies", what := "obtain necessary hardware and software for in-house ADP submission system", exc := ["b/1/ii"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s908.104», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Housing agencies", what := "obtain service contract for automated electronic submission system", exc := ["b/1/i"], quote := "A service contract for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s908.104», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Housing agencies", what := "complete their data loading", quote := "Complete their data loading" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s908.104», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Housing agencies", what := "begin electronic transmission", when := "by March 2, 1996", quote := "Begin electronic transmission by March 2" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s908.104», "c", some 7⟩, rules := [{ kind := .definition, who := "electronic transmission of data", what := "telephonic submission of required data fields per HUD instructions", quote := "Electronic transmission of data consists of" },
        { kind := .duty, who := "HA", what := "periodically update software to incorporate regulatory or format changes", quote := "the software must be periodically updated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s908.104», "d", some 8⟩, rules := [{ kind := .permission, who := "HAs", what := "contract out electronic data transmission function to service organizations", cond := ["purchasing hardware and software not cost effective"], quote := "may contract out the electronic data" },
        { kind := .duty, who := "HAs", what := "retain ability to monitor operations and demonstrate to HUD Field Office", cond := ["contracting out electronic transmission function"], quote := "must retain the ability to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s908.104», "e", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "approve data transmission by tape or diskette", cond := ["cost of telephonic transmission would be excessive"], refs := [⟨UsLaw.Cfr.T24.«s908.104», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s908.104», "b", some 1⟩], quote := "the Department may approve transmission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s908_108 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s908.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s908.108», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic transmission costs", what := "constitute Section 8 administrative or eligible operating expenses", quote := "shall be considered Section 8 Administrative" },
        { kind := .permission, who := "HA", what := "include maintenance or training service contracts in software cost", quote := "the cost of the computer software" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s908.108», "b", some 1⟩, rules := [{ kind := .permission, who := "HA", what := "cover public and Indian housing costs from operating subsidy, CIAP, or CGP", scope := "public and Indian housing", quote := "costs may be covered from operating" },
        { kind := .permission, who := "HA", what := "cover Section 8 costs from administrative fees or operating reserve", scope := "Section 8 programs", quote := "costs may be covered from ongoing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s908_112 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s908.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s908.112», "", none⟩, rules := [{ kind := .power, who := "HUD Field Office", what := "grant HA reasonable extension of time for § 908.104 requirements", cond := ["electronic submission is infeasible per specified conditions"], refs := [⟨UsLaw.Cfr.T24.«s908.104», "", none⟩, ⟨UsLaw.Cfr.T24.«s908.112», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s908.112», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s908.112», "c", some 2⟩], quote := "HUD Field Office may grant an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s908.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s908.112», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s908.112», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s943_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.100», "", none⟩, rules := [{ kind := .power, who := "PHAs", what := "form consortia, joint ventures, affiliates, subsidiaries, partnerships, or business arrangements", refs := [⟨UsLaw.Usc.T42.«s1437k», "", none⟩], quote := "This part authorizes public housing agencies" },
        { kind := .permission, who := "PHAs", what := "combine all or part of funding and program administration", cond := ["participating in consortium under consortium agreement"], quote := "may combine all or part of" },
        { kind := .permission, who := "PHA", what := "enter cooperative arrangements under other authority", cond := ["consistent with other program regulations"], quote := "does not preclude a PHA from" }] }],
    worded := [none] }

noncomputable def c_s943_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to PHA administration of public housing or Section 8 under ACC", exc := ["b"], quote := "PHA administration of public housing or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to PHA administration of public housing or Section 8 grants", exc := ["b"], quote := "PHA administration of grants to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.115», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.115», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to Section 8 contract administration under May 19, 1999 RFP", refs := [⟨UsLaw.Cfr.T24.«s943.115», "a", some 0⟩], quote := "PHA administration of Section 8 projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.115», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to restructured subsidized multifamily Section 8 contract administration", refs := [⟨UsLaw.Cfr.T24.«s943.115», "a", some 0⟩], quote := "Section 8 contract administration of a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.115», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to PHA in its capacity as Section 8 owner", refs := [⟨UsLaw.Cfr.T24.«s943.115», "a", some 0⟩], quote := "A PHA in its capacity as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s943_118 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.118», "", none⟩, rules := [{ kind := .definition, who := "consortium", what := "two or more PHAs joining to perform administrative or management functions", quote := "A consortium consists of two or" },
        { kind := .duty, who := "lead agency", what := "collect and allocate HUD assistance funds according to consortium agreement", quote := "The lead agency collects the assistance" },
        { kind := .duty, who := "participating PHAs", what := "adopt the same fiscal year", quote := "The participating PHAs must adopt the" },
        { kind := .power, who := "HUD", what := "approve changes in PHA fiscal years for proposed consortia", quote := "HUD may approve changes in PHA" }] }],
    worded := [none] }

noncomputable def c_s943_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.120», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "enter consortium for administration of specified program categories", refs := [⟨UsLaw.Cfr.T24.«s943.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s943.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s943.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s943.120», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s943.120», "a/5", some 5⟩], quote := "A PHA may enter a consortium" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.120», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.120», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.120», "b", some 6⟩, rules := [{ kind := .duty, who := "consortium", what := "cover PHA's whole program under ACC for that category", cond := ["PHA elects consortium for that category"], refs := [⟨UsLaw.Cfr.T24.«s943.120», "a", some 0⟩], quote := "the consortium must cover the PHA's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s943_122 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.122», "a", some 0⟩, rules := [{ kind := .procedure, who := "PHAs", what := "form consortium by agreement, lead agency designation, and joint Plan", refs := [⟨UsLaw.Cfr.T24.«s943.118», "", none⟩, ⟨UsLaw.Cfr.T24.«s943.124», "", none⟩], quote := "PHAs that elect to form a" },
        { kind := .duty, who := "HUD", what := "enter necessary payment agreements paying funding to lead agency", refs := [⟨UsLaw.Cfr.T24.«s943.126», "", none⟩], quote := "HUD enters into any necessary payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "troubled or civil-rights-noncompliant PHA", what := "serve as consortium lead agency", quote := "The lead agency must not be" },
        { kind := .duty, who := "lead agency", what := "receive payments, administer HUD requirements, and apply funds per agreement", quote := "The lead agency is designated to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s943_124 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.124», "a", some 0⟩, rules := [{ kind := .duty, who := "participating PHAs", what := "execute consortium agreement specifying required governance and operational elements", refs := [⟨UsLaw.Cfr.T24.«s943.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s943.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s943.124», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s943.124», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s943.124», "a/5", some 5⟩], quote := "The consortium agreement must be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.124», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.124», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.124», "a/5", some 5⟩, rules := [{ kind := .effect, who := "addition or withdrawal of PHA or consortium termination", what := "takes effect on the anniversary of consortium fiscal year", quote := "must take effect on the anniversary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.124», "b", some 6⟩, rules := [{ kind := .duty, who := "consortium agreement", what := "acknowledge participating PHAs are subject to joint PHA Plan", quote := "The agreement must acknowledge that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.124», "c", some 7⟩, rules := [{ kind := .duty, who := "authorized representative of each PHA", what := "sign the consortium agreement", quote := "The agreement must be signed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s943_126 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.126», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "maintains direct relationship with consortium via Plan and payment agreements", quote := "HUD has a direct relationship with" },
        { kind := .duty, who := "lead agency", what := "use program funds per consortium agreement, joint Plan, and regulations", quote := "Such funds must be used in" }] }],
    worded := [none] }

noncomputable def c_s943_128 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.128», "a", some 0⟩, rules := [{ kind := .duty, who := "consortium", what := "submit joint five-year Plans and Annual Plans for participating PHAs", when := "during term of consortium agreement", quote := "the consortium must submit joint five-year" },
        { kind := .power, who := "HUD", what := "prescribe methods of Plan submission for consortia", quote := "HUD may prescribe methods of submission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.128», "b", some 1⟩, rules := [{ kind := .duty, who := "consortium", what := "maintain records and submit reports to HUD for participating PHAs", quote := "The consortium must maintain records and" },
        { kind := .effect, who := "participating PHAs", what := "bound by Plans and reports submitted by consortium", quote := "All PHAs will be bound by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.128», "c", some 2⟩, rules := [{ kind := .duty, who := "each PHA", what := "keep a copy of consortium agreement on file for inspection", quote := "Each PHA must keep a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s943_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.130», "a", some 0⟩, rules := [{ kind := .duty, who := "each participating PHA", what := "remain responsible for obligations under ACC and compliance with regulations", quote := "each participating PHA remains responsible for" },
        { kind := .effect, who := "breach by consortium", what := "constitutes breach of ACC with each participating PHA", quote := "Any breach of program requirements with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.130», "b", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "applies independent audit and assessment on consortium-wide basis", cond := ["lead agency manages substantially all consortium programs"], quote := "HUD will apply independent audit and" },
        { kind := .duty, who := "consortium", what := "indicate in PHA Plan which PHAs have financial accountability", cond := ["lead agency does not manage substantially all programs"], quote := "the consortium shall indicate in its" },
        { kind := .power, who := "HUD", what := "apply independent audit and performance requirements on a different basis", quote := "HUD may determine (based on a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s943_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.140», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to PHA public housing administrative, management, and supportive services", exc := ["activities subject to part 941 subpart F"], quote := "This subpart applies to the provision" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.140», "b", some 1⟩, rules := [{ kind := .definition, who := "joint venture partner", what := "non-PHA participant in joint venture, partnership, or contract with PHA", scope := "this subpart", quote := "the term “joint venture partner” means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.140», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect authority to use joint ventures with non-1937 funds", quote := "This part does not affect a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s943_142 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.142», "a", some 0⟩, rules := [{ kind := .permission, who := "PHA", what := "create and operate subsidiaries, affiliates, joint ventures, or partnerships", quote := "A PHA may create and operate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.142», "b", some 1⟩, rules := [{ kind := .purpose, who := "operating organizations", what := "administer programs of the PHA", quote := "The purpose of any of these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s943_144 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.144», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "use subsidiary, affiliate, or joint venture income for low-income housing", quote := "Income generated by subsidiaries, affiliates, or" },
        { kind := .effect, who := "subsidiary income", what := "will not decrease public housing funding except under operating/capital formulas", quote := "This income will not cause a" }] }],
    worded := [none] }

noncomputable def c_s943_146 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.146», "", none⟩, rules := [{ kind := .effect, who := "subsidiary, affiliate, or joint venture", what := "subject to audit authority of HUD, HUD IG, and Comptroller", quote := "None; the subsidiary, affiliate, or" }] }],
    worded := [none] }

noncomputable def c_s943_148 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.148», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 85", what := "applies to this part in connection with public housing program", exc := ["b"], refs := [⟨UsLaw.Cfr.T24.«s943.148», "b", some 1⟩], quote := "The requirements of part 85 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.148», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.148», "b/1", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "use RFQ or sole-source procurement for joint venture partner", cond := ["partner makes available unique resources unavailable on open market"], refs := [⟨UsLaw.Cfr.T24.«s943.148», "a", some 0⟩], quote := "The proposed joint venture partner has" },
        { kind := .duty, who := "PHA", what := "document cost reasonableness and unique qualifications of selected partner", cond := ["partner selected via RFQ or sole-source under b/1"], refs := [⟨UsLaw.Cfr.T24.«s943.148», "b", some 1⟩], quote := "the PHA must maintain documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.148», "b/2", some 3⟩, rules := [{ kind := .permission, who := "PHA", what := "use RFQ or sole-source to select resident group or PHA subsidiary", cond := ["entity willing and able to act as PHA partner"], refs := [⟨UsLaw.Cfr.T24.«s943.148», "a", some 0⟩], quote := "A resident group or a PHA" },
        { kind := .duty, who := "resident group or subsidiary partner", what := "comply with 2 CFR part 200 and cost-reimbursement basis", cond := ["entity is nonprofit or State/local government"], quote := "This entity must comply with the" },
        { kind := .duty, who := "PHA", what := "maintain documentation of cost reasonableness and ability of entity", refs := [⟨UsLaw.Cfr.T24.«s943.148», "b", some 1⟩], quote := "The PHA must maintain documentation that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s943_150 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.150», "a", some 0⟩, rules := [{ kind := .exemption, who := "joint venture partner", what := "exempt from 2 CFR part 200 in procuring goods and services", exc := ["b"], quote := "not required to comply with 2" },
        { kind := .duty, who := "joint venture partner", what := "comply with State and local procurement and conflict of interest rules", quote := "The partner must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.150», "b", some 1⟩, rules := [{ kind := .duty, who := "joint venture partner", what := "comply with 2 CFR part 200", cond := ["partner is PHA subsidiary, affiliate, or identity-of-interest party"], exc := ["exempted by HUD under alternative plan"], refs := [⟨UsLaw.Cfr.T24.«s943.150», "a", some 0⟩], quote := "it is subject to the requirements" },
        { kind := .power, who := "HUD", what := "exempt subsidiary/affiliate partner from 2 CFR part 200", cond := ["joint venture developed acceptable alternative procurement plan"], quote := "HUD may, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.150», "c", some 2⟩, rules := [{ kind := .permission, who := "joint venture partner", what := "contract with identity-of-interest party without further procurement", cond := ["conditions of c/1, c/2, and c/3 met"], refs := [⟨UsLaw.Cfr.T24.«s943.150», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s943.150», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s943.150», "c/3", some 5⟩], quote := "may contract with an identity-of-interest party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.150», "c/1", some 3⟩, rules := [{ kind := .effect, who := "c", what := "selection anticipated later provision of goods or services", refs := [⟨UsLaw.Cfr.T24.«s943.150», "c", some 2⟩], quote := "The PHA can demonstrate that its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.150», "c/2", some 4⟩, rules := [{ kind := .effect, who := "c", what := "compensation structured without duplication of profit or expenses", refs := [⟨UsLaw.Cfr.T24.«s943.150», "c", some 2⟩], quote := "Compensation of all identity-of-interest parties is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.150», "c/3", some 5⟩, rules := [{ kind := .effect, who := "c", what := "selection reasonable based on market costs and quality comparable", refs := [⟨UsLaw.Cfr.T24.«s943.150», "c", some 2⟩], quote := "The PHA can demonstrate that its selection" },
        { kind := .definition, who := "identity-of-interest party", what := "party wholly owned, controlled by, or affiliated with partner or PHA", scope := "c", refs := [⟨UsLaw.Cfr.T24.«s943.150», "c", some 2⟩], quote := "an “identity-of-interest party” means a" },
        { kind := .permission, who := "PHA", what := "use independent organization experienced in cost valuation", refs := [⟨UsLaw.Cfr.T24.«s943.150», "c", some 2⟩], quote := "The PHA may use an independent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s943_151 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s943.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s943.151», "a", some 0⟩, rules := [{ kind := .duty, who := "joint venture", what := "comply with 2 CFR part 200", cond := ["controlled by PHA or PHA identity of interest party"], quote := "the joint venture is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s943.151», "b", some 1⟩, rules := [{ kind := .effect, who := "joint venture", what := "governed by rules applicable to other partners", cond := ["not controlled by PHA or identity of interest party"], refs := [⟨UsLaw.Cfr.T24.«s943.150», "", none⟩], quote := "then the rules that apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s945_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s945.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s945.101», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide for designated housing under 42 U.S.C. 1437e", refs := [⟨UsLaw.Usc.T42.«s1437e», "", none⟩], quote := "The purpose of this part is" },
        { kind := .permission, who := "public housing agencies", what := "designate projects for disabled, elderly, or mixed populations", refs := [⟨UsLaw.Usc.T42.«s1437e», "", none⟩], quote := "public housing agencies with the option" }] }],
    worded := [none] }

noncomputable def c_s945_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s945.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s945.103», "a", some 0⟩, rules := [{ kind := .effect, who := "participation in program", what := "limited to PHAs designating projects for disabled, elderly, or mixed", quote := "Participation in this program is limited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.103», "b", some 1⟩, rules := [{ kind := .effect, who := "projects eligible for designation", what := "public housing projects described in 24 CFR 945.105", refs := [⟨UsLaw.Cfr.T24.«s945.105», "", none⟩], quote := "Projects eligible for designation under this" },
        { kind := .duty, who := "PHAs", what := "utilize owned, controlled, or expected housing resources for unhoused families", quote := "PHAs shall utilize housing resources that" },
        { kind := .permission, who := "PHAs", what := "utilize existing housing facilities providing supportive services to extent practicable", quote := "PHAs also may utilize, to the" },
        { kind := .exemption, who := "PHA", what := "exempt from designation requirements for mixed population projects under part 960", quote := "is not required to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.103», "c", some 2⟩, rules := [{ kind := .effect, who := "family", what := "election to reside in designated housing is voluntary", quote := "The election to reside in designated" },
        { kind := .prohibition, who := "PHA", what := "require disabled or elderly family to reside in designated housing", quote := "No disabled family or elderly family" },
        { kind := .prohibition, who := "PHA", what := "adversely affect family's occupancy of other project for refusing designation", quote := "nor shall a decision not to" },
        { kind := .prohibition, who := "PHA", what := "admit disabled or elderly family not meeting stated eligibility requirements", quote := "require or permit a PHA to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s945_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s945.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s945.105», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "United States Housing Act of 1937", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "Act means the United States Housing Act" },
        { kind := .definition, who := "Accessible units", what := "units meeting accessibility requirement in 24 CFR 8.3", refs := [⟨UsLaw.Cfr.T24.«s8.3», "", none⟩], quote := "Accessible units means units that meet the" },
        { kind := .definition, who := "CHAS", what := "comprehensive housing affordability strategy required by NAHA", refs := [⟨UsLaw.Usc.T42.«s12705», "", none⟩], quote := "CHAS means the comprehensive housing affordability" },
        { kind := .definition, who := "Designated family", what := "category of family for whom project is designated", quote := "Designated family means the category of family" },
        { kind := .definition, who := "Designated housing or designated project", what := "project or portion designated in accordance with part", quote := "Designated housing or designated project means" },
        { kind := .definition, who := "Disabled family", what := "family whose head, spouse, or sole member has disabilities", quote := "Disabled family means a family whose head" },
        { kind := .definition, who := "Elderly family", what := "family whose head, spouse, or sole member is elderly", quote := "Elderly family means a family whose head," },
        { kind := .definition, who := "Family", what := "single person, displaced person, remaining member, or families specified", quote := "Family includes but is not limited to" },
        { kind := .definition, who := "Housing", what := "same meaning as project", quote := "Housing has the same meaning as “project,”" },
        { kind := .definition, who := "Mixed population project", what := "public housing project reserved for elderly and disabled families", quote := "Mixed population project means a public housing" },
        { kind := .exemption, who := "PHA", what := "need not submit allocation plan for mixed population project", quote := "need not submit an allocation plan" },
        { kind := .duty, who := "PHA", what := "meet requirements of 24 CFR part 960 subpart D", quote := "must meet the requirements of 24 CFR" },
        { kind := .definition, who := "Near-elderly family", what := "family whose head, spouse, or sole member is near-elderly", quote := "Near-elderly family means a family whose head," },
        { kind := .definition, who := "Near-elderly person", what := "person at least 50 but below 62 years old", quote := "Near-elderly person means a person who is" },
        { kind := .definition, who := "Non-elderly disabled person", what := "person with disability who is under 62 years old", quote := "Non-elderly disabled person means a person" },
        { kind := .definition, who := "Portion of project", what := "specified buildings, floors, or dwelling units in projects", quote := "" },
        { kind := .definition, who := "Project", what := "low-income housing developed, acquired, or assisted under 1937 Act", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "" },
        { kind := .definition, who := "Service provider", what := "person or organization qualified in providing supportive services", quote := "" },
        { kind := .definition, who := "Single person", what := "person living alone not elderly, disabled, displaced, or remaining member", quote := "" },
        { kind := .definition, who := "Supportive services", what := "services available, requested by disabled families and needed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Person with disabilities", what := "person having disability defined in Social Security Act section 223", refs := [⟨UsLaw.Usc.T42.«s423», "", none⟩], quote := "Has disability as defined in section 223" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Person with disabilities", what := "person with physical, mental, or emotional impairment satisfying conditions", quote := "Is determined to have a physical, mental," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.105», "c", some 5⟩, rules := [{ kind := .definition, who := "Person with disabilities", what := "person having developmental disability defined in DD Act section 102", quote := "Has a developmental disability as defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s945_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s945.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s945.201», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain HUD-approved allocation plan meeting § 945.203 to designate project", refs := [⟨UsLaw.Cfr.T24.«s945.203», "", none⟩], quote := "a PHA must have a HUD-approved allocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.201», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain HUD-approved allocation plan and supportive service plan to designate", refs := [⟨UsLaw.Cfr.T24.«s945.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s945.205», "", none⟩], quote := "a PHA must have a HUD-approved allocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.201», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "PHA", what := "need not meet part requirements for mixed population project", quote := "is not required to meet the requirements" },
        { kind := .duty, who := "PHA", what := "meet requirements of 24 CFR part 960 subpart D", quote := "is required to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.201», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "identify mixed population projects in allocation plan under § 945.203(c)(6)", refs := [⟨UsLaw.Cfr.T24.«s945.203», "c/6", some 51⟩], quote := "must identify any existing or planned mixed" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s945_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s945.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "initial allocation plan", what := "PHA's first submission of an allocation plan", quote := "initial allocation plan” refers to the PHA's" },
        { kind := .definition, who := "updated allocation plan", what := "biennial update of allocation plan described in paragraph (f)", refs := [⟨UsLaw.Cfr.T24.«s945.203», "f", some 76⟩], quote := "updated allocation plan” refers to the biennial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "a/2", some 2⟩, rules := [{ kind := .other, who := "PHA", what := "project includes plural projects and portion of project", refs := [⟨UsLaw.Cfr.T24.«s945.105», "", none⟩], quote := "project” includes the plural (“projects”) and includes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b/1", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "consult specified entities when preparing draft allocation plan", refs := [⟨UsLaw.Cfr.T24.«s945.203», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s945.203», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s945.203», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T24.«s945.203», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T24.«s945.203», "b/1/v", some 9⟩], quote := "In preparing the draft plan, the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b/2", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "complete public notice, meetings, and comment procedures after draft", refs := [⟨UsLaw.Cfr.T24.«s945.203», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s945.203», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T24.«s945.203», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T24.«s945.203», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T24.«s945.203», "b/2/v", some 15⟩, ⟨UsLaw.Cfr.T24.«s945.203», "b/2/vi", some 16⟩, ⟨UsLaw.Cfr.T24.«s945.203», "b/2/vii", some 17⟩], quote := "Following the completion of the draft plan," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "allow at least 30 days for public comment", amt := "30 days", quote := "Allow not less than 30 days for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct at least one public meeting on draft plan", amt := "1 meeting", quote := "Conduct at least one public meeting on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "b/2/vii", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "retain meeting records and comments for five years", amt := "5 years", quote := "Retain any records of public meetings held" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "include required information in initial allocation plan", refs := [⟨UsLaw.Cfr.T24.«s945.203», "c/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/2", some 23⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/3", some 27⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/4", some 41⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/5", some 47⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/6", some 51⟩], quote := "The initial allocation plan shall contain, at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/1", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "identify project, designation type, units, and selection reasons", refs := [⟨UsLaw.Cfr.T24.«s945.203», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/1/iii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/2", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "identify consulted entities, summarize comments, and describe responses", refs := [⟨UsLaw.Cfr.T24.«s945.203», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/2/ii", some 25⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/2/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/3", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "include pre-designation profile of proposed designated project", refs := [⟨UsLaw.Cfr.T24.«s945.203», "c/3/i", some 28⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/3/ii", some 31⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/3/iii", some 34⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/3/iv", some 37⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/3/v", some 38⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/3/vi", some 39⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/3/vii", some 40⟩], quote := "This component of the plan must include," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/3/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/3/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/3/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/3/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/3/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/3/iii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/3/iii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/3/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/3/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/3/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/3/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/4", some 41⟩, rules := [{ kind := .duty, who := "PHA", what := "include projected profile of project in designated state", refs := [⟨UsLaw.Cfr.T24.«s945.203», "c/4/i", some 42⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/4/ii", some 43⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/4/iii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/4/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/4/ii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/4/ii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/4/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/5", some 47⟩, rules := [{ kind := .duty, who := "PHA", what := "describe admission policy changes accommodating designation", refs := [⟨UsLaw.Cfr.T24.«s945.203», "c/5/i", some 48⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/5/ii", some 49⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/5/iii", some 50⟩], quote := "This component of the plan must describe" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/5/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/5/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/5/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/6", some 51⟩, rules := [{ kind := .duty, who := "PHA", what := "include strategy for addressing housing needs of jurisdiction families", refs := [⟨UsLaw.Cfr.T24.«s945.203», "c/6/i", some 52⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/6/ii", some 53⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/6/iii", some 54⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/6/iv", some 55⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/6/v", some 60⟩, ⟨UsLaw.Cfr.T24.«s945.203», "c/6/vi", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/6/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/6/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/6/iii", some 54⟩, rules := [{ kind := .duty, who := "PHA", what := "provide same supportive service level to non-elderly disabled families", cond := ["PHA funds supportive services for designated elderly project"], quote := "the PHA must provide the same level" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/6/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/6/iv/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/6/iv/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/6/iv/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/6/iv/D", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/6/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/6/vi", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/6/vi/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "c/6/vi/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "d", some 64⟩, rules := [{ kind := .duty, who := "HUD", what := "approve allocation plan if all approval criteria are met", refs := [⟨UsLaw.Cfr.T24.«s945.203», "d/1", some 65⟩, ⟨UsLaw.Cfr.T24.«s945.203», "d/2", some 66⟩, ⟨UsLaw.Cfr.T24.«s945.203», "d/3", some 67⟩, ⟨UsLaw.Cfr.T24.«s945.203», "d/4", some 68⟩, ⟨UsLaw.Cfr.T24.«s945.203», "d/5", some 69⟩], quote := "HUD shall approve an initial allocation plan," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "d/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "d/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "d/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "d/4", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "d/5", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "e", some 70⟩, rules := [{ kind := .duty, who := "HUD", what := "notify PHA in writing of allocation plan approval or disapproval", quote := "HUD shall notify each PHA, in writing," },
        { kind := .effect, who := "allocation plan", what := "deemed approved by HUD", exc := ["HUD notifies approval or disapproval within deadline"], refs := [⟨UsLaw.Cfr.T24.«s945.203», "e/i", some 71⟩, ⟨UsLaw.Cfr.T24.«s945.203», "e/ii", some 72⟩], quote := "An allocation plan shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "e/i", some 71⟩, rules := [{ kind := .effect, who := "HUD notification deadline", what := "90 days after submission of plan containing comments", amt := "90 days", quote := "90 days after the date of submission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "e/ii", some 72⟩, rules := [{ kind := .effect, who := "HUD notification deadline", what := "45 days after submission of all other plans", amt := "45 days", refs := [⟨UsLaw.Cfr.T24.«s945.203», "e/ii/A", some 73⟩, ⟨UsLaw.Cfr.T24.«s945.203», "e/ii/B", some 74⟩, ⟨UsLaw.Cfr.T24.«s945.203», "e/ii/C", some 75⟩], quote := "45 days after the date of submission" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "e/ii/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "e/ii/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "e/ii/C", some 75⟩, rules := [{ kind := .effect, who := "allocation plan approval", what := "limited solely to approval of designated housing", quote := "HUD's approval of an initial plan or" },
        { kind := .right, who := "PHA", what := "45 to 90 days following disapproval to submit amendments", cond := ["HUD disapproves initial allocation plan"], amt := "45 to 90 days", refs := [⟨UsLaw.Cfr.T24.«s945.203», "e", some 70⟩], quote := "a PHA shall have a period of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "f", some 76⟩, rules := [{ kind := .duty, who := "PHA", what := "update allocation plan at least once every two years", amt := "2 years", quote := "shall update its allocation plan not less" },
        { kind := .duty, who := "PHA", what := "restart hearing and consultation process if revising past 90 days", amt := "90 days", quote := "must begin the hearing and consultation process" },
        { kind := .power, who := "Secretary", what := "revoke designation if PHA fails to submit updated plan", refs := [⟨UsLaw.Cfr.T24.«s945.203», "ii", some 84⟩], quote := "the Secretary may revoke the designation in" },
        { kind := .duty, who := "PHA", what := "include minimum required information in updated allocation plan", refs := [⟨UsLaw.Cfr.T24.«s945.203», "f/i", some 77⟩, ⟨UsLaw.Cfr.T24.«s945.203», "f/ii", some 78⟩, ⟨UsLaw.Cfr.T24.«s945.203», "f/iii", some 79⟩, ⟨UsLaw.Cfr.T24.«s945.203», "f/iv", some 80⟩, ⟨UsLaw.Cfr.T24.«s945.203», "f/v", some 83⟩], quote := "The updated allocation plan shall contain, at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "f/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "f/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "f/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "f/iv", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "f/iv/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "f/iv/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "f/v", some 83⟩, rules := [{ kind := .duty, who := "HUD", what := "approve updated plan using criteria in paragraph (d)", refs := [⟨UsLaw.Cfr.T24.«s945.203», "d", some 64⟩, ⟨UsLaw.Cfr.T24.«s945.203», "e", some 70⟩], quote := "HUD shall approve an updated allocation plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.203», "ii", some 84⟩, rules := [{ kind := .power, who := "HUD", what := "require PHA to change project designation if update disapproved", quote := "HUD may require PHAs to change the" },
        { kind := .duty, who := "HUD", what := "notify PHA of updated plan approval or disapproval under (e)", refs := [⟨UsLaw.Cfr.T24.«s945.203», "e", some 70⟩], quote := "HUD shall notify each PHA submitting an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84] }

noncomputable def c_s945_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s945.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "approve designated projects for disabled families", cond := ["clear demonstration of need and demand"], quote := "HUD will approve designated projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit allocation plan and supportive service plan", quote := "a PHA must submit the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "PHA", what := "designate project for persons with specific disability", refs := [⟨UsLaw.Cfr.T24.«s945.205», "a/3", some 3⟩], quote := "PHA may not designate a project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "designated project", what := "need not consist of contiguous units", quote := "does not have to be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "a/4", some 6⟩, rules := [{ kind := .permission, who := "PHA", what := "conduct consultation processes concurrently", refs := [⟨UsLaw.Cfr.T24.«s945.203», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s945.205», "b", some 8⟩], quote := "consultation process for the supportive service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "a/5", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "protect confidentiality of survey responses", cond := ["PHA conducts surveys"], quote := "PHA must protect the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b", some 8⟩, rules := [{ kind := .duty, who := "supportive service plan", what := "describe provision of requested supportive services", quote := "The plan shall describe how" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "supportive service plan", what := "identify number of disabled families needing services", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/1", some 9⟩], quote := "Identify the number of disabled" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "supportive service plan", what := "describe supportive services types and availability duration", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/1", some 9⟩], quote := "Describe the types of supportive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "supportive service plan", what := "identify service providers and describe their experience", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/1", some 9⟩], quote := "Identify each service provider to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/1/iv", some 13⟩, rules := [{ kind := .duty, who := "supportive service plan", what := "describe how supportive services will be provided", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/1", some 9⟩], quote := "Describe how the supportive services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/1/v", some 14⟩, rules := [{ kind := .duty, who := "supportive service plan", what := "identify funding sources or service resources provided", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/1", some 9⟩], quote := "Identify all sources of funding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/1/vi", some 15⟩, rules := [{ kind := .duty, who := "supportive service plan", what := "submit evidence of service funding commitments", amt := "at least 2 calendar years", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s945.205», "b/1/v", some 14⟩], quote := "Submit evidence of a specific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/1/vii", some 16⟩, rules := [{ kind := .duty, who := "supportive service plan", what := "identify consulted parties and summarize their comments", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s945.205», "b/2/vii", some 27⟩], quote := "Identify any public and private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/1/viii", some 17⟩, rules := [{ kind := .duty, who := "supportive service plan", what := "address need and provision of residential supervision", cond := ["residential supervision is applicable"], refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/1", some 9⟩], quote := "address the need for residential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/1/ix", some 18⟩, rules := [{ kind := .duty, who := "supportive service plan", what := "include information assisting HUD in suitability assessment", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/1", some 9⟩], quote := "Include any other information that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/1/x", some 19⟩, rules := [{ kind := .duty, who := "supportive service plan", what := "include additional information requested by HUD", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/1", some 9⟩], quote := "Include any additional information that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/2/i", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "issue public notices regarding supportive services", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/2", some 20⟩], quote := "Issue public notices regarding its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/2/ii", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "send notices directly to interested parties", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/2", some 20⟩, ⟨UsLaw.Cfr.T24.«s945.205», "b/1/vii", some 16⟩], quote := "Send notices directly to interested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/2/iii", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "allow period for public comment", amt := "not less than 30 days", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/2", some 20⟩], quote := "Allow not less than 30" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/2/iv", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "make free copies of draft plan available", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/2", some 20⟩], quote := "Make free copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/2/v", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct at least one public meeting", amt := "at least 1 meeting", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/2", some 20⟩], quote := "Conduct at least one public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/2/vi", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "give fair consideration to all comments received", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/2", some 20⟩], quote := "Give fair consideration to all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "b/2/vii", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "retain records of meetings and written comments", amt := "5 years", refs := [⟨UsLaw.Cfr.T24.«s945.205», "b/2", some 20⟩], quote := "Retain any records of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "c", some 28⟩, rules := [{ kind := .power, who := "HUD", what := "approve designated housing for disabled families", cond := ["plan meets requirements and determinations made"], refs := [⟨UsLaw.Cfr.T24.«s945.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s945.205», "c/1", some 29⟩, ⟨UsLaw.Cfr.T24.«s945.205», "c/2", some 30⟩, ⟨UsLaw.Cfr.T24.«s945.205», "c/3", some 31⟩, ⟨UsLaw.Cfr.T24.«s945.205», "c/4", some 32⟩], quote := "HUD shall approve designated housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "c/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.205», "c/4", some 32⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s945_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s945.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s945.301», "", none⟩, rules := [{ kind := .duty, who := "PHA", what := "conform application procedures and operation to regulations", quote := "application procedures and operation of designated" }] }],
    worded := [none] }

noncomputable def c_s945_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s945.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s945.303», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "make designated housing units available only designated families", exc := ["c applies"], refs := [⟨UsLaw.Cfr.T24.«s945.303», "c", some 2⟩], quote := "PHA shall make units in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.303», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "give preference in accordance with preferences regulations", quote := "PHA shall give preference in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.303», "c", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "make units available to near-elderly families", cond := ["insufficient elderly families"], quote := "PHA may make dwelling units" },
        { kind := .duty, who := "PHA", what := "make designated units available to all other families", cond := ["insufficient elderly and near-elderly families", "unit ready and vacant over 60 days"], refs := [⟨UsLaw.Cfr.T24.«s945.303», "c/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s945.303», "c/ii", some 4⟩], quote := "PHA shall make available to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.303», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.303», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.303», "d/1", some 6⟩, rules := [{ kind := .effect, who := "decision not to occupy designated housing", what := "shall not adversely affect admission, occupancy, or list", exc := ["refusal based on race, sex, disability, etc."], refs := [⟨UsLaw.Cfr.T24.«s945.303», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s945.303», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T24.«s945.303», "d/2", some 9⟩], quote := "shall not have an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.303», "d/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.303», "d/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.303», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "family refusing based on protected class", what := "excluded from protections against adverse effect", refs := [⟨UsLaw.Cfr.T24.«s945.303», "d/1", some 6⟩], quote := "protection provided by paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.303», "d/3", some 10⟩, rules := [{ kind := .effect, who := "elderly or disabled family declining designated housing", what := "protected under paragraph (d)(1) when requesting other projects", refs := [⟨UsLaw.Cfr.T24.«s945.303», "d/1", some 6⟩], quote := "protection provided by paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.303», "e", some 11⟩, rules := [{ kind := .effect, who := "this part", what := "does not require offering unit inappropriate for family size", quote := "not be construed to require" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.303», "f", some 12⟩, rules := [{ kind := .prohibition, who := "PHA", what := "evict or require tenant to vacate because designation", quote := "may not be evicted or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.303», "g", some 13⟩, rules := [{ kind := .prohibition, who := "PHA", what := "require resident to accept supportive services", quote := "no disabled family or elderly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s945.303», "h", some 14⟩, rules := [{ kind := .effect, who := "grievance procedures", what := "applicable to this part", quote := "grievance procedures in 24 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s960_101 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.101», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 960", what := "applies to public housing", quote := "part is applicable to public" }] }],
    worded := [none] }

noncomputable def c_s960_102 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "general terms", what := "defined in 24 CFR part 5 subpart A", quote := "general definitions. The following terms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "1937 Act terms", what := "defined in 24 CFR part 5 subpart D", quote := "Definitions under the 1937 Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.102», "a/3", some 3⟩, rules := [{ kind := .definition, who := "income and rent terms", what := "defined in 24 CFR 5.603", refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩], quote := "Definitions and explanations concerning income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.102», "b", some 4⟩, rules := [{ kind := .definition, who := "Alternative non-public housing rent", what := "greater of fair market rent or monthly subsidy amount", refs := [⟨UsLaw.Cfr.T24.«s960.102», "b/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s960.102», "b/ii", some 6⟩], quote := "Alternative non-public housing rent. A" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.102», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.102», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.102», "b/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.102», "b/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.102», "b/ii/C", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "publish funding amounts", when := "no later than December 31 each year", quote := "HUD will publish such funding" },
        { kind := .definition, who := "Covered housing provider", what := "PHA for HUD's public housing program", quote := "Covered housing provider. For HUD's" },
        { kind := .definition, who := "Covered person", what := "tenant, household member, guest, or person under control", quote := "covered person means a tenant" },
        { kind := .definition, who := "Designated housing", what := "housing under part 945 of this chapter", quote := "Designated housing. See part 945" },
        { kind := .definition, who := "Disabled families", what := "disabled families under 24 CFR 5.403", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Disabled families. See § 5.403" },
        { kind := .definition, who := "Eligible families", what := "low income families eligible for public housing program", quote := "Eligible families. Low income families" },
        { kind := .definition, who := "Mixed population development", what := "development reserved for elderly and disabled families", refs := [⟨UsLaw.Cfr.T24.«s960.102», "", none⟩], quote := "Mixed population development. A public" },
        { kind := .definition, who := "Non-public housing over-income family", what := "family exceeding over-income limit for 24 consecutive months", quote := "Non-public housing over-income family. A" },
        { kind := .definition, who := "Over-income family", what := "family whose income exceeds over-income limit", quote := "Over-income family. A family whose" },
        { kind := .definition, who := "Over-income limit", what := "2.4 multiplied by very low-income family income limit", amt := "factor of 2.4", refs := [⟨UsLaw.Cfr.T24.«s5.603», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s960.507», "b", some 7⟩], quote := "Over-income limit. The over-income" },
        { kind := .definition, who := "Residency preference", what := "preference for persons residing in specified geographic area", quote := "Residency preference. A preference for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s960_103 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.103», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "administer public housing program under equal opportunity requirements", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "PHA must administer its public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.103», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "affirmatively further fair housing in public housing administration", quote := "PHA must affirmatively further fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.103», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "submit signed equal opportunity certifications to HUD", quote := "PHA must submit signed equal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.103», "d", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "apply domestic violence and stalking protection requirements", quote := "PHA must apply the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s960_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "state eligibility and selection requirements for admission", quote := "subpart states HUD eligibility and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.200», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.200», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.200», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.200», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.200», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.200», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s960_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet all eligibility requirements for public housing assistance", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.618», "", none⟩], quote := "applicant must meet all eligibility" },
        { kind := .prohibition, who := "PHA", what := "admit family other than low income family", quote := "No family other than a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.201», "b", some 1⟩, rules := [{ kind := .effect, who := "family annual income", what := "used for eligibility determination and income targeting", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s960.201», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s960.202», "", none⟩], quote := "Family annual income (see § 5.609)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.201», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with HUD-prescribed reporting requirements", quote := "PHA must comply with HUD-prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s960_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "establish and adopt written tenant admission policies", quote := "PHA shall establish and adopt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "provide for targeting extremely low income admissions", refs := [⟨UsLaw.Cfr.T24.«s960.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s960.202», "b", some 8⟩], quote := "Targeting admissions to extremely low" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "provide for poverty deconcentration and income-mixing", refs := [⟨UsLaw.Cfr.T24.«s960.202», "a/2", some 2⟩], quote := "Deconcentration of poverty and income-mixing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "preclude admission of applicants detrimental to project", refs := [⟨UsLaw.Cfr.T24.«s960.202», "a/2", some 2⟩], quote := "Precluding admission of applicants whose" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "provide objective reasonable applicant selection policies", refs := [⟨UsLaw.Cfr.T24.«s960.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s1.4», "", none⟩], quote := "Objective and reasonable policies for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "provide policies for participant transfer", refs := [⟨UsLaw.Cfr.T24.«s960.202», "a/2", some 2⟩], quote := "Policies of participant transfer between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "b", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "admit minimum proportion of extremely low income families", amt := "not less than 40 percent", quote := "Not less than 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "ii", some 9⟩, rules := [{ kind := .effect, who := "PHA", what := "credit voucher ELI admissions against public housing targeting", refs := [⟨UsLaw.Cfr.T24.«s960.202», "ii/A", some 10⟩, ⟨UsLaw.Cfr.T24.«s960.202», "ii/B", some 11⟩, ⟨UsLaw.Cfr.T24.«s960.202», "ii/C", some 12⟩], quote := "such excess shall be credited" },
        { kind := .duty, who := "PHA", what := "comply with targeting and deconcentration requirements", quote := "PHA must comply with both" },
        { kind := .duty, who := "PHA", what := "adopt preference for families displaced by HQS noncompliance", refs := [⟨UsLaw.Cfr.T24.«s982.404», "e/2", some 30⟩, ⟨UsLaw.Cfr.T24.«s983.208», "d/6/ii", some 37⟩], quote := "PHA must adopt a preference" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "ii/C/1", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "duly adopt and implement tenant selection policies", refs := [⟨UsLaw.Cfr.T24.«s960.202», "ii/C", some 12⟩], quote := "Be duly adopted and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "ii/C/2", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "publicize and furnish copies of selection policies", refs := [⟨UsLaw.Cfr.T24.«s960.202», "ii/C", some 12⟩], quote := "Be publicized by posting copies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "ii/C/3", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain selection policies consistent with equal opportunity provisions", refs := [⟨UsLaw.Cfr.T24.«s960.202», "ii/C", some 12⟩, ⟨UsLaw.Cfr.T24.«s5.105», "", none⟩], quote := "Be consistent with the fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.202», "ii/C/4", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "submit selection policies to HUD upon request", refs := [⟨UsLaw.Cfr.T24.«s960.202», "ii/C", some 12⟩], quote := "Be submitted to the HUD" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s960_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "base selection criteria and information on individual attributes and behavior", refs := [⟨UsLaw.Cfr.T24.«s960.206», "", none⟩], quote := "shall be reasonably related to individual attributes" },
        { kind := .prohibition, who := "PHA", what := "relate selection criteria to applicant's imputed group or category", quote := "shall not be related to those which" },
        { kind := .permission, who := "PHA", what := "use local preferences", refs := [⟨UsLaw.Cfr.T24.«s960.206», "", none⟩], quote := "may use local preferences, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "b", some 1⟩, rules := [{ kind := .effect, who := "PHAs", what := "receive points under PHAS for screening criminal histories", quote := "receive points. (See 24 CFR 902.43(a)(5).)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "c", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "screen family behavior and suitability for tenancy", quote := "is responsible for screening family behavior" },
        { kind := .permission, who := "PHA", what := "consider all relevant information", quote := "may consider all relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "PHA", what := "require applicant to exclude household member culpable for disqualifying actions", refs := [⟨UsLaw.Cfr.T24.«s960.204», "", none⟩], quote := "may require an applicant to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "continue admission prohibition for longer period than statute requires", quote := "choose to continue that prohibition for a longer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "c/4", some 8⟩, rules := [{ kind := .permission, who := "receiving PHA", what := "accept and use prior provider's eligibility and screening determinations", cond := ["emergency transfer under VAWA", "victim provides written consent"], quote := "may accept and use the prior covered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "d", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "consider time, nature, and extent of applicant's conduct", when := "receipt of unfavorable information", quote := "consideration shall be given to the time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "d/1", some 10⟩, rules := [{ kind := .permission, who := "PHA", what := "consider factors indicating reasonable probability of favorable future conduct", refs := [⟨UsLaw.Cfr.T24.«s960.203», "b", some 1⟩], quote := "consideration may be given to factors" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "d/2/i", some 14⟩, rules := [{ kind := .permission, who := "PHA", what := "consider whether household member completed rehabilitation or is rehabilitated", refs := [⟨UsLaw.Usc.T42.«s13661», "", none⟩], quote := "may consider whether such household member is" },
        { kind := .permission, who := "PHA", what := "require applicant to submit evidence of rehabilitation or program participation", quote := "may require the applicant to submit evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.203», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "PHA", what := "choose not to consider whether person has been rehabilitated", cond := ["rehabilitation is not element of eligibility determination"], quote := "may choose not to consider whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s960_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.204», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA standards", what := "prohibit admission for 3 years if member evicted for drug crimes", exc := ["a/i", "a/ii"], refs := [⟨UsLaw.Cfr.T24.«s960.204», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s960.204», "a/ii", some 2⟩], quote := "must prohibit admission of an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.204», "a/i", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "admit household if evicted member successfully completed approved drug rehabilitation", quote := "successfully completed a supervised drug rehabilitation program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.204», "a/ii", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "admit household if circumstances leading to eviction no longer exist", quote := "circumstances leading to the eviction no longer exist" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.204», "i", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "establish standards prohibiting admission if member currently engaging in illegal drug use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.204», "ii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "establish standards prohibiting admission if illegal drug use may threaten residents", quote := "" },
        { kind := .duty, who := "PHA", what := "permanently prohibit admission if member convicted of methamphetamine production on premises", quote := "must establish standards that permanently prohibit admission" },
        { kind := .duty, who := "PHA", what := "establish standards prohibiting admission if member subject to lifetime sex offender registration", quote := "must establish standards that prohibit admission to" },
        { kind := .duty, who := "PHA", what := "perform necessary criminal history background checks in relevant States", quote := "must perform necessary criminal history background checks" },
        { kind := .duty, who := "PHA", what := "establish standards prohibiting admission if alcohol abuse may threaten residents", quote := "must establish standards that prohibit admission to" },
        { kind := .duty, who := "PHA", what := "notify household and provide criminal record and opportunity to dispute", when := "before denying admission based on criminal record", quote := "must notify the household of the proposed" },
        { kind := .prohibition, who := "PHA", what := "pass costs of criminal records check along to applicant", quote := "may not pass along to the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s960_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "a", some 0⟩, rules := [{ kind := .purpose, who := "PHA", what := "addresses authority to obtain information from drug abuse treatment facilities", quote := "addresses a PHA's authority to request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Currently engaging in illegal use of a drug", what := "illegal drug use occurred recently enough to justify belief of continuing use", quote := "Illegal use of a drug occurred recently" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Drug abuse treatment facility", what := "entity providing diagnosis, treatment, or referral as unit or standalone entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "c/1", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "require applicant to submit signed consent forms for adult members", refs := [⟨UsLaw.Cfr.T42.«s2.31», "", none⟩, ⟨UsLaw.Cfr.T24.«s960.203», "", none⟩, ⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "may require each applicant to submit for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "c/2", some 11⟩, rules := [{ kind := .effect, who := "consent form", what := "expires automatically after final PHA admission decision", quote := "must expire automatically after the PHA has" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "d/1", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "request facility disclose reasonable cause belief of current illegal drug use", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "may request that a drug abuse treatment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "d/2", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "include signed consent form copy in request to treatment facility", quote := "request to the drug abuse treatment facility must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "d/3", some 15⟩, rules := [{ kind := .exemption, who := "drug abuse treatment facility", what := "not liable for damages for required disclosure consistent with section 543", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "is not liable for damages based on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "d/4", some 16⟩, rules := [{ kind := .exemption, who := "PHA", what := "not obligated to request information and not liable for failure to request", quote := "is not obligated to request information from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "d/5", some 17⟩, rules := [{ kind := .permission, who := "drug abuse treatment facility", what := "charge PHA reasonable fee for provided information", quote := "may charge the PHA a reasonable fee" },
        { kind := .prohibition, who := "PHA", what := "pass costs of obtaining information along to applicant or tenant", quote := "may not pass along to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "PHA", what := "request information from facility without adopting and implementing Policy A or B", refs := [⟨UsLaw.Cfr.T24.«s960.205», "e/1/i", some 20⟩, ⟨UsLaw.Cfr.T24.«s960.205», "e/1/ii", some 21⟩], quote := "may request information from a drug abuse" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "PHA under Policy A", what := "submit request to treatment facility for each described member before admitting family", refs := [⟨UsLaw.Cfr.T24.«s960.205», "c/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s960.205», "d", some 12⟩], quote := "must submit a request for information to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "e/1/ii", some 21⟩, rules := [{ kind := .duty, who := "PHA under Policy B", what := "submit request only for household member meeting criminal or tenancy criteria", refs := [⟨UsLaw.Cfr.T24.«s960.205», "e/1/ii/A", some 22⟩, ⟨UsLaw.Cfr.T24.«s960.205», "e/1/ii/B", some 23⟩, ⟨UsLaw.Cfr.T24.«s960.205», "e/2", some 24⟩, ⟨UsLaw.Cfr.T24.«s960.205», "e/3", some 25⟩], quote := "must submit a request to a drug" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "e/1/ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "e/1/ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "e/4", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "include adopted policy in PHA administrative plan and PHA plan", quote := "policy adopted by the PHA must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "f", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "establish and implement records management system for received facility information", refs := [⟨UsLaw.Cfr.T24.«s960.205», "f/1", some 28⟩, ⟨UsLaw.Cfr.T24.«s960.205», "f/2", some 29⟩, ⟨UsLaw.Cfr.T24.«s960.205», "f/3", some 30⟩], quote := "must establish and implement a system of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "f/1", some 28⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain information confidentially", refs := [⟨UsLaw.Usc.T42.«s290dd–2», "", none⟩], quote := "Is maintained confidentially in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "f/2", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure information is not misused or improperly disseminated", quote := "Is not misused or improperly disseminated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "f/3/i", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "destroy information within 5 business days after admitting person", quote := "Not later than 5 business days after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.205», "f/3/ii", some 32⟩, rules := [{ kind := .duty, who := "PHA", what := "destroy information in timely manner after statute of limitations expires", when := "PHA denies admission", quote := "in a timely manner after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s960_206 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.206», "a/1", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "adopt system of local preferences for public housing selection", refs := [⟨UsLaw.Cfr.T24.«s903.17», "", none⟩], quote := "may adopt a system of local preferences" },
        { kind := .duty, who := "PHA", what := "base preferences on local needs determined using generally accepted data sources", refs := [⟨UsLaw.Cfr.T24.«s903.17», "", none⟩], quote := "shall use generally accepted data sources. Such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.206», "a/2", some 2⟩, rules := [{ kind := .permission, who := "PHA", what := "limit number of applicants that qualify for any local preference", quote := "may limit the number of applicants that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.206», "a/3", some 3⟩, rules := [{ kind := .effect, who := "PHA local preferences", what := "subject to HUD income-targeting, deconcentration, and designated development requirements", refs := [⟨UsLaw.Cfr.T24.«s960.202», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s903.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s960.407», "", none⟩], quote := "adoption and implementation of local preferences is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.206», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "inform applicants of available preferences and provide opportunity to qualify", quote := "must inform all applicants about available preferences" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.206», "b", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "adopt residency requirements", quote := "Residency requirements are prohibited." },
        { kind := .power, who := "PHA", what := "adopt or implement residency preferences in accordance with non-discrimination requirements", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "may only adopt or implement residency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.206», "ii", some 6⟩, rules := [{ kind := .definition, who := "residency preference", what := "preference for admission of persons who reside in specified geographic area", quote := "A residency preference is a preference for" },
        { kind := .prohibition, who := "PHA", what := "use area smaller than county or municipality as residency preference area", quote := "An area smaller than a county or" },
        { kind := .duty, who := "PHA", what := "include residency preferences in annual plan policy statement", quote := "Any PHA residency preferences must be included" },
        { kind := .prohibition, who := "PHA", what := "base residency preference on duration of residing or working in area", quote := "must not be based on how long" },
        { kind := .duty, who := "PHA", what := "treat workers and hired individuals as residents of residency preference area", quote := "must be treated as residents of the" },
        { kind := .permission, who := "PHA", what := "treat graduates or active participants in job-training programs as area residents", quote := "may treat graduates of, or active" },
        { kind := .permission, who := "PHA", what := "adopt preference for admission of working families", quote := "may adopt a preference for admission of" },
        { kind := .duty, who := "PHA", what := "give working family preference benefit to elderly or disabled heads/spouses", quote := "must be given the benefit of the" },
        { kind := .permission, who := "PHA", what := "adopt preference for families including person with disabilities", quote := "may adopt a preference for admission of" },
        { kind := .prohibition, who := "PHA", what := "adopt preference for persons with specific disability", quote := "may not adopt a preference for persons" },
        { kind := .permission, who := "PHA", what := "adopt preference for single persons who are elderly, displaced, homeless, disabled", quote := "may adopt a preference for admission of" },
        { kind := .permission, who := "PHA", what := "adopt preference for non-public housing over-income families paying alternative rent", refs := [⟨UsLaw.Cfr.T24.«s5.603», "b", some 1⟩], quote := "may adopt a preference for admission of" },
        { kind := .permission, who := "PHA", what := "match family characteristics with type of available unit", quote := "may match characteristics of the family with" },
        { kind := .duty, who := "PHA", what := "first offer accessible units to families needing accessibility features", refs := [⟨UsLaw.Cfr.T24.«s8.27», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.202», "", none⟩], quote := "must first offer such units to families" },
        { kind := .prohibition, who := "PHA", what := "provide unit with two or more bedrooms to certain single persons", exc := ["elderly, displaced, disabled, or remaining family member"], quote := "may not be provided a housing unit" },
        { kind := .duty, who := "PHA", what := "use application date and time or random choice to break ties", refs := [⟨UsLaw.Cfr.T24.«s960.206», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T24.«s960.206», "ii/ii", some 8⟩], quote := "must use the following to select" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.206», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.206», "ii/ii", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain selection method audit trail verifying compliance with PHA plan", quote := "must leave a clear audit trail that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s960_208 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.208», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "promptly notify ineligible applicant and provide opportunity for informal hearing", quote := "must promptly notify any applicant determined to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.208», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "notify eligible applicant of approximate occupancy date reasonably determined", quote := "applicant must be notified of the approximate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_253 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "offer family annual choice between flat and income-based rent", when := "once a year", refs := [⟨UsLaw.Cfr.T24.«s960.253», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s960.253», "c", some 11⟩, ⟨UsLaw.Cfr.T24.«s960.253», "d", some 18⟩], quote := "Once a year, the PHA must give" },
        { kind := .right, who := "family", what := "choose flat rent or income-based rent as tenant rent", refs := [⟨UsLaw.Cfr.T24.«s960.253», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s960.253», "c", some 11⟩], quote := "family may choose to pay as tenant" },
        { kind := .prohibition, who := "PHA", what := "offer rent choice more than once a year", exc := ["financial hardship cases"], refs := [⟨UsLaw.Cfr.T24.«s960.253», "d", some 18⟩], quote := "family may not be offered this choice" },
        { kind := .duty, who := "family", what := "pay at least minimum rent", refs := [⟨UsLaw.Cfr.T24.«s5.630», "", none⟩], quote := "family must pay at least the minimum" },
        { kind := .duty, who := "non-public housing over-income family", what := "pay applicable alternative non-public housing rent", refs := [⟨UsLaw.Cfr.T24.«s960.102», "", none⟩], quote := "Non-public housing over-income families must pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "b", some 1⟩, rules := [{ kind := .effect, who := "flat rent", what := "determined annually based on market rental value", refs := [⟨UsLaw.Cfr.T24.«s960.253», "b", some 1⟩], quote := "flat rent is determined annually, based on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "establish unit flat rent at least 80 percent FMR", quote := "PHA must establish a flat rent for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "permit flat rent at least 80 percent SAFMR", refs := [⟨UsLaw.Cfr.T24.«s960.253», "b/1", some 2⟩], quote := "HUD may permit a flat rent of" },
        { kind := .duty, who := "PHA", what := "rely on FMR or apply for exception flat rent", cond := ["HUD has not determined applicable SAFMR"], refs := [⟨UsLaw.Cfr.T24.«s960.253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s960.253», "b/3", some 4⟩], quote := "PHA must rely on the applicable FMR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "b/3", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "approve lower exception flat rent requested by PHA", refs := [⟨UsLaw.Cfr.T24.«s960.253», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s960.253», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s960.253», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s960.253», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s960.253», "b/3/iii", some 7⟩], quote := "HUD may approve, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "submit market analysis of applicable market", refs := [⟨UsLaw.Cfr.T24.«s960.253», "b/3", some 4⟩], quote := "PHA must submit a market analysis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "demonstrate proposed exception flat rent is reasonable", refs := [⟨UsLaw.Cfr.T24.«s960.253», "b/3", some 4⟩], quote := "PHA must demonstrate, based on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "submit to HUD all exception flat rent requests", refs := [⟨UsLaw.Cfr.T24.«s960.253», "b/3", some 4⟩], quote := "All requests for exception flat rents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "b/4", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "adjust flat rent downward by utility allowance", cond := ["utilities are tenant-paid"], quote := "PHA must adjust the flat rent downward" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "b/5", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "revise unit flat rent amount if necessary", when := "within 90 days after new FMRs", quote := "PHA must revise, if necessary, the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "b/6", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "phase in flat rent increase at 35 percent annually", cond := ["new flat rent increases rent over 35%"], quote := "rent increase must be phased in at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "c/1", some 12⟩, rules := [{ kind := .definition, who := "income-based rent", what := "tenant rent based on family income and PHA policies", quote := "income-based rent is a tenant rent that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "c/2", some 13⟩, rules := [{ kind := .permission, who := "PHA", what := "specify percentage of income or other reasonable system", refs := [⟨UsLaw.Cfr.T24.«s5.611», "b", some 7⟩], quote := "PHA rent policies may specify that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "PHA", what := "charge income-based rent exceeding total tenant payment minus utility allowance", refs := [⟨UsLaw.Cfr.T24.«s5.628», "", none⟩], quote := "income-based tenant rent must not exceed" },
        { kind := .duty, who := "PHA", what := "pay excess utility allowance as utility reimbursement", cond := ["utility allowance exceeds total tenant payment"], quote := "PHA shall pay such excess amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "c/4", some 15⟩, rules := [{ kind := .permission, who := "PHA", what := "establish policies regarding frequency of utility reimbursement payments", quote := "PHA may elect to establish policies regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "c/4/i", some 16⟩, rules := [{ kind := .permission, who := "PHA", what := "make utility reimbursements quarterly for $45 or less per quarter", amt := "<= $45 per quarter", quote := "PHA will have the option of" },
        { kind := .duty, who := "PHA", what := "reimburse departing family prorated share of quarterly reimbursement", cond := ["family leaves before next quarterly reimbursement"], quote := "PHA must reimburse the family for" },
        { kind := .duty, who := "PHA", what := "maintain hardship policy for tenants when exercising quarterly option", cond := ["PHA exercises quarterly reimbursement option"], quote := "PHAs exercising this option must have" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "c/4/ii", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "notify family of utility reimbursement paid to supplier", cond := ["PHA elects to pay utility supplier"], quote := "PHA must notify the family of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "d", some 18⟩, rules := [{ kind := .permission, who := "PHA", what := "continue pre-October 1, 1999 ceiling rents at flat rent level", refs := [⟨UsLaw.Cfr.T24.«s960.253», "b", some 1⟩], quote := "may continue to use ceiling rents," },
        { kind := .duty, who := "PHA", what := "calculate and adjust ceiling rents under flat rent requirements", refs := [⟨UsLaw.Cfr.T24.«s960.253», "b", some 1⟩], quote := "PHAs must follow the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "e", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written information for family to make informed choice", refs := [⟨UsLaw.Cfr.T24.«s960.253», "e/1", some 20⟩, ⟨UsLaw.Cfr.T24.«s960.253», "e/2", some 21⟩], quote := "PHA must provide sufficient information for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "e/1", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written policies on switching rent for financial hardship", refs := [⟨UsLaw.Cfr.T24.«s960.253», "e", some 19⟩], quote := "PHA's policies on switching type of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "e/2", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "provide dollar amounts of tenant rent under each option", refs := [⟨UsLaw.Cfr.T24.«s960.253», "e", some 19⟩, ⟨UsLaw.Cfr.T24.«s960.253», "f", some 22⟩], quote := "dollar amounts of tenant rent for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "f/1", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "reexamine family income and composition at least triennially", cond := ["family chooses flat rent option"], exc := ["family exceeds over-income limit"], refs := [⟨UsLaw.Cfr.T24.«s960.507», "b", some 7⟩, ⟨UsLaw.Cfr.T24.«s960.507», "c", some 8⟩], quote := "PHA must conduct a reexamination of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "f/2/i", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct full examination of family income and composition", when := "at initial occupancy or income-based rent", refs := [⟨UsLaw.Cfr.T24.«s960.257», "", none⟩], quote := "Conduct a full examination of family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "f/2/ii", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "inform family of flat and income-based rental amounts", when := "at initial occupancy or income-based rent", quote := "Inform the family of the flat" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "f/2/iii", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "inform family of hardship rent switching policies", when := "at initial occupancy or income-based rent", quote := "Inform the family of the PHA's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "f/2/iv", some 28⟩, rules := [{ kind := .duty, who := "PHA", what := "apply family rent decision at next lease renewal", when := "at initial occupancy or income-based rent", quote := "Apply the family's rent decision at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "f/3/i", some 30⟩, rules := [{ kind := .duty, who := "PHA", what := "use first annual rent option income examination information", cond := ["family chooses flat rent and no reexamination"], refs := [⟨UsLaw.Cfr.T24.«s960.253», "f/1", some 23⟩], quote := "Use income information from the examination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "f/3/ii", some 31⟩, rules := [{ kind := .duty, who := "PHA", what := "inform family of updated flat rent and recent income-based rent", cond := ["family chooses flat rent and no reexamination"], refs := [⟨UsLaw.Cfr.T24.«s960.253», "f/1", some 23⟩], quote := "Inform the family of the updated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "f/3/iii", some 32⟩, rules := [{ kind := .duty, who := "PHA", what := "inform family of hardship rent switching policies", cond := ["family chooses flat rent and no reexamination"], refs := [⟨UsLaw.Cfr.T24.«s960.253», "f/1", some 23⟩], quote := "Inform the family of the PHA's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "f/3/iv", some 33⟩, rules := [{ kind := .duty, who := "PHA", what := "apply family rent decision at next lease renewal", cond := ["family chooses flat rent and no reexamination"], refs := [⟨UsLaw.Cfr.T24.«s960.253», "f/1", some 23⟩], quote := "Apply the family's rent decision at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "g/1", some 35⟩, rules := [{ kind := .right, who := "family", what := "request switch from flat rent to income-based rent", cond := ["family unable to pay due to hardship"], quote := "family that is paying a flat" },
        { kind := .duty, who := "PHA", what := "adopt written financial hardship policies for flat rent", quote := "PHA must adopt written policies for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "g/2", some 36⟩, rules := [{ kind := .duty, who := "PHA", what := "immediately allow switch to income-based rent", cond := ["PHA determines flat rent hardship exists"], quote := "PHA must immediately allow the requested" },
        { kind := .duty, who := "PHA", what := "determine hardship within reasonable time after family request", quote := "PHA shall make the determination within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "g/3", some 37⟩, rules := [{ kind := .duty, who := "PHA", what := "include specified circumstances in financial hardship policies", refs := [⟨UsLaw.Cfr.T24.«s960.253», "g/3/i", some 38⟩, ⟨UsLaw.Cfr.T24.«s960.253», "g/3/ii", some 39⟩, ⟨UsLaw.Cfr.T24.«s960.253», "g/3/iii", some 40⟩], quote := "PHA policies for determining when payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "g/3/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "g/3/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.253», "g/3/iii", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_p971_app_Appendix_to_Part_971 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p971/app-Appendix-to-Part-971»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p971/app-Appendix-to-Part-971», "", none⟩, rules := [{ kind := .procedure, who := "PHA", what := "calculate and compare per-unit monthly public housing and Section 8 costs", quote := "That per unit monthly cost of public housing must be compared" }] }],
    worded := [none] }

noncomputable def c_p972_app_Appendix_to_Part_972 : Coverage :=
  { sec := UsLaw.Cfr.T24.«p972/app-Appendix-to-Part-972»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«p972/app-Appendix-to-Part-972», "", none⟩, rules := [{ kind := .procedure, who := "PHA", what := "calculate public housing costs as sum of operating, modernization, accrual costs", quote := "The estimated cost for the continued" },
        { kind := .procedure, who := "PHA", what := "calculate costs at property level annually covering 30 years", refs := [⟨UsLaw.Cfr.T24.«p972/app-Appendix-to-Part-972», "", none⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "discount future public housing costs using OMB-specified real discount rate", refs := [⟨UsLaw.Cfr.T24.«p972/app-Appendix-to-Part-972», "", none⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "compare sum of discounted public housing values to housing vouchers NPV", refs := [⟨UsLaw.Cfr.T24.«p972/app-Appendix-to-Part-972», "", none⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "perform all cost adjustments using OMB real discount rates", refs := [⟨UsLaw.Cfr.T24.«p972/app-Appendix-to-Part-972», "", none⟩], quote := "" },
        { kind := .duty, who := "HUD", what := "provide discount rate information, guidance, and downloadable spreadsheet calculator", quote := "HUD will also provide information on" },
        { kind := .duty, who := "PHA", what := "indicate in revitalization plan how high current operating expenses will reduce", scope := "revitalization or modernization plan", quote := "Any proposed revitalization or modernization plan" },
        { kind := .duty, who := "PHA", what := "project overall operating costs per occupied unit in revitalized development", scope := "revitalization or modernization plan", quote := "The plan must make a realistic" },
        { kind := .duty, who := "PHA", what := "express development operating cost as total operating costs per year", quote := "The development's operating cost (including all" },
        { kind := .duty, who := "PHA", what := "detail in plan how revitalized development achieves operating cost reduction", cond := ["projected initial year cost is lower by >10%"], quote := "then the plan should detail how" },
        { kind := .procedure, who := "PHA", what := "determine projected operating costs using development-based method", cond := ["reliable operating costs and vacancy rate <20%"], quote := "the development-based method will be used" },
        { kind := .procedure, who := "PHA", what := "determine projected operating costs using PHA-wide method", cond := ["lacks reliable cost data or vacancy >=20%"], quote := "then the PHA-wide method will be" },
        { kind := .procedure, who := "PHA", what := "multiply by ratio of development bedroom adjustment factor to PHA factor", when := "using PHA-wide method", quote := "Second, this amount will be multiplied" },
        { kind := .duty, who := "HUD", what := "arrange assistance in calculating bedroom adjustment factors where necessary", quote := "HUD field offices will arrange for" },
        { kind := .duty, who := "PHA", what := "prepare modernization estimates based on physical needs of specific properties", quote := "PHAs prepare modernization or capital repair" },
        { kind := .duty, who := "PHA", what := "use 30-year period when modernization addresses all backlog and ensures viability", quote := "PHAs will use a 30-year period" },
        { kind := .duty, who := "PHA", what := "use 40-year remaining useful life test for new construction equivalent modernization", quote := "a 40-year remaining useful life test" },
        { kind := .duty, who := "PHA", what := "use 20-year remaining useful life evaluation period for light or moderate rehab", quote := "the 20-year remaining useful life evaluation" },
        { kind := .effect, who := "PHA", what := "cost of modernization is at minimum initial revitalization cost", exc := ["voluntary conversion situation under paragraph E"], quote := "the cost of modernization is, at" },
        { kind := .duty, who := "PHA", what := "demonstrate proposed modernization meets viability standards, backlog, and redesign", cond := ["PHA justifies 40-year amortization cycle"], quote := "PHAs must demonstrate that the proposed" },
        { kind := .duty, who := "PHA", what := "justify modernization costs by newly created property-based needs assessment", quote := "modernization costs shall be justified by" },
        { kind := .permission, who := "PHA", what := "assume modernization costs occur during years one through four", quote := "Modernization costs may be assumed to" },
        { kind := .procedure, who := "PHA", what := "estimate cost of accrual using algorithm based on HCC minus modernization", quote := "The cost of accrual (i.e., replacement" },
        { kind := .permission, who := "HUD", what := "permit PHA to enter appraised market value in Years 1-5", cond := ["PHA anticipates selling or receiving income"], scope := "voluntary conversion", refs := [⟨UsLaw.Cfr.T24.«s972.218», "", none⟩], quote := "" },
        { kind := .duty, who := "PHA", what := "include appraised market or residual value as separate line item", scope := "voluntary conversion", quote := "a PHA shall include in the" },
        { kind := .duty, who := "PHA", what := "hire an appraiser to estimate market value using approved methods", scope := "voluntary conversion", quote := "The PHA must hire an appraiser" },
        { kind := .procedure, who := "PHA", what := "determine market or residual value as appraisal minus remediation and demolition", scope := "voluntary conversion", quote := "The market or residual value is" },
        { kind := .duty, who := "PHA", what := "cap demolition and remediation expenses at 10 percent of TDC", cond := ["per-unit demolition and remediation exceeds 10% TDC"], scope := "voluntary conversion", quote := "if the sum of the estimated" },
        { kind := .effect, who := "PHA", what := "overall cost is sum of discounted values of yearly stream of costs", quote := "The overall cost for continuing to" },
        { kind := .duty, who := "PHA", what := "discount costs back to current year using OMB real discount rate", scope := "required conversion", quote := "the sum of all costs in" },
        { kind := .duty, who := "PHA", what := "apply discount rate forward as direct inflation factor", scope := "voluntary conversion", quote := "the discount rate is applied forward" },
        { kind := .procedure, who := "PHA", what := "calculate tenant-based assistance cost as unit-weighted average plus fee plus relocation", quote := "The estimated cost of providing tenant-based" },
        { kind := .duty, who := "PHA", what := "cap demolition, remediation, and relocation expenses at 10% of TDC", cond := ["per-unit demolition, remediation, relocation exceeds 10% TDC"], quote := "exceeds 10 percent of the average Total Development Cost" },
        { kind := .effect, who := "PHA", what := "overall voucher cost is sum of discounted values for chosen amortization", quote := "The overall cost for vouchers is" },
        { kind := .duty, who := "PHA", what := "discount voucher costs back to current year using OMB discount rate", scope := "required conversion", quote := "In calculating net present value for" },
        { kind := .duty, who := "PHA", what := "apply discount rate forward as direct inflation factor for vouchers", scope := "voluntary conversion", quote := "For voluntary conversion, the discount rate" }] }],
    worded := [none] }

noncomputable def c_s960_255 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "a", some 0⟩, rules := [{ kind := .definition, who := "Baseline income", what := "annual income immediately prior to disallowance implementation", quote := "Baseline income. The annual income immediately" },
        { kind := .definition, who := "Disallowance", what := "exclusion from annual income", quote := "Disallowance. Exclusion from annual income." },
        { kind := .definition, who := "Previously unemployed", what := "person earning no more than specified minimum wage hours", quote := "Previously unemployed includes a person who" },
        { kind := .definition, who := "Qualified family", what := "public housing family experiencing income increase from specified employment", refs := [⟨UsLaw.Cfr.T24.«s960.255», "a/i", some 1⟩, ⟨UsLaw.Cfr.T24.«s960.255», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T24.«s960.255», "a/iii", some 3⟩], quote := "Qualified family. A family residing in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "b", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "exclude increase over baseline income from family annual income", when := "initial 12-month period", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s960.255», "a", some 0⟩], quote := "PHA must exclude from the annual" },
        { kind := .duty, who := "PHA", what := "exclude at least 50 percent of income increase over baseline", when := "subsequent 12-month period", refs := [⟨UsLaw.Cfr.T24.«s960.255», "a", some 0⟩], quote := "PHA must exclude from the annual" },
        { kind := .effect, who := "earned income disallowance", what := "limited to lifetime 24-month period and 12 months each tier", refs := [⟨UsLaw.Cfr.T24.«s960.255», "b", some 4⟩], quote := "disallowance of increased income of an" },
        { kind := .effect, who := "family", what := "continues under pre-May 9, 2016 rules", cond := ["participating in disallowance prior to May 9, 2016"], quote := "Families eligible for and participating in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "c", some 5⟩, rules := [{ kind := .exemption, who := "admission to public housing", what := "disallowance of employment income increases does not apply", refs := [⟨UsLaw.Cfr.T24.«s960.255», "b", some 4⟩], quote := "disallowance of increases in income as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "d", some 6⟩, rules := [{ kind := .power, who := "PHA", what := "provide individual savings accounts instead of income disallowance", refs := [⟨UsLaw.Cfr.T24.«s960.255», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s960.255», "d/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s960.255», "d/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s960.255», "d/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s960.255», "d/4", some 14⟩, ⟨UsLaw.Cfr.T24.«s960.255», "d/5", some 15⟩, ⟨UsLaw.Cfr.T24.«s960.255», "d/6", some 16⟩], quote := "PHA may choose to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "d/1", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "advise family of individual savings account option", refs := [⟨UsLaw.Cfr.T24.«s960.255», "d", some 6⟩], quote := "PHA must advise the family that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "d/2", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "deposit into savings account rent increase otherwise payable", cond := ["family chooses savings account option"], refs := [⟨UsLaw.Cfr.T24.«s960.255», "b", some 4⟩, ⟨UsLaw.Cfr.T24.«s960.255», "d", some 6⟩], quote := "PHA must deposit in the savings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "d/3", some 9⟩, rules := [{ kind := .right, who := "family", what := "withdraw savings account funds only for authorized purposes", refs := [⟨UsLaw.Cfr.T24.«s960.255», "d", some 6⟩, ⟨UsLaw.Cfr.T24.«s960.255», "d/3/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s960.255», "d/3/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s960.255», "d/3/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s960.255», "d/3/iv", some 13⟩], quote := "Amounts deposited in a savings account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "d/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "d/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "d/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "d/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "d/4", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain savings account in interest bearing investment crediting family", refs := [⟨UsLaw.Cfr.T24.«s960.255», "d", some 6⟩], quote := "PHA must maintain the account in" },
        { kind := .prohibition, who := "PHA", what := "charge fee for maintaining individual savings account", refs := [⟨UsLaw.Cfr.T24.«s960.255», "d", some 6⟩], quote := "PHA may not charge a fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "d/5", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "provide family status report on savings account", when := "at least annually", refs := [⟨UsLaw.Cfr.T24.«s960.255», "d", some 6⟩], quote := "PHA must provide the family with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "d/6", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "pay tenant account balance minus amounts owed upon departure", cond := ["family moves out of public housing"], refs := [⟨UsLaw.Cfr.T24.«s960.255», "d", some 6⟩], quote := "PHA shall pay the tenant any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "e", some 17⟩, rules := [{ kind := .other, who := "/us/cfr/t24/s960.255", what := "applies only to families meeting specified criteria", refs := [⟨UsLaw.Cfr.T24.«s960.255», "e/1", some 18⟩, ⟨UsLaw.Cfr.T24.«s960.255», "e/2", some 19⟩], quote := "This section applies to a family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.255», "f", some 20⟩, rules := [{ kind := .effect, who := "/us/cfr/t24/s960.255", what := "lapses on January 1, 2030", when := "January 1, 2030", quote := "This section will lapse on January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s960_257 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "reexamine family income and composition annually and adjust rent", cond := ["family pays income-based rent"], when := "at least annually", quote := "PHA must conduct a reexamination of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PHA", what := "reexamine family composition annually and income triennially", cond := ["family chooses flat rent"], refs := [⟨UsLaw.Cfr.T24.«s960.253», "f", some 22⟩], quote := "PHA must conduct a reexamination of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "determine compliance with community service requirements", cond := ["family includes nonexempt individuals"], when := "once each 12 months", refs := [⟨UsLaw.Cfr.T24.«s960.601», "", none⟩], quote := "PHA must determine compliance once each" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "a/4", some 4⟩, rules := [{ kind := .power, who := "PHA", what := "require family to move to appropriate size unit", quote := "PHA may use the results of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "conduct annual reexamination of family income", cond := ["non-public housing over-income family"], quote := "PHA may not conduct an annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "b/1", some 7⟩, rules := [{ kind := .right, who := "family", what := "request interim reexamination for changes since last determination", quote := "family may request an interim reexamination" },
        { kind := .duty, who := "PHA", what := "conduct interim reexamination within reasonable period", refs := [⟨UsLaw.Cfr.T24.«s960.257», "b/3", some 9⟩], quote := "PHA must conduct any interim reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "b/2", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "decline interim reexamination if estimated adjusted income decrease under 10%", quote := "PHA may decline to conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "b/3", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct interim reexamination upon awareness of 10% adjusted income increase", exc := ["b/3/i", "b/3/ii"], refs := [⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "PHA must conduct an interim reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "b/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "PHA", what := "consider earned income increase when calculating adjusted income increase", exc := ["PHA processed interim decrease during same cycle"], refs := [⟨UsLaw.Cfr.T24.«s960.257», "b/1", some 7⟩], quote := "PHA may not consider any increase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "b/3/ii", some 11⟩, rules := [{ kind := .permission, who := "PHA", what := "decline interim reexamination in last 3 months of certification", quote := "PHA may choose not to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "b/4", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct interim income reexamination for over-income family facing termination", refs := [⟨UsLaw.Cfr.T24.«s960.507», "d/2", some 20⟩], quote := "PHA must conduct an interim reexamination" },
        { kind := .effect, who := "income determination", what := "does not make family eligible to remain beyond termination period", refs := [⟨UsLaw.Cfr.T24.«s960.507», "d/2", some 20⟩], quote := "resulting income determination will not make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "b/5", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "adopt policies prescribing when families must report changes", quote := "PHA must adopt policies consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "b/6/i", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "provide 30 days advance notice for rent increases", cond := ["change reported timely"], quote := "PHA must provide the family with" },
        { kind := .effect, who := "rent decreases", what := "effective first day of month following actual change date", cond := ["change reported timely"], quote := "Rent decreases will be effective on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "b/6/ii", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "implement rent increase retroactively to month following change", cond := ["family failed to report timely"], quote := "PHAs must implement any resulting rent" },
        { kind := .duty, who := "PHA", what := "implement rent decrease no later than next rent period", cond := ["family failed to report timely"], refs := [⟨UsLaw.Cfr.T24.«s960.257», "b/6/iii", some 17⟩], quote := "Any resulting rent decrease must be" },
        { kind := .permission, who := "PHA", what := "apply rent decreases retroactively in accordance with written policy", cond := ["family failed to report timely"], refs := [⟨UsLaw.Cfr.T24.«s960.257», "b/6/iii", some 17⟩], quote := "PHA may apply rent decreases retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "b/6/iii", some 17⟩, rules := [{ kind := .prohibition, who := "PHA", what := "apply retroactive rent decrease prior to later of specified dates", refs := [⟨UsLaw.Cfr.T24.«s960.257», "b/6/iii/A", some 18⟩, ⟨UsLaw.Cfr.T24.«s960.257», "b/6/iii/B", some 19⟩], quote := "retroactive rent decrease may not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "b/6/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "b/6/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "c", some 20⟩, rules := [{ kind := .permission, who := "PHA", what := "apply streamlined income determination to families receiving fixed income", refs := [⟨UsLaw.Cfr.T24.«s960.257», "c/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s960.257», "c/ii", some 22⟩, ⟨UsLaw.Cfr.T24.«s960.257», "c/iii", some 23⟩, ⟨UsLaw.Cfr.T24.«s960.257», "c/iv", some 24⟩, ⟨UsLaw.Cfr.T24.«s960.257», "i", some 25⟩, ⟨UsLaw.Cfr.T24.«s960.257», "ii", some 26⟩], quote := "PHA may elect to apply a" },
        { kind := .definition, who := "fixed income", what := "periodic payments at reasonably predictable levels from specified sources", refs := [⟨UsLaw.Cfr.T24.«s960.257», "c/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s960.257», "c/ii", some 22⟩, ⟨UsLaw.Cfr.T24.«s960.257», "c/iii", some 23⟩, ⟨UsLaw.Cfr.T24.«s960.257», "c/iv", some 24⟩], quote := "fixed income” means periodic payments at" },
        { kind := .duty, who := "PHA", what := "adjust income by percentage of unadjusted income from fixed income", cond := ["PHA uses streamlined income determination"], refs := [⟨UsLaw.Cfr.T24.«s960.257», "i", some 25⟩, ⟨UsLaw.Cfr.T24.«s960.257», "ii", some 26⟩], quote := "PHA using the streamlined income determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "c/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "c/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "c/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "c/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "i", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "apply COLA to fixed income sources", cond := ["90% or more unadjusted income is fixed"], refs := [⟨UsLaw.Cfr.T24.«s960.257», "a/1", some 1⟩], quote := "PHAs using streamlined income determinations must" },
        { kind := .exemption, who := "PHA", what := "need not adjust non-fixed income pursuant to paragraph (a)", cond := ["90% or more unadjusted income is fixed"], refs := [⟨UsLaw.Cfr.T24.«s960.257», "a/1", some 1⟩], quote := "PHA is not required to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "ii", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "apply COLA to each fixed income source individually", cond := ["less than 90% unadjusted income is fixed"], refs := [⟨UsLaw.Cfr.T24.«s960.257», "a/1", some 1⟩], quote := "PHAs using streamlined income determinations must" },
        { kind := .duty, who := "PHA", what := "determine non-fixed income pursuant to paragraph (a)", cond := ["less than 90% unadjusted income is fixed"], refs := [⟨UsLaw.Cfr.T24.«s960.257», "a/1", some 1⟩], quote := "PHA must determine all other income" },
        { kind := .duty, who := "PHA", what := "adjust fixed income using COLA or interest rate", cond := ["PHA uses streamlined income determination"], quote := "PHAs using streamlined income determinations must" },
        { kind := .duty, who := "PHA", what := "obtain third-party verification of income amounts if no documentation", cond := ["no public or tenant documentation available"], quote := "owner must obtain third-party verification of" },
        { kind := .duty, who := "PHA", what := "obtain third-party verification of all streamlined income every 3 years", when := "every 3 years", quote := "PHA must obtain third-party verification" },
        { kind := .duty, who := "PHA", what := "adopt admission and occupancy policies regarding reexaminations", quote := "PHA must adopt admission and continued" },
        { kind := .duty, who := "PHA", what := "conduct reexaminations in accordance with PHA reexamination policies", quote := "shall conduct reexaminations in accordance with" },
        { kind := .other, who := "/us/cfr/t24/s960.257", what := "family income reviews subject to 42 USC 3544", refs := [⟨UsLaw.Usc.T42.«s3544», "", none⟩], quote := "Reviews of family income under this" },
        { kind := .exemption, who := "PHA", what := "not out of compliance solely due to de minimis errors", quote := "PHA will not be considered out" },
        { kind := .duty, who := "PHA", what := "correct errors once aware of them", quote := "still obligated to correct errors once" },
        { kind := .definition, who := "de minimis error", what := "income variation not exceeding $30 monthly or $360 annually", amt := "$30/month, $360/year", quote := "de minimis error is an error" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "ii/i", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "take corrective action to credit or repay overcharged family", quote := "PHA must take any corrective action" },
        { kind := .exemption, who := "family", what := "not required to repay PHA for rent undercharge error", quote := "Families will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.257», "ii/ii", some 28⟩, rules := [{ kind := .power, who := "HUD", what := "revise de minimis error amount by Federal Register rulemaking", refs := [⟨UsLaw.Cfr.T24.«s960.257», "ii", some 26⟩], quote := "HUD may revise the amount of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s960_259 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.259», "a/1", some 1⟩, rules := [{ kind := .duty, who := "family", what := "supply necessary information to PHA or HUD", quote := "The family must supply any information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.259», "a/2", some 2⟩, rules := [{ kind := .duty, who := "family", what := "supply information requested for income and composition reexamination", quote := "The family must supply any information requested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.259», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.259», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.259», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.259», "a/4", some 6⟩, rules := [{ kind := .duty, who := "family", what := "supply true and complete information", quote := "Any information supplied by the family must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.259», "b/1", some 8⟩, rules := [{ kind := .duty, who := "PHA", what := "require family head and designated members execute consent form", refs := [⟨UsLaw.Cfr.T24.«s5.230», "", none⟩], quote := "the PHA shall require the family head" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.259», "b/2", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "limit use or disclosure of information to program administration", quote := "shall be limited to purposes directly connected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.259», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.259», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain and document third-party verification of family annual income", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T24.«s960.259», "c/2", some 16⟩], quote := "must obtain and document in the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.259», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain and document third-party verification of value of assets", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T24.«s960.259», "c/2", some 16⟩], quote := "The value of assets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.259», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain and document third-party verification of expense deductions", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T24.«s960.259», "c/2", some 16⟩], quote := "Expenses related to deductions from annual income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.259», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "obtain and document third-party verification of other factors", exc := ["c/2"], refs := [⟨UsLaw.Cfr.T24.«s960.259», "c/2", some 16⟩], quote := "Other factors that affect the determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.259», "c/2", some 16⟩, rules := [{ kind := .permission, who := "PHA", what := "accept family declaration of assets under $50,000 for recertification", cond := ["net family assets equal to or less than $50,000"], refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.618», "b", some 14⟩], quote := "a PHA may accept, for purposes of recertification" },
        { kind := .duty, who := "PHA", what := "obtain third-party verification of family assets every 3 years", when := "every 3 years", quote := "the PHA must obtain third-party verification" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s960_401 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish admission preference for elderly and disabled families", quote := "This subpart establishes a preference" }] }],
    worded := [none] }

noncomputable def c_s960_403 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.403», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to dwelling units in mixed population projects", quote := "This subpart applies to all dwelling units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.403», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to specified leased housing or designated projects", quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_407 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.407», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "give equal preference to elderly and disabled families", quote := "The PHA must give preference to elderly" },
        { kind := .prohibition, who := "PHA", what := "limit number of elderly or disabled families accepted", quote := "The PHA may not establish a limit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.407», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "first offer accessible units to families needing accessibility features", refs := [⟨UsLaw.Cfr.T24.«s8.27», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.202», "", none⟩], quote := "the PHA must first offer units that have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.503», "", none⟩, rules := [{ kind := .permission, who := "PHA", what := "lease public housing unit to over-income family", cond := ["PHA owns or operates fewer than 250 units", "a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T24.«s960.503», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s960.503», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s960.503», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s960.503», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s960.503», "e", some 4⟩], quote := "may lease a unit in a public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.503», "a", some 0⟩, rules := [{ kind := .effect, who := "condition", what := "waiting list has no eligible low income families", quote := "There are no eligible low income families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.503», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "publicize unit availability at least 30 days before offering", when := "at least 30 days before offering", quote := "The PHA has publicized availability of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.503», "c", some 2⟩, rules := [{ kind := .effect, who := "condition", what := "over-income family rents month-to-month at minimum operating cost", quote := "rents the unit on a month-to-month basis" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.503», "d", some 3⟩, rules := [{ kind := .effect, who := "condition", what := "lease provides over-income family agrees to vacate when needed", quote := "provides that the family agrees to vacate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.503», "e", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "give over-income family at least 30 days notice to vacate", when := "at least thirty days notice", quote := "gives the over-income family at least thirty" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s960_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.505», "a", some 0⟩, rules := [{ kind := .definition, who := "police officer", what := "person employed full-time as licensed professional police officer", quote := "“police officer” means a person determined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.505», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "allow police officers to reside in public housing unit", quote := "the PHA may allow police officers" },
        { kind := .duty, who := "PHA", what := "include police officer occupancy details in annual plan", quote := "The PHA must include in the PHA" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s960_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public housing family", what := "have income exceeding over-income limit for over 24 consecutive months", refs := [⟨UsLaw.Cfr.T24.«s960.507», "b", some 7⟩], quote := "must not have incomes that exceed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "a/1", some 1⟩, rules := [{ kind := .other, who := "provision", what := "applies to all public housing families including FSS and EID", quote := "This provision applies to all families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mixed family", what := "pay alternative non-public housing rent if over-income", refs := [⟨UsLaw.Cfr.T24.«s5.504», "", none⟩, ⟨UsLaw.Cfr.T24.«s960.102», "", none⟩], quote := "pay the alternative non-public housing rent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "non-public housing over-income family", what := "participate in public housing resident council", quote := "are precluded from participating in a public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "non-public housing over-income family", what := "participate in programs only for public housing or low-income families", quote := "cannot participate in programs that are only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "a/1/iv", some 5⟩, rules := [{ kind := .prohibition, who := "PHA", what := "provide federal assistance to non-public housing over-income families", quote := "PHAs cannot provide any Federal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "a/2", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "amend admission and continued occupancy policies under part 903", quote := "PHAs must implement the requirements of this" },
        { kind := .duty, who := "PHA", what := "have effective over-income policies no later than June 14, 2023", when := "no later than June 14, 2023", quote := "All PHAs must have effective over-income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "b", some 7⟩, rules := [{ kind := .effect, who := "over-income limit", what := "very low-income family income limit multiplied by 2.4", amt := "2.4 * very_low_income_limit", refs := [⟨UsLaw.Cfr.T24.«s5.603», "b", some 1⟩], quote := "multiplying the applicable income limit for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "c/1", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "give written notice of over-income determination within 30 days", cond := ["family exceeds over-income limit"], when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T24.«s960.507», "d", some 18⟩], quote := "the PHA must provide written notice" },
        { kind := .duty, who := "PHA", what := "afford family hearing opportunity if over-income determination disputed", quote := "the PHA must afford the family an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "c/2", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct income examination 12 months after initial determination", exc := ["income fell below over-income limit"], when := "12 months after initial determination", refs := [⟨UsLaw.Cfr.T24.«s960.507», "c/1", some 9⟩], quote := "The PHA must conduct an income examination" },
        { kind := .duty, who := "PHA", what := "provide written notice of 12-month over-income determination within 30 days", cond := ["family exceeds limit for 12 consecutive months"], when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T24.«s960.507», "d", some 18⟩], quote := "the PHA must provide written notification of" },
        { kind := .duty, who := "PHA", what := "afford family hearing opportunity for 12-month over-income determination", quote := "PHA must afford the family an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "c/3", some 11⟩, rules := [{ kind := .duty, who := "PHA", what := "conduct income examination 24 months after initial determination", exc := ["income fell below over-income limit"], when := "24 months after initial determination", refs := [⟨UsLaw.Cfr.T24.«s960.507», "c/1", some 9⟩], quote := "The PHA must conduct an income examination 24" },
        { kind := .duty, who := "PHA", what := "provide written notice of 24-month over-income determination within 30 days", cond := ["family exceeds limit for 24 consecutive months"], when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T24.«s960.507», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s960.507», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T24.«s960.507», "c/3/iii", some 16⟩], quote := "the PHA must provide written notification of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "state in 24-month notice that family exceeded limit for 24 consecutive months", quote := "That the family has exceeded the over-income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "state in 24-month notice tenancy termination or alternative rent requirement", refs := [⟨UsLaw.Cfr.T24.«s960.507», "d", some 18⟩], quote := "That the PHA must either terminate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "c/3/ii/A", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "inform family of tenancy termination and period before termination", cond := ["PHA policy requires termination"], refs := [⟨UsLaw.Cfr.T24.«s960.507», "d/2", some 20⟩], quote := "notice must inform the family of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "c/3/ii/B", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "inform family of alternative rent and present new lease", cond := ["PHA policy requires alternative non-public housing rent"], refs := [⟨UsLaw.Cfr.T24.«s960.507», "d/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s960.509», "", none⟩], quote := "The PHA must also present the family" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "c/3/iii", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "afford family hearing opportunity on 24-month over-income determination", quote := "the PHA must afford the family an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "c/4", some 17⟩, rules := [{ kind := .right, who := "family", what := "receive new 24-month period and notices if income fell below limit", cond := ["income fell below limit during 24-month period"], refs := [⟨UsLaw.Cfr.T24.«s960.507», "c/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s960.507», "c/2", some 10⟩, ⟨UsLaw.Cfr.T24.«s960.507», "c/3", some 11⟩], quote := "the family is entitled to a new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "d/1", some 19⟩, rules := [{ kind := .duty, who := "PHA", what := "require execution of new lease and charge alternative non-public housing rent", cond := ["PHA policy does not terminate tenancy"], when := "no later than 60-days after notice", refs := [⟨UsLaw.Cfr.T24.«s960.507», "c/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s960.102», "", none⟩, ⟨UsLaw.Cfr.T24.«s960.509», "", none⟩], quote := "Require the family to execute a new" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "d/2", some 20⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate family tenancy within 6 months of notification", cond := ["PHA policy terminates tenancy"], when := "no more than 6 months after", refs := [⟨UsLaw.Cfr.T24.«s960.507», "c/3", some 11⟩], quote := "Terminate the tenancy of the family no" },
        { kind := .duty, who := "PHA", what := "charge family choice of rent before tenancy termination", quote := "PHAs must continue to charge these families" },
        { kind := .duty, who := "PHA", what := "give notice of tenancy termination under State and local laws", quote := "The PHA must give appropriate notice of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "e", some 21⟩, rules := [{ kind := .effect, who := "over-income family", what := "remains public housing participant until tenancy terminated or new lease executed", refs := [⟨UsLaw.Cfr.T24.«s960.507», "d/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s960.507», "d/2", some 20⟩], quote := "will continue to be a public housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.507», "f", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "submit annual report to HUD on over-income families", when := "annually", quote := "Each PHA must submit a report annually" },
        { kind := .duty, who := "PHA", what := "make annual over-income reports publicly available", quote := "These reports must also be publicly available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s960_509 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA and NPHOI family", what := "enter into a lease", cond := ["permitted by written occupancy policy", "family elects to remain"], refs := [⟨UsLaw.Cfr.T24.«s960.507», "c/3/ii/B", some 15⟩], quote := "must enter into a lease" },
        { kind := .duty, who := "tenant and PHA", what := "execute the presented lease", when := "no later than 60 days or renewal", refs := [⟨UsLaw.Cfr.T24.«s960.507», "c/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s960.507», "c/3/ii/B", some 15⟩], quote := "must execute the lease" },
        { kind := .duty, who := "PHA", what := "terminate tenancy of the tenant", cond := ["tenant does not execute lease within period"], when := "no more than 6 months after notice", refs := [⟨UsLaw.Cfr.T24.«s960.507», "c/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s960.507», "d/2", some 20⟩], quote := "must terminate the tenancy" },
        { kind := .permission, who := "PHA", what := "permit over-income family to execute lease beyond period", cond := ["family pays difference between alternative and public rent"], when := "before termination of tenancy", quote := "may permit, in accordance with its policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b", some 1⟩, rules := [{ kind := .duty, who := "PHA", what := "include required minimum provisions in NPHOI lease", quote := "must contain at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "state name of PHA and names of tenants in lease", quote := "The lease must state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "identify the dwelling unit in lease", quote := "The unit rented" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "state lease term and renewal in lease", refs := [⟨UsLaw.Cfr.T24.«s960.509», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s960.509», "b/2/ii", some 10⟩], quote := "The term of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "state utilities, services, equipment supplied and paid by tenant", quote := "A statement of the utilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "state approved household composition in lease", quote := "The composition of the household" },
        { kind := .duty, who := "family", what := "inform PHA of birth, adoption, or custody of child", when := "promptly", quote := "must promptly inform the PHA" },
        { kind := .duty, who := "family", what := "request PHA approval to add any other family member", quote := "must request PHA approval" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "PHA", what := "provide lease term as determined by PHA policy", quote := "lease must have a term" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "PHA", what := "terminate tenancy at any time", refs := [⟨UsLaw.Cfr.T24.«s960.509», "b/11/i", some 63⟩, ⟨UsLaw.Cfr.T24.«s960.509», "b/11/ii", some 64⟩, ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iii", some 67⟩, ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/A/1", some 70⟩], quote := "PHA may terminate the tenancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/3/i/A", some 13⟩, rules := [{ kind := .duty, who := "tenant", what := "pay monthly tenant rent determined by PHA", quote := "tenant must pay the amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/3/i/B", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "specify initial tenant rent amount in lease", quote := "lease must specify the initial amount" },
        { kind := .duty, who := "PHA", what := "give written notice of tenant rent change under law", quote := "must comply with State or local law" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "PHA", what := "provide in lease for repair and excess utility charges", quote := "lease must provide for charges" },
        { kind := .duty, who := "PHA", what := "state basis for repair and excess utility charges", quote := "lease must state the basis" },
        { kind := .prohibition, who := "PHA", what := "impose excess utility charges", exc := ["check meter used or major tenant appliances"], quote := "imposition of charges for consumption of excess" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/3/iii", some 16⟩, rules := [{ kind := .permission, who := "PHA", what := "provide in lease for late payment penalties", quote := "lease may provide for penalties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/3/iv", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "provide that charges are due under PHA policy", refs := [⟨UsLaw.Cfr.T24.«s960.509», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s960.509», "b/3/iii", some 16⟩], quote := "lease must provide that charges assessed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/3/v", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "provide that prior security deposit applies to new lease", quote := "lease must provide that any previously" },
        { kind := .duty, who := "PHA", what := "inform tenant when deposit returned or damage charged", quote := "lease must also inform the tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/4", some 19⟩, rules := [{ kind := .right, who := "tenant", what := "exclusive use and occupancy of leased unit", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩], quote := "right to exclusive use and occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/5/i", some 21⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain dwelling unit and project in decent condition", quote := "maintain the dwelling unit and the project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/5/ii", some 22⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with applicable building codes, housing codes, and regulations", quote := "comply with requirements of applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/5/iii", some 23⟩, rules := [{ kind := .duty, who := "PHA", what := "make necessary repairs to the dwelling unit", quote := "To make necessary repairs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/5/iv", some 24⟩, rules := [{ kind := .duty, who := "PHA", what := "keep project buildings, facilities, and common areas clean", quote := "keep project buildings, facilities, and common" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/5/v", some 25⟩, rules := [{ kind := .duty, who := "PHA", what := "maintain facilities and appliances in good safe working order", quote := "maintain in good and safe working" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/5/vi", some 26⟩, rules := [{ kind := .duty, who := "PHA", what := "provide and maintain waste receptacles and facilities", refs := [⟨UsLaw.Cfr.T24.«s960.509», "b/6/vii", some 38⟩], quote := "provide and maintain appropriate receptacles" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/5/vii", some 27⟩, rules := [{ kind := .duty, who := "PHA", what := "supply running water, reasonable hot water, and heat", exc := ["building exempt by law or tenant exclusive control"], quote := "To supply running water, including an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/5/viii", some 28⟩, rules := [{ kind := .duty, who := "PHA", what := "notify tenant of grounds for adverse action under law", quote := "notify the tenant of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/5/ix", some 29⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with nondiscrimination, fair housing, and accessibility requirements", quote := "comply with Federal, State, and local" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/5/x", some 30⟩, rules := [{ kind := .duty, who := "PHA", what := "establish and post policies and incorporate into lease", quote := "establish necessary and reasonable policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/i", some 32⟩, rules := [{ kind := .prohibition, who := "tenant", what := "assign lease or sublease dwelling unit", quote := "Not assign the lease or sublease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/ii", some 33⟩, rules := [{ kind := .prohibition, who := "tenant", what := "provide accommodations for boarders or lodgers", quote := "Not provide accommodations for boarders" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/iii", some 34⟩, rules := [{ kind := .duty, who := "tenant", what := "use dwelling unit solely as private dwelling for household", quote := "Use the dwelling unit solely as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/iv", some 35⟩, rules := [{ kind := .duty, who := "tenant", what := "abide by established PHA policies incorporated in lease", quote := "Abide by necessary and reasonable policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/v", some 36⟩, rules := [{ kind := .duty, who := "tenant", what := "comply with building and housing codes affecting safety", quote := "Comply with all applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/vi", some 37⟩, rules := [{ kind := .duty, who := "tenant", what := "keep dwelling unit and assigned exclusive areas clean", quote := "Keep the dwelling unit and such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/vii", some 38⟩, rules := [{ kind := .duty, who := "tenant", what := "dispose of all waste in sanitary and safe manner", quote := "Dispose of all waste from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/viii", some 39⟩, rules := [{ kind := .duty, who := "tenant", what := "use all facilities and appliances in reasonable manner", quote := "Use in a reasonable manner all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/ix", some 40⟩, rules := [{ kind := .duty, who := "tenant", what := "refrain from destroying, defacing, damaging, or removing property", quote := "Refrain from, and cause members of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/x", some 41⟩, rules := [{ kind := .duty, who := "tenant", what := "pay reasonable charges for damages caused", quote := "Pay reasonable charges (other than for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/xi", some 42⟩, rules := [{ kind := .duty, who := "tenant", what := "act to not disturb peaceful enjoyment of others", quote := "Act, and cause household members and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/xii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/xii/A/1", some 45⟩, rules := [{ kind := .duty, who := "tenant", what := "assure no person under control engages in threatening crime", quote := "Assure that no tenant, member of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/xii/A/2", some 46⟩, rules := [{ kind := .duty, who := "tenant", what := "assure no person under control engages in drug crime", quote := "Any drug-related criminal activity on or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/xii/B", some 47⟩, rules := [{ kind := .prohibition, who := "tenant", what := "smoke prohibited tobacco in unit, restricted, or smoke-free areas", scope := "non-mixed-finance NPHOI units", refs := [⟨UsLaw.Cfr.T24.«s965.653», "a", some 0⟩], quote := "any smoking of prohibited tobacco products" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/6/xiii", some 48⟩, rules := [{ kind := .duty, who := "tenant", what := "assure no household member abuses alcohol affecting others", quote := "To assure that no member of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/7", some 49⟩, rules := [{ kind := .permission, who := "PHA", what := "require seasonal or other customary maintenance by tenant", exc := ["tenant unable due to age or disability"], quote := "lease may provide that the tenant" },
        { kind := .duty, who := "PHA", what := "exempt tenants unable to perform maintenance tasks", cond := ["PHA adopts tenant maintenance provision"], quote := "PHA must exempt tenants who are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/8", some 50⟩, rules := [{ kind := .duty, who := "PHA", what := "set forth rights and obligations for hazardous damage", quote := "lease must set forth the rights" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/8/i", some 51⟩, rules := [{ kind := .duty, who := "tenant", what := "immediately notify project management of damage", quote := "tenant must immediately notify project management" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/8/ii", some 52⟩, rules := [{ kind := .duty, who := "PHA", what := "repair unit within a reasonable time", quote := "PHA must repair the unit within" },
        { kind := .duty, who := "PHA", what := "charge tenant reasonable repair costs if tenant caused", quote := "PHA must charge the tenant the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/8/iii", some 53⟩, rules := [{ kind := .duty, who := "PHA", what := "offer available standard alternative accommodations", cond := ["repairs cannot be made within reasonable time"], refs := [⟨UsLaw.Cfr.T24.«s960.509», "b/5/ix", some 29⟩], quote := "PHA must offer standard alternative accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/8/iv", some 54⟩, rules := [{ kind := .right, who := "tenant", what := "rent abatement in proportion to damage and loss", cond := ["timely repairs or alternative accommodations not provided"], exc := ["tenant rejected alternative or caused damage"], refs := [⟨UsLaw.Cfr.T24.«s960.509», "b/8/ii", some 52⟩, ⟨UsLaw.Cfr.T24.«s960.509», "b/8/iii", some 53⟩], quote := "allow for abatement of rent in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/9", some 55⟩, rules := [{ kind := .duty, who := "PHA", what := "set forth unit entry circumstances in lease", quote := "lease must set forth the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/9/i", some 56⟩, rules := [{ kind := .permission, who := "PHA", what := "enter unit during reasonable hours upon advance notification", quote := "permitted to enter the dwelling unit" },
        { kind := .effect, who := "statement delivered 2 days prior", what := "reasonable advance notification for entry", quote := "delivered to the dwelling unit at least" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/9/ii", some 57⟩, rules := [{ kind := .permission, who := "PHA", what := "enter unit at any time without advance notice", cond := ["reasonable cause to believe emergency exists"], quote := "PHA may enter the dwelling unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/9/iii", some 58⟩, rules := [{ kind := .duty, who := "PHA", what := "leave written statement of entry before leaving", cond := ["tenant and adult members absent upon entry"], quote := "PHA must leave in the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/10", some 59⟩, rules := [{ kind := .duty, who := "PHA", what := "provide notice procedures in lease under state/local law", quote := "lease must provide procedures, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/10/i", some 60⟩, rules := [{ kind := .duty, who := "PHA", what := "provide notices accessible to LEP and disabled persons", exc := ["under paragraph (b)(9)"], refs := [⟨UsLaw.Cfr.T24.«s960.509», "b/9/i", some 56⟩, ⟨UsLaw.Cfr.T24.«s960.509», "b/9/ii", some 57⟩, ⟨UsLaw.Cfr.T24.«s960.509», "b/9/iii", some 58⟩], quote := "notice to a tenant must be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/10/ii", some 61⟩, rules := [{ kind := .permission, who := "tenant", what := "give notice in writing, hand delivery, mail, orally, electronically", quote := "Notice to the PHA can be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/i", some 63⟩, rules := [{ kind := .duty, who := "PHA", what := "state lease termination procedures in lease", quote := "lease must state the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/ii", some 64⟩, rules := [{ kind := .duty, who := "PHA", what := "terminate tenancy for good cause", refs := [⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/A/1", some 70⟩, ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/A/2", some 71⟩, ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/B/1", some 73⟩, ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/B/2", some 74⟩], quote := "PHA must terminate the tenancy for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/ii/A", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/ii/B", some 66⟩, rules := [{ kind := .definition, who := "good cause for termination", what := "failure to accept timely offered lease revision", when := "notice at least 60 calendar days", quote := "Failure to accept the PHA's offer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iii", some 67⟩, rules := [{ kind := .duty, who := "PHA", what := "give lease termination notice under state/local laws", quote := "PHA must give notice of lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/A/1", some 70⟩, rules := [{ kind := .duty, who := "PHA", what := "immediately terminate tenancy for methamphetamine conviction", quote := "PHA must immediately terminate the tenancy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/A/2", some 71⟩, rules := [{ kind := .duty, who := "PHA", what := "provide drug criminal activity on/off premises grounds termination", quote := "lease must provide that drug-related criminal" },
        { kind := .permission, who := "PHA", what := "evict family for illegal drug use or pattern", quote := "PHA may evict a family when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/B/1", some 73⟩, rules := [{ kind := .duty, who := "PHA", what := "provide criminal activity threatening residents grounds termination", quote := "lease must provide that any criminal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/B/2", some 74⟩, rules := [{ kind := .permission, who := "PHA", what := "terminate tenancy of fleeing felon or parole violator", quote := "PHA may terminate the tenancy if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/C/1", some 76⟩, rules := [{ kind := .permission, who := "PHA", what := "evict tenant by judicial action for criminal activity", quote := "PHA may evict the tenant by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/C/2", some 77⟩, rules := [{ kind := .duty, who := "PHA", what := "notify local post office upon criminal activity eviction", quote := "PHA must notify the local post" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/D", some 78⟩, rules := [{ kind := .duty, who := "PHA", what := "notify household and provide criminal record before hearing", cond := ["PHA seeks termination based on criminal record"], quote := "PHA must notify the household of" },
        { kind := .right, who := "tenant", what := "dispute accuracy and relevance of criminal record", quote := "tenant must be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/E", some 79⟩, rules := [{ kind := .prohibition, who := "PHA", what := "pass criminal record check costs along to tenant", quote := "PHA may not pass along to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/F", some 80⟩, rules := [{ kind := .duty, who := "PHA", what := "establish standards allowing termination for alcohol abuse", quote := "PHA must establish standards that allow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/F/1", some 81⟩, rules := [{ kind := .effect, who := "alcohol abuse threatening residents", what := "grounds for termination of tenancy", quote := "Engaged in abuse or pattern of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/F/2", some 82⟩, rules := [{ kind := .effect, who := "false information on drug/alcohol use or rehabilitation", what := "grounds for termination of tenancy", quote := "Furnished false or misleading information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/G/1", some 84⟩, rules := [{ kind := .permission, who := "PHA", what := "consider relevant circumstances in eviction decisions", quote := "PHA may consider all circumstances relevant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/G/2", some 85⟩, rules := [{ kind := .power, who := "PHA", what := "require tenant to exclude culpable household member", quote := "PHA may require a tenant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/G/3", some 86⟩, rules := [{ kind := .permission, who := "PHA", what := "consider rehabilitation in drug or alcohol termination determinations", refs := [⟨UsLaw.Usc.T42.«s13662», "", none⟩], quote := "PHA may consider whether such household" },
        { kind := .power, who := "PHA", what := "require evidence of participation or completion of rehabilitation", quote := "PHA may require the tenant to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/11/iv/G/4", some 87⟩, rules := [{ kind := .duty, who := "PHA", what := "ensure eviction actions comply with nondiscrimination provisions", refs := [⟨UsLaw.Cfr.T24.«s5.105», "", none⟩], quote := "eviction actions must be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/12", some 88⟩, rules := [{ kind := .prohibition, who := "PHA", what := "automatically renew lease upon expiration of term", quote := "lease shall not automatically renew" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/13", some 89⟩, rules := [{ kind := .permission, who := "PHA", what := "include hearing or grievance procedures in lease", quote := "lease may include hearing or grievance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/14", some 90⟩, rules := [{ kind := .permission, who := "tenant and PHA", what := "modify lease by written agreement", refs := [⟨UsLaw.Cfr.T24.«s966.5», "", none⟩], quote := "lease may be modified at any" },
        { kind := .duty, who := "PHA", what := "provide in lease that modifications require written amendment", exc := ["permitted under § 966.5"], refs := [⟨UsLaw.Cfr.T24.«s966.5», "", none⟩], quote := "lease must provide that modification of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.509», "b/15", some 91⟩, rules := [{ kind := .duty, who := "PHA", what := "provide signature clause attesting execution in lease", quote := "lease must provide a signature clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 70, some 71, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s960_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.600», "", none⟩, rules := [{ kind := .duty, who := "PHAs and residents", what := "comply with subpart requirements", when := "fiscal years starting on/after Oct 1 2000", refs := [⟨UsLaw.Cfr.T24.«s903.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s903.11», "", none⟩], quote := "PHAs and residents must comply with" },
        { kind := .duty, who := "PHA", what := "include community service compliance info in Annual Plan", exc := ["otherwise provided by § 903.11"], when := "PHA fiscal years starting on/after Oct 1 2000", refs := [⟨UsLaw.Cfr.T24.«s903.7», "", none⟩, ⟨UsLaw.Cfr.T24.«s903.11», "", none⟩], quote := "Annual Plans submitted for those fiscal" },
        { kind := .exemption, who := "non-public housing over-income families", what := "subpart compliance requirements", quote := "Non-public housing over-income families are not" }] }],
    worded := [none] }

noncomputable def c_s960_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.601», "a", some 0⟩, rules := [{ kind := .definition, who := "public housing", what := "defined in part 5, subpart A", quote := "defined in part 5, subpart A" },
        { kind := .definition, who := "public housing agency", what := "defined in part 5, subpart A", quote := "public housing agency (PHA)" },
        { kind := .definition, who := "economic self-sufficiency program", what := "defined in part 5, subpart F", quote := "defined in part 5, subpart F" },
        { kind := .definition, who := "work activities", what := "defined in part 5, subpart F", quote := "work activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.601», "b", some 1⟩, rules := [{ kind := .definition, who := "Community service", what := "voluntary work or duties for public benefit", exc := ["employment or political activities"], quote := "The performance of voluntary work or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.601», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Exempt individual", what := "adult who is 62 years or older", quote := "Is 62 years or older" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.601», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Exempt individual", what := "blind or disabled adult certifying inability to comply", refs := [⟨UsLaw.Usc.T42.«s416», "i/1", some 64⟩, ⟨UsLaw.Usc.T42.«s1382c», "", none⟩], quote := "Is a blind or disabled individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.601», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "Exempt individual", what := "primary caretaker of qualifying blind or disabled individual", refs := [⟨UsLaw.Cfr.T24.«s960.601», "b/2/i", some 4⟩], quote := "primary caretaker of such individual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.601», "b/3", some 6⟩, rules := [{ kind := .definition, who := "Exempt individual", what := "adult engaged in work activities", refs := [⟨UsLaw.Cfr.T24.«s960.601», "a", some 0⟩], quote := "Is engaged in work activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.601», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Exempt individual", what := "adult exempt from work activity under TANF/welfare", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "Meets the requirements for being exempted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.601», "b/5", some 8⟩, rules := [{ kind := .definition, who := "Exempt individual", what := "compliant member of family receiving TANF/welfare assistance", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "member of a family receiving assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.601», "b/6", some 9⟩, rules := [{ kind := .definition, who := "Exempt individual", what := "member of non-public housing over-income family", quote := "member of a non-public housing over-income" },
        { kind := .definition, who := "Service requirement", what := "adult resident obligation to perform service or self-sufficiency", exc := ["exempt individual"], refs := [⟨UsLaw.Cfr.T24.«s960.603», "", none⟩], quote := "The obligation of each adult resident" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s960_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "adult resident of public housing", what := "contribute 8 hours per month of community service", exc := ["family member is an exempt individual"], amt := "8 hours per month", refs := [⟨UsLaw.Cfr.T24.«s960.603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "adult resident of public housing", what := "participate in economic self-sufficiency program for 8 hours per month", exc := ["family member is an exempt individual"], amt := "8 hours per month", refs := [⟨UsLaw.Cfr.T24.«s960.603», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "adult resident of public housing", what := "perform 8 hours per month of combined qualifying activities", exc := ["family member is an exempt individual"], amt := "8 hours per month", refs := [⟨UsLaw.Cfr.T24.«s960.603», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s960.603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s960.603», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.603», "b", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "specify lease renews automatically unless family violates service requirement", quote := "The lease shall specify that" },
        { kind := .effect, who := "violation of service requirement", what := "constitutes grounds for nonrenewal of lease at end of term", quote := "Violation of the service requirement is grounds" },
        { kind := .prohibition, who := "PHA", what := "terminate tenancy during lease term for service requirement violation", quote := "but not for termination of tenancy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s960_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.605», "a", some 0⟩, rules := [{ kind := .duty, who := "PHA", what := "develop local policy for administering service and self-sufficiency requirements", quote := "Each PHA must develop a local policy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.605», "b", some 1⟩, rules := [{ kind := .permission, who := "PHA", what := "administer qualifying activities directly or through contractor or partners", quote := "The PHA may administer qualifying community service" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.605», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PHA", what := "describe in policy how it determines exempt status and changes", quote := "The PHA policy must describe how" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.605», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PHA", what := "provide written description of service requirement and exemption process", quote := "The PHA must give the family" },
        { kind := .duty, who := "PHA", what := "notify family of determination identifying subject and exempt members", quote := "The PHA must also notify the family of its determination" },
        { kind := .duty, who := "PHA", what := "notify family that it will validate sample of self-certifications", refs := [⟨UsLaw.Cfr.T24.«s960.607», "a/1/ii", some 3⟩], quote := "The PHA must also notify the family that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.605», "c/3", some 5⟩, rules := [{ kind := .duty, who := "PHA", what := "review and verify family compliance annually before lease term ends", when := "at least 30 days before end of term", quote := "must verify such compliance annually at least" },
        { kind := .permission, who := "PHA", what := "obtain third-party verification or accept signed family self-certification", cond := ["qualifying activities administered by other organization"], quote := "the PHA may obtain verification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.605», "c/4", some 6⟩, rules := [{ kind := .duty, who := "PHA", what := "retain reasonable documentation of service performance or exemption", quote := "The PHA must retain reasonable documentation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.605», "c/5", some 7⟩, rules := [{ kind := .duty, who := "PHA", what := "comply with nondiscrimination requirements and affirmatively further fair housing", refs := [⟨UsLaw.Cfr.T24.«s5.105», "a", some 0⟩], quote := "The PHA must comply with non-discrimination" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s960_607 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "family member subject to service", what := "provide third-party signed certification of performed qualifying activities", cond := ["activities administered by outside organization", "self-certification not provided"], refs := [⟨UsLaw.Cfr.T24.«s960.607», "a/1", some 1⟩], quote := "A signed certification to the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "family member subject to service", what := "provide signed self-certification of performed qualifying activities", cond := ["activities administered by outside organization", "third-party certification not provided"], refs := [⟨UsLaw.Cfr.T24.«s960.607», "a/1", some 1⟩], quote := "A signed self-certification to the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "tenant", what := "include service or self-sufficiency hours statement in self-certification", amt := "at least 8 hours per month", refs := [⟨UsLaw.Cfr.T24.«s5.603», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s960.607», "a/2", some 4⟩], quote := "A statement that the tenant contributed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "tenant", what := "include provider or program name, address, and contact in self-certification", refs := [⟨UsLaw.Cfr.T24.«s960.607», "a/2", some 4⟩], quote := "The name, address, and a contact person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "tenant", what := "include dates of activity completion in self-certification", refs := [⟨UsLaw.Cfr.T24.«s960.607», "a/2", some 4⟩], quote := "The date(s) during which the tenant completed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "tenant", what := "include description of completed activity in self-certification", refs := [⟨UsLaw.Cfr.T24.«s960.607», "a/2", some 4⟩], quote := "A description of the activity completed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "tenant", what := "include certification that statement is true in self-certification", refs := [⟨UsLaw.Cfr.T24.«s960.607», "a/2", some 4⟩], quote := "A certification that the tenant's statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "a/3", some 10⟩, rules := [{ kind := .duty, who := "PHA", what := "validate sample of self-certifications using third-party certifications", cond := ["PHA accepts self-certifications under paragraph (a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T24.«s960.607», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s960.607», "a/1/ii", some 3⟩], quote := "the PHA must validate a sample" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "b/1", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "notify tenant of noncompliant resident determination", cond := ["required family member violated service requirement"], quote := "the PHA must notify the tenant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "PHA", what := "describe noncompliance briefly in notice", refs := [⟨UsLaw.Cfr.T24.«s960.607», "b/2", some 13⟩], quote := "Briefly describe the noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "b/2/ii/A", some 16⟩, rules := [{ kind := .duty, who := "PHA", what := "state nonrenewal unless noncompliant residents agree to cure noncompliance", refs := [⟨UsLaw.Cfr.T24.«s960.607», "b/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s960.607», "b/2/ii", some 15⟩], quote := "enter into a written agreement with the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "b/2/ii/B", some 17⟩, rules := [{ kind := .duty, who := "PHA", what := "state nonrenewal unless family assures noncompliant resident left unit", refs := [⟨UsLaw.Cfr.T24.«s960.607», "b/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s960.607», "b/2/ii", some 15⟩], quote := "provides written assurance satisfactory to the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "PHA", what := "state tenant may request grievance hearing and pursue judicial remedies", refs := [⟨UsLaw.Cfr.T24.«s960.607», "b/2", some 13⟩], quote := "State that the tenant may request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "PHA", what := "renew lease upon term expiration", cond := ["family member violated service requirement"], exc := ["noncompliant residents agree to cure", "all other subject members comply or left"], refs := [⟨UsLaw.Cfr.T24.«s960.607», "c", some 19⟩, ⟨UsLaw.Cfr.T24.«s960.607», "c/2", some 21⟩], quote := "the PHA may not renew the lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.607», "c/2", some 21⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s960_609 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.609», "", none⟩, rules := [{ kind := .prohibition, who := "PHA", what := "substitute resident service activities for PHA employees or replace jobs", quote := "PHA may not substitute community service" }] }],
    worded := [none] }

noncomputable def c_s960_701 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.701», "", none⟩, rules := [{ kind := .purpose, who := "resident of public housing", what := "permit pet ownership subject to reasonable PHA requirements", refs := [⟨UsLaw.Usc.T42.«s1437z–3», "", none⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s960_703 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.703», "", none⟩, rules := [{ kind := .effect, who := "subpart G", what := "applies to public housing excluding elderly and disability developments", refs := [⟨UsLaw.Usc.T42.«s1437a», "b", some 73⟩], quote := "This subpart applies to public housing" }] }],
    worded := [none] }

noncomputable def c_s960_705 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.705», "a", some 0⟩, rules := [{ kind := .exemption, who := "assistance or service animal", what := "exempt from subpart G pet policies", refs := [⟨UsLaw.Cfr.T24.«s960.703», "", none⟩], quote := "This subpart G does not apply" },
        { kind := .prohibition, who := "PHA", what := "enforce subpart G policies against necessary assistance or service animals", quote := "PHAs may not apply or enforce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.705», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart G", what := "does not limit or impair rights of disabled persons", quote := "Limits or impairs the rights of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.705», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart G", what := "does not authorize PHAs to limit rights of disabled persons", quote := "Authorizes PHAs to limit or impair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.705», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subpart G", what := "does not affect PHA authority to regulate service animals under law", quote := "Affects any authority that PHAs may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s960_707 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s960.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s960.707», "a", some 0⟩, rules := [{ kind := .right, who := "resident of dwelling unit in public housing", what := "own or keep common household pets in dwelling unit", cond := ["maintained responsibly and lawfully and per PHA Annual Plan"], refs := [⟨UsLaw.Cfr.T24.«s960.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s960.707», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s960.707», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s960.707», "a/3", some 3⟩], quote := "may own one or more common household pets" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.707», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.707», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.707», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.707», "b/1", some 5⟩, rules := [{ kind := .permission, who := "PHA", what := "require nonrefundable nominal fee or refundable pet deposit or both", refs := [⟨UsLaw.Cfr.T24.«s960.707», "b", some 4⟩], quote := "Requiring payment of a non-refundable nominal fee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.707», "b/2", some 6⟩, rules := [{ kind := .permission, who := "PHA", what := "limit number of animals in unit based on unit size", refs := [⟨UsLaw.Cfr.T24.«s960.707», "b", some 4⟩], quote := "Limitations on the number of animals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.707», "b/3", some 7⟩, rules := [{ kind := .permission, who := "PHA", what := "prohibit dangerous animal types consistent with law or based on factors", refs := [⟨UsLaw.Cfr.T24.«s960.707», "b", some 4⟩], quote := "Prohibitions on types of animals that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.707», "b/4", some 8⟩, rules := [{ kind := .permission, who := "PHA", what := "restrict or prohibit pets based on building size, type, or conditions", refs := [⟨UsLaw.Cfr.T24.«s960.707», "b", some 4⟩], quote := "Restrictions or prohibitions based on size" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.707», "b/5", some 9⟩, rules := [{ kind := .permission, who := "PHA", what := "require pet registration with PHA", refs := [⟨UsLaw.Cfr.T24.«s960.707», "b", some 4⟩], quote := "Registration of the pet with the PHA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.707», "b/6", some 10⟩, rules := [{ kind := .permission, who := "PHA", what := "require pet owners to spay or neuter pets", refs := [⟨UsLaw.Cfr.T24.«s960.707», "b", some 4⟩], quote := "Requiring pet owners to have their" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.707», "c", some 11⟩, rules := [{ kind := .prohibition, who := "PHA", what := "require pet owners to have pet vocal cords removed", quote := "PHA may not require pet owners" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.707», "d", some 12⟩, rules := [{ kind := .duty, who := "PHA", what := "place pet deposit in qualifying account under applicable law", cond := ["PHA requires resident to pay pet deposit"], quote := "must place the deposit in an account" },
        { kind := .duty, who := "PHA", what := "comply with applicable law on pet deposit retention, interest, and return", cond := ["PHA requires resident to pay pet deposit"], quote := "The PHA shall comply with such applicable law" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s960.707», "e", some 13⟩, rules := [{ kind := .duty, who := "PHA", what := "include pet policies in Annual Plan", exc := ["otherwise provided by § 903.11"], when := "fiscal years commencing on or after January 1, 2001", refs := [⟨UsLaw.Cfr.T24.«s903.11», "", none⟩], quote := "Annual Plans are required to contain information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s963_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s963.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s963.1», "", none⟩, rules := [{ kind := .purpose, who := "PHA", what := "solicit and contract with eligible resident-owned businesses for services", quote := "The purpose of this part is" },
        { kind := .permission, who := "PHA", what := "utilize alternative procurement method for resident-owned businesses", quote := "It is an alternative procurement method" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s905_312, c_s905_314, c_s905_316, c_s905_318, c_s905_320, c_s905_322, c_s905_324, c_s905_326, c_s905_400, c_s905_500, c_s905_505, c_s905_507, c_s905_510, c_s905_515, c_s905_600, c_s905_602, c_s905_604, c_s905_606, c_s905_608, c_s905_610, c_s905_612, c_s905_700, c_s905_800, c_s905_802, c_s905_804, c_s906_1, c_s906_11, c_s906_13, c_s906_15, c_s906_17, c_s906_19, c_s906_2, c_s906_23, c_s906_24, c_s906_25, c_s906_27, c_s906_29, c_s906_3, c_s906_31, c_s906_33, c_s906_35, c_s906_37, c_s906_38, c_s906_39, c_s906_40, c_s906_41, c_s906_43, c_s906_45, c_s906_47, c_s906_49, c_s906_5, c_s906_7, c_s906_9, c_s907_1, c_s907_3, c_s907_5, c_s907_7, c_s908_101, c_s908_104, c_s908_108, c_s908_112, c_s943_100, c_s943_115, c_s943_118, c_s943_120, c_s943_122, c_s943_124, c_s943_126, c_s943_128, c_s943_130, c_s943_140, c_s943_142, c_s943_144, c_s943_146, c_s943_148, c_s943_150, c_s943_151, c_s945_101, c_s945_103, c_s945_105, c_s945_201, c_s945_203, c_s945_205, c_s945_301, c_s945_303, c_s960_101, c_s960_102, c_s960_103, c_s960_200, c_s960_201, c_s960_202, c_s960_203, c_s960_204, c_s960_205, c_s960_206, c_s960_208, c_s960_253, c_p971_app_Appendix_to_Part_971, c_p972_app_Appendix_to_Part_972, c_s960_255, c_s960_257, c_s960_259, c_s960_401, c_s960_403, c_s960_407, c_s960_503, c_s960_505, c_s960_507, c_s960_509, c_s960_600, c_s960_601, c_s960_603, c_s960_605, c_s960_607, c_s960_609, c_s960_701, c_s960_703, c_s960_705, c_s960_707, c_s963_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s905_312, c_s905_314, c_s905_316, c_s905_318, c_s905_320, c_s905_322, c_s905_324, c_s905_326, c_s905_400, c_s905_500, c_s905_505, c_s905_507, c_s905_510, c_s905_515, c_s905_600, c_s905_602, c_s905_604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s905_606, c_s905_608, c_s905_610, c_s905_612, c_s905_700, c_s905_800, c_s905_802, c_s905_804, c_s906_1, c_s906_11, c_s906_13, c_s906_15, c_s906_17, c_s906_19, c_s906_2, c_s906_23, c_s906_24, c_s906_25, c_s906_27, c_s906_29, c_s906_3, c_s906_31, c_s906_33, c_s906_35, c_s906_37, c_s906_38, c_s906_39, c_s906_40, c_s906_41, c_s906_43, c_s906_45, c_s906_47, c_s906_49, c_s906_5, c_s906_7, c_s906_9, c_s907_1, c_s907_3, c_s907_5, c_s907_7, c_s908_101, c_s908_104, c_s908_108, c_s908_112, c_s943_100, c_s943_115, c_s943_118, c_s943_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s943_122, c_s943_124, c_s943_126, c_s943_128, c_s943_130, c_s943_140, c_s943_142, c_s943_144, c_s943_146, c_s943_148, c_s943_150, c_s943_151, c_s945_101, c_s945_103, c_s945_105, c_s945_201, c_s945_203, c_s945_205, c_s945_301, c_s945_303, c_s960_101, c_s960_102, c_s960_103, c_s960_200, c_s960_201, c_s960_202, c_s960_203, c_s960_204, c_s960_205, c_s960_206, c_s960_208, c_s960_253].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_p971_app_Appendix_to_Part_971, c_p972_app_Appendix_to_Part_972, c_s960_255, c_s960_257, c_s960_259, c_s960_401, c_s960_403, c_s960_407, c_s960_503, c_s960_505, c_s960_507, c_s960_509, c_s960_600, c_s960_601, c_s960_603, c_s960_605, c_s960_607, c_s960_609, c_s960_701, c_s960_703, c_s960_705, c_s960_707, c_s963_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N9

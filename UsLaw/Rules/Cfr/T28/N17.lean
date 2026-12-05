import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T22.S2
import UsLaw.Cfr.T28.S6
import UsLaw.Cfr.T49.S19
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N17
open UsLaw

noncomputable def c_s90_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "provide a 25-percent non-Federal match", exc := ["territories"], amt := "25%", quote := "States are required to provide" },
        { kind := .permission, who := "States", what := "satisfy match through cash or in-kind services", quote := "This 25-percent match may be cash" },
        { kind := .effect, who := "awards to tribes or victim service providers", what := "excluded from total award when calculating match", quote := "are excluded from the total award amount" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "b", some 1⟩, rules := [{ kind := .effect, who := "value placed on loaned equipment", what := "capped at fair rental value", amt := "<= fair rental value", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "may not exceed its fair rental value." },
        { kind := .duty, who := "recipient organization", what := "document volunteer services", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Volunteer services must be documented" },
        { kind := .effect, who := "value of donated space", what := "capped at comparable privately owned rental value", amt := "<= fair rental value", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "may not exceed the fair rental value" },
        { kind := .effect, who := "value for donated supplies", what := "capped at fair market value at donation", amt := "<= fair market value", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "not exceed the fair market value" },
        { kind := .duty, who := "recipient organization", what := "document valuation basis for services, materials, equipment, space", quote := "basis for determining the value of personal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "States", what := "require match in subgrants for tribes or providers", quote := "States may not require match" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d", some 3⟩, rules := [{ kind := .permission, who := "States", what := "petition Office on Violence Against Women for waiver", quote := "States may petition the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/1", some 4⟩, rules := [{ kind := .permission, who := "States", what := "apply for full or partial match waivers", quote := "States may apply for full or partial" },
        { kind := .duty, who := "States", what := "submit specific documentation of financial need", cond := ["requesting match waiver"], quote := "Documentation must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "States", what := "document non-Federal fund sources and amounts", scope := "match waiver application", quote := "The sources of non-Federal funds available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "States", what := "document efforts to obtain matching funds", scope := "match waiver application", quote := "Efforts made by the State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "States", what := "state requested dollar amount or percentage waiver", scope := "match waiver application", quote := "specific dollar amount or percentage waiver" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "States", what := "document constraints on match raising ability", scope := "match waiver application", quote := "Cause and extent of the constraints" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "States", what := "provide specific evidence of economic distress", cond := ["applicable"], scope := "match waiver application", quote := "specific evidence of economic distress" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "d/2", some 11⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate how documentation affects matching funds ability", quote := "State must demonstrate how the submitted documentation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.18», "e", some 12⟩, rules := [{ kind := .effect, who := "funds designated as match", what := "restricted to statutory STOP program uses", quote := "All funds designated as match are restricted" },
        { kind := .duty, who := "States", what := "expend match funds within grant period", quote := "must be expended within the grant period." },
        { kind := .duty, who := "State", what := "identify match to guarantee audit accountability", quote := "State must ensure that match is identified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s90_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.19», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "submit STOP Program applications per annual solicitation", quote := "Applications from the States for the STOP" },
        { kind := .duty, who := "Office on Violence Against Women", what := "notify designated State offices when solicitation available", refs := [⟨UsLaw.Cfr.T28.«s90.11», "", none⟩], quote := "Office on Violence Against Women will notify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.19», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant State", what := "include all statutorily required information in application", quote := "application shall include all information required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "a", some 0⟩, rules := [{ kind := .effect, who := "OVW", what := "apply statutory definitions to grants and subgrants", quote := "the definitions in 42 U.S.C. 13925(a) apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "b", some 1⟩, rules := [{ kind := .definition, who := "community-based program", what := "meaning given community-based organization in 42 U.S.C. 13925(a)", quote := "“community-based program” has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c", some 2⟩, rules := [{ kind := .definition, who := "forensic medical examination", what := "examination of victim by medical personnel to gather evidence", quote := "“forensic medical examination” means an examination provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c/2", some 8⟩, rules := [{ kind := .definition, who := "forensic medical examination", what := "includes costs associated with forensic medical examination items", refs := [⟨UsLaw.Cfr.T28.«s90.2», "c/1", some 3⟩], quote := "are considered part of the “forensic medical examination.”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "c/3", some 9⟩, rules := [{ kind := .power, who := "State, Indian tribal government, or unit of local government", what := "determine inclusion of additional forensic procedures", quote := "may be determined by the State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "d", some 10⟩, rules := [{ kind := .definition, who := "prevention", what := "primary and secondary prevention efforts", quote := "“prevention” includes both primary and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "e", some 11⟩, rules := [{ kind := .definition, who := "prosecution", what := "public agency charged with prosecuting criminal offenders", quote := "“prosecution” means any public agency charged" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "f", some 12⟩, rules := [{ kind := .definition, who := "public agency", what := "meaning provided in 42 U.S.C. 3791", refs := [⟨UsLaw.Usc.T42.«s3791», "", none⟩], quote := "“public agency” has the meaning provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g", some 13⟩, rules := [{ kind := .definition, who := "unit of local government", what := "general purpose political subdivision of a State", quote := "“unit of local government” is any city" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "g/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.2», "h", some 22⟩, rules := [{ kind := .definition, who := "victim services division or component of an organization, agency, or government", what := "division with primary purpose to assist or advocate for victims", quote := "“victim services division or component of an organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s90_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipients of funds", what := "agree to cooperate with Federally-sponsored evaluations", quote := "must agree to cooperate with Federally-sponsored evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Recipients of STOP Program funds", what := "use STOP Program funds for research or evaluations", quote := "Funds may not be used for conducting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.22», "a", some 0⟩, rules := [{ kind := .other, who := "OVW", what := "review State applications under Part T and subpart", refs := [⟨UsLaw.Usc.T42.«s3796gg», "", none⟩], quote := "provide the basis for review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.22», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of application to State Single Point", cond := ["there is a Single Point"], quote := "copy of the application submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.23», "", none⟩, rules := [{ kind := .duty, who := "Subgrantees", what := "complete and submit annual progress reports to State", quote := "Subgrantees shall complete annual progress" },
        { kind := .duty, who := "State", what := "review reports and submit them to OVW", refs := [⟨UsLaw.Cfr.T28.«s90.23», "", none⟩], quote := "which shall review them and submit" },
        { kind := .duty, who := "State", what := "complete annual progress report assessing goals", quote := "State shall complete an annual progress" }] }],
    worded := [none] }

noncomputable def c_s90_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.24», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for activities compromising victim safety", quote := "grant funds may not be used" }] }],
    worded := [none] }

noncomputable def c_s90_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "implement 42 USC 3796gg-1(j) regarding fund reallocation", quote := "This section implements 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "reallocate returned funds before award end date", quote := "State may reallocate funds returned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "reallocate funds when insufficient eligible applications received", quote := "State may also reallocate funds" },
        { kind := .definition, who := "eligible application", what := "application from eligible entity meeting program requirements", quote := "An “eligible” application is one" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.25», "b/8", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.3», "", none⟩, rules := [{ kind := .duty, who := "grantee or administrator", what := "administer funds in compliance with part 38 standards", quote := "The funds provided under this part shall" }] }],
    worded := [none] }

noncomputable def c_s90_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.30», "", none⟩, rules := [{ kind := .definition, who := "Tribal Reimbursement Program", what := "program defined under 25 USC 1304(a) definitions", refs := [⟨UsLaw.Usc.T25.«s1304», "a", some 0⟩], quote := "The definitions in 25 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s90_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.31», "a", some 0⟩, rules := [{ kind := .definition, who := "participating Tribes", what := "federally recognized tribal governments exercising STCJ", refs := [⟨UsLaw.Usc.T25.«s1304», "a/14", some 35⟩], quote := "“participating Tribes”" },
        { kind := .right, who := "participating Tribes", what := "seek reimbursement under Tribal Reimbursement Program", refs := [⟨UsLaw.Cfr.T28.«s90.31», "a", some 0⟩], quote := "Tribal governments eligible to seek reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.31», "b", some 1⟩, rules := [{ kind := .exemption, who := "Tribes in planning phases", what := "reimbursement of planning costs from this program", quote := "not eligible for reimbursement of planning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.31», "c", some 2⟩, rules := [{ kind := .right, who := "participating Tribes", what := "reimbursement for cases under currently exercised jurisdiction", refs := [⟨UsLaw.Usc.T25.«s1304», "a/5", some 11⟩], quote := "eligible for reimbursement with regard to" },
        { kind := .exemption, who := "participating Tribes", what := "reimbursement for planning costs for additional crimes", quote := "but not for planning costs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s90_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.32», "", none⟩, rules := [{ kind := .duty, who := "OVW", what := "issue annual Notice of Reimbursement Opportunity", when := "funds are available for program", quote := "" },
        { kind := .duty, who := "participating Tribe", what := "include eligibility certification and prior year expenses list", refs := [⟨UsLaw.Cfr.T28.«s90.31», "", none⟩], quote := "reimbursement request for each participating Tribe" },
        { kind := .permission, who := "participating Tribe", what := "use estimated amounts for each expense category", cond := ["newly implemented STCJ without 12 months expenses"], quote := "participating Tribe may use estimated amounts" }] }],
    worded := [none] }

noncomputable def c_s90_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.33», "", none⟩, rules := [{ kind := .power, who := "OVW", what := "set aside up to 40 percent of funds", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Usc.T25.«s1304», "j", some 111⟩], quote := "OVW will set aside for this" },
        { kind := .effect, who := "funds set aside", what := "divided into guaranteed part and waiver part", quote := "funds set aside for the Tribal" },
        { kind := .duty, who := "OVW", what := "allot 25 percent of funds for maximum reimbursements", when := "in first year of administering funds", quote := "OVW will allot 25 percent" },
        { kind := .power, who := "OVW", what := "adjust maximum reimbursement allotment percentage", when := "in subsequent years", quote := "OVW may adjust this percentage" }] }],
    worded := [none] }

noncomputable def c_s90_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.34», "", none⟩, rules := [{ kind := .right, who := "participating Tribe", what := "access equal portion of reimbursement set-aside", exc := ["prior year expenses less than maximum"], refs := [⟨UsLaw.Cfr.T28.«s90.33», "", none⟩], quote := "Each participating Tribe will receive access" },
        { kind := .effect, who := "participating Tribe", what := "limited to actual amount of prior year expenses", cond := ["prior year expenses less than maximum"], quote := "will be limited to the actual" },
        { kind := .permission, who := "participating Tribe", what := "draw down funds as needed for eligible expenses", refs := [⟨UsLaw.Cfr.T28.«s90.36», "", none⟩], quote := "participating Tribes may draw down funds" },
        { kind := .exemption, who := "participating Tribe", what := "provide documentation at time of drawdown", quote := "not required to provide documentation at" },
        { kind := .duty, who := "participating Tribe", what := "provide summary of eligible expenses at calendar yearend", refs := [⟨UsLaw.Cfr.T28.«s90.36», "", none⟩], quote := "Participating Tribes must provide a summary" },
        { kind := .duty, who := "participating Tribe", what := "keep documentation meeting 2 CFR 200 on file", quote := "must keep documentation on file to" }] }],
    worded := [none] }

noncomputable def c_s90_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.35», "a", some 0⟩, rules := [{ kind := .permission, who := "participating Tribes", what := "request waiver of annual maximum at calendar yearend", cond := ["eligible expenses exceed annual maximum"], refs := [⟨UsLaw.Cfr.T28.«s90.34», "", none⟩], quote := "may request a waiver of the" },
        { kind := .duty, who := "participating Tribes", what := "include required and additional expense summaries in request", refs := [⟨UsLaw.Cfr.T28.«s90.34», "", none⟩], quote := "Requests for a waiver must include" },
        { kind := .exemption, who := "participating Tribes", what := "provide documentation at submission of waiver request", quote := "not required to provide documentation at" },
        { kind := .duty, who := "participating Tribes", what := "retain documentation meeting 2 CFR 200 on file", quote := "must keep documentation on file to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.35», "b", some 1⟩, rules := [{ kind := .effect, who := "waivers", what := "calculated at calendar yearend based on available funds", quote := "Waivers will be calculated at the" },
        { kind := .effect, who := "each Tribe", what := "receive equal percentage of requested excess costs", cond := ["funds insufficient to reimburse total expenses"], quote := "each Tribe will get the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "", none⟩, rules := [{ kind := .permission, who := "participating Tribes", what := "apply for reimbursement and waivers for STCJ expenses", quote := "Participating Tribes may apply for the" },
        { kind := .effect, who := "expense", what := "eligible if incurred responding to covered crime report", quote := "cost must be incurred in response" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "a", some 0⟩, rules := [{ kind := .effect, who := "law enforcement expenses", what := "eligible based on actual costs attributed to STCJ", quote := "Requests for reimbursement must be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "b", some 1⟩, rules := [{ kind := .effect, who := "incarceration expenses", what := "eligible based on actual STCJ costs or per-diem", quote := "Requests for reimbursement must be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "c", some 2⟩, rules := [{ kind := .effect, who := "offender medical and dental expenses", what := "eligible based on actual STCJ costs not covered", quote := "Offender medical and dental expenses not" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "d", some 3⟩, rules := [{ kind := .effect, who := "prosecution expenses", what := "eligible based on actual costs attributed to STCJ", quote := "Requests for reimbursement must be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "e", some 4⟩, rules := [{ kind := .effect, who := "defense counsel expenses", what := "eligible based on actual costs or invoiced costs", quote := "Requests for reimbursement must be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "f", some 5⟩, rules := [{ kind := .effect, who := "court expenses", what := "eligible based on actual costs attributed to STCJ", quote := "Requests for reimbursement must be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "g", some 6⟩, rules := [{ kind := .effect, who := "community supervision and reentry expenses", what := "eligible based on actual costs attributed to STCJ", quote := "Requests for reimbursement must be based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "h", some 7⟩, rules := [{ kind := .effect, who := "indirect costs", what := "eligible based on federally approved rate agreement", quote := "Indirect costs based on a current" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.36», "h/i", some 8⟩, rules := [{ kind := .effect, who := "other costs", what := "eligible if demonstrated as incurred in exercising STCJ", quote := "Other costs incurred in, relating to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s90_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.37», "", none⟩, rules := [{ kind := .prohibition, who := "participating Tribes", what := "request reimbursement for listed ineligible expenses", quote := "not permitted to request reimbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.37», "a", some 0⟩, rules := [{ kind := .effect, who := "planning expenses", what := "ineligible for reimbursement", refs := [⟨UsLaw.Cfr.T28.«s90.37», "", none⟩], quote := "Planning: Expenses associated with planning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.37», "b", some 1⟩, rules := [{ kind := .effect, who := "training costs", what := "ineligible for reimbursement", refs := [⟨UsLaw.Cfr.T28.«s90.37», "", none⟩], quote := "Training, including costs for training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.37», "c", some 2⟩, rules := [{ kind := .effect, who := "non-STCJ expenses", what := "ineligible for reimbursement", refs := [⟨UsLaw.Cfr.T28.«s90.37», "", none⟩], quote := "Any expenses not incurred in, relating" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s90_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.38», "", none⟩, rules := [{ kind := .duty, who := "participating Tribe", what := "use recouped funds before seeking program reimbursement", cond := ["recouped from offenders prior to reimbursement"], quote := "recouped funds shall be used prior" },
        { kind := .duty, who := "participating Tribe", what := "use recouped funds toward exercise of STCJ", cond := ["recouped from offenders subsequent to reimbursement"], quote := "such funds must be used toward" }] }],
    worded := [none] }

noncomputable def c_s90_39 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.39», "", none⟩, rules := [{ kind := .duty, who := "participating Tribes", what := "retain general accounting ledger and supporting documents", refs := [⟨UsLaw.Cfr.T28.«s90.34», "", none⟩, ⟨UsLaw.Cfr.T28.«s90.35», "", none⟩], quote := "participating Tribes must retain the general" },
        { kind := .duty, who := "participating Tribes", what := "retain records for three years from claim yearend", quote := "records must be retained for a" },
        { kind := .effect, who := "financial records", what := "subject to OVW review during year, audit, and retention", quote := "All financial records pertinent to the" }] }],
    worded := [none] }

noncomputable def c_s90_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "a", some 0⟩, rules := [{ kind := .effect, who := "OVW", what := "apply statutory conditions to grants and subgrants", refs := [⟨UsLaw.Cfr.T28.«s90.4», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s90.4», "ii/D/c", some 11⟩], quote := "the grant conditions in 42 U.S.C. 13925(b) apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantees and subgrantees", what := "disclose personally identifying information or individual information", exc := ["ii/A", "ii/B", "ii/C", "ii/D"], refs := [⟨UsLaw.Cfr.T28.«s90.4», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T28.«s90.4», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T28.«s90.4», "ii/C", some 5⟩, ⟨UsLaw.Cfr.T28.«s90.4», "ii/D", some 6⟩], quote := "grantees and subgrantees shall not disclose" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "ii", some 2⟩, rules := [{ kind := .prohibition, who := "grantees and subgrantees", what := "release personally identifying information without victim release or legal mandate", exc := ["ii/A", "ii/B", "ii/C"], refs := [⟨UsLaw.Cfr.T28.«s90.4», "ii/A", some 3⟩, ⟨UsLaw.Cfr.T28.«s90.4», "ii/B", some 4⟩, ⟨UsLaw.Cfr.T28.«s90.4», "ii/C", some 5⟩], quote := "may not be released except under the following" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "ii/A", some 3⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "release information when victim signs valid release", refs := [⟨UsLaw.Cfr.T28.«s90.4», "ii/C", some 5⟩], quote := "The victim signs a release as provided" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "ii/B", some 4⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "release information when compelled by statutory mandate", quote := "Release is compelled by statutory mandate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "ii/C", some 5⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "release information when compelled by court mandate", quote := "Release is compelled by court mandate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "ii/D", some 6⟩, rules := [{ kind := .permission, who := "minor or legally incapacitated person", what := "consent to release without parent or guardian consent", cond := ["permitted by law to receive services without consent"], quote := "may consent to release information without additional consent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "ii/D/i", some 7⟩, rules := [{ kind := .permission, who := "grantees and subgrantees", what := "share deceased victim information for fatality review", cond := ["jurisdiction law permits", "ii/D/i", "ii/D/ii", "ii/D/iii", "ii/D/iv"], refs := [⟨UsLaw.Cfr.T28.«s90.4», "ii/D/ii", some 8⟩, ⟨UsLaw.Cfr.T28.«s90.4», "ii/D/iii", some 9⟩, ⟨UsLaw.Cfr.T28.«s90.4», "ii/D/iv", some 10⟩], quote := "Grantees and subgrantees may share personally identifying" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "ii/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "ii/D/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "ii/D/iv", some 10⟩, rules := [{ kind := .duty, who := "grantees and subgrantees", what := "prevent inadvertent releases and document compliance", quote := "responsible for taking reasonable efforts to prevent inadvertent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "ii/D/c", some 11⟩, rules := [{ kind := .right, who := "victim", what := "receive direct services without regard to immigration status", quote := "Victim eligibility for direct services is not dependent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.4», "ii/D/d", some 12⟩, rules := [{ kind := .duty, who := "entity receiving a grant", what := "submit activity reports to Office on Violence Against Women", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "shall submit to the Office on Violence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s90_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.40», "", none⟩, rules := [{ kind := .duty, who := "participating Tribes", what := "expend other available federal funds before program reimbursement", quote := "must expend funds from those sources" }] }],
    worded := [none] }

noncomputable def c_s90_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.41», "", none⟩, rules := [{ kind := .permission, who := "participating Tribe", what := "request review of expense denial via letter to Director", quote := "participating Tribe may request review of" },
        { kind := .procedure, who := "participating Tribe", what := "OVW must receive review letter within 30 days", when := "within 30 calendar days of denial", quote := "OVW must receive the letter within" },
        { kind := .duty, who := "OVW Director", what := "review letter and notify Tribe of final decision", when := "within 30 days of receipt", quote := "OVW Director will review the letter" }] }],
    worded := [none] }

noncomputable def c_s90_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.42», "", none⟩, rules := [{ kind := .effect, who := "Tribes receiving reimbursement", what := "subject to regular monitoring and audits", quote := "Tribes receiving reimbursement of expenses under" }] }],
    worded := [none] }

noncomputable def c_s90_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.43», "", none⟩, rules := [{ kind := .penalty, who := "noncompliant reimbursement requests", what := "subject to corrective action plan or recoupment", quote := "may result in a corrective action" },
        { kind := .penalty, who := "noncompliant participating Tribes", what := "deemed ineligible for additional program funds until remedies", refs := [⟨UsLaw.Cfr.T28.«s90.34», "", none⟩, ⟨UsLaw.Cfr.T28.«s90.35», "", none⟩], quote := "deemed ineligible for additional Tribal Reimbursement" }] }],
    worded := [none] }

noncomputable def c_s90_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.60», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "establish program criteria pursuant to 42 USC 3796hh", refs := [⟨UsLaw.Usc.T42.«s3796hh», "", none⟩], quote := "eligibility criteria, purpose areas, application" }] }],
    worded := [none] }

noncomputable def c_s90_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "a", some 0⟩, rules := [{ kind := .definition, who := "subpart definitions and grant conditions", what := "definitions and conditions in 42 USC 13925", refs := [⟨UsLaw.Usc.T42.«s13925», "", none⟩], quote := "definitions and grant conditions in 42" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b", some 1⟩, rules := [{ kind := .definition, who := "unit of local government", what := "city, county, town, or general purpose political subdivision", quote := "unit of local government is any" },
        { kind := .exemption, who := "listed entities", what := "status as units of local government", refs := [⟨UsLaw.Cfr.T28.«s90.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s90.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s90.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s90.61», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s90.61», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s90.61», "b/6", some 7⟩, ⟨UsLaw.Cfr.T28.«s90.61», "b/7", some 8⟩, ⟨UsLaw.Cfr.T28.«s90.61», "b/8", some 9⟩], quote := "The following are not considered units" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.61», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s90_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.62», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "purpose areas provided by 42 USC 3796hh(b)", quote := "Purpose areas for the program are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.62», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "demonstrate attention to victim safety and offender accountability", quote := "Grants awarded for these purposes must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.63», "a", some 0⟩, rules := [{ kind := .right, who := "eligible entities", what := "described in 42 USC 3796hh(c)", quote := "Eligible entities are described in 42" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.63», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants and partner governments", what := "certify statutory requirements by deadline via CEO letter", quote := "State, local, and tribal government applicants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.63», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "enter into formal collaboration with victim service providers", refs := [⟨UsLaw.Usc.T42.«s13925», "", none⟩], quote := "All State, local, and tribal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.63», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.63», "c/ii", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s90_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.64», "a", some 0⟩, rules := [{ kind := .right, who := "State or unit of local government", what := "receive 5 percent of allocated subpart funds", cond := ["certifies meeting speedy notice requirements"], quote := "shall not be entitled to 5" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.64», "b/1", some 2⟩, rules := [{ kind := .permission, who := "unit of local government grantees", what := "certify based on State or local law or policy", quote := "may certify based on State or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.64», "b/2", some 3⟩, rules := [{ kind := .permission, who := "unit of local government", what := "submit non-authority certification letter from appropriate legal authority", cond := ["lacking authority to prosecute sexual offenses"], quote := "unit of local government may submit" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s90_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.65», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible entities", what := "submit applications per solicitation and 42 USC 3796hh-1(a)", quote := "Applications from eligible entities must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.65», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "certify that all information in application is correct", quote := "Each eligible applicant must certify that" },
        { kind := .penalty, who := "applicant submitting false or incomplete representation", what := "suspension, termination of funding, recovery, civil or criminal sanctions", refs := [⟨UsLaw.Cfr.T28.«s90.65», "b", some 1⟩], quote := "may result in suspension or termination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.66», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients of Arrest Program funds", what := "agree to cooperate with federal research and evaluations", quote := "agree to cooperate with federally-sponsored research" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s90.66», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipients of Arrest Program funds", what := "use grant funds for conducting research or evaluations", quote := "Grant funds may not be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s90_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s90.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s90.67», "", none⟩, rules := [{ kind := .other, who := "OVW", what := "review and approve or disapprove applications under Part T", refs := [⟨UsLaw.Usc.T42.«s3796», "", none⟩], quote := "provide the basis for review and" }] }],
    worded := [none] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.1», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to states for correctional facilities", refs := [⟨UsLaw.Cfr.T28.«s91.1», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s91.1», "b", some 1⟩], quote := "Attorney General, through the Assistant Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "grant", what := "ensure prison space is available for violent offenders", refs := [⟨UsLaw.Cfr.T28.«s91.1», "", none⟩], quote := "Ensure that prison space is available" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "grant", what := "implement truth in sentencing laws for violent offenders", refs := [⟨UsLaw.Cfr.T28.«s91.1», "", none⟩], quote := "Implement truth in sentencing laws for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "funding appropriated in fiscal year 1995 for boot camps", when := "fiscal year 1995", quote := "Funding is appropriated in fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "b", some 1⟩, rules := [{ kind := .definition, who := "correctional boot camps", what := "structured environment delivering non-traditional corrections programs to criminal offenders", quote := "Adult and juvenile boot camps, referred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "c", some 2⟩, rules := [{ kind := .effect, who := "boot camp program", what := "mandates of JJDP Act apply", refs := [⟨UsLaw.Usc.T42.«s5601», "", none⟩], quote := "the mandates of the Juvenile Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "state", what := "comply with § 91.3(b) and include juvenile system in plan", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "To be eligible for the funding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/2", some 5⟩, rules := [{ kind := .definition, who := "violent felony", what := "crime punishable by over one year involving weapons or injury", refs := [⟨UsLaw.Cfr.T28.«s91.10», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.10», "d/2/ii", some 7⟩], quote := "violent felony” means any crime punishable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/3/i", some 9⟩, rules := [{ kind := .procedure, who := "state", what := "document boot camp assigns prisoners without violent felony conviction", refs := [⟨UsLaw.Cfr.T28.«s91.10», "d/3", some 8⟩], quote := "Assignment for participation in the program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "state", what := "document boot camp requires strict discipline, training, work", refs := [⟨UsLaw.Cfr.T28.«s91.10», "d/3", some 8⟩], quote := "Adherence by inmates to a highly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "state", what := "document boot camp involves education, job training, substance abuse", refs := [⟨UsLaw.Cfr.T28.«s91.10», "d/3", some 8⟩], quote := "Participation by inmates in appropriate education" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/3/iv", some 12⟩, rules := [{ kind := .procedure, who := "state", what := "document boot camp provides coordinated post-incarceration aftercare services", refs := [⟨UsLaw.Cfr.T28.«s91.10», "d/3", some 8⟩], quote := "Post-incarceration aftercare services for participants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "state", what := "provide assurances boot camp frees institutional bed space", quote := "States must provide assurances that boot" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "e/1", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "cooperate with national evaluation team throughout project", quote := "Recipients will be required to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "e/2", some 16⟩, rules := [{ kind := .purpose, who := "jurisdiction", what := "jurisdictions encouraged to engage in systematic planning and evaluation", quote := "Jurisdictions are strongly encouraged to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "f", some 17⟩, rules := [{ kind := .prohibition, who := "state", what := "grant funds cannot be used for operating costs", quote := "Grant funds cannot be used for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "g", some 18⟩, rules := [{ kind := .prohibition, who := "grantee", what := "federal share of boot camp grant cannot exceed 75%", amt := "75%", quote := "The federal share of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.10», "h", some 19⟩, rules := [{ kind := .purpose, who := "jurisdiction", what := "jurisdictions encouraged to explore innovative boot camp programs", quote := "Jurisdictions are encouraged to explore the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s91_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Serious drug offense", what := "manufacturing, distributing, or possessing controlled substance facing 10+ years", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Serious drug offense means an offense" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Part 1 violent crimes", what := "murder, manslaughter, rape, robbery, aggravated assault reported to FBI", quote := "Part 1 violent crimes means murder" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Recipient", what := "individual states or multi-state compacts awarded funds", quote := "Recipient means individual states or multi-state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, American Samoa, Guam, NMI", quote := "State means a State, the District" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Comprehensive correctional plan", what := "plan representing integrated approach to correctional facilities and programs", quote := "Comprehensive correctional plan means a plan" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Correctional facilities", what := "includes boot camps and alternative correctional facilities", quote := "Correctional facilities includes boot camps" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "h/1", some 8⟩, rules := [{ kind := .definition, who := "Boot camp", what := "program excluding prisoners convicted of violent felony", quote := "Assignment for participation in the program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "h/2", some 9⟩, rules := [{ kind := .definition, who := "Boot camp", what := "program involving regimented schedule, strict discipline, physical training, work", quote := "Adherence by inmates to a highly" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "h/3", some 10⟩, rules := [{ kind := .definition, who := "Boot camp", what := "program involving education, job training, substance abuse counseling", quote := "Participation by inmates in appropriate education" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "h/4", some 11⟩, rules := [{ kind := .definition, who := "Boot camp", what := "program involving coordinated post-incarceration aftercare services", quote := "Post-incarceration aftercare services for participants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.2», "h/4/i", some 12⟩, rules := [{ kind := .definition, who := "Truth in sentencing laws", what := "laws ensuring violent offenders serve substantial, appropriately severe sentences", quote := "Truth in sentencing laws means laws" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets requirements to award grants to Indian Tribes for jails", quote := "This part sets forth requirements and" }] }],
    worded := [none] }

noncomputable def c_s91_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Violent Crime Control and Law Enforcement Act of 1994", refs := [⟨UsLaw.Usc.T42.«s13701», "", none⟩], quote := "The Act means the Violent Crime" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General for the Office of Justice Programs", quote := "Assistant Attorney General means the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Tribal lands", what := "land within Indian reservation under federal jurisdiction including rights-of-way", quote := "All land within the limits of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Tribal lands", what := "dependent Indian communities within United States borders", quote := "All dependent Indian communities within the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Tribal lands", what := "Indian allotments with unextinguished Indian titles including rights-of-way", quote := "All Indian allotments, the Indian titles" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "d", some 6⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "eligible Native American tribe under Indian Self Determination Act", quote := "Indian Tribe means an eligible Native" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.22», "e", some 7⟩, rules := [{ kind := .definition, who := "Construction", what := "physical facility work, fixed furnishings, planning costs, excluding land purchase", quote := "Construction means the erection, acquisition, renovation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.23», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "make grants to Indian tribes for constructing tribal jails", quote := "The Assistant Attorney General may make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply at times and in form specified by Assistant Attorney General", quote := "Applications for grants under this program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.23», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with all statutory and program requirements", quote := "Grantees must comply with all statutory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.23», "d", some 3⟩, rules := [{ kind := .duty, who := "administering official", what := "administer funds in compliance with part 38 standards", quote := "The funds provided under this part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "reserve 0.3 percent from appropriations", when := "FY 1996 and 1997", amt := "0.3%", quote := "0.3 percent in each fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "reserve 0.2 percent from appropriations", when := "FY 1998, 1999 and 2000", amt := "0.2%", quote := "0.2 percent in each of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.24», "b", some 3⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "award or supplement grants to Indian Tribes from reserved amounts", refs := [⟨UsLaw.Cfr.T28.«s91.24», "a", some 0⟩], quote := "the Assistant Attorney General may exercise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "recipients must be states or multi-state compacts", quote := "Recipients must be individual states, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with assurances of correctional policies and truth-in-sentencing", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Assurances that the state(s) have implemented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurance recognizing crime victims through notice concerning case status", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Providing notice to victims concerning case" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurance providing victims opportunity to be present", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Providing an opportunity for victims to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurance providing victims opportunity to be heard", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Providing victims the opportunity to be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/2/iv", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurance providing for restitution to victims", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Providing for restitution to victims; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/2/v", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurance establishing mechanisms to effectuate victim rights", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Establishing administrative or other mechanisms to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurances that funds will ensure violent offender space", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Assurances that funds received under this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurances of having comprehensive correctional plan", refs := [⟨UsLaw.Cfr.T28.«s91.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Assurances that the state(s) has a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurances of involving local government and sharing funds", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Assurances that the state(s) has involved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurances that funds supplement, not supplant, other funds", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Assurances that funds received under this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/7", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurances of implementing policies determining inmate veteran status", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Assurances that the state(s) has implemented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/8", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit assurances correctional facilities will be accessible under CRIPA", refs := [⟨UsLaw.Usc.T42.«s1997», "", none⟩, ⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "Assurances that correctional facilities will be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/9", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit documentation of multi-state compact agreement", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "documentation of the multi-state compact agreement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "b/10", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit description of eligibility criteria for funded boot camp", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "a description of the eligibility criteria" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "c", some 17⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible to receive funds if demonstrating affirmative responses", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "States, and states organized as multi-state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "d", some 18⟩, rules := [{ kind := .procedure, who := "state applicant", what := "accompany application with comprehensive correctional plan developed in consultation", quote := "Each state application for such funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "e", some 19⟩, rules := [{ kind := .permission, who := "participating state", what := "award subgrants to eligible local units of government", quote := "Local units of government, i.e., any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "f", some 20⟩, rules := [{ kind := .duty, who := "Office of Justice Programs", what := "consider special burden of incarcerating illegal aliens", quote := "In awarding grants, consideration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.3», "g", some 21⟩, rules := [{ kind := .duty, who := "administering official", what := "administer funds in compliance with part 38 standards", quote := "The funds provided under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s91_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "half made available for Truth in Sentencing Incentive Grants", when := "fiscal years 1996 through 2000", amt := "50%", quote := "Half of the total amount of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "state or compact", what := "eligible for grant if requiring violent offenders serve 85%", refs := [⟨UsLaw.Cfr.T28.«s91.3», "", none⟩], quote := "Has in effect laws which require" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "state or compact", what := "eligible if increasing violent offender prison sentence rate", refs := [⟨UsLaw.Cfr.T28.«s91.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv", some 7⟩], quote := "Has increased the percentage of convicted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "state or compact", what := "eligible if increasing average violent offender prison time", refs := [⟨UsLaw.Cfr.T28.«s91.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv", some 7⟩], quote := "Has increased the average prison time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "state or compact", what := "eligible if increasing percentage of sentence served by violent offenders", refs := [⟨UsLaw.Cfr.T28.«s91.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv", some 7⟩], quote := "Has increased the percentage of sentence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv/A", some 8⟩, rules := [{ kind := .effect, who := "state or compact", what := "eligible if requiring repeat violent offenders serve 85%", refs := [⟨UsLaw.Cfr.T28.«s91.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv/B", some 9⟩], quote := "Has in effect at the time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv/B", some 9⟩, rules := [{ kind := .effect, who := "state or compact", what := "eligible if repeat offenses occurred sequentially after convictions", refs := [⟨UsLaw.Cfr.T28.«s91.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.4», "b/2/iv/A", some 8⟩], quote := "Each violent crime or serious drug" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "c", some 10⟩, rules := [{ kind := .effect, who := "eligible state", what := "allocated funds by ratio of 1993 Part 1 violent crimes", quote := "The amount available to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.4», "d", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transfer unallocated funds to Violent Offender Incarceration Grant allocation", when := "September 30 of FY 1996, 1998, 1999, 2000", refs := [⟨UsLaw.Cfr.T28.«s91.4», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s91.5», "", none⟩], quote := "the Attorney General will transfer to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.5», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "half made available for Violent Offender Incarceration Grants", when := "fiscal years 1996 through 2000", amt := "50%", quote := "Half of the total amount of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.5», "b", some 1⟩, rules := [{ kind := .effect, who := "state or compact", what := "eligible for grant if meeting requirements of § 91.3(b)", refs := [⟨UsLaw.Cfr.T28.«s91.3», "b", some 1⟩], quote := "To be eligible to receive such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.5», "c/i", some 3⟩, rules := [{ kind := .effect, who := "eligible state", what := "allocated 0.25% of formula pool, or 0.05% for territories", amt := "0.25% or 0.05%", refs := [⟨UsLaw.Cfr.T28.«s91.4», "d", some 11⟩], quote := "0.25% will be allocated to each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.5», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "eligible state", what := "remaining formula funds allocated based on 1993 crime ratio", refs := [⟨UsLaw.Cfr.T28.«s91.4», "d", some 11⟩, ⟨UsLaw.Cfr.T28.«s91.5», "c/i", some 3⟩], quote := "The amount remaining after application of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.5», "i", some 5⟩, rules := [{ kind := .power, who := "Assistant Attorney General for OJP", what := "allocate discretionary funds to states showing greatest need", refs := [⟨UsLaw.Cfr.T28.«s91.4», "d", some 11⟩, ⟨UsLaw.Cfr.T28.«s91.5», "ii", some 6⟩], quote := "The greatest need for such grants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.5», "ii", some 6⟩, rules := [{ kind := .power, who := "Assistant Attorney General for OJP", what := "allocate discretionary funds to states showing best utilization ability", refs := [⟨UsLaw.Cfr.T28.«s91.4», "d", some 11⟩, ⟨UsLaw.Cfr.T28.«s91.5», "i", some 5⟩], quote := "The ability to best utilize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "inform recipients of OJP NEPA environmental review compliance procedures", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s91_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "implement procedures making NEPA process more useful", quote := "Implement procedures to make the NEPA" },
        { kind := .duty, who := "Federal agencies", what := "prepare concise and clear environmental impact statements", quote := "Environmental impact statements shall be concise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "integrate NEPA requirements with other environmental procedures concurrently", quote := "Integrate the requirements of NEPA with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "encourage and facilitate public involvement in environmental decisions", quote := "Encourage and facilitate public involvement in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "use NEPA to assess reasonable alternatives minimizing harm", quote := "Use the NEPA process to identify" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "use all practicable means to restore environment quality", quote := "Use all practicable means to restore" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "b", some 6⟩, rules := [{ kind := .power, who := "OJP", what := "reject proposals or prohibit State using formula funds", cond := ["project has substantial adverse human environment impact"], quote := "OJP can reject proposals or prohibit" },
        { kind := .prohibition, who := "any person", what := "implement project jeopardizing endangered species or violating water quality", quote := "federal law prohibits the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "c", some 7⟩, rules := [{ kind := .power, who := "OJP", what := "require specified mitigation measures", refs := [⟨UsLaw.Cfr.T28.«s91.51», "c/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s91.51», "c/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s91.51», "c/3", some 10⟩, ⟨UsLaw.Cfr.T28.«s91.51», "c/4", some 11⟩, ⟨UsLaw.Cfr.T28.«s91.51», "c/5", some 12⟩], quote := "OJP may require the following mitigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.51», "d", some 13⟩, rules := [{ kind := .permission, who := "States", what := "use VOI/TIS grant funds for environmental compliance costs", quote := "States can use VOI/TIS grant" },
        { kind := .duty, who := "States", what := "include funds used for environmental compliance in matching portion", quote := "must be included as a portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.52», "", none⟩, rules := [{ kind := .effect, who := "terms in this subpart", what := "CEQ regulations definitions apply", quote := "definitions supplied by the Council on" }] }],
    worded := [none] }

noncomputable def c_s91_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.53», "", none⟩, rules := [{ kind := .other, who := "Department of Justice", what := "published NEPA procedures incorporating CEQ regulations at part 61", quote := "Department of Justice has also published" }] }],
    worded := [none] }

noncomputable def c_s91_54 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.54», "a", some 0⟩, rules := [{ kind := .effect, who := "proposal for legislation or major federal action", what := "subject to NEPA requirements", cond := ["might significantly impact human environment quality"], quote := "NEPA's requirements apply to any proposal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.54», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to proposed, new, and partially completed VOI/TIS projects", cond := ["may significantly impact the environment"], quote := "This subpart applies to all proposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.54», "c", some 2⟩, rules := [{ kind := .definition, who := "“project” or “proposal”", what := "construction and long-term operation of facilities and related off-site projects", quote := "definition of “project” or “proposal” for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "", none⟩, rules := [{ kind := .effect, who := "qualifying VOI/TIS funded activities", what := "categorically excluded from EA or EIS preparation", exc := ["located in or affects specified sensitive environmental areas"], refs := [⟨UsLaw.Cfr.T28.«s91.55», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s91.55», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s91.55», "c", some 8⟩, ⟨UsLaw.Cfr.T28.«s91.55», "d", some 9⟩, ⟨UsLaw.Cfr.T28.«s91.55», "e", some 10⟩, ⟨UsLaw.Cfr.T28.«s91.55», "f", some 11⟩], quote := "categorically excluded from the preparation of" },
        { kind := .duty, who := "OJP", what := "focus resulting review on factors causing exclusion loss", cond := ["activity loses its exclusion status"], quote := "resulting environmental review for those activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "a", some 0⟩, rules := [{ kind := .effect, who := "minor renovations projects within existing facility", what := "categorically excluded", exc := ["would impact structure on or eligible for National Register"], quote := "Projects for minor renovations within an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "b", some 1⟩, rules := [{ kind := .effect, who := "limited expansion projects not exceeding 50 beds or percent", what := "categorically excluded", exc := ["phased exceeding thresholds", "b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T28.«s91.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s91.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s91.55», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.55», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s91.55», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.55», "b/6", some 7⟩], quote := "Projects for the expansion of an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "c", some 8⟩, rules := [{ kind := .effect, who := "projects expanding support facilities for expanded bed space", what := "categorically excluded", exc := ["increases capacity for support facilities posing environmental threat"], quote := "Projects for the expansion of bed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "d", some 9⟩, rules := [{ kind := .effect, who := "security upgrades inside or to existing perimeter fence", what := "categorically excluded", exc := ["adding lethal fences or increasing height or lighting visually"], quote := "Security upgrades of an existing facility" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "e", some 10⟩, rules := [{ kind := .effect, who := "projects leasing bed space or contracting facility operation", what := "categorically excluded", exc := ["contracted vendor to build, operate, or lease with grant"], quote := "Projects that involve the leasing of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.55», "f", some 11⟩, rules := [{ kind := .effect, who := "projects using grant funds for drug testing or treatment", what := "categorically excluded", quote := "Projects that use grant funds to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.56», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "prepare environmental assessment for renovation or expansion", exc := ["categorically excluded under § 91.55"], refs := [⟨UsLaw.Cfr.T28.«s91.55», "", none⟩], quote := "require an environmental assessment (EA)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.56», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "prepare environmental assessment for proposed new facility", exc := ["proposal clearly has significant environmental impact"], quote := "require the preparation of an environmental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.57», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "prepare environmental impact statement", cond := ["proposal large, complex, controversial, or EA determines significant impact"], quote := "environmental impact statement (EIS) will be" },
        { kind := .permission, who := "grantee", what := "initiate EIS immediately without EA process", cond := ["project clearly will have significant environmental impact"], quote := "initiating the EIS immediately without going" }] }],
    worded := [none] }

noncomputable def c_s91_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "initiate NEPA procedures during planning and site selection", when := "before construction or renovation can begin", quote := "NEPA procedures must be initiated as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "inform OJP and recommend appropriate review pathway", refs := [⟨UsLaw.Cfr.T28.«s91.58», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s91.58», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s91.58», "b/3", some 4⟩], quote := "grantees must inform OJP and after" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "c", some 5⟩, rules := [{ kind := .duty, who := "State or local entity", what := "complete NEPA procedures during design phase", when := "before adverse decisions or choices limiting alternatives", quote := "Projects currently in the planning and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "d", some 6⟩, rules := [{ kind := .prohibition, who := "grantee", what := "take listed actions before NEPA analysis completed", refs := [⟨UsLaw.Cfr.T28.«s91.58», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s91.58», "d/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s91.58», "d/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s91.58», "d/4", some 10⟩, ⟨UsLaw.Cfr.T28.«s91.58», "d/5", some 11⟩], quote := "None of the following actions can" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "e", some 12⟩, rules := [{ kind := .duty, who := "OJP", what := "work with States to evaluate ongoing or completed projects", quote := "OJP will work with the States" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.58», "f", some 13⟩, rules := [{ kind := .exemption, who := "grantee", what := "original relevant environmental research need not be duplicated", cond := ["EA or EIS was completed on original structure"], quote := "need not be duplicated in any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_59 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "a", some 0⟩, rules := [{ kind := .power, who := "OJP", what := "determine categorical exclusions, FONSI issuance, or EIS requirements", quote := "OJP, as the Federal agency sponsoring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OJP", what := "issue guidance on environmental documents and NEPA process", quote := "Issue guidance on the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OJP", what := "review all draft documents", quote := "Review all draft documents." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OJP", what := "participate in giving public notice and attending meetings", quote := "Participate in giving notice to state" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OJP", what := "identify and solicit cooperating or joint lead agencies", quote := "Identify and solicit appropriate state, local" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OJP", what := "prepare written assessment of unaddressed environmental impacts", cond := ["another land management or environmental agency objects"], quote := "Prepare a written assessment of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b/6", some 7⟩, rules := [{ kind := .duty, who := "OJP", what := "monitor State implementation of required mitigation measures", quote := "Monitor implementation by the states to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.59», "b/7", some 8⟩, rules := [{ kind := .duty, who := "OJP", what := "develop sample Statement of Work for EIS contractors", quote := "Develop a sample Statement of Work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "federal grant share must not exceed 75 percent", amt := "75%", quote := "The federal share of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee agency", what := "work closely with OJP and follow NEPA process", quote := "Work closely with OJP on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee agency", what := "issue documents for public comment jointly with OJP", quote := "Issue the documents for public comment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee agency", what := "solicit comment from agencies, organizations, and public", quote := "Solicit comment from other state and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee agency", what := "purchase land, begin bidding, or start construction", when := "until all environmental work has been completed", quote := "Refrain from purchasing land, beginning bidding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee agency", what := "complete project Status Report form", scope := "projects under construction or completed before effective date", quote := "Complete a project Status Report form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee agency", what := "ensure appropriate environmental analysis, alternatives, and mitigation", quote := "Ensure that appropriate environmental analysis, as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee agency", what := "identify and inform OJP of review requirements", quote := "Identify and inform OJP of all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "h", some 7⟩, rules := [{ kind := .duty, who := "grantee agency", what := "notify subgrantees of requirements during planning phase", quote := "Notify all subgrantees of the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.61», "a", some 0⟩, rules := [{ kind := .duty, who := "subgrantee", what := "prepare or contract for environmental assessment", cond := ["delegated by grantee", "required expertise exists"], quote := "Prepare (if the required expertise exists)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.61», "b", some 1⟩, rules := [{ kind := .duty, who := "subgrantee", what := "submit environmental assessments through grantee to OJP", cond := ["delegated by the grantee"], quote := "Submit all environmental assessments through the" },
        { kind := .duty, who := "grantee agency", what := "make draft FONSI and EA available for comment", cond := ["OJP issues a draft FONSI"], quote := "grantee agency shall make the draft" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "a", some 0⟩, rules := [{ kind := .definition, who := "Environmental Assessment", what := "concise public document providing evidence to determine FONSI or EIS", quote := "Environmental Assessment (EA) is a concise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct public meetings and consult minority, low-income, tribal groups", when := "during project planning and site selection", quote := "grantee should obtain their views on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "prepare EA using multi-disciplinary team before final decision", quote := "multi-disciplinary team must be used" },
        { kind := .permission, who := "grantee", what := "use VOI/TIS grant funds to pay EA preparation costs", quote := "VOI/TIS grant funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Justice Programs", what := "review draft EA against specified criteria", refs := [⟨UsLaw.Cfr.T28.«s91.62», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.62», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s91.62», "d/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.62», "d/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s91.62», "d/5", some 8⟩, ⟨UsLaw.Cfr.T28.«s91.62», "d/6", some 9⟩, ⟨UsLaw.Cfr.T28.«s91.62», "d/7", some 10⟩], quote := "Office of Justice Programs will review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "e", some 11⟩, rules := [{ kind := .duty, who := "OJP", what := "issue draft FONSI", cond := ["EA satisfies all seven review factors"], refs := [⟨UsLaw.Cfr.T28.«s91.62», "d", some 3⟩], quote := "OJP will issue a draft FONSI" },
        { kind := .duty, who := "OJP", what := "return EA for further work", cond := ["review results in \"no\" to any question except question 6"], refs := [⟨UsLaw.Cfr.T28.«s91.62», "d", some 3⟩], quote := "returned for further work" },
        { kind := .duty, who := "OJP", what := "issue determination requiring EIS", cond := ["only \"no\" is in response to question 6"], refs := [⟨UsLaw.Cfr.T28.«s91.62», "d/6", some 9⟩], quote := "OJP will issue a determination requiring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "f", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "provide public notice of availability of FONSI", quote := "grantee must provide public notice of" },
        { kind := .duty, who := "grantee", what := "allow 30 days for public review and comment", quote := "have 30 days for review and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "g", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "review comments and submit comments and revisions to OJP", quote := "grantee must review any public or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "h", some 14⟩, rules := [{ kind := .duty, who := "OJP", what := "issue FONSI and authorize grantee to proceed", exc := ["significant environmental impact surfaces through comments"], quote := "OJP will issue the FONSI and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s91_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "a", some 0⟩, rules := [{ kind := .duty, who := "OJP", what := "determine whether a proposed project requires an EIS", refs := [⟨UsLaw.Cfr.T28.«s91.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s91.63», "a/2", some 2⟩], quote := "OJP will determine whether a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OJP", what := "make determination based on an EA for project", quote := "On the basis of an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OJP", what := "make determination without EA based on listed factors", quote := "Without the preparation of an EA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "b", some 3⟩, rules := [{ kind := .duty, who := "OJP and grantee", what := "follow CEQ regulations in 40 CFR 1500-1508", quote := "The CEQ regulations in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "c/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "notify OJP in writing of EIS contracting method", when := "once OJP determines EIS is needed", quote := "the grantee shall notify OJP in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "c/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "submit written proposal to OJP for alternate method", cond := ["grantee uses alternate method to contracting out"], refs := [⟨UsLaw.Cfr.T28.«s91.63», "c/1", some 5⟩], quote := "the grantee must submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "c/3", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "use an OJP-approved SOW in conducting EIS", quote := "The grantee must use an OJP-approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "c/4", some 8⟩, rules := [{ kind := .duty, who := "consultant or contractor", what := "execute disclosure statement specifying no interest in project", quote := "must execute a disclosure statement specifying" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "d", some 9⟩, rules := [{ kind := .duty, who := "OJP", what := "publish EIS notice of intent in Federal Register", quote := "OJP will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "e", some 10⟩, rules := [{ kind := .duty, who := "grantee and OPD", what := "conduct two distinct scoping meetings", quote := "The grantee and OPD shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "f", some 11⟩, rules := [{ kind := .duty, who := "grantee and OJP", what := "prepare draft EIS per CEQ regulations", quote := "The grantee and OJP will prepare" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "g", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "establish distribution list and mail draft EIS", quote := "The grantee, with OJP approval, must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "h", some 13⟩, rules := [{ kind := .duty, who := "grantee and OJP", what := "prepare final EIS and circulate to parties", refs := [⟨UsLaw.Cfr.T28.«s91.63», "g", some 12⟩], quote := "The grantee and OJP will prepare" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "i", some 14⟩, rules := [{ kind := .duty, who := "OJP", what := "prepare record of decision per CEQ regulations", when := "waiting period for final EIS circulation expires", quote := "OJP shall prepare the record of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "j", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "implement mitigation measures and report to OJP", quote := "the grantee must implement any mitigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s91_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.64», "a", some 0⟩, rules := [{ kind := .duty, who := "OJP", what := "prepare supplements to completed EAs or EISs", cond := ["substantial changes or significant new circumstances arise"], quote := "OJP shall prepare supplements to either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.64», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "inform OJP of substantial changes or new circumstances", quote := "A grantee has a duty to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.65», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Corrections Program Office", what := "ensure procedure completion and execute required FONSIs", quote := "The Director also has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General of OJP", what := "execute all records of decisions for EIS projects", quote := "Assistant Attorney General of OJP is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "", none⟩, rules := [{ kind := .purpose, who := "public", what := "be provided opportunity to review and comment", quote := "Environmental impact documents are public documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "a", some 0⟩, rules := [{ kind := .procedure, who := "grantee", what := "meet with affected public during early project planning", quote := "the grantee should make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "provide public notice of draft EA and FONSI", refs := [⟨UsLaw.Cfr.T28.«s91.66», "b/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s91.66», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T28.«s91.66», "b/iii", some 4⟩], quote := "the grantee must provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "b/i", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "explain access to draft EA in notice", quote := "Explain how and where a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "include request for comments in notice", quote := "Include a request for comments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "provide at least thirty-day comment period", amt := ">= 30 days", quote := "Provide at least a thirty-day comment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "c", some 5⟩, rules := [{ kind := .duty, who := "OJP and grantee", what := "sponsor scoping meeting in affected areas", refs := [⟨UsLaw.Cfr.T28.«s91.66», "c/i", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.66», "c/ii", some 7⟩], quote := "OJP and the grantee will sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "c/i", some 6⟩, rules := [{ kind := .purpose, who := "scoping meeting", what := "identify environmental impacts of most concern", quote := "Of most concern to the affected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "c/ii", some 7⟩, rules := [{ kind := .purpose, who := "scoping meeting", what := "identify impacts of least concern", quote := "Of least concern to the affected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "i", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "publish draft EIS notice in local newspapers", quote := "Publishing a notice of availability of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "ii", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "distribute draft EIS copies to interested parties", quote := "Distributing copies of the draft EIS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.67», "a", some 0⟩, rules := [{ kind := .duty, who := "OJP", what := "coordinate with grantees to meet state requirements", quote := "OJP will coordinate with grantees to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.67», "b", some 1⟩, rules := [{ kind := .duty, who := "OJP", what := "review prior state/local environmental impact documents", quote := "OJP will review the documents prepared" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_68 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a", some 0⟩, rules := [{ kind := .duty, who := "state or local government", what := "subject VOI/TIS projects to listed environmental laws", refs := [⟨UsLaw.Cfr.T28.«s91.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/10", some 10⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/11", some 11⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/12", some 12⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/13", some 13⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/14", some 14⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/15", some 15⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/16", some 16⟩], quote := "All projects initiated by State or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "b", some 17⟩, rules := [{ kind := .procedure, who := "state or local government", what := "incorporate compliance requirements into NEPA documents", refs := [⟨UsLaw.Cfr.T28.«s91.68», "a", some 0⟩], quote := "Documenting compliance with the environmental requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s92_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.1», "", none⟩, rules := [{ kind := .purpose, who := "Police Corps", what := "offer scholarships for four-year law enforcement service", quote := "The Police Corps offers scholarships and" }] }],
    worded := [none] }

noncomputable def c_s92_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.10», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "include academic counseling, tutorials, and assistance programs", quote := "program designed by the community" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.10», "a/1", some 1⟩, rules := [{ kind := .other, who := "program component", what := "should include evaluating educational assistance needs", quote := "Processes for evaluating educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.10», "a/2", some 2⟩, rules := [{ kind := .other, who := "program component", what := "should include tutorial programs for varied applicant needs", quote := "Tutorial programs designed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program provider", what := "design specific counseling for passing entrance examinations", quote := "Specific counseling programs must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.10», "b", some 4⟩, rules := [{ kind := .duty, who := "program provider", what := "tutorial and academic assistance programs must be experienced", quote := "programs must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.10», "c", some 5⟩, rules := [{ kind := .duty, who := "program provider", what := "must have experience providing counseling for application problems", quote := "program provider must also have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s92_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "describe program strategies for academic and guidance counseling", refs := [⟨UsLaw.Cfr.T28.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s92.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s92.4», "", none⟩], quote := "Applicants must describe in detail" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "address program strategies throughout recruitment process", quote := "Applicants must address program strategies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe manner of providing academic and guidance services", quote := "Applicants must describe the manner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide retention services for police department applicants", quote := "Applicants must provide retention services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "c/1", some 3⟩, rules := [{ kind := .other, who := "retention services", what := "may include pre-application counseling programs", quote := "Counseling programs aimed at meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "c/2", some 4⟩, rules := [{ kind := .other, who := "retention services", what := "may include pre-police employment programs", quote := "Pre-police employment programs, such as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "c/3", some 5⟩, rules := [{ kind := .other, who := "retention services", what := "may include sworn officer mentoring activities", quote := "Mentoring activities utilizing sworn officers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate police applicants served and hired", quote := "Applicants must estimate the number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s92_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.12», "", none⟩, rules := [{ kind := .effect, who := "program funding", what := "funding is for one year with two-year extensions", quote := "Funding for these programs will" }] }],
    worded := [none] }

noncomputable def c_s92_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible organization", what := "certified nonprofit organization with requisite training or experience", quote := "Eligible organizations for the Police" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "a/1", some 1⟩, rules := [{ kind := .other, who := "eligible organization experience", what := "experience working with police department and educators", quote := "Working with a police department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "a/2", some 2⟩, rules := [{ kind := .other, who := "eligible organization experience", what := "experience providing community services", quote := "Providing services to the community" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "a/3", some 3⟩, rules := [{ kind := .other, who := "eligible organization experience", what := "experience developing recruitment and training services", quote := "Developing and managing services and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "a/4", some 4⟩, rules := [{ kind := .other, who := "eligible organization experience", what := "experience assisting applicant retention in like programs", quote := "Developing and managing services and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "a/5", some 5⟩, rules := [{ kind := .other, who := "eligible organization experience", what := "experience developing other community programs", quote := "Developing other programs that contribute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "b", some 6⟩, rules := [{ kind := .effect, who := "program", what := "program is qualified for grant if meeting criteria", refs := [⟨UsLaw.Cfr.T28.«s92.13», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s92.13», "b/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s92.13», "b/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s92.13», "b/4", some 10⟩], quote := "program is qualified to receive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "b/1", some 7⟩, rules := [{ kind := .other, who := "qualified program requirement", what := "overall design is recruiting and retaining applicants", quote := "overall design of the program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "b/2", some 8⟩, rules := [{ kind := .other, who := "qualified program requirement", what := "provides recruitment services including tutorial programs", quote := "program provides recruiting services that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "b/3", some 9⟩, rules := [{ kind := .other, who := "qualified program requirement", what := "provides counseling for application process problems", quote := "program provides counseling to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "b/4", some 10⟩, rules := [{ kind := .other, who := "qualified program requirement", what := "provides retention services for application process", quote := "program provides retention services to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "c", some 11⟩, rules := [{ kind := .duty, who := "non-profit organization", what := "submit application identifying law enforcement partner and documentation", refs := [⟨UsLaw.Cfr.T28.«s92.13», "c/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s92.13», "c/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s92.13», "c/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s92.13», "c/4", some 15⟩, ⟨UsLaw.Cfr.T28.«s92.13», "c/5", some 16⟩, ⟨UsLaw.Cfr.T28.«s92.13», "c/6", some 17⟩], quote := "qualified non-profit organization must submit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "c/1", some 12⟩, rules := [{ kind := .other, who := "application documentation", what := "showing need for grant", quote := "need for the grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "c/2", some 13⟩, rules := [{ kind := .other, who := "application documentation", what := "showing intended use of funds", quote := "intended use of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "c/3", some 14⟩, rules := [{ kind := .other, who := "application documentation", what := "showing expected results from grant funds", quote := "Expected results from the use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "c/4", some 15⟩, rules := [{ kind := .other, who := "application documentation", what := "showing demographic characteristics of target population", quote := "Demographic characteristics of the population" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "c/5", some 16⟩, rules := [{ kind := .other, who := "application documentation", what := "showing non-profit organization status", quote := "Status as a non-profit organization" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "c/6", some 17⟩, rules := [{ kind := .other, who := "application documentation", what := "contains assurances of meeting program guidelines", quote := "Contains satisfactory assurances that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s92_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet criteria to participate in Police Corps", refs := [⟨UsLaw.Cfr.T28.«s92.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s92.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s92.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s92.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s92.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s92.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s92.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s92.2», "a/8", some 8⟩], quote := "To be eligible to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be citizen or lawfully admitted permanent resident", quote := "Be a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet trainee admission requirements for police force", quote := "Meet the requirements for admission as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "possess mental and physical characteristics for officer", quote := "Possess the necessary mental and physical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be of good character and demonstrate motivation", quote := "Be of good character and demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "undergraduate applicant", what := "agree to complete baccalaureate degree and serve", amt := "4 years", quote := "agree in writing that the participant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "graduate applicant", what := "agree to complete service before graduate study", amt := "4 years", quote := "agree in writing that the participant will accept" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "contract to serve four years if appointed", amt := "4 years", quote := "Contract, with the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "be without previous law enforcement experience", exc := ["a/8/i"], quote := "be without previous law enforcement experience" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/8/i", some 9⟩, rules := [{ kind := .permission, who := "State Police Corps", what := "accept up to ten percent experienced applicants", when := "until September 13, 1999", amt := "<= 10 percent", quote := "Until September 13, 1999, up" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "b", some 10⟩, rules := [{ kind := .prohibition, who := "debtor with federal judgment lien", what := "receive federal Police Corps funds", refs := [⟨UsLaw.Usc.T28.«s3201», "", none⟩], quote := "persons who have incurred a court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "c", some 11⟩, rules := [{ kind := .right, who := "dependent child of officer", what := "receive Police Corps educational assistance", refs := [⟨UsLaw.Cfr.T28.«s92.2», "c/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s92.2», "c/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s92.2», "c/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s92.2», "c/4", some 15⟩, ⟨UsLaw.Cfr.T28.«s92.2», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T28.«s92.2», "c/4/ii", some 17⟩], quote := "Educational assistance under the Police Corps" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "c/1", some 12⟩, rules := [{ kind := .effect, who := "dependent child", what := "officer was state, local, or federal officer", quote := "Who is a member of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "c/2", some 13⟩, rules := [{ kind := .effect, who := "dependent child", what := "officer was not Police Corps participant", quote := "Who is not a participant in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "c/3", some 14⟩, rules := [{ kind := .effect, who := "dependent child", what := "officer served in approved Police Corps State", quote := "Who serves in a State for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "c/4", some 15⟩, rules := [{ kind := .effect, who := "dependent child", what := "officer was killed performing policing duties", quote := "Who is killed in the course" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "c/4/i", some 16⟩, rules := [{ kind := .definition, who := "dependent child", what := "natural, adopted, stepchild under 21 or dependent", quote := "a dependent child means a natural" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "c/4/ii", some 17⟩, rules := [{ kind := .exemption, who := "dependent child", what := "assistance carries no service obligation or repayment", refs := [⟨UsLaw.Cfr.T28.«s92.4», "", none⟩], quote := "carries no police service obligation, repayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s92_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for Police Corps at State level", quote := "The application and selection process occurs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "seek admission before or during degree study", quote := "Applicants may seek admission to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "competitively select applicants based on developed criteria", quote := "Applicants should be selected competitively based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "develop selection criteria consulting law enforcement entities", refs := [⟨UsLaw.Cfr.T28.«s92.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s92.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s92.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s92.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s92.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s92.1», "", none⟩], quote := "The State Police Corps agency should" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c", some 7⟩, rules := [{ kind := .duty, who := "State Police Corps agency", what := "forward list of selected persons to Director", refs := [⟨UsLaw.Cfr.T28.«s92.4», "c/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/3", some 10⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/4", some 11⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/5", some 12⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/6", some 13⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/7", some 14⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/8", some 15⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/9", some 16⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/9/i", some 17⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/9/ii", some 18⟩], quote := "the State Police Corps agency will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include person's name on selection list", quote := "(1) Name;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include person's address on selection list", quote := "(2) Address;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include person's social security number on list", quote := "(3) Social security number;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include assigned law enforcement agency on list", quote := "Name and location of law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include educational institution and course of study", quote := "Educational institution in which the person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include date person expected to commence service", quote := "Date on which the person is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/7", some 14⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include certification of meeting statutory selection criteria", refs := [⟨UsLaw.Usc.T42.«s14096», "", none⟩], quote := "Certification that the person has been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/8", some 15⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include Police Corps Agreement signed by applicant", quote := "A Police Corps Agreement signed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/9", some 16⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include itemization of eligible educational expenses", quote := "An itemization of the educational expenses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/9/i", some 17⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include specified paragraphs for assistance recipients", refs := [⟨UsLaw.Cfr.T28.«s92.2», "c", some 11⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/3", some 10⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/5", some 12⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/9", some 16⟩], quote := "the list should contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/9/ii", some 18⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include aggregate racial and gender distribution summary", quote := "With respect to the list in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "d", some 19⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "notify applicants of selection and assignment", quote := "the State Policy Corps agency should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s92_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Police Corps", what := "educational expenses are paid as scholarship or reimbursement", quote := "Educational expenses are paid either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Police Corps participant", what := "submit requests for payment through State agency", refs := [⟨UsLaw.Cfr.T28.«s92.5», "b/1", some 2⟩], quote := "Requests for payment of educational" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "educational expenses", what := "expenses directly attributable to baccalaureate or graduate degree", quote := "Educational expenses are expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "tuition", what := "includes tuition billed by higher education institution", quote := "Tuition, in an amount billed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "fees", what := "includes fees billed by higher education institution", quote := "Fees, in an amount billed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "cost of books", what := "includes cost of required books", quote := "Cost of books required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "cost of transportation", what := "includes transportation cost from home to school", quote := "Cost of transportation from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "room and board", what := "includes cost of room and board", quote := "Cost of room and board" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/1/vi", some 8⟩, rules := [{ kind := .other, who := "miscellaneous expenses", what := "includes miscellaneous expenses up to $250 per semester", amt := "$250", quote := "Miscellaneous expenses not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/2", some 9⟩, rules := [{ kind := .permission, who := "participant receiving scholarship", what := "submit payment requests prior to subsequent academic year", quote := "participant receiving a scholarship may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "participant enrolled in institution", what := "submit institutional certification of satisfactory academic progress", quote := "certification from the institution that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "participant enrolled in institution", what := "submit police force certification of appropriate preparation", quote := "certification by or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/4", some 13⟩, rules := [{ kind := .effect, who := "Police Corps payment", what := "maximum payment per participant per year is capped", amt := "$7,500; $10,000", quote := "maximum Police Corps payment per" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "Police Corps", what := "total payments to one participant must not exceed $30,000", amt := "$30,000", quote := "shall not exceed $30,000" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/6", some 15⟩, rules := [{ kind := .duty, who := "Police Corps", what := "pay scholarship directly to higher education institution", quote := "payments will be made directly" },
        { kind := .duty, who := "institution receiving scholarship payment", what := "remit to student funds exceeding tuition, fees, board", quote := "shall remit to such student" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/7", some 16⟩, rules := [{ kind := .duty, who := "Police Corps", what := "pay reimbursements directly to participant in two halves", quote := "Reimbursements for past expenses will" },
        { kind := .power, who := "Director", what := "advance date of first reimbursement payment for good cause", quote := "Director may, upon a showing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s92_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "choose institution meeting definition of higher education institution", refs := [⟨UsLaw.Usc.T20.«s1141», "a", some 0⟩], quote := "choice of institution is up" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution admitting regular students having secondary graduation certificates", refs := [⟨UsLaw.Cfr.T28.«s92.6», "a", some 0⟩], quote := "Admits as regular students only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution legally authorized to provide postsecondary education", refs := [⟨UsLaw.Cfr.T28.«s92.6», "a", some 0⟩], quote := "Is legally authorized within such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution providing bachelor program or two-year creditable program", refs := [⟨UsLaw.Cfr.T28.«s92.6», "a", some 0⟩], quote := "awards a bachelor's degree or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "a/4", some 4⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "public or other nonprofit institution", refs := [⟨UsLaw.Cfr.T28.«s92.6», "a", some 0⟩], quote := "Is a public or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "a/5", some 5⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution accredited or granted recognized preaccreditation status", refs := [⟨UsLaw.Cfr.T28.«s92.6», "a", some 0⟩], quote := "accredited by a nationally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "b", some 6⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "includes one-year employment training school or compulsory-age substitute", refs := [⟨UsLaw.Cfr.T28.«s92.6», "a", some 0⟩], quote := "Such term also includes any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Police Corps participant", what := "use scholarship except for four-year institution", exc := ["/us/cfr/t28/s92.6/c/1", "/us/cfr/t28/s92.6/c/2"], quote := "scholarship only may be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "participant", what := "scholarship may be used for graduate or professional study", refs := [⟨UsLaw.Cfr.T28.«s92.6», "c", some 7⟩], quote := "scholarship may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "c/2", some 9⟩, rules := [{ kind := .power, who := "Director", what := "reimburse participant for prior expenses upon transfer", refs := [⟨UsLaw.Cfr.T28.«s92.6», "c", some 7⟩], quote := "Director may reimburse the participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s92_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Police Recruitment program", what := "offers funds to community organizations for police recruitment", quote := "Police Recruitment program offers funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.7», "b", some 1⟩, rules := [{ kind := .duty, who := "individual participant", what := "receive counseling, tutorials, and academic assistance", quote := "shall receive counseling, tutorials, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.7», "c", some 2⟩, rules := [{ kind := .purpose, who := "Police Recruitment program", what := "goals should include increasing hiring retention", quote := "Program goals should include increasing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.7», "d", some 3⟩, rules := [{ kind := .effect, who := "Police Recruitment program grant", what := "grant period is one year with two-year extensions", quote := "will have a one-year grant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s92_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "", none⟩, rules := [{ kind := .purpose, who := "non-profit community organization", what := "design program to recruit and retain applicants", quote := "non-profit community organizations that wish" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "recruitment strategies", what := "may include processes for recruiting department applicants", quote := "process for recruiting applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "a/1", some 1⟩, rules := [{ kind := .other, who := "selection criteria", what := "may include demonstrated interest in policing", quote := "Demonstrated interest in policing as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "a/2", some 2⟩, rules := [{ kind := .other, who := "selection criteria", what := "includes scholastic record without academic disqualification", quote := "Scholastic record (except that failure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "a/3", some 3⟩, rules := [{ kind := .other, who := "selection criteria", what := "may include background screening", quote := "Background screening" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "a/4", some 4⟩, rules := [{ kind := .other, who := "selection criteria", what := "may include work experience", quote := "Work experience" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "a/5", some 5⟩, rules := [{ kind := .other, who := "selection criteria", what := "may include letters of recommendation", quote := "Letters of recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "b", some 6⟩, rules := [{ kind := .duty, who := "recruitment services", what := "ensure applicants possess necessary capabilities and characteristics", quote := "recruitment services must ensure that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s92_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "", none⟩, rules := [{ kind := .purpose, who := "participating organization", what := "publicize availability of like programs", quote := "Participating organizations should have experience" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "a", some 0⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending press releases and announcements to media", quote := "Sending press releases to community" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/1", some 2⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info or presentations to community colleges", quote := "Local community colleges" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/2", some 3⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info or presentations to area colleges", quote := "Colleges and universities serving populations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/3", some 4⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info or presentations to nonprofit groups", quote := "Local nonprofit groups" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/4", some 5⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info to college counseling departments", quote := "Academic counseling departments within public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/5", some 6⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info to high school counseling departments", quote := "Academic counseling departments within public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/6", some 7⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info to student associations", quote := "High school and college student" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/7", some 8⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info to local religious groups", quote := "Local religious groups" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/8", some 9⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info to social services agencies", quote := "Local social services agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "c", some 10⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes disseminating materials to non-English media", quote := "Disseminating press releases and/or translated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "d", some 11⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes maintaining toll-free numbers for applications", quote := "Maintaining toll-free or other easy-access" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s93_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s93.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s93.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 93", what := "exclude violent offenders from authorized and funded programs", scope := "/us/cfr/t28/p93", quote := "" }] }],
    worded := [none] }

noncomputable def c_s93_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s93.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s93.2», "", none⟩, rules := [{ kind := .purpose, who := "program", what := "program authorized under 42 U.S.C. 3796ii et seq", refs := [⟨UsLaw.Usc.T42.«s3796ii», "", none⟩], quote := "program is authorized under the" }] }],
    worded := [none] }

noncomputable def c_s93_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s93.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "term defined as in 1968 Act section 901(a)(2)", quote := "State has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Unit of Local Government", what := "term defined as in 1968 Act section 901(a)(3)", quote := "Unit of Local Government has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General for Office of Justice Programs", quote := "Assistant Attorney General means the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "d", some 3⟩, rules := [{ kind := .definition, who := "violent offender", what := "person currently charged/convicted or previously convicted violent felony", refs := [⟨UsLaw.Cfr.T28.«s93.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s93.3», "d/2", some 8⟩], quote := "Violent offender means a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "d/1", some 4⟩, rules := [{ kind := .other, who := "violent offender", what := "charged or convicted of offense involving weapon, force, death", refs := [⟨UsLaw.Cfr.T28.«s93.3», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s93.3», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T28.«s93.3», "d/1/iii", some 7⟩], quote := "currently charged with or convicted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "d/1/i", some 5⟩, rules := [{ kind := .other, who := "violent offender element", what := "person carried, possessed, or used dangerous weapon", quote := "carried, possessed, or used a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "d/1/ii", some 6⟩, rules := [{ kind := .other, who := "violent offender element", what := "occurrence of force against person of another", quote := "occurred the use of force" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "d/1/iii", some 7⟩, rules := [{ kind := .other, who := "violent offender element", what := "occurrence of death or serious bodily injury", quote := "death of, or serious bodily" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "d/2", some 8⟩, rules := [{ kind := .other, who := "violent offender", what := "previously convicted of felony crime of violence", quote := "previously been convicted of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s93.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "make grants for judicial supervision and sanctions programs", refs := [⟨UsLaw.Cfr.T28.«s93.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s93.4», "a/2", some 2⟩], quote := "Assistant Attorney General may make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "grant program component", what := "continuing judicial supervision over substance abusers not violent", quote := "Continuing judicial supervision over offenders" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct mandatory periodic drug testing during supervision", quote := "Mandatory periodic testing for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "provide substance abuse treatment for each participant", quote := "Substance abuse treatment for each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "grant program component", what := "supervised release involving possible incarceration for noncompliance", quote := "Diversion, probation, or other supervised" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "provide offender management and aftercare services to needy participants", quote := "Programmatic, offender management, and aftercare" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "b", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply at times and in form specified in guidelines", quote := "Applications for grants under this" },
        { kind := .duty, who := "grantee", what := "comply with all statutory and program requirements", quote := "Grantees must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "c", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "administer funds in compliance with Part 38 standards", quote := "funds provided under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s93.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s93.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "ensure funded programs exclude violent offenders", scope := "/us/cfr/t28/p93", quote := "Assistant Attorney General will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "permit violent offender to participate in funded program", scope := "/us/cfr/t28/p93", quote := "No recipient of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify that violent offenders will not participate", scope := "/us/cfr/t28/p93", quote := "Applicants must certify as part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "promptly suspend funding if violent offenders are participating", scope := "/us/cfr/t28/p93", quote := "funding shall be promptly suspended" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.5», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "arrange evaluations and request program information", scope := "/us/cfr/t28/p93", quote := "Assistant Attorney General may carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement VOCA provisions authorizing annual grants for victim assistance programs", refs := [⟨UsLaw.Usc.T34.«s20103», "", none⟩], quote := "" },
        { kind := .effect, who := "grants under this program", what := "subject to 2 CFR 200, 2 CFR 2800, and Guide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.101», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "prescribe guidance for grant recipients and sub-recipients", refs := [⟨UsLaw.Usc.T34.«s20110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.101», "c", some 2⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed for maximum legal effect or severed from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.101», "d", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to grants made by OVC after August 8, 2016", exc := ["funds obligated by SAA before August 8, 2016"], quote := "" },
        { kind := .permission, who := "SAA", what := "permit use of unobligated funds for activities permitted by subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s94_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.102», "", none⟩, rules := [{ kind := .definition, who := "Crime victim or victim of crime", what := "person suffering physical, sexual, financial, or emotional harm from crime", quote := "" },
        { kind := .definition, who := "Director", what := "Director of OVC", quote := "" },
        { kind := .definition, who := "Direct services or services to victims of crime", what := "services described in 34 U.S.C. 20103(d)(2) and specified responsive efforts", refs := [⟨UsLaw.Usc.T34.«s20103», "d/2", some 54⟩, ⟨UsLaw.Cfr.T28.«s94.102», "1", some 0⟩, ⟨UsLaw.Cfr.T28.«s94.102», "2", some 1⟩, ⟨UsLaw.Cfr.T28.«s94.102», "3", some 2⟩, ⟨UsLaw.Cfr.T28.«s94.102», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "OVC", what := "Office for Victims of Crime within Office of Justice Programs", quote := "" },
        { kind := .definition, who := "Project", what := "direct services project funded by grant under this program", quote := "" },
        { kind := .definition, who := "Spousal abuse", what := "domestic and intimate partner violence", quote := "" },
        { kind := .definition, who := "State Administering Agency or SAA", what := "state governmental unit designated to administer grant funds under program", quote := "" },
        { kind := .definition, who := "Sub-recipient", what := "entity eligible to receive grant funds from a State", quote := "" },
        { kind := .definition, who := "Victim of child abuse", what := "victim of crime involving act or omission considered child abuse", quote := "" },
        { kind := .definition, who := "Victim of federal crime", what := "victim of offense violating federal criminal statute or regulation", quote := "" },
        { kind := .definition, who := "VOCA", what := "Victims of Crime Act of 1984, Public Law 98-473", quote := "" },
        { kind := .definition, who := "VOCA funds or VOCA funding", what := "grant funds or grant funding under this program", quote := "" },
        { kind := .definition, who := "VOCA grant", what := "annual grant from OVC to a State under program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.102», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s94_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "a", some 0⟩, rules := [{ kind := .permission, who := "SAAs", what := "use VOCA funds for direct services, administration, and training", refs := [⟨UsLaw.Cfr.T28.«s94.103», "a", some 0⟩], quote := "SAAs may use VOCA funds" },
        { kind := .power, who := "SAAs", what := "determine recipient organizations and funding amounts", refs := [⟨UsLaw.Cfr.T28.«s94.103», "a", some 0⟩], quote := "SAAs have sole discretion" },
        { kind := .duty, who := "SAAs", what := "ensure equal services to federal crime victims", refs := [⟨UsLaw.Cfr.T28.«s94.103», "a", some 0⟩], quote := "SAAs must ensure that projects" },
        { kind := .permission, who := "SAAs", what := "fund direct services regardless of justice process participation", refs := [⟨UsLaw.Cfr.T28.«s94.103», "a", some 0⟩], quote := "SAAs may fund direct services" },
        { kind := .effect, who := "victim eligibility", what := "not depend on immigration status", refs := [⟨UsLaw.Cfr.T28.«s94.103», "a", some 0⟩], quote := "Victim eligibility under this program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "b", some 1⟩, rules := [{ kind := .duty, who := "each SAA", what := "certify compliance with VOCA and subpart criteria", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s94.103», "b", some 1⟩], quote := "Each SAA must certify that" },
        { kind := .procedure, who := "chief executive of the State or designee", what := "submit eligibility certification annually to OVC", refs := [⟨UsLaw.Cfr.T28.«s94.103», "b", some 1⟩], quote := "This certification shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "chief executive", what := "certify priority to sexual assault spousal or child abuse victims", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2", some 2⟩], quote := "Priority will be given to programs providing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "chief executive", what := "certify funds made available to programs serving underserved victims", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2", some 2⟩], quote := "Funds will be made available to programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "chief executive", what := "certify VOCA funds will not supplant state and local funds", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2", some 2⟩], quote := "will not be used to supplant State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "c", some 5⟩, rules := [{ kind := .power, who := "SAAs", what := "structure VOCA funding administration", refs := [⟨UsLaw.Cfr.T28.«s94.103», "c", some 5⟩], quote := "SAAs have broad latitude" },
        { kind := .permission, who := "SAAs", what := "administer VOCA funding through pass-through entities", refs := [⟨UsLaw.Cfr.T28.«s94.103», "c", some 5⟩], quote := "VOCA funding may be administered" },
        { kind := .duty, who := "SAAs using pass-through entity", what := "ensure cost limits, equivalent reporting, and monitoring", cond := ["SAA opts to use pass-through entity"], refs := [⟨UsLaw.Cfr.T28.«s94.103», "c", some 5⟩], quote := "SAAs that opt to use" },
        { kind := .duty, who := "SAAs", what := "report on pass-through entity to OVC", refs := [⟨UsLaw.Cfr.T28.«s94.103», "c", some 5⟩], quote := "SAAs shall report on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "d", some 6⟩, rules := [{ kind := .permission, who := "SAAs", what := "develop funding strategy", refs := [⟨UsLaw.Cfr.T28.«s94.103», "d", some 6⟩], quote := "SAAs are encouraged to develop" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "e", some 7⟩, rules := [{ kind := .permission, who := "SAAs", what := "coordinate activities with relevant programs and agencies", refs := [⟨UsLaw.Cfr.T28.«s94.103», "e", some 7⟩], quote := "SAAs are encouraged to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "f", some 8⟩, rules := [{ kind := .duty, who := "SAAs", what := "comply and ensure sub-recipient compliance with applicable rules", refs := [⟨UsLaw.Cfr.T28.«s94.103», "f", some 8⟩], quote := "SAAs shall comply (and ensure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "g", some 9⟩, rules := [{ kind := .duty, who := "SAAs", what := "permit OVC access to VOCA records upon request", refs := [⟨UsLaw.Cfr.T2.«s200.337», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.103», "g", some 9⟩], quote := "SAAs shall, upon request, and consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s94_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "a", some 0⟩, rules := [{ kind := .duty, who := "each SAA", what := "allocate VOCA grant per paragraphs (b) and (c)", exc := ["approved under paragraph (d)"], refs := [⟨UsLaw.Cfr.T28.«s94.104», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s94.104», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s94.104», "d", some 6⟩], quote := "each SAA shall allocate each" },
        { kind := .permission, who := "SAA", what := "count funds in priority or underserved category, not both", refs := [⟨UsLaw.Cfr.T28.«s94.104», "a", some 0⟩], quote := "an SAA may count funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "b", some 1⟩, rules := [{ kind := .duty, who := "SAAs", what := "allocate minimum ten percent each to three priority categories", amt := "min 10% each", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2/A", some 3⟩, ⟨UsLaw.Cfr.T28.«s94.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s94.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s94.104», "b/3", some 4⟩], quote := "SAAs shall allocate a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SAA", what := "allocate minimum ten percent VOCA grant to sexual assault victims", amt := ">= 10%", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2/A", some 3⟩], quote := "allocate a minimum of ten percent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SAA", what := "allocate minimum ten percent VOCA grant to spousal abuse victims", amt := ">= 10%", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2/A", some 3⟩], quote := "Spousal abuse and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SAA", what := "allocate minimum ten percent VOCA grant to child abuse victims", amt := ">= 10%", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2/A", some 3⟩], quote := "Child abuse." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "c", some 5⟩, rules := [{ kind := .duty, who := "SAAs", what := "allocate minimum ten percent to underserved violent crime victims", amt := "min 10%", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2/B", some 4⟩, ⟨UsLaw.Cfr.T28.«s94.104», "c", some 5⟩], quote := "SAAs shall allocate a minimum of ten percent of each year's VOCA grant to underserved" },
        { kind := .duty, who := "SAAs", what := "identify assisted victim type by crime or demographics", refs := [⟨UsLaw.Cfr.T28.«s94.104», "c", some 5⟩], quote := "SAAs shall identify which type" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "approve different allocation upon written SAA request", refs := [⟨UsLaw.Cfr.T28.«s94.104», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s94.104», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s94.104», "d", some 6⟩], quote := "The Director may approve an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "e/1", some 8⟩, rules := [{ kind := .power, who := "SAAs", what := "determine recipient organizations and funding amounts", refs := [⟨UsLaw.Cfr.T28.«s94.104», "e/1", some 8⟩], quote := "SAAs have sole discretion to" },
        { kind := .duty, who := "SAAs", what := "maintain documented methodology for selecting sub-recipients", refs := [⟨UsLaw.Cfr.T28.«s94.104», "e/1", some 8⟩], quote := "SAAs must maintain a documented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "e/2", some 9⟩, rules := [{ kind := .permission, who := "SAAs", what := "award funds through competitive process", refs := [⟨UsLaw.Cfr.T28.«s94.104», "e/2", some 9⟩], quote := "SAAs are encouraged to award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "f", some 10⟩, rules := [{ kind := .prohibition, who := "SAA", what := "use over ten percent of annual grant for own projects", exc := ["Director grants a waiver"], amt := "max 10%", refs := [⟨UsLaw.Cfr.T28.«s94.104», "f", some 10⟩], quote := "An SAA may use no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s94_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.105», "a", some 0⟩, rules := [{ kind := .duty, who := "SAAs", what := "submit subgrant award reports to OVC for each project", refs := [⟨UsLaw.Cfr.T28.«s94.105», "a", some 0⟩], quote := "SAAs shall submit, at such" },
        { kind := .duty, who := "SAA", what := "submit report on pass-through entity to OVC", cond := ["SAA awards funds to pass-through entity"], refs := [⟨UsLaw.Cfr.T28.«s94.105», "a", some 0⟩], quote := "the SAA also shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.105», "b", some 1⟩, rules := [{ kind := .duty, who := "SAAs", what := "submit performance reports to OVC quarterly", when := "quarterly", refs := [⟨UsLaw.Cfr.T28.«s94.105», "b", some 1⟩], quote := "SAAs shall submit, in such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SAAs", what := "promptly notify OVC of fraud, waste, abuse allegation", refs := [⟨UsLaw.Cfr.T28.«s94.105», "c/1", some 3⟩], quote := "Promptly notify OVC of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "SAAs", what := "promptly refer misconduct evidence to DOJ OIG", refs := [⟨UsLaw.Cfr.T28.«s94.105», "c/2", some 4⟩], quote := "Promptly refer any credible evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "SAAs", what := "apprise OVC timely of status of on-going investigations", refs := [⟨UsLaw.Cfr.T28.«s94.105», "c/3", some 5⟩], quote := "Apprise OVC, in timely fashion," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s94_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.106», "a", some 0⟩, rules := [{ kind := .duty, who := "SAAs", what := "develop and implement monitoring plan with risk assessment", exc := ["Director grants a waiver"], refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.106», "a", some 0⟩], quote := "SAAs shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.106», "b", some 1⟩, rules := [{ kind := .duty, who := "SAAs", what := "conduct regular desk monitoring of all sub-recipients", refs := [⟨UsLaw.Cfr.T28.«s94.106», "b", some 1⟩], quote := "SAAs shall conduct regular desk" },
        { kind := .duty, who := "SAAs", what := "conduct on-site monitoring of sub-recipients at least biennially", exc := ["different frequency set in monitoring plan"], when := "at least once every two years", refs := [⟨UsLaw.Cfr.T28.«s94.106», "b", some 1⟩], quote := "SAAs shall conduct on-site monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.106», "c", some 2⟩, rules := [{ kind := .duty, who := "SAAs", what := "maintain site visit results and compliance documents", refs := [⟨UsLaw.Cfr.T28.«s94.106», "c", some 2⟩], quote := "SAAs shall maintain a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s94_107 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SAA", what := "use more than VOCA statutory limit for training/administration", refs := [⟨UsLaw.Usc.T34.«s20103», "b/3", some 33⟩, ⟨UsLaw.Cfr.T28.«s94.107», "a", some 0⟩], quote := "No SAA may use more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.107», "b", some 1⟩, rules := [{ kind := .duty, who := "SAA", what := "notify OVC of decision to use funds for training/administration", when := "at application or within thirty days", refs := [⟨UsLaw.Cfr.T28.«s94.107», "b", some 1⟩], quote := "An SAA shall notify OVC" },
        { kind := .duty, who := "SAA", what := "submit required non-supplantation certification", cond := ["VOCA funding will be used for administration"], refs := [⟨UsLaw.Cfr.T28.«s94.108», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.107», "b", some 1⟩], quote := "the SAA shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.107», "c", some 2⟩, rules := [{ kind := .duty, who := "SAAs", what := "ensure training and administrative activities occur within award period", refs := [⟨UsLaw.Cfr.T28.«s94.107», "c", some 2⟩], quote := "SAAs shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.107», "d", some 3⟩, rules := [{ kind := .duty, who := "SAAs", what := "maintain records substantiating training or administration expenditures", refs := [⟨UsLaw.Cfr.T28.«s94.107», "d", some 3⟩], quote := "SAAs shall maintain sufficient records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.107», "e", some 4⟩, rules := [{ kind := .permission, who := "SAAs", what := "allow sub-recipients to train volunteers with VOCA funds", cond := ["services provided primarily by volunteers"], refs := [⟨UsLaw.Cfr.T28.«s94.107», "e", some 4⟩], quote := "SAAs may allow sub-recipients" },
        { kind := .effect, who := "volunteer training funds", what := "not count against administrative and training limit", refs := [⟨UsLaw.Cfr.T28.«s94.107», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s94.107», "e", some 4⟩], quote := "Such use of VOCA funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_108 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SAAs", what := "use VOCA funding to supplant State administrative support", refs := [⟨UsLaw.Cfr.T28.«s94.108», "a", some 0⟩], quote := "SAAs may not use VOCA" },
        { kind := .duty, who := "SAA", what := "submit explanation to OVC upon request for administrative decrease", cond := ["State decreases administrative support"], refs := [⟨UsLaw.Cfr.T28.«s94.108», "a", some 0⟩], quote := "the SAA must submit, upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SAA", what := "establish and document baseline level of non-VOCA funding", cond := ["SAA uses VOCA funds for administration"], when := "prior to expending VOCA funds", refs := [⟨UsLaw.Cfr.T28.«s94.108», "b/1", some 2⟩], quote := "Establish and document a baseline" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SAA", what := "submit required non-supplantation certification", cond := ["SAA uses VOCA funds for administration"], refs := [⟨UsLaw.Usc.T34.«s20110», "h", some 10⟩, ⟨UsLaw.Cfr.T28.«s94.108», "b/2", some 3⟩], quote := "Submit the certification required by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s94_109 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VOCA grant funds", what := "be used for non-direct administrative costs", refs := [⟨UsLaw.Cfr.T28.«s94.109», "a", some 0⟩], quote := "Funds for administration may be" },
        { kind := .effect, who := "shared administrative costs", what := "VOCA grant charged only proportionate share", cond := ["allocable to multiple State programs"], refs := [⟨UsLaw.Cfr.T28.«s94.109», "a", some 0⟩], quote := "the VOCA grant may be" },
        { kind := .permission, who := "SAAs", what := "charge federally-approved indirect cost rate to VOCA grant", cond := ["total does not exceed statutory limit"], refs := [⟨UsLaw.Cfr.T28.«s94.109», "a", some 0⟩], quote := "SAAs may charge a federally-approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/1", some 2⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes salaries and benefits of SAA staff and consultants", quote := "Salaries and benefits of SAA staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/2", some 3⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes training of SAA staff", quote := "Training of SAA staff, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/3", some 4⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes monitoring compliance, victims' rights support, technical assistance, and evaluation", quote := "Monitoring compliance of VOCA sub-recipients" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/4", some 5⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes reporting and related activities for federal and State requirements", quote := "Reporting and related activities necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/5", some 6⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes program evaluation measuring effect or outcome of victim services", quote := "Program evaluation, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/6", some 7⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes program audit costs and related activities for VOCA grant", quote := "Program audit costs and related activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/7", some 8⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes technology-related costs, equipment, and technology support services", quote := "Technology-related costs, generally including for grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/8", some 9⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes memberships in crime victims' organizations and relevant publications", quote := "Memberships in crime victims' organizations and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/9", some 10⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes strategic planning, surveys, and needs assessments", quote := "Strategic planning, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/10", some 11⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes coordination and collaboration efforts to improve victim services", quote := "Coordination and collaboration efforts among relevant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/11", some 12⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes developing, purchasing, printing, and distributing relevant publications", quote := "Publications, including, but not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/12", some 13⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes general program improvements enhancing operations and delivery of services", quote := "General program improvements—Enhancing overall SAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s94_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement VOCA Sec. 1404C for terrorism victim reimbursement", refs := [⟨UsLaw.Usc.T34.«s20106», "", none⟩], quote := "purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.11», "b", some 1⟩, rules := [{ kind := .effect, who := "provision", what := "invalid provision construed for maximum effect or deemed severable", scope := "/us/cfr/t28/p94", quote := "construed so as to give" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.110», "", none⟩, rules := [{ kind := .prohibition, who := "VOCA funds", what := "be used for training outside award period", refs := [⟨UsLaw.Cfr.T28.«s94.110», "", none⟩], quote := "VOCA funds may be used" },
        { kind := .duty, who := "funding recipients", what := "obligate all training funds prior to award period end", when := "prior to end of period", refs := [⟨UsLaw.Cfr.T28.«s94.110», "", none⟩], quote := "all funds for training must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.110», "a", some 0⟩, rules := [{ kind := .definition, who := "allowable training costs", what := "includes statewide and regional training of direct assistance personnel and allied professionals", quote := "Statewide/regional training of personnel providing direct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.110», "b", some 1⟩, rules := [{ kind := .definition, who := "allowable training costs", what := "includes training academies for victim assistance", quote := "Training academies for victim assistance." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s94_111 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.111», "", none⟩, rules := [{ kind := .prohibition, who := "SAAs", what := "award VOCA funds to non-compliant crime victim programs", refs := [⟨UsLaw.Usc.T34.«s20103», "b/1", some 23⟩, ⟨UsLaw.Cfr.T28.«s94.111», "", none⟩], quote := "SAAs may award VOCA funds" },
        { kind := .duty, who := "victim assistance program", what := "abide by SAA criteria and reporting requirements", refs := [⟨UsLaw.Cfr.T28.«s94.111», "", none⟩], quote := "Each such program shall abide" }] }],
    worded := [none] }

noncomputable def c_s94_112 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "a/1", some 1⟩, rules := [{ kind := .permission, who := "SAAs", what := "award VOCA funds to eligible faith-based and neighborhood programs", refs := [⟨UsLaw.Cfr.T28.«s94.112», "a/1", some 1⟩], quote := "SAAs may award VOCA funds" },
        { kind := .duty, who := "SAAs", what := "ensure awarded faith-based and neighborhood programs comply with law", refs := [⟨UsLaw.Cfr.T28.«s94.112», "a/1", some 1⟩], quote := "SAAs shall ensure that such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "SAAs", what := "fund compensation programs except for non-essential direct services", refs := [⟨UsLaw.Cfr.T28.«s94.112», "a/2", some 2⟩], quote := "SAAs may provide VOCA victim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "a/3", some 3⟩, rules := [{ kind := .permission, who := "SAAs", what := "award VOCA funds to programs in adjacent States", refs := [⟨UsLaw.Cfr.T28.«s94.112», "a/3", some 3⟩], quote := "SAAs may award VOCA funds" },
        { kind := .duty, who := "SAA", what := "notify adjacent State SAA and coordinate upon out-of-State award", cond := ["award made to adjacent State program"], refs := [⟨UsLaw.Cfr.T28.«s94.112», "a/3", some 3⟩], quote := "the SAA shall provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "a/4", some 4⟩, rules := [{ kind := .permission, who := "SAAs", what := "fund their own direct services programs", refs := [⟨UsLaw.Cfr.T28.«s94.104», "f", some 10⟩, ⟨UsLaw.Cfr.T28.«s94.112», "a/4", some 4⟩], quote := "SAAs may fund their own" },
        { kind := .prohibition, who := "SAAs", what := "allocate over ten percent to own direct services", amt := "max 10%", refs := [⟨UsLaw.Cfr.T28.«s94.104», "f", some 10⟩, ⟨UsLaw.Cfr.T28.«s94.112», "a/4", some 4⟩], quote := "may allocate no more than" },
        { kind := .duty, who := "SAA direct service program", what := "adhere to sub-recipient project cost rules", refs := [⟨UsLaw.Cfr.T28.«s94.119», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.120», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.121», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.122», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.112», "a/4", some 4⟩], quote := "each such program shall adhere" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "b/1", some 6⟩, rules := [{ kind := .definition, who := "record of effective direct services and support", what := "demonstrated community support, cost-effective direct services, and non-Fund financing", refs := [⟨UsLaw.Usc.T34.«s20103», "b/1/B", some 25⟩, ⟨UsLaw.Cfr.T28.«s94.112», "b/1", some 6⟩], quote := "A program has demonstrated a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "b/2", some 7⟩, rules := [{ kind := .definition, who := "substantial financial support", what := "funding where at least twenty-five percent comes from non-Fund sources", amt := "min 25%", refs := [⟨UsLaw.Usc.T34.«s20103», "b/1/B", some 25⟩, ⟨UsLaw.Cfr.T28.«s94.112», "b/2", some 7⟩], quote := "A program has substantial financial" },
        { kind := .permission, who := "program", what := "count non-VOCA support toward project match requirement", cond := ["funding is non-federal or qualifies under guidelines"], refs := [⟨UsLaw.Cfr.T28.«s94.112», "b/2", some 7⟩], quote := "a program may count the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s94_113 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.113», "a", some 0⟩, rules := [{ kind := .duty, who := "programs", what := "use volunteers as required by SAA to be eligible", refs := [⟨UsLaw.Cfr.T28.«s94.113», "a", some 0⟩], quote := "Programs shall use volunteers, to" },
        { kind := .power, who := "chief executive of the State or SAA", what := "waive volunteer use requirement upon written documentation", refs := [⟨UsLaw.Cfr.T28.«s94.113», "a", some 0⟩], quote := "The chief executive of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.113», "b", some 1⟩, rules := [{ kind := .duty, who := "SAAs", what := "maintain documentation supporting volunteer requirement waivers", refs := [⟨UsLaw.Usc.T34.«s20103», "b/1/C", some 28⟩, ⟨UsLaw.Cfr.T28.«s94.113», "b", some 1⟩], quote := "SAAs shall maintain documentation supporting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.113», "c", some 2⟩, rules := [{ kind := .definition, who := "community served coordinated efforts", what := "includes serving on work groups and developing written agreements and protocols", quote := "serving on federal, State, local, or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.113», "d", some 3⟩, rules := [{ kind := .definition, who := "assistance to potential recipients", what := "includes referring, advising, assisting with forms, obtaining documentation, monitoring, and intervening", quote := "referring such potential recipients to an organization" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s94_114 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "implement VOCA non-discrimination provisions in accordance with 28 CFR 42", refs := [⟨UsLaw.Usc.T34.«s20110», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s94.114», "a", some 0⟩], quote := "The VOCA non-discrimination provisions specified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.114», "b", some 1⟩, rules := [{ kind := .duty, who := "SAAs and sub-recipients", what := "comply with guidance issued by Office for Civil Rights", refs := [⟨UsLaw.Usc.T34.«s20110», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s94.114», "b", some 1⟩], quote := "SAAs and sub-recipients shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_115 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "a", some 0⟩, rules := [{ kind := .duty, who := "SAAs and sub-recipients", what := "reasonably protect confidentiality and privacy of service recipients", refs := [⟨UsLaw.Cfr.T28.«s94.115», "a", some 0⟩], quote := "reasonably protect the confidentiality and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "SAAs and sub-recipients", what := "disclose personally identifying information collected for VOCA-funded services", exc := ["permitted under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T28.«s94.115», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s94.115», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s94.115», "a/1", some 1⟩], quote := "Any personally identifying information or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "SAAs and sub-recipients", what := "release individual client information without informed written consent", exc := ["permitted under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T28.«s94.115», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s94.115», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s94.115», "a/2", some 2⟩], quote := "Individual client information, without the" },
        { kind := .prohibition, who := "abuser", what := "give consent for release of client information", refs := [⟨UsLaw.Cfr.T28.«s94.115», "a/2", some 2⟩], quote := "consent for release may not" },
        { kind := .permission, who := "minor or ward", what := "consent to release without parent or guardian consent", cond := ["permitted by law to receive services independently"], refs := [⟨UsLaw.Cfr.T28.«s94.115», "a/2", some 2⟩], quote := "the minor or person with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "b", some 3⟩, rules := [{ kind := .duty, who := "SAAs or sub-recipients", what := "attempt notice and take protective steps upon compelled release", cond := ["disclosure compelled by statutory or court mandate"], refs := [⟨UsLaw.Cfr.T28.«s94.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s94.115», "b", some 3⟩], quote := "SAAs or sub-recipients of VOCA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "c/1", some 5⟩, rules := [{ kind := .permission, who := "SAAs and sub-recipients", what := "share aggregate non-personally identifying data and demographics", refs := [⟨UsLaw.Cfr.T28.«s94.115», "c/1", some 5⟩], quote := "Non-personally identifying data in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "c/2", some 6⟩, rules := [{ kind := .permission, who := "SAAs and sub-recipients", what := "share court- or law-enforcement-generated information from secure registries", refs := [⟨UsLaw.Cfr.T28.«s94.115», "c/2", some 6⟩], quote := "Court-generated information and law-enforcement-generated information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "c/3", some 7⟩, rules := [{ kind := .permission, who := "SAAs and sub-recipients", what := "share law enforcement- and prosecution-generated information", refs := [⟨UsLaw.Cfr.T28.«s94.115», "c/3", some 7⟩], quote := "Law enforcement- and prosecution-generated information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "SAAs and sub-recipients", what := "require consent to release PII as condition of eligibility", refs := [⟨UsLaw.Cfr.T28.«s94.115», "d/1", some 9⟩], quote := "A crime victim be required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "SAAs and sub-recipients", what := "share personally identifying information for reporting, evaluation, or data collection", refs := [⟨UsLaw.Cfr.T28.«s94.115», "d/2", some 10⟩], quote := "Any personally identifying information be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "e", some 11⟩, rules := [{ kind := .exemption, who := "mandatory reporters", what := "confidentiality requirements do not prohibit legally mandated reporting", refs := [⟨UsLaw.Cfr.T28.«s94.115», "e", some 11⟩], quote := "Nothing in this section prohibits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s94_116 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.116», "", none⟩, rules := [{ kind := .effect, who := "VOCA funds", what := "available to sub-recipients only for direct services and support", refs := [⟨UsLaw.Cfr.T28.«s94.116», "", none⟩], quote := "VOCA funds shall be available" },
        { kind := .duty, who := "SAAs", what := "ensure sub-recipient expenditure complies with VOCA and subpart", refs := [⟨UsLaw.Cfr.T28.«s94.116», "", none⟩], quote := "SAAs shall ensure that VOCA" },
        { kind := .duty, who := "sub-recipients", what := "provide services to federal crime victims equally with State victims", refs := [⟨UsLaw.Cfr.T28.«s94.116», "", none⟩], quote := "Sub-recipients must provide services to" },
        { kind := .permission, who := "sub-recipients", what := "provide direct services regardless of criminal justice participation", refs := [⟨UsLaw.Cfr.T28.«s94.116», "", none⟩], quote := "Sub-recipients may provide direct services" },
        { kind := .effect, who := "victim eligibility", what := "not depend on immigration status", refs := [⟨UsLaw.Cfr.T28.«s94.116», "", none⟩], quote := "Victim eligibility under this program" }] }],
    worded := [none] }

noncomputable def c_s94_117 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.117», "a", some 0⟩, rules := [{ kind := .duty, who := "sub-recipients", what := "provide VOCA-funded direct services at no charge", exc := ["SAA grants waiver allowing program income"], refs := [⟨UsLaw.Cfr.T28.«s94.117», "a", some 0⟩], quote := "Sub-recipients shall provide VOCA-funded direct" },
        { kind := .duty, who := "sub-recipients", what := "expend program income on sub-award uses during grant period", cond := ["program income is generated"], refs := [⟨UsLaw.Cfr.T28.«s94.117», "a", some 0⟩], quote := "Program income, where allowed, shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.117», "b", some 1⟩, rules := [{ kind := .procedure, who := "SAA", what := "consider consistency with objectives and tracking capability for waiver", quote := "SAA should consider whether charging victims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_118 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩, rules := [{ kind := .duty, who := "Sub-recipients", what := "contribute not less than twenty percent of total project cost", exc := ["provided in paragraph (b)"], amt := ">= 20%", refs := [⟨UsLaw.Cfr.T28.«s94.118», "b", some 1⟩], quote := "Sub-recipients shall contribute (i.e., match)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Sub-recipients or projects", what := "exempt from project match requirements", cond := ["federally-recognized tribe or operating on tribal lands"], refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Sub-recipients that are federally-recognized American" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Sub-recipients or projects", what := "exempt from project match requirements", cond := ["US territory or possession except Puerto Rico"], refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Sub-recipients that are territories or possessions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "b/3", some 4⟩, rules := [{ kind := .power, who := "the Director", what := "grant full or partial project match waiver", cond := ["applied through SAA and justified in writing"], refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s94.118», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s94.118», "b/2", some 3⟩], quote := "granted, a full or partial waiver" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "c", some 5⟩, rules := [{ kind := .duty, who := "Sub-recipients", what := "derive project match contributions from non-federal sources", exc := ["provided in DOJ Grants Financial Guide"], refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Contributions under paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Sub-recipients", what := "include cash as project match", refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Cash; i.e., the value of direct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Sub-recipients", what := "value volunteered services consistent with applicable compensation rate", refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Volunteered professional or personal services, the value" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "Sub-recipients", what := "value lent or donated equipment above fair market value", refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "shall not exceed its fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "Sub-recipients", what := "value space and facilities above appraised fair rental value", refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "shall not exceed the fair rental value" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "c/5", some 10⟩, rules := [{ kind := .permission, who := "Sub-recipients", what := "include non-VOCA funded victim assistance activities as match", refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Non-VOCA funded victim assistance activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "d", some 11⟩, rules := [{ kind := .effect, who := "reduction or discount provided to sub-recipient", what := "valued as difference between amount paid and nominal or FMV", quote := "valued as the difference between what the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "e", some 12⟩, rules := [{ kind := .effect, who := "project match contributions", what := "subject to same use and timing restrictions as VOCA funding", refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Contributions under paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "f", some 13⟩, rules := [{ kind := .duty, who := "Each sub-recipient", what := "maintain records showing source, amount, allocation period, and valuation", refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Each sub-recipient shall maintain records that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s94_119 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "", none⟩, rules := [{ kind := .permission, who := "sub-recipients", what := "use VOCA funds for direct services", quote := "Direct services for which VOCA funds may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "j", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "k", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "l", some 43⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s94_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Child", what := "biological child, legally-adopted child, or stepchild", when := "at time of victim's death; younger than 18 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Child", what := "biological child, legally-adopted child, or stepchild", when := "at time of victim's death; over 18 and a student", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "b", some 3⟩, rules := [{ kind := .definition, who := "Claimant", what := "victim or authorized representative submitting application and receiving payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "c", some 4⟩, rules := [{ kind := .definition, who := "Collateral sources", what := "sources providing reimbursement for specific expenses compensated under this subpart", quote := "" },
        { kind := .effect, who := "reimbursement", what := "reduced by lump sum payment received from US or foreign government", exc := ["claimant shows payment for uncovered expenses"], quote := "" },
        { kind := .effect, who := "unsatisfied judgment value", what := "counted as lump sum payment for covered expenses", exc := ["claimant waives right to sue US government"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "d", some 5⟩, rules := [{ kind := .definition, who := "Deceased", what := "individuals who are dead or missing and presumed dead", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "e", some 6⟩, rules := [{ kind := .definition, who := "Dependent", what := "meaning given in 26 U.S.C. 152", refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "" },
        { kind := .effect, who := "individual", what := "deemed a victim's dependent", cond := ["victim not required to file tax return", "reliant on victim for over half support"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "f/1", some 8⟩, rules := [{ kind := .definition, who := "Employee of the United States Government", what := "employee of the United States government under Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "f/2", some 9⟩, rules := [{ kind := .definition, who := "Employee of the United States Government", what := "person receiving federal compensation for personal services or rendering contractor services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "g", some 10⟩, rules := [{ kind := .definition, who := "Funeral and burial", what := "activities involved in disposition of deceased victim's remains", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "h", some 11⟩, rules := [{ kind := .definition, who := "Incapacitated", what := "substantially impaired to extent personal decision-making is impossible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "i", some 12⟩, rules := [{ kind := .definition, who := "Incompetent", what := "unable to care for oneself because of mental condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "j", some 13⟩, rules := [{ kind := .definition, who := "International terrorism", what := "meaning given in 18 U.S.C. 2331", refs := [⟨UsLaw.Usc.T18.«s2331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "j/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "j/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "j/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "j/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "j/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "j/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "k", some 20⟩, rules := [{ kind := .definition, who := "Legal guardian", what := "legal guardian defined under laws of ward's legal residence jurisdiction", exc := ["ward is US national"], quote := "" },
        { kind := .effect, who := "legal guardianship", what := "must be pursuant to order of competent US court", cond := ["ward is or was US national"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "l", some 21⟩, rules := [{ kind := .definition, who := "Medical expenses", what := "costs associated with treatment, cure, or mitigation of terrorism-caused condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "m", some 22⟩, rules := [{ kind := .definition, who := "Mental health care", what := "mental health care provided by individual meeting professional standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "n", some 23⟩, rules := [{ kind := .definition, who := "National of the United States", what := "meaning given in 8 U.S.C. 1101(a)(22)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "o", some 24⟩, rules := [{ kind := .definition, who := "Officer of the United States government", what := "meaning given in 5 U.S.C. 2104", refs := [⟨UsLaw.Usc.T5.«s2104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "p", some 25⟩, rules := [{ kind := .definition, who := "Outside the United States", what := "outside any state, DC, territories, possessions of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "q", some 26⟩, rules := [{ kind := .definition, who := "Parent", what := "biological parent, legally-adoptive parent, or step-parent", exc := ["parental rights terminated in child's residence jurisdiction"], quote := "" },
        { kind := .effect, who := "parental rights termination", what := "must be pursuant to order of competent US court", cond := ["child or either parent is US national"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "r", some 27⟩, rules := [{ kind := .definition, who := "Property loss", what := "personal property other than medical devices lost, destroyed, or held", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "s", some 28⟩, rules := [{ kind := .definition, who := "Rehabilitation costs", what := "reasonable costs for physiotherapy, therapy, counseling, and modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "t", some 29⟩, rules := [{ kind := .definition, who := "Representative", what := "family member or legal guardian authorized to file claim for victim", exc := ["individual criminally culpable for terrorism act"], quote := "" },
        { kind := .permission, who := "consular officer or embassy official", what := "act as representative for interim emergency payment", cond := ["no family member or legal guardian available"], refs := [⟨UsLaw.Cfr.T28.«s94.41», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.81», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "u", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "u/1", some 31⟩, rules := [{ kind := .definition, who := "Victim", what := "individual present during terrorism act, aftermath, or assisting emergency responder", refs := [⟨UsLaw.Usc.T34.«s20106», "a/3/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "ii", some 32⟩, rules := [{ kind := .definition, who := "Victim", what := "spouse, children, parents, siblings, or other discretionary persons", when := "person in (u)(1) dies, is minor/incompetent/incapacitated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "ii/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "ii/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "ii/iii", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s94_120 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "", none⟩, rules := [{ kind := .permission, who := "sub-recipients", what := "use VOCA funds for supporting activities", quote := "Supporting activities for which VOCA funds may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "g/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "g/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "g/6", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s94_121 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "", none⟩, rules := [{ kind := .permission, who := "sub-recipients", what := "use VOCA funds for sub-recipient administrative costs", quote := "Administrative costs for which VOCA funds may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "g/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "j", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s94_122 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "", none⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for listed unallowable costs", quote := "no VOCA funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for lobbying or legislative/administrative advocacy", refs := [⟨UsLaw.Usc.T18.«s1913», "", none⟩], quote := "Lobbying or advocacy activities with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for research and studies", exc := ["for project evaluation under § 94.121(j)"], refs := [⟨UsLaw.Cfr.T28.«s94.121», "j", some 24⟩], quote := "Research and studies, except for project evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "c", some 2⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for active investigation and prosecution", exc := ["providing victim assistance services during investigation and prosecution"], refs := [⟨UsLaw.Cfr.T28.«s94.119», "", none⟩], quote := "The active investigation and prosecution of criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "d", some 3⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for fundraising activities", exc := ["fee-based or similar program income authorized by SAA"], quote := "Any activities related to fundraising, except for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "e", some 4⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for capital expenses", exc := ["specifically allowed elsewhere in this subpart"], quote := "Capital improvements; property losses and expenses; real" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "f", some 5⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds to reimburse victims for crime expenses", exc := ["otherwise allowed by other provisions of subpart"], quote := "Reimbursement of crime victims for expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "g", some 6⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for medical care", exc := ["otherwise allowed by other provisions of subpart"], quote := "Medical care, except as otherwise allowed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "h", some 7⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for management salaries and expenses", exc := ["specifically allowed elsewhere in this subpart"], quote := "Salaries, benefits, fees, furniture, equipment, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s94_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.13», "", none⟩, rules := [{ kind := .effect, who := "first three provisions of 1 U.S.C. 1", what := "apply to this subpart", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "a", some 0⟩, rules := [{ kind := .right, who := "victim of international terrorism or representative", what := "receive reimbursement of qualified expenses", exc := ["denied under (b) or (c)"], refs := [⟨UsLaw.Usc.T34.«s20106», "a/3/A", some 4⟩, ⟨UsLaw.Cfr.T28.«s94.21», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s94.21», "c", some 2⟩], quote := "" },
        { kind := .power, who := "Attorney General", what := "determine whether reasonable indication act was international terrorism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "deny reimbursement to claimant", cond := ["reasonable indication victim or claimant criminally culpable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "reduce or deny reimbursement to claimant", cond := ["victim contributed materially to own death or injury"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s94_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.22», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "reimburse specified categories of expenses", refs := [⟨UsLaw.Cfr.T28.«s94.23», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Director", what := "reimburse attorneys' fees, lost wages, or non-economic losses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.23», "", none⟩, rules := [{ kind := .effect, who := "award", what := "governed by expense category cap in effect when application received", quote := "" },
        { kind := .power, who := "Director", what := "adjust expense caps from time to time by rulemaking", quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.24», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine eligibility and reimbursement amount specifying reasons, findings, and conclusions", quote := "" },
        { kind := .duty, who := "Director", what := "mail copy of determination to claimant at last known address", quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.25», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursed expenses amount", what := "reduced by amount received from collateral source for same act", quote := "" },
        { kind := .duty, who := "claimant", what := "subrogate United States to claim for collateral source payment", cond := ["claimant receives reimbursement for expenses potentially reimbursed elsewhere"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.25», "b", some 1⟩, rules := [{ kind := .exemption, who := "claimant", what := "not have award reduced by supplemental collateral source reimbursement", cond := ["collateral source provides supplemental reimbursement beyond maximum"], exc := ["combined reimbursement exceeds actual expense"], refs := [⟨UsLaw.Cfr.T28.«s94.25», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "claimant", what := "not subrogate United States for supplemental collateral source reimbursement", cond := ["collateral source provides supplemental reimbursement beyond maximum"], exc := ["combined reimbursement exceeds actual expense"], refs := [⟨UsLaw.Cfr.T28.«s94.25», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "claimant", what := "receive combined reimbursement exceeding actual expense", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.31», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit completed application with itemized expense list and original receipts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.31», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "accept itemized list of expenses without original receipts", cond := ["claimant certifies receipts unavailable and attests amounts are correct"], refs := [⟨UsLaw.Cfr.T28.«s94.31», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "claimant", what := "certify original receipts unavailable and attest list is true and correct", cond := ["applying without original receipts"], quote := "" },
        { kind := .power, who := "United States", what := "take action to recover payment and pursue criminal prosecution", cond := ["fraudulent certification was made"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.32», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file application within three years from date of act", cond := ["act occurred after October 6, 2006"], quote := "" },
        { kind := .procedure, who := "claimant", what := "file application by October 6, 2009", cond := ["act occurred between December 21, 1988 and October 6, 2006"], quote := "" },
        { kind := .power, who := "Director", what := "toll or extend application deadline upon showing of good cause", quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.33», "", none⟩, rules := [{ kind := .power, who := "Director", what := "seek expert examination of claims submitted", cond := ["reasonable basis for requesting additional evaluation"], quote := "" },
        { kind := .effect, who := "claimant", what := "authorizes release of application claim and expense information for review", when := "submitting application for reimbursement", quote := "" },
        { kind := .prohibition, who := "Director", what := "release identifying information for victim or representative", cond := ["expert review initiated"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.41», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "apply for interim emergency payment prior to eligibility determination", refs := [⟨UsLaw.Cfr.T28.«s94.21», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Director", what := "make interim emergency payment for immediate expenses", cond := ["necessary to avoid or mitigate substantial hardship"], quote := "" },
        { kind := .effect, who := "interim emergency payment amount", what := "determined case-by-case and deducted from final award amount", quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.42», "", none⟩, rules := [{ kind := .duty, who := "victim or representative", what := "reimburse program upon Director determination of ineligibility, fraud, or overpayment", quote := "" },
        { kind := .power, who := "Director", what := "waive repayment requirement in whole or in part for good cause", exc := ["ineligibility determined under § 94.21(b)"], refs := [⟨UsLaw.Cfr.T28.«s94.21», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.51», "", none⟩, rules := [{ kind := .right, who := "victim or representative", what := "appeal determination to Assistant Attorney General by written request", when := "within 30 days after receipt of determination", refs := [⟨UsLaw.Cfr.T28.«s94.24», "", none⟩], quote := "" },
        { kind := .power, who := "Assistant Attorney General", what := "conduct review, make determination, or request additional documentation", quote := "" },
        { kind := .power, who := "Assistant Attorney General", what := "determine oral hearing is warranted in special circumstances", quote := "" },
        { kind := .procedure, who := "Assistant Attorney General", what := "hold oral hearing at reasonable time and place", cond := ["oral hearing determined warranted"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.52», "", none⟩, rules := [{ kind := .effect, who := "Director determination", what := "is final agency decision", exc := ["appealed under § 94.51"], refs := [⟨UsLaw.Cfr.T28.«s94.24», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.51», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Attorney General", what := "issue notice of final determination with findings and conclusions", cond := ["case appealed"], refs := [⟨UsLaw.Cfr.T28.«s94.51», "", none⟩], quote := "" },
        { kind := .effect, who := "notice of final determination", what := "is final agency decision", cond := ["case appealed"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.1», "", none⟩, rules := [{ kind := .purpose, who := "the Department of Justice", what := "provide minimum security standards for private prisoner transport companies", refs := [⟨UsLaw.Usc.T42.«s13726b», "", none⟩], quote := "This part implements the provisions of The" }] }],
    worded := [none] }

noncomputable def c_s97_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "", none⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "adopt pre-employment screening measures for potential employees", quote := "must adopt pre-employment screening measures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "disqualify applicants with specified prior convictions", refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩], quote := "disqualifies persons with either a prior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "conduct a Credit Report check", quote := "A Credit Report check;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "conduct a physical examination", quote := "A physical examination; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "conduct a personal interview", quote := "A personal interview." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "test for controlled substances per State law", quote := "must be in accordance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "b/2", some 7⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "test for controlled substances per DOT rules", exc := ["applicable State law exists"], refs := [⟨UsLaw.Cfr.T49.«s382.301», "", none⟩], quote := "must be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "c", some 8⟩, rules := [{ kind := .prohibition, who := "private prisoner transport companies", what := "submit background check references directly to federal agencies", refs := [⟨UsLaw.Cfr.T28.«s97.11», "a/1", some 1⟩], quote := "may not be submitted directly to" },
        { kind := .duty, who := "private prisoner transport companies", what := "arrange background check procedures with contracting governmental agencies", quote := "must arrange the procedures for accomplishing" },
        { kind := .duty, who := "private prisoner transport companies", what := "arrange background checks through private incarceration facility", cond := ["contracting with privately run incarceration facility"], quote := "will have to make arrangements through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s97_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.12», "", none⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "require 100 hours training before transporting", quote := "must require the completion of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.12», "a", some 0⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "include instruction in use of restraints", quote := "Use of restraints;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.12», "b", some 1⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "include instruction in searches of prisoners", quote := "Searches of prisoners;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.12», "c", some 2⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "include instruction in use of force", quote := "Use of force, including use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.12», "d", some 3⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "include instruction in CPR", quote := "Cardiopulmonary resuscitation (CPR);" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.12», "e", some 4⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "include instruction in map reading", quote := "Map reading; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.12», "f", some 5⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "include instruction in defensive driving", quote := "Defensive driving." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s90_18, c_s90_19, c_s90_2, c_s90_21, c_s90_22, c_s90_23, c_s90_24, c_s90_25, c_s90_3, c_s90_30, c_s90_31, c_s90_32, c_s90_33, c_s90_34, c_s90_35, c_s90_36, c_s90_37, c_s90_38, c_s90_39, c_s90_4, c_s90_40, c_s90_41, c_s90_42, c_s90_43, c_s90_60, c_s90_61, c_s90_62, c_s90_63, c_s90_64, c_s90_65, c_s90_66, c_s90_67, c_s91_1, c_s91_10, c_s91_2, c_s91_21, c_s91_22, c_s91_23, c_s91_24, c_s91_3, c_s91_4, c_s91_5, c_s91_50, c_s91_51, c_s91_52, c_s91_53, c_s91_54, c_s91_55, c_s91_56, c_s91_57, c_s91_58, c_s91_59, c_s91_6, c_s91_60, c_s91_61, c_s91_62, c_s91_63, c_s91_64, c_s91_65, c_s91_66, c_s91_67, c_s91_68, c_s92_1, c_s92_10, c_s92_11, c_s92_12, c_s92_13, c_s92_2, c_s92_3, c_s92_4, c_s92_5, c_s92_6, c_s92_7, c_s92_8, c_s92_9, c_s93_1, c_s93_2, c_s93_3, c_s93_4, c_s93_5, c_s94_101, c_s94_102, c_s94_103, c_s94_104, c_s94_105, c_s94_106, c_s94_107, c_s94_108, c_s94_109, c_s94_11, c_s94_110, c_s94_111, c_s94_112, c_s94_113, c_s94_114, c_s94_115, c_s94_116, c_s94_117, c_s94_118, c_s94_119, c_s94_12, c_s94_120, c_s94_121, c_s94_122, c_s94_13, c_s94_21, c_s94_22, c_s94_23, c_s94_24, c_s94_25, c_s94_31, c_s94_32, c_s94_33, c_s94_41, c_s94_42, c_s94_51, c_s94_52, c_s97_1, c_s97_11, c_s97_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s90_18, c_s90_19, c_s90_2, c_s90_21, c_s90_22, c_s90_23, c_s90_24, c_s90_25, c_s90_3, c_s90_30, c_s90_31, c_s90_32, c_s90_33, c_s90_34, c_s90_35, c_s90_36, c_s90_37, c_s90_38, c_s90_39, c_s90_4, c_s90_40, c_s90_41, c_s90_42, c_s90_43, c_s90_60, c_s90_61, c_s90_62, c_s90_63, c_s90_64, c_s90_65, c_s90_66, c_s90_67, c_s91_1, c_s91_10, c_s91_2, c_s91_21, c_s91_22, c_s91_23, c_s91_24, c_s91_3, c_s91_4, c_s91_5, c_s91_50, c_s91_51, c_s91_52, c_s91_53, c_s91_54, c_s91_55, c_s91_56, c_s91_57, c_s91_58, c_s91_59, c_s91_6, c_s91_60, c_s91_61, c_s91_62].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91_63, c_s91_64, c_s91_65, c_s91_66, c_s91_67, c_s91_68, c_s92_1, c_s92_10, c_s92_11, c_s92_12, c_s92_13, c_s92_2, c_s92_3, c_s92_4, c_s92_5, c_s92_6, c_s92_7, c_s92_8, c_s92_9, c_s93_1, c_s93_2, c_s93_3, c_s93_4, c_s93_5, c_s94_101, c_s94_102, c_s94_103, c_s94_104, c_s94_105, c_s94_106, c_s94_107, c_s94_108, c_s94_109, c_s94_11, c_s94_110, c_s94_111, c_s94_112, c_s94_113, c_s94_114, c_s94_115, c_s94_116, c_s94_117, c_s94_118].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s94_119, c_s94_12, c_s94_120, c_s94_121, c_s94_122, c_s94_13, c_s94_21, c_s94_22, c_s94_23, c_s94_24, c_s94_25, c_s94_31, c_s94_32, c_s94_33, c_s94_41, c_s94_42, c_s94_51, c_s94_52, c_s97_1, c_s97_11, c_s97_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N17

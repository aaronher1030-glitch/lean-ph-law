import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S0
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T18.N0
open UsLaw

noncomputable def c_p11_app_Appendix_A_to_Part_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p11/app-Appendix-A-to-Part-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p11/app-Appendix-A-to-Part-11», "", none⟩, rules := [{ kind := .effect, who := "fee per acre per year", what := "fee per acre per year is set by state and county", scope := "FY 2026", quote := "" }] }],
    worded := [none] }

noncomputable def c_p2_app_Appendix_A_to_Part_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p2/app-Appendix-A-to-Part-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p2/app-Appendix-A-to-Part-2», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow guidelines to determine auxiliary or replacement facility construction area", refs := [⟨UsLaw.Cfr.T18.«s2.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1/ii", some 13⟩], quote := "These guidelines shall be followed to determine" },
        { kind := .duty, who := "person", what := "locate auxiliary or replacement facility within existing right-of-way or site", refs := [⟨UsLaw.Cfr.T18.«s2.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1/ii", some 13⟩], quote := "An auxiliary or replacement facility must be" },
        { kind := .permission, who := "person", what := "extend construction activities outside permanent right-of-way within authorized spaces", quote := "Construction activities for the auxiliary or replacement" },
        { kind := .permission, who := "company", what := "use guidance for auxiliary installation or replacement", cond := ["documentation unavailable", "appropriate easements obtained"], quote := "the company may use the following guidance" },
        { kind := .duty, who := "company", what := "limit construction to specified right-of-way widths unless otherwise legally specified", amt := "75 feet; 50 feet; 12 inches", quote := "Construction should be limited to no more" },
        { kind := .duty, who := "company", what := "place temporary right-of-way on same side used in existing construction", quote := "The temporary right-of-way (working side) should" },
        { kind := .permission, who := "company", what := "use reasonable additional temporary work space at crossings and side-slopes", quote := "A reasonable amount of additional temporary work" },
        { kind := .duty, who := "company", what := "locate auxiliary or replacement facility within permanent right-of-way or site", quote := "The auxiliary or replacement facility must be located" },
        { kind := .prohibition, who := "company", what := "use uncleared areas exceeding facility age for construction", quote := "should not be used for construction" },
        { kind := .duty, who := "company", what := "consult Commission staff if guidelines cannot be met", refs := [⟨UsLaw.Cfr.T18.«s2.55», "", none⟩], quote := "the company should consult with the Commission's" },
        { kind := .duty, who := "company", what := "obtain construction authorization under Natural Gas Act regulations", exc := ["exemption under § 2.55 may be used"], refs := [⟨UsLaw.Cfr.T18.«s2.55», "", none⟩], quote := "construction authorization must be obtained pursuant to" }] }],
    worded := [none] }

noncomputable def c_p2_app_Appendix_C_to_Part_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«p2/app-Appendix-C-to-Part-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«p2/app-Appendix-C-to-Part-2», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "schedule of nationwide proceeding computation of federal income tax allowance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_101 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner and Member", what := "member of the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "f", some 5⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "g", some 6⟩, rules := [{ kind := .definition, who := "DOE Act", what := "Department of Energy Organization Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "h", some 7⟩, rules := [{ kind := .definition, who := "DOE", what := "Department of Energy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "i", some 8⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "officer appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Attorney", what := "attorney or other qualified person acting in representative capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "k", some 10⟩, rules := [{ kind := .definition, who := "State Commission", what := "regulatory body of State or municipality regulating electric, gas, or pipeline rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Oath", what := "includes affirmation and sworn includes affirmed", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_102 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.102», "a", some 0⟩, rules := [{ kind := .effect, who := "singular", what := "includes the plural", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.102», "b", some 1⟩, rules := [{ kind := .effect, who := "plural", what := "includes the singular", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.102», "c", some 2⟩, rules := [{ kind := .effect, who := "present tense", what := "includes the future tense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1.102», "d", some 3⟩, rules := [{ kind := .effect, who := "words of one gender", what := "include the other gender", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assess annual charges against licensees and exemptees", quote := "the Commission will assess reasonable annual charges" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annual charges", what := "apply to licensees of projects exceeding 1.5 megawatts capacity", amt := "> 1.5 megawatts", quote := "All licensees of projects of more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "annual charges", what := "apply to certain post-April 21, 1995 exemptions exceeding 1.5 megawatts", cond := ["issued subsequent to April 21, 1995"], amt := "> 1.5 megawatts", quote := "All holders of exemptions under either" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "b/3", some 4⟩, rules := [{ kind := .right, who := "exemptee", what := "credit § 381.601 filing fee paid against annual charge", cond := ["application filed prior to April 21, 1995"], amt := "filing fee paid", quote := "the exemptee may credit against its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "determine annual administration costs chargeable to non-municipal licensees and exemptees", scope := "non-State and non-municipal", quote := "A determination shall be made for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "assess administration costs proportionally by project annual charge factor", scope := "non-State and non-municipal", refs := [⟨UsLaw.Cfr.T18.«s11.1», "c/1", some 6⟩], quote := "will be assessed against such licenses or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/3/i", some 9⟩, rules := [{ kind := .effect, who := "annual charge factor", what := "equal authorized capacity plus 112.5 times annual energy output", scope := "conventional project", quote := "For a conventional project the factor is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/3/ii", some 10⟩, rules := [{ kind := .effect, who := "annual charge factor", what := "equal authorized installed capacity", scope := "pure pumped storage project", quote := "For a pure pumped storage project the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/3/iii", some 11⟩, rules := [{ kind := .effect, who := "annual charge factor", what := "equal capacity plus 112.5 times gross output less 75 times pumping", scope := "mixed conventional-pumped storage project", quote := "factor is its authorized installed capacity plus" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/3/iv", some 12⟩, rules := [{ kind := .effect, who := "exempted project", what := "be deemed to have annual energy output of zero", scope := "project operated pursuant to exemption", quote := "projects that are operated pursuant to an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/4", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "file statement under oath of gross power generated and pumped storage", when := "on or before November 1 of each year", amt := "> 1.5 megawatts", scope := "non-State and non-municipal", quote := "each licensee whose authorized installed capacity exceeds" },
        { kind := .power, who := "Commission staff", what := "estimate energy output if licensee fails to report on time", cond := ["licensee does not report by November 1"], quote := "the Commission's staff will estimate the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "c/5", some 14⟩, rules := [{ kind := .effect, who := "assessments", what := "begin on construction deadline, license effective date, or new capacity deadline", scope := "non-State and non-municipal", quote := "For unconstructed projects, the assessments begin" },
        { kind := .effect, who := "annual charges", what := "be prorated if assessments begin during a fiscal year", scope := "non-State and non-municipal", quote := "the charges will be prorated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "determine annual administration costs chargeable to State and municipal projects", scope := "State or municipal", quote := "A determination shall be made for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/2", some 17⟩, rules := [{ kind := .right, who := "State or municipal licensee or exemptee", what := "receive exemption entitled under section 10(e) of the Act", cond := ["data submitted under paragraphs (d)(4) and (5)"], refs := [⟨UsLaw.Cfr.T18.«s11.1», "d/4", some 19⟩, ⟨UsLaw.Cfr.T18.«s11.1», "d/5", some 25⟩], quote := "An exemption will be granted to a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "assess actual administration costs proportionally based on installed capacity", scope := "State or municipal", refs := [⟨UsLaw.Cfr.T18.«s11.1», "d/1", some 16⟩, ⟨UsLaw.Cfr.T18.«s11.1», "d/2", some 17⟩], quote := "will be assessed against each such licensee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/4", some 19⟩, rules := [{ kind := .duty, who := "State or municipal licensee or exemptee", what := "file statement under oath of power generation and disposition", when := "on or before November 1 of each year", scope := "State or municipal", refs := [⟨UsLaw.Cfr.T18.«s11.1», "d/4/i", some 20⟩, ⟨UsLaw.Cfr.T18.«s11.1», "d/4/ii", some 21⟩, ⟨UsLaw.Cfr.T18.«s11.1», "d/4/iii", some 22⟩], quote := "each such licensee or exemptee must file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/4/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/4/iii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/4/iii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/5", some 25⟩, rules := [{ kind := .permission, who := "State or municipal licensee or exemptee", what := "furnish power disposition information for entire electric system", cond := ["project power enters system making project reporting impracticable"], scope := "State or municipal", quote := "such licensee or exemptee may, in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "d/6", some 26⟩, rules := [{ kind := .effect, who := "assessments", what := "commence on date project operation commences", scope := "State or municipal", quote := "The assessments commence on the date" },
        { kind := .effect, who := "annual charges", what := "be prorated based on operation commencement date", scope := "State or municipal", quote := "charges will be prorated based on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "e", some 27⟩, rules := [{ kind := .effect, who := "administrative charge", what := "be stated in license for transmission-line-only projects", scope := "projects involving transmission lines only", quote := "the administrative charge will be stated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "f", some 28⟩, rules := [{ kind := .prohibition, who := "Commission", what := "assess project annual charge exceeding 2.0 percent of administration costs", amt := "2.0 percent of costs", quote := "No licensed or exempted project's annual" },
        { kind := .duty, who := "Commission", what := "set excess charges to maximum and reapportion excess to remaining projects", refs := [⟨UsLaw.Cfr.T18.«s11.1», "c", some 5⟩, ⟨UsLaw.Cfr.T18.«s11.1», "d", some 15⟩], quote := "that project's annual charge will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "base annual charges on estimated costs and adjust subsequently for actuals", quote := "the assessment of annual charges will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "g/2", some 31⟩, rules := [{ kind := .effect, who := "billing rules", what := "apply transition rules for fiscal years 1992 through 1996", quote := "The issuance of bills based on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "h", some 32⟩, rules := [{ kind := .duty, who := "USFWS and NMFS", what := "deduct section 30(e) reimbursements from annual administrative cost reports", quote := "are to deduct any amounts that were" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "i", some 33⟩, rules := [{ kind := .definition, who := "authorized installed capacity", what := "lesser of generator continuous-load rating or turbine capacity at best gate", refs := [⟨UsLaw.Cfr.T18.«s11.1», "c", some 5⟩, ⟨UsLaw.Cfr.T18.«s11.1», "d", some 15⟩], quote := "authorized installed capacity means the lesser of" },
        { kind := .duty, who := "licensee or exemptee", what := "apply to amend authorized installed capacity upon modification", cond := ["installed generator or turbine rating differs from authorized"], quote := "must apply to the Commission to amend" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.1», "j", some 34⟩, rules := [{ kind := .effect, who := "horsepower capacity", what := "be deemed to be capacity stated in kilowatts elsewhere in license", quote := "that capacity shall be deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "assess or approve headwater benefits charges", quote := "will assess or approve charges under" },
        { kind := .effect, who := "headwater benefits charges", what := "amount to equitable part of costs plus determination costs", quote := "Charges under this subpart will amount" },
        { kind := .duty, who := "non-Federal downstream project owner", what := "pay headwater benefits charges", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T18.«s11.10», "b", some 3⟩], quote := "must pay charges determined under this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Headwater benefits", what := "additional generation at downstream project from upstream regulation", quote := "Headwater benefits are the additional electric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "b", some 3⟩, rules := [{ kind := .exemption, who := "downstream project owner", what := "exempt from paying headwater benefits charges", cond := ["capacity <= 1.5 MW or Commission granted exemption"], amt := "<= 1.5 MW", quote := "not required to pay headwater benefits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/1", some 5⟩, rules := [{ kind := .definition, who := "Energy gains", what := "generation difference at downstream project with versus without headwater", quote := "Energy gains means the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Generation", what := "gross electricity generation measured in kilowatt-hours", quote := "Generation means gross generation of electricity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/3", some 7⟩, rules := [{ kind := .definition, who := "Headwater project costs", what := "total costs of an upstream project constructed", quote := "Headwater project costs means the total" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/4", some 8⟩, rules := [{ kind := .definition, who := "Separable cost", what := "difference between multiple-function project cost with and without function", quote := "Separable cost means the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/5", some 9⟩, rules := [{ kind := .definition, who := "Remaining benefits", what := "separable cost minus lesser of agency benefits or alternative cost", refs := [⟨UsLaw.Cfr.T18.«s11.10», "c/5/i", some 10⟩, ⟨UsLaw.Cfr.T18.«s11.10», "c/5/ii", some 11⟩], quote := "Remaining benefits means the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/5/i", some 10⟩, rules := [{ kind := .other, who := "Remaining benefits limb", what := "benefits of function determined by responsible Federal agency", quote := "benefits of that function in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/5/ii", some 11⟩, rules := [{ kind := .other, who := "Remaining benefits limb", what := "cost of most likely alternative single-function project", quote := "cost of the most likely alternative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/6", some 12⟩, rules := [{ kind := .definition, who := "Joint-use cost", what := "total project cost minus total separable costs", quote := "Joint-use cost means the difference between" },
        { kind := .procedure, who := "Commission", what := "allocate joint-use costs according to percentage of remaining benefits", quote := "allocated among the project functions according" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/7", some 13⟩, rules := [{ kind := .definition, who := "Specific power cost", what := "headwater costs directly attributable to power generation function", quote := "Specific power cost means that portion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/8", some 14⟩, rules := [{ kind := .definition, who := "Joint-use power cost", what := "portion of joint-use cost allocated to power function", quote := "Joint-use power cost means the portion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/9", some 15⟩, rules := [{ kind := .definition, who := "Section 10(f) costs", what := "annual interest, depreciation, and maintenance portion of joint-use cost", quote := "Section 10(f) costs means the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/10/i", some 17⟩, rules := [{ kind := .definition, who := "Party", what := "owner of non-Federal downstream project directly benefited", quote := "owner of a non-Federal downstream hydroelectric" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/10/ii", some 18⟩, rules := [{ kind := .definition, who := "Party", what := "owner of upstream project constructed", quote := "owner of a headwater project constructed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/10/iii", some 19⟩, rules := [{ kind := .definition, who := "Party", what := "operating agency of or agency marketing federal headwater power", quote := "operating agency of, or an agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/10/iv", some 20⟩, rules := [{ kind := .definition, who := "Party", what := "any party as defined in 18 CFR 385.102(c)", refs := [⟨UsLaw.Cfr.T18.«s385.102», "c", some 4⟩], quote := "Any party, as defined in § 385.102(c)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/11", some 21⟩, rules := [{ kind := .definition, who := "Final charge", what := "annual charge recovering section 10(f) costs as final determination", quote := "Final charge means a charge assessed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/12", some 22⟩, rules := [{ kind := .definition, who := "Interim charge", what := "charge recovering section 10(f) costs pending final charge determination", quote := "Interim charge means a charge assessed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/13", some 23⟩, rules := [{ kind := .definition, who := "Investment cost", what := "sum of construction costs and interest during construction", refs := [⟨UsLaw.Cfr.T18.«s11.10», "c/13/i", some 24⟩, ⟨UsLaw.Cfr.T18.«s11.10», "c/13/ii", some 25⟩], quote := "Investment cost means the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/13/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.10», "c/13/ii", some 25⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s11_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.11», "a", some 0⟩, rules := [{ kind := .effect, who := "section applicability", what := "applies to any headwater benefits determination", exc := ["a/1, a/2, or a/3 applies"], refs := [⟨UsLaw.Cfr.T18.«s11.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s11.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s11.11», "a/3", some 3⟩], quote := "applies to any determination of headwater" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "headwater benefits determination", what := "coordination agreement charges approved by Commission", quote := "approved headwater benefits charges pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.11», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "headwater benefits determination", what := "settlement approved by Commission pursuant to § 11.14(a)", refs := [⟨UsLaw.Cfr.T18.«s11.14», "a", some 0⟩], quote := "Commission approves, a settlement with respect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.11», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "headwater benefits determination", what := "charges may be assessed under § 11.14(b)", refs := [⟨UsLaw.Cfr.T18.«s11.14», "b", some 3⟩], quote := "Charges may be assessed under § 11.14(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.11», "b", some 4⟩, rules := [{ kind := .effect, who := "headwater benefits charge", what := "P = Cp * (En / (Ed + Ej))", exc := ["power generation not function of headwater project"], refs := [⟨UsLaw.Cfr.T18.«s11.10», "b", some 3⟩], quote := "multiplying the section 10(f) cost" },
        { kind := .effect, who := "liability accrual", what := "accrues when downstream losses offset or downstream benefits first realized", quote := "liability for headwater benefits charges will" },
        { kind := .prohibition, who := "Commission", what := "final charge cannot exceed 85 percent of energy gains value", amt := "85%", quote := "No final charge assessed by the" },
        { kind := .duty, who := "Commission", what := "reduce final charge to <= 85 percent of energy gains", cond := ["party timely demonstrates charge exceeds 85 percent"], amt := "<= 85%", quote := "Commission will reduce the charge to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.12», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "determine non-Federal headwater section 10(f) costs case-by-case", cond := ["party requests Commission determination"], quote := "will determine on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine Federal section 10(f) cost from owner filings", cond := ["no settlement approved"], refs := [⟨UsLaw.Cfr.T18.«s11.16», "", none⟩], quote := "section 10(f) cost will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "section 10(f) cost", what := "annual interest, maintenance, depreciation derived by deeming power function", cond := ["power not authorized function of headwater"], quote := "derived by deeming a power function" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.12», "b/3", some 4⟩, rules := [{ kind := .definition, who := "total value of downstream energy gains", what := "lesser of alternative generation cost or incremental installation cost", refs := [⟨UsLaw.Cfr.T18.«s11.12», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s11.12», "b/3/ii", some 6⟩], quote := "total value of downstream energy gains" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.12», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.12», "b/3/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "FERC", what := "Energy gains determined by simulation with and without headwater project", quote := "Energy gains at a downstream project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "FERC", what := "Credit first headwater project with gains prior to next project", quote := "Crediting the headwater project that is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "FERC", what := "Credit subsequent headwater projects with additional increment of energy gains", quote := "Crediting any subsequent headwater project with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "a/3", some 5⟩, rules := [{ kind := .effect, who := "FERC", what := "Subtract annual energy losses from gains and carry forward net loss", quote := "Annual energy losses at a downstream" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "b/1", some 7⟩, rules := [{ kind := .effect, who := "FERC", what := "Ej = E * (Cj / (Cs + Cj))", exc := ["/us/cfr/t18/s11.13/b/2", "/us/cfr/t18/s11.13/b/3"], refs := [⟨UsLaw.Cfr.T18.«s11.13», "b/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s11.13», "b/3", some 9⟩], quote := "portion of the total annual energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "b/2", some 8⟩, rules := [{ kind := .effect, who := "FERC", what := "Determine generation attributed to joint-use power cost case-by-case", cond := ["headwater project contains pumped storage facility"], quote := "determined on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.13», "b/3", some 9⟩, rules := [{ kind := .effect, who := "FERC", what := "Energy attributable to joint-use power cost is total downstream energy gains", cond := ["no power is generated at headwater project"], quote := "amount of energy attributable to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s11_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "downstream and headwater project owners", what := "Negotiate settlement for headwater benefits charges", refs := [⟨UsLaw.Cfr.T18.«s385.602», "", none⟩], quote := "may negotiate a settlement for headwater" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "settling parties", what := "Approximate payments resulting under energy gains method", cond := ["headwater project is Federal project"], quote := "must result in headwater benefits payments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.14», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FERC", what := "Continue assessing charges on same basis until river basin changes", when := "on or before September 16, 1986", quote := "Commission will continue to assess charges" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.14», "b/2", some 5⟩, rules := [{ kind := .effect, who := "prospectively fixed charges", what := "Apply procedures that apply to § 11.17(b)(5)", quote := "procedures that apply to § 11.17(b)(5)" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s11_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "a", some 0⟩, rules := [{ kind := .duty, who := "FERC", what := "Investigate downstream project from non-Federal project on request without settlement", exc := ["/us/cfr/t18/s11.14"], refs := [⟨UsLaw.Cfr.T18.«s11.14», "", none⟩], quote := "Commission will conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "b", some 1⟩, rules := [{ kind := .duty, who := "FERC", what := "Notify project owners and specify study period when initiating investigation", quote := "Commission will notify each downstream project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "project owner", what := "Raise jurisdictional objection within 30 days of investigation notice", when := "within 30 days after notice", quote := "Be raised within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "project owner", what := "State in detail the grounds for jurisdictional objection", quote := "State in detail the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "d/1", some 6⟩, rules := [{ kind := .duty, who := "FERC", what := "Conduct initial investigation if final charge never established", quote := "Commission will conduct an initial investigation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "d/2/i", some 8⟩, rules := [{ kind := .power, who := "FERC", what := "Initiate new river basin investigation to replace final charge", quote := "Establish a new final charge to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "d/2/ii", some 9⟩, rules := [{ kind := .power, who := "FERC", what := "Initiate new river basin investigation to revise formula variable", quote := "Revise any variable of the headwater" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "d/3/i", some 11⟩, rules := [{ kind := .procedure, who := "FERC", what := "Establish final charge from annual data submissions if adequate", refs := [⟨UsLaw.Cfr.T18.«s11.16», "", none⟩], quote := "establish a final charge pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.15», "d/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "FERC", what := "Request additional data and conduct necessary studies if data inadequate", quote := "request additional data and conduct any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s11_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party subject to headwater benefits determination", what := "Supply project-specific data by February 1 each year", when := "by February 1 of each year", quote := "must supply project-specific data, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party subject to headwater benefits determination", what := "Supply project-specific data within 30 days of investigation notice", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T18.«s11.15», "", none⟩], quote := "Within 30 days of notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b", some 3⟩, rules := [{ kind := .duty, who := "headwater project owner", what := "Submit required headwater project data", quote := "owner of any headwater project constructed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "c", some 14⟩, rules := [{ kind := .duty, who := "downstream project owner", what := "Submit required downstream project data", quote := "owner of any hydroelectric project which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "d/1", some 20⟩, rules := [{ kind := .exemption, who := "project owner", what := "Need not resubmit unchanged data if identifying last reporting period", refs := [⟨UsLaw.Cfr.T18.«s11.16», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s11.16», "c", some 14⟩], quote := "data need not be resubmitted if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "d/2/i", some 22⟩, rules := [{ kind := .duty, who := "FERC", what := "Notify project owner that data items not required annually", cond := ["variable in headwater benefits formula became constant"], refs := [⟨UsLaw.Cfr.T18.«s11.16», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s11.16», "c", some 14⟩], quote := "notify the project owner that certain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "FERC", what := "Notify project owner that data items not required annually", cond := ["prospective final charge has been established"], refs := [⟨UsLaw.Cfr.T18.«s11.16», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s11.16», "c", some 14⟩], quote := "prospective final charge, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.16», "e", some 24⟩, rules := [{ kind := .duty, who := "project owner", what := "Furnish additional data required by Commission staff", refs := [⟨UsLaw.Cfr.T18.«s11.16», "a", some 0⟩], quote := "must furnish any additional data required" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s11_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.17», "a", some 0⟩, rules := [{ kind := .effect, who := "affected parties", what := "Non-Federal headwater billing and payments occur per party agreement", quote := "will occur according to the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.17», "b", some 1⟩, rules := [{ kind := .duty, who := "FERC", what := "Issue downstream project owner interim bill and explanatory staff report", cond := ["final charge not established and investigation pending"], quote := "Commission will issue a downstream project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.17», "ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.17», "ii/A", some 3⟩, rules := [{ kind := .effect, who := "interim charge", what := "100 percent of estimated final charge", cond := ["Commission previously completed project investigation"], amt := "100 percent", quote := "100 percent of the estimated final" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.17», "ii/B", some 4⟩, rules := [{ kind := .effect, who := "interim charge", what := "80 percent of estimated final charge; apply to final charge; issue preliminary assessment and staff report; 60 days to respond; issue order and bill; prospective charges remain until new investigation; payment under protest avoids penalty; delay Treasury disbursement 31 days or until appeal disposition; pay Federal investigation costs; pay 50/50 non-Federal investigation costs; charges added to interim or final charge", amt := "80 percent", refs := [⟨UsLaw.Cfr.T18.«s11.15», "d/2", some 7⟩, ⟨UsLaw.Cfr.T18.«s11.21», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.1902», "", none⟩], quote := "80 percent of the estimated final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "fix annual charges for recompensing US for lands", quote := "will be fixed by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "pay annual charges for government lands in advance", quote := "will be payable in advance" },
        { kind := .duty, who := "Executive Director", what := "publish updated fee schedule in Federal Register", quote := "will publish the updated fee schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c", some 2⟩, rules := [{ kind := .effect, who := "annual per-acre rental fee", what := "per-acre fee = adjusted value * encumbrance * return * adjustment", quote := "product of four factors: the adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "adjusted per-acre value", what := "adjusted value = NASS Census value - (modifier + 0.07)", quote := "computed by reducing the NASS Census" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c/1/ii", some 5⟩, rules := [{ kind := .definition, who := "state-specific modifier", what := "ratio of irrigated farmland value to total farmland value", exc := ["Puerto Rico"], quote := "ratio of the total value of" },
        { kind := .duty, who := "Commission", what := "recalculate state-specific modifier every five years", when := "beginning in payment year 2016", quote := "will be recalculated every five years" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "state-specific modifier", what := "state-specific modifier for Puerto Rico is 13 percent", amt := "13%", scope := "Puerto Rico", quote := "for Puerto Rico is 13 percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "calculate statewide per-acre value for Alaska", exc := ["Aleutian Islands Area"], scope := "Alaska", quote := "will calculate a statewide per-acre value" },
        { kind := .effect, who := "adjusted statewide per-acre value", what := "statewide value reduced by sum of modifier and seven percent", exc := ["Aleutian Island Area"], scope := "Alaska", quote := "will be applied to all projects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c/2", some 8⟩, rules := [{ kind := .effect, who := "encumbrance factor", what := "encumbrance factor is 50 percent", amt := "50%", quote := "encumbrance factor is 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c/3", some 9⟩, rules := [{ kind := .effect, who := "rate of return", what := "rate of return is 5.77 percent", when := "through payment year 2025", amt := "5.77%", quote := "is 5.77 percent through payment" },
        { kind := .duty, who := "Commission", what := "adjust rate of return every 10 years thereafter", when := "after payment year 2025", quote := "will be adjusted every 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "c/4", some 10⟩, rules := [{ kind := .effect, who := "annual adjustment factor", what := "annual adjustment factor is 1.9 percent", when := "through payment year 2015", amt := "1.9%", quote := "is 1.9 percent through payment" },
        { kind := .effect, who := "annual adjustment factor", what := "annual adjustment factor is IPD-GDP annual change", when := "years 2016 through 2025", quote := "is the annual change in the" },
        { kind := .duty, who := "Commission", what := "make subsequent adjustments every ten years in same manner", when := "after 2025", quote := "ten year adjustment will be made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "d", some 11⟩, rules := [{ kind := .effect, who := "annual charge for government lands", what := "reduce annual charge for 2013 by 25 percent", when := "2013", amt := "25%", quote := "for 2013 will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.2», "e", some 12⟩, rules := [{ kind := .effect, who := "minimum annual charge", what := "minimum annual charge under any license is $25", amt := "$25", quote := "under any license will be $25" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.20», "", none⟩, rules := [{ kind := .duty, who := "licensee or exemptee", what := "Pay annual charges no later than 45 days after bill rendition", when := "no later than 45 days", refs := [⟨UsLaw.Cfr.T18.«s385.713», "", none⟩], quote := "Annual charges must be paid no" }] }],
    worded := [none] }

noncomputable def c_s11_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.21», "", none⟩, rules := [{ kind := .penalty, who := "person delinquent on annual charges", what := "5 percent delinquent amount for first month, 3 percent each month thereafter", amt := "5 percent plus 3 percent monthly", refs := [⟨UsLaw.Cfr.T18.«s11.20», "", none⟩], quote := "penalty of 5 percent of the" }] }],
    worded := [none] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "pay annual charge for use of dam or structure", exc := ["charges already specified in final form"], quote := "must pay the United States an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "continue paying prescribed annual charges pending readjustment", cond := ["obligated under license issued on or before 1986-09-16"], quote := "must continue to pay the annual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.3», "b", some 3⟩, rules := [{ kind := .effect, who := "annual charges", what := "graduated flat rates of 1, 1.5, 2 mills/kWh", amt := "1 to 2 mills/kWh", quote := "are 1 mill per kilowatt-hour" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "file sworn statement of gross and free energy", exc := ["c/2 applies"], when := "on or before November 1 of each year", refs := [⟨UsLaw.Cfr.T18.«s11.3», "c/2", some 6⟩], quote := "must file with the Commission, on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.3», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from filing sworn statement under paragraph (c)(1)", cond := ["filed data under other section or EIA"], refs := [⟨UsLaw.Cfr.T18.«s11.3», "c/1", some 5⟩], quote := "not required to file the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.3», "d", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "file request for credit for contractual dam payments", when := "within 30 days after receiving billing", quote := "may file a request with the" },
        { kind := .power, who := "Director of the Office of Energy Projects", what := "grant credit if reasonably justified", quote := "will grant such a credit only" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s11_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "determine pumped storage dam and tribal land annual charges", quote := "will determine on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "file sworn statement of generated, free, and pumped energy", exc := ["b/2 applies"], when := "on or before November 1 each year", refs := [⟨UsLaw.Cfr.T18.«s11.4», "b/2", some 3⟩], quote := "must file with the Commission, on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from filing sworn statement under paragraph (b)(1)", cond := ["filed identical data under other section or EIA"], refs := [⟨UsLaw.Cfr.T18.«s11.4», "b/1", some 2⟩], quote := "not required to file the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.4», "c", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "bill tribal land annual charges in fiscal year used", when := "commencing in 1993", quote := "will be billed during the fiscal" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s11_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.5», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "no exemption from charges for Government dams or tribal lands", quote := "No exemption will be made from" },
        { kind := .permission, who := "Commission", what := "issue minor project licenses without charges other than specified", quote := "licenses may be issued without charges" }] }],
    worded := [none] }

noncomputable def c_s11_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State or municipal licensee or exemptee", what := "claim total or partial exemption from annual charges", refs := [⟨UsLaw.Cfr.T18.«s11.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s11.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s11.6», "a/3", some 3⟩], quote := "may claim total or partial exemption" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "a/1", some 1⟩, rules := [{ kind := .other, who := "ground for exemption", what := "project was primarily designed to provide or improve navigation", quote := "primarily designed to provide or improve" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "a/2", some 2⟩, rules := [{ kind := .other, who := "ground for exemption", what := "power was sold directly or indirectly to public without profit", quote := "sold directly or indirectly to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "a/3", some 3⟩, rules := [{ kind := .other, who := "ground for exemption", what := "power was used by licensee for State or municipal purposes", quote := "used by the licensee for State" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "b", some 4⟩, rules := [{ kind := .prohibition, who := "State or municipal licensee", what := "no exemption for navigation without establishing actual conditions", exc := ["establishes fact from actual conditions"], quote := "No State or municipal licensee shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "c", some 5⟩, rules := [{ kind := .right, who := "State or municipal licensee", what := "exemption for power used by licensee for public functions", quote := "shall be entitled to exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "d", some 6⟩, rules := [{ kind := .prohibition, who := "State or municipal licensee", what := "no exemption for non-profit public sales without required showing", exc := ["shows accounting segregation and revenue limits"], refs := [⟨UsLaw.Cfr.T18.«s11.6», "d/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s11.6», "d/2", some 8⟩], quote := "No State or municipal licensee shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "d/1", some 7⟩, rules := [{ kind := .duty, who := "State or municipal licensee", what := "maintain accounting system segregating licensed project operations", quote := "maintains an accounting system which segregates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "d/2", some 8⟩, rules := [{ kind := .duty, who := "State or municipal licensee", what := "show revenues do not exceed operating expenses and debt", quote := "shows that the revenues from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "e", some 9⟩, rules := [{ kind := .duty, who := "State or municipal licensee", what := "pay charges on power sold for resale", exc := ["power sold to ultimate consumer without profit"], refs := [⟨UsLaw.Cfr.T18.«s11.6», "d", some 6⟩], quote := "subject to the payment of annual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "f", some 10⟩, rules := [{ kind := .duty, who := "State or municipal licensee", what := "pay charges on power supplied under interchange for profit", exc := ["power sold to ultimate consumers without profit"], refs := [⟨UsLaw.Cfr.T18.«s11.6», "d", some 6⟩], quote := "subject to the payment of annual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "g", some 11⟩, rules := [{ kind := .effect, who := "licensed project", what := "deemed operating without profit during construction prior to generation", quote := "considered as operating without profit within" },
        { kind := .right, who := "licensee", what := "total exemption from annual charges during construction", exc := ["charges for Government dam or tribal lands"], quote := "entitled to total exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "h", some 12⟩, rules := [{ kind := .permission, who := "State or municipal licensee", what := "furnish electric power system information as a whole", cond := ["impracticable to meet project-only requirements"], quote := "may, in lieu thereof, furnish" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s11.6», "h/i", some 13⟩, rules := [{ kind := .duty, who := "licensee or exemptee", what := "sign, verify under oath, and timely file exemption application", refs := [⟨UsLaw.Cfr.T18.«s11.20», "", none⟩], quote := "Applications for exemption from payment of" },
        { kind := .right, who := "licensee or exemptee", what := "30 additional days to complete exemption application", cond := ["timely notice of intent to file is filed"], quote := "additional period of 30 days is" },
        { kind := .permission, who := "licensee or exemptee", what := "pay annual charges bill under protest subject to refund", cond := ["bill becomes payable while application is pending"], quote := "bill may be paid under protest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s11_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.7», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "compute annual charges beginning on license effective date", exc := ["other date fixed in license"], quote := "will be computed beginning on the" }] }],
    worded := [none] }

noncomputable def c_s11_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s11.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s11.8», "", none⟩, rules := [{ kind := .effect, who := "annual charges", what := "continue in effect as fixed unless changed by law", quote := "continue in effect as fixed unless" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to any project licensed under Part I FPA", refs := [⟨UsLaw.Cfr.T18.«s12.1», "b", some 4⟩], quote := "Any project licensed under Part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to determined unlicensed constructed projects", refs := [⟨UsLaw.Cfr.T18.«s12.1», "b", some 4⟩], quote := "Any unlicensed constructed project for which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to conditioned Part I exempted projects", refs := [⟨UsLaw.Cfr.T18.«s12.1», "b", some 4⟩], quote := "Any project exempted from licensing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.1», "b", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "applies only to specifically licensed project features", cond := ["project uses a Government dam"], quote := "project that uses a Government dam" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "report condition affecting safety by email or phone", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/4", some 5⟩], quote := "report by email or telephone" },
        { kind := .duty, who := "applicant or licensee", what := "submit verified written report on safety condition", refs := [⟨UsLaw.Cfr.T18.«s12.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s12.10», "a/i", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.10», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T18.«s12.10», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.10», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.10», "a/v", some 5⟩, ⟨UsLaw.Cfr.T18.«s12.10», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T18.«s12.10», "a/vii", some 7⟩], quote := "submit to the Regional Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "report prompt details of death, injury, or rescue", quote := "report to the Regional Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "b/i", some 9⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit verified written report on project-related death, injury", refs := [⟨UsLaw.Cfr.T18.«s12.13», "", none⟩], quote := "submit to the Regional Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "b/ii", some 10⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "report non-project-related death by media article or police report", quote := "may report the death by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "b/iii", some 11⟩, rules := [{ kind := .exemption, who := "applicant or licensee", what := "submit written report", cond := ["injury or rescue is not project-related"], quote := "do not require a written" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "i", some 12⟩, rules := [{ kind := .definition, who := "project-related", what := "deaths, serious injuries, or rescues involving project works", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.10», "ii", some 13⟩, rules := [{ kind := .definition, who := "serious injury", what := "injury resulting in medical treatment or trained response", quote := "serious injury includes any injury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s12_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "report modification in writing verified under § 12.13", refs := [⟨UsLaw.Cfr.T18.«s12.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s12.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s12.11», "b/2", some 3⟩], quote := "report any modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "submit modification report with safety report", cond := ["modification is emergency measure"], quote := "submitted with the report of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "report modification at least 60 days before work begins", quote := "reported at least 60 days" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s12_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain permanent project records", exc := ["information reasonably unacquired from before acquisition"], refs := [⟨UsLaw.Cfr.T18.«s12.12», "a/i", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.12», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T18.«s12.12», "a/iii", some 3⟩], quote := "must maintain as permanent project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "a/iii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "a/iii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain original records at central location and advise Regional Engineer", quote := "maintain the originals of all" },
        { kind := .duty, who := "applicant or licensee", what := "maintain specified record copies at project site", cond := ["originals maintained away from site"], quote := "maintain at the project site" },
        { kind := .permission, who := "applicant or licensee", what := "select storage media for records pursuant to part 125", quote := "may select its own storage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "c", some 7⟩, rules := [{ kind := .duty, who := "prior licensee", what := "transfer original permanent records upon federal takeover or relicense", quote := "prior licensee must transfer the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.12», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide physical and electronic copies of records upon request", exc := ["records fall under paragraph (a)(2) exception"], quote := "provide to the Regional Engineer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s12_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.13», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "attach specified verification form to document", quote := "form of verification attached to" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.2», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with relevant provision of this part", exc := ["compliance with license better protects life"], quote := "the licensee must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.2», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "request ruling on applicability of similar license provision", quote := "licensee may request from the" },
        { kind := .right, who := "person", what := "appeal ruling under § 385.207", refs := [⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "ruling by the Director may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "develop and file verified emergency action plan", exc := ["granted written exemption under § 12.21"], refs := [⟨UsLaw.Cfr.T18.«s12.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s12.21», "", none⟩], quote := "develop and file with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.20», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "develop emergency plan with public health and safety agencies", quote := "Developed in consultation and cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.20», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "design emergency plan to provide early warning to persons", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/9", some 24⟩], quote := "Designed to provide early warning" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.21», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "exempt applicant or licensee from filing emergency plan", exc := ["precluded by paragraph (b)"], quote := "may exempt the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission or Regional Engineer", what := "exempt applicant or licensee from radiological response plan", quote := "may not be exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "review upstream and downstream circumstances for endangerment", cond := ["granted emergency plan exemption"], quote := "continuing responsibility to review circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "promptly inform Regional Engineer of changed circumstances", cond := ["project emergency might endanger life"], quote := "must inform the Regional Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "conduct comprehensive review of plan necessity at least annually", quote := "conducted at least once each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.21», "d/1", some 7⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "revoke emergency action plan exemption", cond := ["changed circumstances might cause endangerment"], quote := "may revoke an exemption granted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.21», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "file emergency action plan within specified time", cond := ["exemption is revoked"], quote := "must file an emergency action" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s12_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "a/i", some 1⟩, rules := [{ kind := .duty, who := "emergency action plan", what := "provide instructions to responsible personnel during project emergency", quote := "Instructions to project operators and attendants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "emergency action plan", what := "provide detailed plans for notifying specified persons and agencies", quote := "Detailed plans for notifying potentially affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "emergency action plan", what := "provide procedures for controlling water flow", quote := "Procedures for controlling the flow of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "i", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "accompany plan copy with appendix containing training plans", quote := "Plans for training project operators, attendants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "ii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include water-release study summary in appendix; inundation maps if required", quote := "A summary of the study used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "ii/i", some 6⟩, rules := [{ kind := .duty, who := "radiological response plan", what := "include safeguards ensuring safe operation or unattended safety", quote := "To the maximum extent practicable, include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "ii/ii", some 7⟩, rules := [{ kind := .duty, who := "radiological response plan", what := "explain power generation provisions developed after consultation with purchasers", quote := "Explain the provisions, developed after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "ii/ii/A", some 8⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file radiological response plan within three months from March 1, 1981", cond := ["operating license issued on or before March 1, 1981"], quote := "not later than three months from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.22», "ii/ii/B", some 9⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file radiological response plan within three months after license issuance", quote := "not later than three months after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_23 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file emergency action plan no later than 60 days before reservoir filling", exc := ["temporary impoundment created during construction"], refs := [⟨UsLaw.Cfr.T18.«s12.23», "a/2/i", some 3⟩], quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file temporary construction emergency action plan 60 days before construction", cond := ["temporary impoundment created endangering workers or public"], quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file plan modifications or new plan 60 days before reservoir filling", quote := "must file modifications to that plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "b/1/i", some 7⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file emergency action plan within six months after March 1, 1981", cond := ["Commission determined license required on or before March 1, 1981"], quote := "Six months after March 1, 1981" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "b/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file emergency action plan by earlier date specified by Commission", cond := ["Commission determined license required on or before March 1, 1981"], quote := "Any earlier date specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file emergency action plan within six months after license application", exc := ["Commission determined license required on or before March 1, 1981"], quote := "Six months after the date that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file plan within six months after Commission licensing order", exc := ["Commission determined license required on or before March 1, 1981"], quote := "Six months after the date that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "b/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "applicant or licensee", what := "file emergency action plan by date specified by Commission", exc := ["Commission determined license required on or before March 1, 1981"], quote := "A date specified by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "licensee", what := "file plan within six months after March 1, 1981", cond := ["no acceptable plan on file on March 1, 1981"], quote := "Six months after March 1, 1981" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "licensee", what := "file plan by earlier date specified by Commission", cond := ["no acceptable plan on file on March 1, 1981"], quote := "Any earlier date specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.23», "d", some 16⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "grant extension of time for filing emergency action plan", quote := "may grant an extension of time" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s12_24 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "continually update emergency action plan for personnel and notification changes", quote := "The emergency action plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "continuously review emergency action plan adequacy in light of changed circumstances", quote := "continuing responsibility to review the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.24», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.24», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "promptly inform Regional Engineer of changed circumstances", quote := "Inform the Regional Engineer of that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.24», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "consult and cooperate with public health and safety agencies", quote := "Consult and cooperate with appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.24», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "file plan revisions resulting from consultation with Regional Engineer", quote := "File with the Regional Engineer any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.24», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "conduct comprehensive review of emergency action plan adequacy at least annually", quote := "must conduct a comprehensive review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_25 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.25», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "post current emergency action plan in prominent location accessible to operators", quote := "must be posted in a prominent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.25», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "annually test training and readiness of key emergency response personnel", quote := "must annually test the state of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "a", some 0⟩, rules := [{ kind := .definition, who := "terms defined in FPA section 3", what := "have same meaning under this part", refs := [⟨UsLaw.Usc.T16.«s796», "", none⟩], quote := "terms defined in section 3" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "person applying for or owning determined unlicensed project", quote := "Applicant means any person, state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Owner", what := "entity having sufficient real property interests in project", quote := "Owner means any person, state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Authorized Commission representative", what := "designated staff including Director, Division Director, Regional Engineer", quote := "Authorized Commission representative means the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Condition affecting safety of a project", what := "condition compromising safety, integrity, or adversely affecting life", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/iv", some 9⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/v", some 10⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/vi", some 11⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/vii", some 12⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/viii", some 13⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/ix", some 14⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/x", some 15⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xi", some 16⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xii", some 17⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xiii", some 18⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xiv", some 19⟩], quote := "Condition affecting the safety of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xiii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/4/xiv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/5", some 20⟩, rules := [{ kind := .definition, who := "Constructed project", what := "any project with an existing dam", quote := "Constructed project means any project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/6", some 21⟩, rules := [{ kind := .definition, who := "Dam", what := "structure for impounding or diverting water", quote := "Dam means any structure for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/7", some 22⟩, rules := [{ kind := .definition, who := "Development", what := "part of project comprising impoundment and associated facilities", quote := "Development means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/8", some 23⟩, rules := [{ kind := .definition, who := "Modification", what := "activity changing physical features from filed documents", quote := "Modification means any activity, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/9", some 24⟩, rules := [{ kind := .definition, who := "Project emergency", what := "impending or actual sudden water release", quote := "Project emergency means an impending" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/10", some 25⟩, rules := [{ kind := .definition, who := "Regional Engineer", what := "person in charge of Commission regional office", quote := "Regional Engineer means the person" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/11", some 26⟩, rules := [{ kind := .definition, who := "Water conveyance", what := "project work facilitating movement of water", quote := "Water conveyance means any canal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/12", some 27⟩, rules := [{ kind := .definition, who := "Owner's Dam Safety Program", what := "written document formalizing licensee dam safety program", quote := "Owner's Dam Safety Program means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/13", some 28⟩, rules := [{ kind := .definition, who := "Hazard potential", what := "classification based on potential failure or misoperation consequences", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/13/i", some 29⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/13/ii", some 30⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/13/iii", some 31⟩], quote := "Hazard potential for any dam" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/13/i", some 29⟩, rules := [{ kind := .definition, who := "High hazard potential", what := "category where failure will probably cause loss of life", quote := "High hazard potential generally indicates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/13/ii", some 30⟩, rules := [{ kind := .definition, who := "Significant hazard potential", what := "category where failure probably will not cause life loss", quote := "Significant hazard potential generally indicates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/13/iii", some 31⟩, rules := [{ kind := .definition, who := "Low hazard potential", what := "category where consequences are typically limited to facilities", quote := "Low hazard potential generally indicates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.3», "b/14", some 32⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Power Act", quote := "Act means the Federal Power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s12_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "licensed project development", what := "subpart D applies", cond := ["dam exceeds 32.8 feet in height above streambed"], refs := [⟨UsLaw.Cfr.T18.«s12.31», "c", some 10⟩], quote := "That is more than 32.8 feet" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "licensed project development", what := "subpart D applies", cond := ["gross storage capacity exceeds 2,000 acre-feet"], refs := [⟨UsLaw.Cfr.T18.«s12.31», "d", some 15⟩], quote := "gross storage capacity of more than" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.30», "b", some 3⟩, rules := [{ kind := .effect, who := "licensed project development", what := "subpart D applies", cond := ["dam or water conveyance has high hazard potential"], refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/13/i", some 29⟩], quote := "that has a high hazard potential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.30», "c", some 4⟩, rules := [{ kind := .effect, who := "licensed project development", what := "subpart D applies", cond := ["Regional Engineer or representative requires inspection under subpart D"], quote := "Is determined by the Regional Engineer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "a", some 0⟩, rules := [{ kind := .definition, who := "independent consultant", what := "licensed professional engineer meeting experience and non-affiliation requirements", refs := [⟨UsLaw.Cfr.T18.«s12.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/5", some 5⟩], quote := "Independent consultant means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "b", some 6⟩, rules := [{ kind := .definition, who := "independent consultant team", what := "group meeting membership, independence, and experience requirements", refs := [⟨UsLaw.Cfr.T18.«s12.31», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/5", some 5⟩], quote := "An independent consultant team means a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "c/1", some 11⟩, rules := [{ kind := .definition, who := "height above streambed", what := "vertical distance from streambed to maximum water storage elevation", scope := "dams with spillway", refs := [⟨UsLaw.Cfr.T18.«s12.31», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T18.«s12.31», "c/1/ii", some 13⟩], quote := "vertical distance from the lowest elevation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "maximum water storage elevation", what := "elevation of tops of gates", scope := "gated spillways", quote := "elevation of the tops of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "maximum water storage elevation", what := "higher of spillway crest or top of flashboards", scope := "ungated spillways", quote := "elevation of the spillway crest or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "c/2", some 14⟩, rules := [{ kind := .definition, who := "height above streambed", what := "vertical distance from streambed to lowest crest point", scope := "dams without spillway", quote := "vertical distance from the lowest elevation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "d", some 15⟩, rules := [{ kind := .definition, who := "gross storage capacity", what := "maximum volume impounded with zero spill over dam or spillway", quote := "Gross storage capacity means the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "e", some 16⟩, rules := [{ kind := .definition, who := "periodic inspection", what := "independent consultant team inspection meeting § 12.35 requirements", refs := [⟨UsLaw.Cfr.T18.«s12.35», "", none⟩], quote := "Periodic inspection means an inspection that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "f", some 17⟩, rules := [{ kind := .definition, who := "comprehensive assessment", what := "independent consultant team review meeting § 12.37 requirements", refs := [⟨UsLaw.Cfr.T18.«s12.37», "", none⟩], quote := "Comprehensive assessment means a project review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "g", some 18⟩, rules := [{ kind := .definition, who := "Previous Part 12D Inspection", what := "most recent inspection performed under subpart D or Order 122", quote := "Previous Part 12D Inspection means the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.31», "h", some 19⟩, rules := [{ kind := .definition, who := "Previous Part 12D Report", what := "report on the Previous Part 12D Inspection", refs := [⟨UsLaw.Cfr.T18.«s12.31», "g", some 18⟩], quote := "Previous Part 12D Report means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s12_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.32», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "have project works periodically inspected and file independent consultant report", exc := ["transmission and transformation facilities"], quote := "must be inspected on a periodic basis" }] }],
    worded := [none] }

noncomputable def c_s12_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.33», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Dam Safety and Inspections", what := "grant exemption from subpart D upon licensee request for good cause", quote := "may grant an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.33», "b", some 1⟩, rules := [{ kind := .effect, who := "good cause for exemption", what := "includes finding of no non-low-hazard dam, canal, or water conveyance", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/13/iii", some 31⟩], quote := "Good cause for exemption may include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.33», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Division of Dam Safety and Inspections", what := "rescind exemption and require comprehensive assessment before subsequent request", quote := "may rescind any exemption from this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain written approval of independent consultant team and facilitators", when := "prior to inspection or comprehensive assessment", quote := "must obtain written approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit part 12D inspection plan at least 180 days prior", refs := [⟨UsLaw.Cfr.T18.«s12.34», "b/5", some 13⟩], quote := "must submit to the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "independent consultant team proposal", what := "describe experience and show consultant meets requirements", cond := ["independent consultant team comprises one person"], refs := [⟨UsLaw.Cfr.T18.«s12.31», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s12.31», "b/3", some 9⟩], quote := "the detailed independent consultant team proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/2", some 5⟩, rules := [{ kind := .duty, who := "independent consultant team proposal", what := "designate consultants, describe experience, and show requirements are met", cond := ["team comprises more than one person"], refs := [⟨UsLaw.Cfr.T18.«s12.31», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.31», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s12.31», "b/3", some 9⟩], quote := "the detailed independent consultant team proposal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/3", some 11⟩, rules := [{ kind := .duty, who := "independent consultant team proposal", what := "include role delineation ensuring members do not review own work", cond := ["member contributed to previous work being reviewed"], quote := "must include a clear delineation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/4", some 12⟩, rules := [{ kind := .duty, who := "independent consultant team proposal", what := "state missing supporting team information will be in preliminary report", cond := ["required information about supporting member not available"], refs := [⟨UsLaw.Cfr.T18.«s12.42», "", none⟩], quote := "must state that the information will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "b/5", some 13⟩, rules := [{ kind := .effect, who := "180-day period", what := "measured from scheduled date of field inspection, PFMA, or risk analysis", refs := [⟨UsLaw.Cfr.T18.«s12.34», "b", some 1⟩], quote := "measured from the scheduled date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "c", some 14⟩, rules := [{ kind := .power, who := "Director of the Division of Dam Safety and Inspections", what := "disapprove any independent consultant for good cause", quote := "may be disapproved by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.34», "d", some 15⟩, rules := [{ kind := .power, who := "Director of the Division of Dam Safety and Inspections", what := "grant waiver of 10-year experience requirement for good cause", refs := [⟨UsLaw.Cfr.T18.«s12.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "may, for good cause shown, grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "a", some 0⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review and consider all relevant safety reports to achieve full understanding", quote := "must review and consider all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b", some 1⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform physical field inspection of accessible project works and evaluate data", refs := [⟨UsLaw.Cfr.T18.«s12.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/6", some 7⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/7", some 8⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/8", some 9⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/9", some 10⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/10", some 11⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/11", some 12⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/12", some 13⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/13", some 14⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/14", some 15⟩, ⟨UsLaw.Cfr.T18.«s12.35», "b/15", some 16⟩], quote := "must perform a physical field inspection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "c/1", some 18⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review surveillance procedures, instrumentation, monitoring frequency, and trends", quote := "Review the surveillance procedures, instrumentation layout" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "c/2", some 19⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review frequency and scope of other surveillance activities", quote := "Review the frequency and scope of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "d/1", some 21⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review inundation area and document population changes since prior inspection", quote := "must review the potential inundation area" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "d/2", some 22⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review emergency action plan, training program, and time-sensitivity assessments", cond := ["project development subject to subpart C"], quote := "must review the emergency action plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "d/3", some 23⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review public access restrictions and warning signs and devices", refs := [⟨UsLaw.Cfr.T18.«s12.52», "", none⟩], quote := "must review the public access restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.35», "d/4", some 24⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review implementation of Owner's Dam Safety Program for development", cond := ["project subject to subpart F"], quote := "must review the implementation of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s12_36 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "a", some 0⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "document all items listed in § 12.35", refs := [⟨UsLaw.Cfr.T18.«s12.35», "", none⟩], quote := "report must include documentation of all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate history of performance of project works", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩], quote := "report must include specific evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate quality and adequacy of maintenance, surveillance, operations, risk reduction", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩], quote := "report must include specific evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate each identified potential failure mode and whether active or developing", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.36», "b/3", some 4⟩], quote := "Each identified potential failure mode associated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate whether conditions indicate unidentified potential failure mode", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.36», "b/3", some 4⟩], quote := "Whether any inspection observations or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/4", some 7⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate whether conditions warrant reconsideration of hazard potential classification", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩], quote := "Whether any observed conditions warrant reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/5/i", some 9⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate adequacy of project's emergency action plan", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.36», "b/5", some 8⟩], quote := "The adequacy of the project's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/5/ii", some 10⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate adequacy of project's public safety program", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.36», "b/5", some 8⟩], quote := "The adequacy of the project's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "b/5/iii", some 11⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "evaluate adequacy of Owner's Dam Safety Program implementation", refs := [⟨UsLaw.Cfr.T18.«s12.36», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.36», "b/5", some 8⟩], quote := "Implementation of the Owner's Dam Safety" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c/1", some 13⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "update and evaluate hydrology events affecting analyses of record", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "Identify any events that may affect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c/2", some 14⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "update and evaluate seismic events affecting analyses of record", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "Identify any seismic events that may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c/3", some 15⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "update, identify, and evaluate modifications to project works", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "Identify any modifications made to project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c/4", some 16⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "describe operating procedure changes and evaluate safety effect", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "Describe any changes to standard operating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c/5", some 17⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "summarize findings of any special inspections", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "Summarize the findings of any special" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c/6", some 18⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "list and document status of previous recommendations", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "List and document the status of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "c/7", some 19⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "list and document status of completed and outstanding studies", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "List and document the status of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "d/1", some 21⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "contain recommendations regarding necessary corrective measures described in § 12.41", refs := [⟨UsLaw.Cfr.T18.«s12.36», "d", some 20⟩, ⟨UsLaw.Cfr.T18.«s12.41», "", none⟩], quote := "Any corrective measures, described in § 12.41" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "d/2", some 22⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "contain recommendations regarding reasonable time for each corrective measure", refs := [⟨UsLaw.Cfr.T18.«s12.36», "d", some 20⟩], quote := "A reasonable time to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "d/3", some 23⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "contain recommendations regarding new or additional monitoring or special inspections", refs := [⟨UsLaw.Cfr.T18.«s12.36», "d", some 20⟩], quote := "Any new or additional monitoring instruments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "e", some 24⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "describe any dissenting views of individual consultants", cond := ["prepared by more than one independent consultant"], quote := "report must clearly identify and describe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "f", some 25⟩, rules := [{ kind := .duty, who := "periodic inspection report", what := "identify all participating professional personnel and directing independent consultant(s)", quote := "report must identify all professional personnel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "g", some 26⟩, rules := [{ kind := .duty, who := "each independent consultant", what := "declare conclusions and recommendations made independently", quote := "must declare that all conclusions and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.36», "h", some 27⟩, rules := [{ kind := .duty, who := "each independent consultant", what := "sign and seal report with professional engineer's seal", quote := "report must be signed and sealed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s12_37 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "a", some 0⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "review and consider all relevant safety reports", quote := "team must review and consider all" },
        { kind := .duty, who := "licensee", what := "provide independent consultant team all necessary information, reports, and analyses", quote := "licensee must provide to the independent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "have full understanding of risk associated with project works", refs := [⟨UsLaw.Cfr.T18.«s12.35», "a", some 0⟩], quote := "team must have a full understanding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform detailed review of geology and seismicity analyses of record", refs := [⟨UsLaw.Cfr.T18.«s12.37», "a/2", some 2⟩], quote := "team shall perform a detailed review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform detailed review of hydrology and hydraulics analyses of record", refs := [⟨UsLaw.Cfr.T18.«s12.37», "a/2", some 2⟩], quote := "team shall perform a detailed review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform detailed review of stability and structural integrity analyses", refs := [⟨UsLaw.Cfr.T18.«s12.37», "a/2", some 2⟩], quote := "team shall perform a detailed review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform detailed review of other analyses relevant to safety", refs := [⟨UsLaw.Cfr.T18.«s12.37», "a/2", some 2⟩], quote := "team shall perform a detailed review" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "b", some 7⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform physical field inspection complying with § 12.35(b)", refs := [⟨UsLaw.Cfr.T18.«s12.35», "b", some 1⟩], quote := "team must perform a physical field" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "c", some 8⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform review of surveillance and monitoring plan and data", refs := [⟨UsLaw.Cfr.T18.«s12.35», "c", some 17⟩], quote := "team must perform a review of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "d", some 9⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "perform review of dam and public safety programs", refs := [⟨UsLaw.Cfr.T18.«s12.35», "d", some 20⟩], quote := "team must perform a review of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "e", some 10⟩, rules := [{ kind := .duty, who := "comprehensive assessment", what := "include a review of the Supporting Technical Information Document", quote := "assessment shall include a review of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "f", some 11⟩, rules := [{ kind := .duty, who := "comprehensive assessment", what := "include a potential failure mode analysis", quote := "assessment shall include a potential failure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.37», "g", some 12⟩, rules := [{ kind := .duty, who := "comprehensive assessment", what := "include a risk analysis", exc := ["waived by Regional Engineer"], quote := "comprehensive assessment shall include a risk" },
        { kind := .power, who := "Regional Engineer", what := "grant waiver of requirement to complete risk analysis", refs := [⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "Regional Engineer may, for good cause" },
        { kind := .procedure, who := "petitioner", what := "file petition for waiver in accordance with § 385.207", refs := [⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "petition for waiver under this paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_38 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "a", some 0⟩, rules := [{ kind := .duty, who := "comprehensive assessment report", what := "document all items listed in § 12.37", refs := [⟨UsLaw.Cfr.T18.«s12.37», "", none⟩], quote := "report must include documentation of all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "comprehensive assessment report", what := "evaluate adequacy of spillways as described in § 12.39", refs := [⟨UsLaw.Cfr.T18.«s12.38», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.36», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s12.36», "b/5", some 8⟩, ⟨UsLaw.Cfr.T18.«s12.39», "", none⟩], quote := "The adequacy of spillways, including the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "comprehensive assessment report", what := "evaluate structural adequacy and stability under all credible loading", refs := [⟨UsLaw.Cfr.T18.«s12.38», "b", some 1⟩], quote := "structural adequacy and stability of structures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "b/3", some 4⟩, rules := [{ kind := .duty, who := "comprehensive assessment report", what := "evaluate potential for internal erosion or piping", refs := [⟨UsLaw.Cfr.T18.«s12.38», "b", some 1⟩], quote := "potential for internal erosion and/or piping" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "b/4", some 5⟩, rules := [{ kind := .duty, who := "comprehensive assessment report", what := "evaluate design and construction practices versus industry best practices", refs := [⟨UsLaw.Cfr.T18.«s12.38», "b", some 1⟩], quote := "design and construction practices used during" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "b/5", some 6⟩, rules := [{ kind := .duty, who := "comprehensive assessment report", what := "evaluate adequacy of Supporting Technical Information Document and electronic records", refs := [⟨UsLaw.Cfr.T18.«s12.38», "b", some 1⟩], quote := "adequacy of the Supporting Technical Information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "b/6", some 7⟩, rules := [{ kind := .duty, who := "comprehensive assessment report", what := "evaluate adequacy and findings of failure mode and risk analyses", refs := [⟨UsLaw.Cfr.T18.«s12.38», "b", some 1⟩], quote := "adequacy and findings of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "c/1", some 9⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "address accuracy, relevance, and consistency with dam engineering practice", refs := [⟨UsLaw.Cfr.T18.«s12.38», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s12.37», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.37», "a/2/iv", some 6⟩], quote := "Address the accuracy, relevance, and consistency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "c/2", some 10⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "provide rationale and new calculations verifying analyses of record", refs := [⟨UsLaw.Cfr.T18.«s12.38», "c", some 8⟩], quote := "Be accompanied by sufficient documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "c/3", some 11⟩, rules := [{ kind := .duty, who := "independent consultant(s)", what := "recommend licensee complete new analyses", cond := ["unable to review analyses or disagreeing with analyses"], refs := [⟨UsLaw.Cfr.T18.«s12.38», "c", some 8⟩, ⟨UsLaw.Cfr.T18.«s12.37», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.37», "a/2/iv", some 6⟩], quote := "independent consultant(s) must recommend that the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "d", some 12⟩, rules := [{ kind := .effect, who := "comprehensive assessment report", what := "governed by § 12.36(c) regarding changes since previous inspection", refs := [⟨UsLaw.Cfr.T18.«s12.36», "c", some 12⟩], quote := "requirements of this section are the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "e", some 13⟩, rules := [{ kind := .effect, who := "comprehensive assessment report", what := "governed by § 12.36(d) regarding recommendations", refs := [⟨UsLaw.Cfr.T18.«s12.36», "d", some 20⟩], quote := "requirements of this section are the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "f", some 14⟩, rules := [{ kind := .effect, who := "comprehensive assessment report", what := "governed by § 12.36(e) regarding dissenting views", refs := [⟨UsLaw.Cfr.T18.«s12.36», "e", some 24⟩], quote := "requirements of this section are the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "g", some 15⟩, rules := [{ kind := .effect, who := "comprehensive assessment report", what := "governed by § 12.36(f) regarding list of participants", refs := [⟨UsLaw.Cfr.T18.«s12.36», "f", some 25⟩], quote := "requirements of this section are the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "h", some 16⟩, rules := [{ kind := .effect, who := "comprehensive assessment report", what := "governed by § 12.36(g) regarding statement of independence", refs := [⟨UsLaw.Cfr.T18.«s12.36», "g", some 26⟩], quote := "requirements of this section are the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.38», "h/i", some 17⟩, rules := [{ kind := .effect, who := "comprehensive assessment report", what := "governed by § 12.36(h) regarding signature", refs := [⟨UsLaw.Cfr.T18.«s12.36», "h", some 27⟩], quote := "requirements of this section are the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_39 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.39», "", none⟩, rules := [{ kind := .duty, who := "evaluator", what := "evaluate spillway adequacy by considering hazard potential", quote := "adequacy of any spillway must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "evaluate project works ability to withstand loading or overtopping", cond := ["failure would hazard human life or cause significant property damage"], refs := [⟨UsLaw.Cfr.T18.«s12.39», "a", some 0⟩], quote := "ability of project works to withstand" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "evaluate spillway capacity to prevent endangering reservoir rises", cond := ["failure would hazard human life or cause significant property damage"], refs := [⟨UsLaw.Cfr.T18.«s12.39», "a", some 0⟩], quote := "capacity of spillways to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.39», "a/3", some 3⟩, rules := [{ kind := .duty, who := "independent consultant team", what := "evaluate misoperation, failure, blockage, or damage and flood effects", cond := ["failure would hazard human life or cause significant property damage"], refs := [⟨UsLaw.Cfr.T18.«s12.39», "a", some 0⟩], quote := "potential for misoperation of; failure to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.39», "b", some 4⟩, rules := [{ kind := .permission, who := "evaluator", what := "evaluate spillway adequacy using lesser design flood than PMF", cond := ["failure would not hazard life or cause significant property damage", "comprehensive assessment report provides explanation"], refs := [⟨UsLaw.Cfr.T18.«s12.38», "", none⟩], quote := "spillway adequacy may be evaluated by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "administer Commission project safety program and report to Chairman", quote := "Director of the Office of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "water power project", what := "subject to inspection and supervision of authorized representative", refs := [⟨UsLaw.Cfr.T18.«s12.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s12.4», "b/1/ii", some 4⟩], quote := "subject to the inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "inspect project or require applicant or licensee perform tests", quote := "Test or inspect any water" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/ii/A", some 8⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "require reports on project design, construction, operation, modification", quote := "design, construction, operation, maintenance, use" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/ii/B", some 9⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "require reports regarding safety conditions, deaths, injuries, rescues", quote := "condition affecting the safety of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/iii/A", some 11⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "require modification of emergency action plan", quote := "Any emergency action plan filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/iii/B", some 12⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "require modification of Owner's Dam Safety Program", quote := "Any Owner's Dam Safety Program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/iii/C", some 13⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "require modification of plan of corrective measures", refs := [⟨UsLaw.Cfr.T18.«s12.36», "", none⟩, ⟨UsLaw.Cfr.T18.«s12.38», "", none⟩], quote := "Any plan of corrective measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/iii/D", some 14⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "require modification of public safety plan", refs := [⟨UsLaw.Cfr.T18.«s12.52», "b", some 1⟩], quote := "Any public safety plan filed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/iv", some 15⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "require applicant or licensee take any other necessary action", quote := "Require an applicant or licensee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "b/2/v", some 16⟩, rules := [{ kind := .power, who := "Regional Engineer or authorized representative", what := "establish schedule for actions specified in paragraph (b)", quote := "Establish the time for an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "c/1", some 18⟩, rules := [{ kind := .right, who := "person", what := "appeal order or directive under § 385.207", refs := [⟨UsLaw.Cfr.T18.«s385.207», "", none⟩], quote := "may be appealed to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "c/2", some 19⟩, rules := [{ kind := .effect, who := "order or directive", what := "immediately effective until rescinded, amended, or stayed", refs := [⟨UsLaw.Cfr.T18.«s12.4», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T18.«s12.4», "c/2/ii", some 21⟩], quote := "is immediately effective and remains" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "c/3", some 22⟩, rules := [{ kind := .duty, who := "appellant or moving party", what := "provide full explanation why request will not endanger safety", quote := "must contain a full explanation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.4», "d", some 23⟩, rules := [{ kind := .penalty, who := "licensee", what := "civil penalties, cease generation orders, or license revocation", cond := ["licensee fails to comply with order"], quote := "licensee may be subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s12_40 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "complete and file periodic inspection or comprehensive assessment report", cond := ["inspected prior to April 11, 2022"], when := "within 5 years of previous report due date", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s12.40», "a", some 0⟩], quote := "report on it filed, within five" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "a/2", some 2⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "require post-October 11, 2023 report be comprehensive assessment or periodic inspection", cond := ["inspected prior to April 11, 2022", "report due after October 11, 2023"], refs := [⟨UsLaw.Cfr.T18.«s12.40», "a", some 0⟩], quote := "Regional Engineer may require that it" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "complete and file first comprehensive assessment report", cond := ["inspected prior to April 11, 2022"], when := "by December 31, 2038", refs := [⟨UsLaw.Cfr.T18.«s12.40», "a", some 0⟩], quote := "comprehensive assessment under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "complete and file first comprehensive assessment report", cond := ["not inspected prior to April 11, 2022", "meets § 12.30(a)(1) or (a)(2)", "constructed before license or amendment order"], when := "within 2 years after licensing order date", amt := "2 years", refs := [⟨UsLaw.Cfr.T18.«s12.40», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.30», "a/2", some 2⟩], quote := "comprehensive assessment under this subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "complete and file first comprehensive assessment report", cond := ["not inspected prior to April 11, 2022", "constructed after license or amendment order"], when := "within 5 years after licensing order date", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s12.40», "b", some 4⟩], quote := "comprehensive assessment under this subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "b/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "complete and file first comprehensive assessment report", cond := ["not inspected prior to April 11, 2022", "not set forth in (b)(1) or (b)(2)"], when := "by date specified by Regional Engineer", amt := "2 years", refs := [⟨UsLaw.Cfr.T18.«s12.40», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.40», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s12.40», "b/2", some 6⟩], quote := "comprehensive assessment under this subpart D" },
        { kind := .duty, who := "Regional Engineer", what := "specify filing date not more than two years after notification", cond := ["not inspected prior to April 11, 2022", "not set forth in (b)(1) or (b)(2)"], amt := "2 years", refs := [⟨UsLaw.Cfr.T18.«s12.40», "b", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.40», "b/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s12.40», "b/2", some 6⟩], quote := "filing date must not be more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "c/1", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "complete and file comprehensive assessment report", when := "within 10 years of previous comprehensive assessment due date", amt := "10 years", refs := [⟨UsLaw.Cfr.T18.«s12.40», "c", some 8⟩], quote := "comprehensive assessment must be completed, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "c/2", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "complete and file periodic inspection report", when := "within 5 years of previous comprehensive assessment due date", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s12.40», "c", some 8⟩], quote := "periodic inspection must be completed, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "d", some 11⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "extend time for filing comprehensive assessment or periodic inspection report", quote := "Regional Engineer may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.40», "e", some 12⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "require any report be comprehensive assessment or periodic inspection", refs := [⟨UsLaw.Cfr.T18.«s12.40», "c/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s12.40», "c/2", some 10⟩], quote := "Regional Engineer may require that any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_41 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.41», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "submit plan and schedule for recommendations and corrective measures", when := "within 60 days after report filed", amt := "60 days", refs := [⟨UsLaw.Cfr.T18.«s12.41», "a", some 0⟩], quote := "licensee must submit to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.41», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "include preferable alternative proposals, including taking no action, with justification", refs := [⟨UsLaw.Cfr.T18.«s12.41», "a", some 0⟩], quote := "plan and schedule may include any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.41», "a/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "complete corrective measures under approved plan and submit annual reports", refs := [⟨UsLaw.Cfr.T18.«s12.41», "a", some 0⟩], quote := "licensee must complete all corrective measures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.41», "a/3", some 5⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "extend time for filing corrective plan and schedule", refs := [⟨UsLaw.Cfr.T18.«s12.41», "a", some 0⟩], quote := "Regional Engineer may extend the time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.41», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "provide that consultant immediately notifies licensee of emergency conditions", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/4", some 5⟩], quote := "licensee must provide that if, in" },
        { kind := .duty, who := "independent consultant", what := "immediately notify licensee upon discovering emergency corrective measure condition", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/4", some 5⟩], quote := "independent consultant must immediately notify the" },
        { kind := .duty, who := "licensee", what := "report emergency condition to Regional Engineer pursuant to § 12.10(a)", refs := [⟨UsLaw.Cfr.T18.«s12.10», "a", some 0⟩], quote := "licensee must report that condition to" },
        { kind := .duty, who := "licensee", what := "include emergency corrective measures in plan and schedule", refs := [⟨UsLaw.Cfr.T18.«s12.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s12.41», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s12.41», "a/3", some 5⟩], quote := "Emergency corrective measures must be included" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_42 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.42», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "file preliminary report prepared by independent consultant team", when := "at least 30 days prior to inspection", amt := "30 days", quote := "preliminary report prepared by the independent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.42», "a", some 0⟩, rules := [{ kind := .effect, who := "30-day period", what := "measured from scheduled date of physical field inspection", cond := ["periodic inspection"], amt := "30 days", refs := [⟨UsLaw.Cfr.T18.«s12.42», "", none⟩], quote := "30-day period is measured from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.42», "b", some 1⟩, rules := [{ kind := .effect, who := "30-day period", what := "measured from earliest of field inspection, PFMA, or risk analysis", cond := ["comprehensive assessment"], amt := "30 days", refs := [⟨UsLaw.Cfr.T18.«s12.42», "", none⟩], quote := "30-day period is measured from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.42», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "require inspection postponed if preliminary report fails preparation demonstration", quote := "Regional Engineer may require the inspection" },
        { kind := .effect, who := "postponement", what := "does not constitute good cause for extension of time", refs := [⟨UsLaw.Cfr.T18.«s12.40», "d", some 11⟩], quote := "postponement shall not constitute good cause" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.42», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide required supporting team member information with preliminary report", cond := ["information not provided with proposal under § 12.34(b)"], refs := [⟨UsLaw.Cfr.T18.«s12.34», "b", some 1⟩], quote := "must be provided with the preliminary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.5», "", none⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "use sound and prudent engineering practices", quote := "must use sound and prudent" }] }],
    worded := [none] }

noncomputable def c_s12_50 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.50», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain quality control program required by Regional Engineer", when := "during construction, repair, or modification of works", refs := [⟨UsLaw.Cfr.T18.«s12.41», "", none⟩], quote := "applicant or licensee must maintain any" },
        { kind := .prohibition, who := "applicant or licensee", what := "begin construction, repair, or modification before program approval", cond := ["quality control program is required"], quote := "modification may not begin until the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.50», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure quality control inspection performed by licensee, design engineer, or independent firm", cond := ["work performed by construction contractor"], quote := "quality control inspection must be performed" },
        { kind := .permission, who := "construction contractor", what := "perform additional quality control inspections for own purposes", cond := ["work performed by construction contractor"], quote := "not intended to prohibit additional quality" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.50», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide separation of authority for quality control inspection personnel", cond := ["work performed by applicant's or licensee's personnel"], quote := "provide for separation of authority within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_51 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.51», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "provide for installing and maintaining appropriate monitoring instrumentation", cond := ["stability-affecting physical condition discovered or anticipated"], quote := "licensee must make adequate provision for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.51», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "install and maintain monitoring devices required by Regional Engineer", cond := ["safety-affecting condition discovered during construction or operation"], quote := "applicant or licensee must install and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_52 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.52», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "install, operate, and maintain public warning and safety devices", quote := "applicant or licensee must install, operate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.52», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "require applicant or licensee prepare, update, and file public safety plan", quote := "Regional Engineer may require the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_53 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.53», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "take precautions and comply with specifications regarding line obstruction and safety", quote := "licensee must take all reasonable precautions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.53», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain clearances conforming to applicable National Electrical Safety Code", cond := ["power or communication line constructed after March 1, 1981"], quote := "Clearances between any power or communication" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.53», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Engineer", what := "require signs advising public of line clearances", quote := "Regional Engineer may require a licensee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_54 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.54», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "make adequate provision to ensure spillway gates operable at all times", quote := "applicant or licensee must make adequate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.54», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "operate each spillway gate to spill water", when := "at least once each year", amt := "1 year", quote := "each spillway gate at a project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit annual verified statement of spillway gate operation", cond := ["gate not test-operated during Commission inspection"], when := "at least once each year", amt := "1 year", refs := [⟨UsLaw.Cfr.T18.«s12.13», "", none⟩], quote := "must submit to the Regional Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.54», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "load-test standby emergency power for spillway gate operation", when := "at least once each year", amt := "1 year", quote := "load-test the standby emergency power" },
        { kind := .duty, who := "applicant or licensee", what := "submit annual verified statement describing standby power load-test intervals", when := "at least once each year", amt := "1 year", refs := [⟨UsLaw.Cfr.T18.«s12.13», "", none⟩], quote := "submit to the Regional Engineer, at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.54», "c/2", some 6⟩, rules := [{ kind := .power, who := "Commission staff", what := "direct spillway gate operation using standby emergency power during inspection", quote := "Commission staff may direct that a" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s12_60 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.60», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit Owner's Dam Safety Program to Regional Engineer", cond := ["dam or work classified high or significant hazard potential"], refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/13/i", some 29⟩, ⟨UsLaw.Cfr.T18.«s12.3», "b/13/ii", some 30⟩], quote := "required to submit an Owner's Dam" }] }],
    worded := [none] }

noncomputable def c_s12_61 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.61», "a", some 0⟩, rules := [{ kind := .definition, who := "Chief Dam Safety Engineer", what := "designated licensed professional engineer overseeing Owner's Dam Safety Program implementation", quote := "Chief Dam Safety Engineer means the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.61», "b", some 1⟩, rules := [{ kind := .definition, who := "Chief Dam Safety Coordinator", what := "designated individual overseeing Owner's Dam Safety Program implementation", quote := "Chief Dam Safety Coordinator means the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12_62 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "designate Chief Dam Safety Engineer or Coordinator", refs := [⟨UsLaw.Cfr.T18.«s12.61», "", none⟩], quote := "shall designate either a Chief Dam" },
        { kind := .duty, who := "Owner's Dam Safety Program", what := "designate a Chief Dam Safety Engineer", cond := ["includes high hazard potential project works"], refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/13/i", some 29⟩], quote := "shall designate a Chief Dam Safety Engineer." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner and designated engineer or coordinator", what := "sign the Owner's Dam Safety Program", quote := "must be signed by the Owner" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "undergo periodic review and update and external audit", refs := [⟨UsLaw.Cfr.T18.«s12.64», "", none⟩, ⟨UsLaw.Cfr.T18.«s12.65», "", none⟩], quote := "must be reviewed and updated on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.62», "d", some 3⟩, rules := [{ kind := .permission, who := "Owner", what := "delegate program work and engineer or coordinator role", quote := "The Owner may delegate to others" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.62», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Owner", what := "designate individual overseeing day-to-day implementation", cond := ["delegated outside party does not oversee implementation"], quote := "the Owner must designate an individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.62», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Owner", what := "document any delegation in Dam Safety Program", refs := [⟨UsLaw.Cfr.T18.«s12.62», "d", some 3⟩], quote := "must be documented in the Owner's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.62», "d/3", some 6⟩, rules := [{ kind := .other, who := "Owner", what := "retain ultimate responsibility for dam and works safety", quote := "The Owner retains ultimate responsibility for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_63 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.63», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "contain dam safety policy objectives and expectations", quote := "Dam safety policy, objectives, and expectations;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "contain responsibilities for dam safety", quote := "Responsibilities for dam safety;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.63», "c", some 2⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "contain dam safety training program", quote := "Dam safety training program;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.63», "d", some 3⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "contain communication coordination reporting and reports", quote := "Communication, coordination, reporting, and reports;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.63», "e", some 4⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "contain record keeping and databases", quote := "Record keeping and databases; and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.63», "f", some 5⟩, rules := [{ kind := .duty, who := "Owner's Dam Safety Program", what := "contain continuous improvement section", quote := "Continuous improvement." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_64 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.64», "", none⟩, rules := [{ kind := .duty, who := "licensee dam safety staff", what := "review program annually and discuss with senior management", quote := "shall be reviewed at least once" },
        { kind := .duty, who := "licensee", what := "submit annual review results to Regional Engineer", quote := "The licensee shall submit the results" }] }],
    worded := [none] }

noncomputable def c_s12_65 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s12.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s12.65», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "perform independent external audit or peer review", cond := ["has high hazard potential dam or works"], when := "interval not exceeding five years", refs := [⟨UsLaw.Cfr.T18.«s12.3», "b/13/i", some 29⟩], quote := "shall be performed at an interval" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.65», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit auditor qualifications and obtain Regional Engineer acceptance", when := "prior to performing audit or review", quote := "shall be submitted to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.65», "c/1", some 3⟩, rules := [{ kind := .duty, who := "auditor or peer review team", what := "document findings in a report", quote := "shall document their findings in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.65», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Owner and engineer or coordinator and management", what := "review report on audit or peer review", quote := "shall be reviewed by the Owner," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s12.65», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "submit audit or peer review report to Regional Engineer", quote := "shall be submitted to the Regional" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 16", what := "apply to specified licenses subject to FPA 14-15", quote := "This part applies to the filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 16", what := "apply to subsequent licenses where sections 14-15 waived", quote := "A subsequent license or an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.1», "c", some 2⟩, rules := [{ kind := .duty, who := "potential applicant", what := "seek Commission authorization under part 5", cond := ["notice deadline on or after July 23, 2005"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "", none⟩], quote := "must seek Commission authorization to do" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file discussion of plans and ability to operate and maintain project", refs := [⟨UsLaw.Cfr.T18.«s16.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/1/iii", some 4⟩], quote := "A discussion of the plans and ability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file discussion of electricity need over short and long term", refs := [⟨UsLaw.Cfr.T18.«s16.10», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/2/iii", some 8⟩], quote := "A discussion of the need of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/2/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/2/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/2/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file data showing need, cost, and availability of power alternatives", refs := [⟨UsLaw.Cfr.T18.«s16.10», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/3/iii", some 18⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/3/iv", some 22⟩], quote := "The following data showing need and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "file effect of obtaining or losing electricity on industrial facility", cond := ["applicant uses power for own industrial facility"], quote := "effect of obtaining or losing electricity from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/5", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement of need for electricity to foster reservation purposes", cond := ["applicant is Indian tribe applying on reservation"], quote := "statement of the need of such tribe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/6", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "file comparison of transmission system impacts of receiving or not license", refs := [⟨UsLaw.Cfr.T18.«s16.10», "a/6/i", some 26⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/6/ii", some 27⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/6/iii", some 28⟩], quote := "A comparison of the impact on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/6/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/6/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/7", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement of need and reconnaissance study for planned modifications", cond := ["applicant has plans to modify existing project facilities"], quote := "statement of the need for, or usefulness" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/8", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "file reconnaissance study showing conformity with comprehensive plan", cond := ["applicant has no plans to modify facilities"], quote := "at least a reconnaissance-level study to show" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/9", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement describing financial and personnel resources", quote := "statement describing the applicant's financial and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/10", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement of certified mail notice to affected owners and agencies", cond := ["applicant proposes expanding project onto additional lands"], quote := "statement that the applicant has notified, by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/11", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "file electricity consumption efficiency improvement program details", refs := [⟨UsLaw.Cfr.T18.«s16.10», "a/11/i", some 34⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/11/ii", some 35⟩], quote := "applicant's electricity consumption efficiency improvement program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/11/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/11/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/12", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "file names and addresses of affected Indian tribes", quote := "names and mailing addresses of every Indian" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/1", some 38⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide information specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T18.«s16.10», "a", some 0⟩], quote := "The information specified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/2", some 39⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide statement of measures for safe project management", refs := [⟨UsLaw.Cfr.T18.«s16.10», "b/2/i", some 40⟩, ⟨UsLaw.Cfr.T18.«s16.10», "b/2/ii", some 41⟩, ⟨UsLaw.Cfr.T18.«s16.10», "b/2/iii", some 42⟩, ⟨UsLaw.Cfr.T18.«s16.10», "b/2/iv", some 43⟩, ⟨UsLaw.Cfr.T18.«s16.10», "b/2/v", some 44⟩], quote := "statement of measures taken or planned by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/2/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/3", some 45⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide description of current project operation and constraints", quote := "description of the current operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/4", some 46⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide discussion of project history and upgrade programs", quote := "discussion of the history of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/5", some 47⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide summary of generation lost over last 5 years", amt := "5 years", quote := "summary of any generation lost at the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/6", some 48⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide discussion and documentation of compliance record", quote := "discussion of the licensee's record of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/7", some 49⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide discussion of actions taken affecting the public", quote := "discussion of any actions taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/8", some 50⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide summary of ownership and operating expenses reduced if transferred", quote := "summary of the ownership and operating expenses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/9", some 51⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide statement of annual fees paid for Federal or Indian lands", quote := "statement of annual fees paid under Part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "c", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "c/1", some 53⟩, rules := [{ kind := .duty, who := "non-licensee applicant", what := "provide information specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T18.«s16.10», "a", some 0⟩], quote := "The information specified in paragraph (a)." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "c/2", some 54⟩, rules := [{ kind := .duty, who := "non-licensee applicant", what := "provide statement of plans to manage, operate, maintain project safely", refs := [⟨UsLaw.Cfr.T18.«s16.10», "c/2/i", some 55⟩, ⟨UsLaw.Cfr.T18.«s16.10», "c/2/ii", some 56⟩, ⟨UsLaw.Cfr.T18.«s16.10», "c/2/iii", some 57⟩, ⟨UsLaw.Cfr.T18.«s16.10», "c/2/iv", some 58⟩], quote := "statement of the applicant's plans to manage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "c/2/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "c/2/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "c/2/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "c/2/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "d", some 59⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required information as separate exhibit labeled \"Exhibit H\"", quote := "separate exhibit labeled “Exhibit H.”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information required by §§ 4.51 or 4.61", refs := [⟨UsLaw.Cfr.T18.«s4.51», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "information required by §§ 4.51 or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe nonpower purpose for project use", quote := "description of the nonpower purpose for which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show nonpower use conforms with comprehensive plan under section 10(a)(1)", quote := "showing of how the nonpower use conforms" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state impact of nonpower conversion on system power supply", quote := "statement of any impact that converting the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify agency authorized and willing to assume regulatory supervision", quote := "statement identifying the state, municipal, interstate, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies and documentation of communications with jurisdictional agency", quote := "Copies of written communication and documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement demonstrating compliance with § 16.8(d)(2)", quote := "demonstrates that the applicant has complied with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposal showing disposal or removal of power facilities", quote := "proposal that shows the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit any proposal to repair or rehabilitate nonpower facilities", quote := "Any proposal to repair or rehabilitate any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state costs of removing power facilities and restoration work", quote := "statement of the costs associated with removing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate resources to maintain facilities until regulatory takeover", quote := "demonstrates that the applicant has resources to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "b", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "deny application and turn project over to jurisdictional agency", cond := ["conditions of paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T18.«s16.11», "b/1", some 15⟩, ⟨UsLaw.Cfr.T18.«s16.11», "b/2", some 16⟩, ⟨UsLaw.Cfr.T18.«s16.11», "b/3", some 17⟩, ⟨UsLaw.Cfr.T18.«s16.11», "b/4", some 18⟩], quote := "may deny an application for a nonpower" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "c", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate nonpower license by order", when := "agency determined ready to assume regulatory responsibility", quote := "nonpower license will be terminated by Commission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s16_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.12», "a", some 0⟩, rules := [{ kind := .permission, who := "existing licensee", what := "apply for project exemption", cond := ["license subject to sections 14 and 15"], quote := "may apply for an exemption for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.12», "b", some 1⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "meet specified requirements of part 4 and part 16", refs := [⟨UsLaw.Cfr.T18.«s16.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.9», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s16.10», "b", some 37⟩, ⟨UsLaw.Cfr.T18.«s16.10», "d", some 59⟩], quote := "must meet the requirements of subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "process exemption application in accordance with specified provisions", refs := [⟨UsLaw.Cfr.T18.«s16.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s16.9», "d", some 7⟩], quote := "will process an application by an existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "decide competing applications under § 16.13 standards, not § 4.37(d)(2)", cond := ["license application competes with existing licensee exemption application"], refs := [⟨UsLaw.Cfr.T18.«s16.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.37», "d/2", some 12⟩], quote := "decide among the competing applications in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider factors in sections 15(a)(2) and (a)(3) of Act", quote := "will consider the factors enumerated in sections" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "decide between applications based on compliance and public actions", cond := ["insignificant differences between existing licensee and competing applicant"], refs := [⟨UsLaw.Cfr.T18.«s16.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.13», "b/2", some 3⟩], quote := "will determine which applicant will receive the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.13», "c", some 4⟩, rules := [{ kind := .effect, who := "existing licensee", what := "not deemed existing licensee under insignificant differences provision", cond := ["filing joint application with non-licensee entity"], quote := "will not be considered an existing licensee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal department or agency", what := "file takeover recommendation for hydroelectric project", quote := "may file a recommendation that the United" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recommendation", what := "be filed within five-year window up to comment period", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s16.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.14», "a/1/ii", some 3⟩], quote := "Be filed no earlier than five years" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/2", some 4⟩, rules := [{ kind := .duty, who := "recommendation", what := "be filed under subpart T of part 385 and served", quote := "Be filed in accordance with the formal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/3", some 5⟩, rules := [{ kind := .duty, who := "recommendation", what := "specify project works to be taken over", quote := "Specify the project works that would be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/4", some 6⟩, rules := [{ kind := .duty, who := "recommendation", what := "describe proposed Federal operation and public interest benefits", quote := "Describe the proposed Federal operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/5", some 7⟩, rules := [{ kind := .duty, who := "recommendation", what := "state whether agency intends to operate project", quote := "State whether the agency intends to undertake" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/6", some 8⟩, rules := [{ kind := .duty, who := "recommendation", what := "include information required by §§ 4.41, 4.51, or 4.61", refs := [⟨UsLaw.Cfr.T18.«s4.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "Include the information required by §§ 4.41" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "b", some 9⟩, rules := [{ kind := .effect, who := "department or agency", what := "becomes party to proceeding upon filing takeover recommendation", quote := "becomes a party to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant or potential applicant", what := "file reply to takeover recommendation within 120 days", amt := "120 days", quote := "may file a reply to the recommendation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.15», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine takeover, issue order, and forward copy to Congress", when := "after notice and opportunity for hearing", quote := "Commission may determine that a project may" }] }],
    worded := [none] }

noncomputable def c_s16_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal department or agency", what := "file motion requesting stay of license or exemption order", when := "within 30 days of license or exemption order", amt := "30 days", refs := [⟨UsLaw.Cfr.T18.«s16.14», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.212», "", none⟩], quote := "may file a motion under § 385.212" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "stay effective date of license or exemption order for two years", cond := ["agency files motion under paragraph (a)"], amt := "2 years", refs := [⟨UsLaw.Cfr.T18.«s16.16», "a", some 0⟩], quote := "will stay the effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "stay", what := "terminable upon motion of requesting agency or by Congress", refs := [⟨UsLaw.Cfr.T18.«s16.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.16», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s16.16», "b/2/ii", some 5⟩], quote := "stay issued under paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Congress of specified stay events", refs := [⟨UsLaw.Cfr.T18.«s16.16», "c/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s16.16», "c/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s16.16», "c/3", some 9⟩], quote := "Commission will notify Congress if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "d", some 10⟩, rules := [{ kind := .effect, who := "license or exemption order", what := "automatically becomes effective under specified conditions", refs := [⟨UsLaw.Cfr.T18.«s16.16», "d/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s16.16», "d/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s16.16», "d/3", some 13⟩], quote := "order granting the license or exemption will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "d/3", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or Director", what := "notify existing licensee in writing of takeover authorization", when := "at least two years before takeover", quote := "will notify the existing licensee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "present compensation claim to Commission within six months", when := "within six months of notice", refs := [⟨UsLaw.Cfr.T18.«s16.17», "b/2", some 3⟩], quote := "must present any claim for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "licensee", what := "present claim as provided in section 14 of Act", refs := [⟨UsLaw.Cfr.T18.«s16.17», "b/1", some 2⟩], quote := "As provided in section 14" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.2», "a", some 0⟩, rules := [{ kind := .definition, who := "New license", what := "license issued under FPA 15(a) after expiration", quote := "New license means a license, except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.2», "b", some 1⟩, rules := [{ kind := .definition, who := "New license application filing deadline", what := "date 24 months before existing license expiration", quote := "New license application filing deadline, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Nonpower license", what := "license for nonpower project under FPA 15(b)", quote := "Nonpower license means a license for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Subsequent license", what := "license issued under FPA Part I after expiration", quote := "Subsequent license means a license for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish table of expiring licenses in reports and FR", refs := [⟨UsLaw.Cfr.T18.«s16.6», "d", some 24⟩], quote := "the Commission will publish, in its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "list expiring licenses according to expiration dates", quote := "List the licenses according to their" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "contain specified project information in published table", quote := "Contain the following information: license expiration" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "file request for acceleration of license expiration date", refs := [⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩], quote := "A licensee may file with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "deem acceleration request as notice of intent", cond := ["Commission grants request pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T18.«s16.4», "c", some 9⟩, ⟨UsLaw.Cfr.T18.«s16.6», "", none⟩], quote := "the Commission will deem the request" },
        { kind := .duty, who := "licensee", what := "make specified information available within 90 days", cond := ["Commission grants acceleration request"], exc := ["Commission directs otherwise"], refs := [⟨UsLaw.Cfr.T18.«s16.7», "", none⟩], quote := "the licensee shall make available the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice of acceleration request and 45-day comment", when := "upon receipt of request for acceleration", refs := [⟨UsLaw.Cfr.T18.«s16.4», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s16.4», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.4», "b/1/iii", some 7⟩], quote := "the Commission will give notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "b/2", some 8⟩, rules := [{ kind := .effect, who := "acceleration notice", what := "fulfill notice provisions of 16.6(d) if granted", refs := [⟨UsLaw.Cfr.T18.«s16.6», "d", some 24⟩, ⟨UsLaw.Cfr.T18.«s16.4», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s16.4», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.4», "b/1/iii", some 7⟩], quote := "will be considered as fulfilling the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.4», "c", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "issue order accelerating expiration date to specified minimum", cond := ["Commission determines it in public interest"], amt := ">= 5 years and 90 days", quote := "the Commission will issue an order" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.5», "a", some 0⟩, rules := [{ kind := .duty, who := "existing licensee", what := "allow potential applicant site access under reasonable conditions", cond := ["complied with 16.8(b)(1) and notified licensee"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s16.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s16.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.5», "a/3", some 3⟩], quote := "the existing licensee must allow the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.5», "b/1", some 5⟩, rules := [{ kind := .permission, who := "potential applicant or existing licensee", what := "refer access disputes to Director of Energy Projects", exc := ["specified by paragraph (b)(2)"], when := "prior to providing access", refs := [⟨UsLaw.Cfr.T18.«s16.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s16.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5", some 26⟩], quote := "disputes regarding the timing and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.5», "b/2", some 6⟩, rules := [{ kind := .permission, who := "potential applicant or existing licensee", what := "refer compensation disputes to Director of Energy Projects", when := "after access has been provided", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/5", some 26⟩], quote := "Disputes regarding the amount of compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "a", some 0⟩, rules := [{ kind := .effect, who := "section 16.6", what := "apply to licensee subject to FPA 14-15", quote := "This section applies to a licensee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "file notice of intent letter containing specified information", refs := [⟨UsLaw.Cfr.T18.«s16.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/6", some 7⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/7", some 8⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/8", some 9⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/9", some 10⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b/10", some 11⟩], quote := "the licensee must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "b/10/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "c/1", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission 5 to 5.5 years before expiration", cond := ["license expires on or after October 17, 1992"], exc := ["provided in paragraph (c)(2)"], amt := "5 years to 5.5 years", refs := [⟨UsLaw.Cfr.T18.«s16.6», "c/2", some 23⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩], quote := "the licensee must notify the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "c/2", some 23⟩, rules := [{ kind := .exemption, who := "licensee", what := "notification requirement of paragraph (c)(1)", cond := ["filed notice > 5.5 years before expiration and effective date"], amt := "> 5.5 years", refs := [⟨UsLaw.Cfr.T18.«s16.6», "c/1", some 22⟩], quote := "The requirement in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "d", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of licensee intent upon receiving notification", refs := [⟨UsLaw.Cfr.T18.«s16.6», "c", some 21⟩, ⟨UsLaw.Cfr.T18.«s16.6», "d/1", some 25⟩, ⟨UsLaw.Cfr.T18.«s16.6», "d/2", some 29⟩], quote := "the Commission will provide notice of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "notice by FR publication newspaper and mailing agencies", cond := ["notification filed prior to July 23, 2005"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "d/1/i", some 26⟩, ⟨UsLaw.Cfr.T18.«s16.6», "d/1/ii", some 27⟩, ⟨UsLaw.Cfr.T18.«s16.6», "d/1/iii", some 28⟩], quote := "If the notification is filed prior" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "d/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "d/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "d/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.6», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice pursuant to section 5.8", cond := ["notification filed on or after July 23, 2005"], refs := [⟨UsLaw.Cfr.T18.«s5.8», "", none⟩], quote := "If the notification is filed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "a", some 0⟩, rules := [{ kind := .effect, who := "section 16.7", what := "apply to licensee subject to FPA 14-15", quote := "This section applies to a licensee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make specified information reasonably available to public", when := "from notice until relicensing proceeding terminated", refs := [⟨UsLaw.Cfr.T18.«s16.7», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩], quote := "A licensee must make the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "supplement available information with later-developed information", refs := [⟨UsLaw.Cfr.T18.«s16.7», "d", some 3⟩], quote := "A licensee must supplement the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copy of pre-application document to specified entities", cond := ["filing deadline on or after July 23, 2005"], when := "at time of filing notice of intent", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "must, at the time it files" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "make specified existing project information reasonably available", cond := ["filing deadline prior to July 23, 2005"], refs := [⟨UsLaw.Cfr.T18.«s16.7», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iii", some 24⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iv", some 29⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v", some 34⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/vi", some 40⟩], quote := "must make the following information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/A/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/A/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/A/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/i/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/ii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/ii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/ii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/ii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/ii/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iii/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iv/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iv/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iv/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/iv/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A", some 35⟩, rules := [{ kind := .duty, who := "licensee", what := "make available specified cultural resources information", exc := ["provided in paragraph (d)(2)(v)(B)"], refs := [⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A/1", some 36⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A/2", some 37⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A/3", some 38⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/B", some 39⟩], quote := "a licensee must make available:" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/B", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "delete specific site or property locations from information", refs := [⟨UsLaw.Cfr.T18.«s16.7», "d/2/v/A", some 35⟩], quote := "A licensee must delete from any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/vi/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/vi/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/2/vi/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/7/i", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "omit CEII and insert required statements", cond := ["required to reveal CEII"], refs := [⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/7/i/A", some 47⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/7/i/B", some 48⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/7/i/C", some 49⟩], quote := "the applicant shall omit the CEII" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/7/i/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/7/i/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/7/i/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/7/ii", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "treat information consistently with filings and prior determinations", quote := "The applicant, in determining whether information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/7/iii", some 51⟩, rules := [{ kind := .effect, who := "CEII procedures", what := "apply to challenges or access requests", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "The procedures contained in §§ 388.112" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "d/7/iv", some 52⟩, rules := [{ kind := .effect, who := "section 16.7", what := "not prohibit voluntary CEII disclosure agreements", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/1", some 54⟩, rules := [{ kind := .duty, who := "licensee", what := "make information available for inspection at specified conditions", refs := [⟨UsLaw.Cfr.T18.«s16.7», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.7», "e/1/i", some 55⟩, ⟨UsLaw.Cfr.T18.«s16.7», "e/1/ii", some 56⟩, ⟨UsLaw.Cfr.T18.«s16.7», "e/1/iii", some 57⟩], quote := "A licensee must make the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/1/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/1/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/1/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/2", some 58⟩, rules := [{ kind := .duty, who := "licensee", what := "provide requested copies at office or through mail", exc := ["provided in paragraph (d)(3) of this section"], refs := [⟨UsLaw.Cfr.T18.«s16.7», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.7», "e/2/i", some 59⟩, ⟨UsLaw.Cfr.T18.«s16.7», "e/2/ii", some 60⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/3", some 44⟩], quote := "a licensee must make requested copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/2/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/2/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "e/3", some 61⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copies to specified agencies without reproduction charge", refs := [⟨UsLaw.Cfr.T18.«s16.7», "d", some 3⟩], quote := "A licensee must make requested copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "f", some 62⟩, rules := [{ kind := .right, who := "any person", what := "file petition requesting access to required information", refs := [⟨UsLaw.Cfr.T18.«s16.7», "d", some 3⟩], quote := "Anyone may file a petition with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.7», "g", some 63⟩, rules := [{ kind := .permission, who := "licensee", what := "compile required public correspondence into one file", refs := [⟨UsLaw.Cfr.T18.«s16.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s16.7», "d/2", some 5⟩], quote := "A licensee may compile and make" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "potential applicant", what := "consult with relevant Federal, State, and interstate resource agencies", refs := [⟨UsLaw.Cfr.T18.«s16.25», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.26», "", none⟩, ⟨UsLaw.Usc.T33.«s1341», "a/1", some 1⟩], quote := "potential applicant must consult with the relevant Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "potential applicant", what := "contact or consult with members of the public", quote := "potential Applicant contact or consult with members" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "potential applicant", what := "file notification of intent and pre-application document", when := "on or after July 23, 2005", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "must file a notification of intent to file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "provide list of known appropriate agencies, tribes, and organizations", quote := "will, upon request, provide a list of known" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "consult with agencies and tribes and allow 60 days", refs := [⟨UsLaw.Cfr.T18.«s4.35», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.8», "a/1", some 1⟩], quote := "applicant must consult with the resource agencies" },
        { kind := .duty, who := "applicant", what := "summarize consultation and respond to recommendations in amendment", quote := "amendment as filed with the Commission must summarize" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "file written request for clarification with Director", quote := "applicant may file a written request for clarification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/1", some 9⟩, rules := [{ kind := .duty, who := "potential applicant", what := "provide copy of pre-application document to specified entities", refs := [⟨UsLaw.Cfr.T18.«s5.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s5.6», "", none⟩], quote := "provide a copy of the pre-application document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2", some 10⟩, rules := [{ kind := .duty, who := "potential applicant", what := "promptly contact resource agencies, tribes, public, and Commission", refs := [⟨UsLaw.Cfr.T18.«s16.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2/v", some 15⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2/vi", some 16⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2/vii", some 17⟩], quote := "must promptly contact each of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/3/i/A", some 20⟩, rules := [{ kind := .duty, who := "potential applicant", what := "hold joint meeting and site visit opportunity", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3/i", some 19⟩], quote := "Hold a joint meeting, including an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/3/i/B", some 21⟩, rules := [{ kind := .duty, who := "potential applicant", what := "consult on scheduling and provide 15 days notice", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3/i", some 19⟩], quote := "Consult with the resource agencies, Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/3/ii/A", some 23⟩, rules := [{ kind := .procedure, who := "potential applicant", what := "hold joint meeting between 30 and 60 days from transmittal", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/2", some 10⟩], quote := "held no earlier than 30 days, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/3/ii/B", some 24⟩, rules := [{ kind := .procedure, who := "potential applicant", what := "hold joint meeting between 30 and 60 days from approval", quote := "no earlier than 30 days, and no" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/4", some 25⟩, rules := [{ kind := .right, who := "members of the public", what := "attend joint meeting, participate fully, and express views", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3", some 18⟩], quote := "Members of the public attending the meeting are" },
        { kind := .permission, who := "potential applicant", what := "allow public attendance at site visit", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3", some 18⟩], quote := "Attendance of the public at any site visit" },
        { kind := .duty, who := "potential applicant", what := "make recordings or transcripts and provide copies upon request", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3", some 18⟩], quote := "potential applicant must make either audio recordings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/5", some 26⟩, rules := [{ kind := .duty, who := "interested resource agency, Indian tribe, or member of public", what := "provide potential applicant with specified written comments", exc := ["otherwise extended by Director"], when := "not later than 60 days after joint meeting", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/6", some 33⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/i", some 27⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/ii", some 28⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/iii", some 29⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/iv", some 30⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/v", some 31⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/vi", some 32⟩], quote := "must provide a potential applicant with written comments" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/5/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/5/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/5/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/6/i", some 34⟩, rules := [{ kind := .permission, who := "potential applicant, resource agency, tribe, or public member", what := "refer dispute in writing to Director for resolution", refs := [⟨UsLaw.Cfr.T18.«s16.8», "c/2", some 50⟩], quote := "may refer the dispute in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/6/ii", some 35⟩, rules := [{ kind := .duty, who := "referring entity", what := "serve copy of written request on disagreeing party", quote := "entity referring the dispute must serve a copy" },
        { kind := .permission, who := "disagreeing party", what := "submit written response to Director within 15 days", quote := "disagreeing party may submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/6/iii", some 36⟩, rules := [{ kind := .procedure, who := "referring entity or respondent", what := "file referral or response with Secretary under Commission rules", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/6/i", some 34⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/6/ii", some 35⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/6", some 33⟩], quote := "must be filed with the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/6/iv", some 37⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Projects", what := "resolve disputes by ordering information gathering or studies", quote := "Director will resolve disputes by an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/6/v", some 38⟩, rules := [{ kind := .prohibition, who := "Commission", what := "entertain dispute following filing of license application", cond := ["party failed to refer dispute"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/2", some 10⟩], quote := "Commission will not entertain the dispute following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/6/vi", some 39⟩, rules := [{ kind := .effect, who := "application", what := "is considered deficient", cond := ["potential applicant fails to obtain information or conduct study"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/6/iv", some 37⟩], quote := "application will be considered deficient" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "b/7", some 40⟩, rules := [{ kind := .effect, who := "first stage of consultation", what := "ends when comments provided or 60 days after meeting", exc := ["otherwise extended by the Director"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5", some 26⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/6", some 33⟩], quote := "first stage of consultation ends when all participating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1", some 42⟩, rules := [{ kind := .duty, who := "potential applicant", what := "complete reasonable and necessary studies and obtain requested information", exc := ["determined otherwise by the Director"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "b", some 8⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/6", some 33⟩, ⟨UsLaw.Cfr.T18.«s16.8», "c/1/i", some 43⟩, ⟨UsLaw.Cfr.T18.«s16.8», "c/1/ii", some 46⟩, ⟨UsLaw.Cfr.T18.«s16.8», "c/1/iii", some 49⟩], quote := "potential applicant must complete all reasonable and necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1/ii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1/ii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/1/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/2", some 50⟩, rules := [{ kind := .duty, who := "potential applicant", what := "promptly initiate requested study or gather requested information", exc := ["Director determines study is unreasonable or methodology unaccepted"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/5", some 26⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/i", some 27⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/ii", some 28⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/iii", some 29⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/iv", some 30⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/v", some 31⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/5/vi", some 32⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/7", some 40⟩], quote := "potential applicant will promptly initiate the study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "c/3", some 51⟩, rules := [{ kind := .effect, who := "results of studies and information gathering", what := "treated as additional information", refs := [⟨UsLaw.Cfr.T18.«s16.8», "c/1/ii", some 46⟩, ⟨UsLaw.Cfr.T18.«s16.8», "c/2", some 50⟩], quote := "results of studies and information gathering referenced in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "ii", some 52⟩, rules := [{ kind := .effect, who := "application", what := "filing and acceptance not delayed and not considered deficient", quote := "Filing and acceptance of an application will not" },
        { kind := .duty, who := "potential applicant", what := "provide draft application, study results, and request for review", refs := [⟨UsLaw.Cfr.T18.«s16.8», "ii/i", some 53⟩, ⟨UsLaw.Cfr.T18.«s16.8», "ii/ii", some 56⟩, ⟨UsLaw.Cfr.T18.«s16.8», "ii/iii", some 57⟩], quote := "potential applicant must provide each resource agency and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "ii/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "ii/i/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "ii/i/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "ii/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "ii/iii", some 57⟩, rules := [{ kind := .right, who := "resource agency or Indian tribe", what := "90 days to provide written comments on information", refs := [⟨UsLaw.Cfr.T18.«s16.8», "ii", some 52⟩], quote := "resource agency or Indian tribe will have 90" },
        { kind := .duty, who := "potential applicant", what := "hold joint meeting within 60 days and consult on scheduling", cond := ["written comments indicate substantive disagreement"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "ii", some 52⟩, ⟨UsLaw.Cfr.T18.«s16.8», "ii/iii", some 57⟩], quote := "potential applicant will: (i) Hold at least" },
        { kind := .permission, who := "potential applicant and disagreeing agency or tribe", what := "conclude joint meeting with agreement and unresolved issues document", quote := "may conclude a joint meeting with a document" },
        { kind := .duty, who := "potential applicant", what := "describe disagreements and include agreement document in application", refs := [⟨UsLaw.Cfr.T18.«s16.8», "ii/iii", some 57⟩], quote := "potential applicant must describe all disagreements with" },
        { kind := .permission, who := "potential applicant", what := "file application with Commission", cond := ["complied with requirements"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "ii", some 52⟩, ⟨UsLaw.Cfr.T18.«s16.8», "ii/iii", some 57⟩], quote := "potential applicant may file an application with the" },
        { kind := .effect, who := "second stage of consultation", what := "ends 90 days after submittal or at meeting conclusion", refs := [⟨UsLaw.Cfr.T18.«s16.8», "ii", some 52⟩, ⟨UsLaw.Cfr.T18.«s16.8», "ii/iii", some 57⟩], quote := "second stage of consultation ends: (i) Ninety days" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/1", some 59⟩, rules := [{ kind := .effect, who := "third stage of consultation", what := "is initiated by filing application accompanied by transmittal letter", refs := [⟨UsLaw.Cfr.T18.«s16.8», "ii/d/2", some 60⟩], quote := "third stage of consultation is initiated by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/2", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copies of application documents on consulted entities", refs := [⟨UsLaw.Cfr.T18.«s16.8», "ii/d/2", some 60⟩], quote := "applicant must serve on every resource agency" },
        { kind := .exemption, who := "potential applicant", what := "does not have to comply with requirement", cond := ["agency or tribe waives compliance in writing"], quote := "potential applicant does not have to comply with" },
        { kind := .permission, who := "potential applicant", what := "proceed to next sequential requirement", cond := ["agency or tribe fails to timely comply"], quote := "potential applicant may proceed to the next sequential" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/3", some 61⟩, rules := [{ kind := .right, who := "resource agency or Indian tribe", what := "participate in subsequent consultation stages despite untimely compliance", quote := "failure of a resource agency or Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/4", some 62⟩, rules := [{ kind := .permission, who := "potential license applicant", what := "request to incorporate part 5 integrated license element", when := "during first stage consultation", refs := [⟨UsLaw.Cfr.T18.«s16.8», "ii/d/4", some 62⟩], quote := "may during first stage consultation request to incorporate" },
        { kind := .duty, who := "applicant", what := "show consultation compliance in Exhibit E and include specified items", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b", some 8⟩, ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/1", some 59⟩, ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/2", some 60⟩, ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/3", some 61⟩, ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/4", some 62⟩, ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/5", some 63⟩, ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/6", some 64⟩, ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/7", some 65⟩], quote := "applicant must show in Exhibit E of its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/5", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/6", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/7", some 65⟩, rules := [{ kind := .duty, who := "Commission", what := "treat request under § 388.112 until application filing", cond := ["applicant requests privileged treatment of pre-filing submission"], exc := ["information is specified in paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "Commission will treat the request in accordance with" },
        { kind := .duty, who := "potential applicant", what := "provide written notice and agenda at least 15 days in advance", when := "prior to holding meeting with agency or tribe", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T18.«s16.8», "ii/iii", some 57⟩], quote := "potential applicant must provide the Commission and each" },
        { kind := .duty, who := "potential applicant", what := "publish notice of joint meeting at least 14 days in advance", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/3/ii", some 22⟩], quote := "potential applicant must publish notice, at least" },
        { kind := .duty, who := "potential applicant", what := "make paragraph (b)(1) information available to public for inspection", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s16.7», "e", some 53⟩, ⟨UsLaw.Cfr.T18.«s16.8», "ii/d/7", some 65⟩], quote := "potential applicant must make available to the public" },
        { kind := .duty, who := "potential applicant", what := "make paragraph (b)(2) information available at joint meeting", refs := [⟨UsLaw.Cfr.T18.«s16.8», "b/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s16.8», "b/3", some 18⟩], quote := "make available to the public for inspection at" },
        { kind := .duty, who := "applicant", what := "follow § 16.7(d)(7) procedures", cond := ["required to reveal Critical Energy Infrastructure Information"], refs := [⟨UsLaw.Cfr.T18.«s16.7», "d/7", some 45⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "applicant shall follow the procedures set out in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "section applies to new or nonpower license applicants", quote := "This section applies to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application at least 24 months before existing license expires", refs := [⟨UsLaw.Cfr.T18.«s16.9», "", none⟩], quote := "file its application at least 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "application", what := "meet requirements of specified sections", refs := [⟨UsLaw.Cfr.T18.«s4.32», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "meet the requirements of § 4.32" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "application", what := "exempt from § 4.35 except notice reissued for § 4.35(f) amendment", refs := [⟨UsLaw.Cfr.T18.«s4.35», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.35», "f", some 20⟩, ⟨UsLaw.Cfr.T18.«s16.9», "d/1", some 8⟩], quote := "requirements of § 4.35 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not refile rejected or dismissed application after filing deadline", cond := ["Commission rejects or dismisses application pursuant to § 4.32"], refs := [⟨UsLaw.Cfr.T18.«s4.32», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/1", some 2⟩], quote := "may not be refiled after the new" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file and serve all amendments by date in paragraph (d)(2) notice", refs := [⟨UsLaw.Cfr.T18.«s16.9», "d/2", some 12⟩], quote := "All amendments to an application, including the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "publish application notice in Federal Register", when := "upon acceptance of application", quote := "Publishing notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice weekly for four weeks in local newspapers", when := "upon acceptance of application", amt := "4 weeks", quote := "Publishing notice once every week for four" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "notify specified agencies, tribes, and non-governmental organizations", when := "upon acceptance of application", quote := "Notifying appropriate Federal, state, and interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "publish processing deadlines notice in Federal Register", when := "within 60 days after filing deadline", refs := [⟨UsLaw.Cfr.T18.«s4.32», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.36», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s4.36», "d/2/iii", some 21⟩], quote := "Publish the notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "provide processing deadlines notice to specified agencies and Indian tribes", when := "within 60 days after filing deadline", refs := [⟨UsLaw.Cfr.T18.«s4.32», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.36», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s4.36», "d/2/iii", some 21⟩], quote := "Provide the notice to appropriate Federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "serve processing deadlines notice on all parties", when := "within 60 days after filing deadline", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "", none⟩], quote := "Serve the notice on all parties to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/3", some 16⟩, rules := [{ kind := .effect, who := "final amendment date and deadlines", what := "be identical for all mutually exclusive competing applications", cond := ["two or more competing applications filed for same project"], refs := [⟨UsLaw.Cfr.T18.«s4.36», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T18.«s4.36», "d/2/iii", some 21⟩, ⟨UsLaw.Cfr.T18.«s16.9», "d/2", some 12⟩], quote := "will be the same for all such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.9», "d/4", some 17⟩, rules := [{ kind := .exemption, who := "application", what := "exempt from § 4.36(d)(2)(i) of this chapter", refs := [⟨UsLaw.Cfr.T18.«s4.36», "d/2/i", some 19⟩], quote := "will not be applicable to applications filed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1b_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Formal investigation", what := "investigation instituted by Commission Order of Investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Preliminary Investigation", what := "inquiry conducted by Commission or staff other than formal investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Investigating officer", what := "individual designated by Commission as Officer of the Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Enforcement Hotline", what := "informal forum for jurisdictional matters concerning pipelines, utilities, and hydroelectric projects", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1b_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.10», "", none⟩, rules := [{ kind := .power, who := "Investigating Officers", what := "perform duties authorized by law, Commission regulations, and Order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "intervene or participate as of right in an investigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.12», "", none⟩, rules := [{ kind := .right, who := "witness", what := "procure transcript of own testimony upon payment and inspect official transcript", exc := ["denied for good cause in non-public formal investigation"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.13», "", none⟩, rules := [{ kind := .power, who := "member of Commission or Investigating Officer", what := "administer oaths, subpoena witnesses, compel attendance, take evidence, and require documents", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "investigating officer", what := "serve subpoena by personal delivery, certified mail, office delivery, or agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.14», "b", some 1⟩, rules := [{ kind := .duty, who := "subpoenaed party", what := "submit statement of diligent search and explain any unproduced documents", when := "at time for producing documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.14», "c", some 2⟩, rules := [{ kind := .duty, who := "subpoenaed party", what := "submit privilege list identifying details of withheld privileged documents", cond := ["documents withheld under attorney-client privilege"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1b_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.15», "", none⟩, rules := [{ kind := .power, who := "Commission or Attorney General", what := "initiate enforcement actions or penalty proceedings for failure to comply", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "a", some 0⟩, rules := [{ kind := .right, who := "compelled or requested person", what := "be shown Commission's Order of Investigation", quote := "be shown the Commission's Order of Investigation" },
        { kind := .prohibition, who := "Commission", what := "furnish copies of Orders of Investigation for retention", exc := ["express approval of responsible office director"], quote := "Copies of Orders of Investigation shall not be furnished" },
        { kind := .power, who := "office director", what := "approve furnishing copies of Orders of Investigation", cond := ["satisfied reasons protect privacy and unimpeded investigation"], quote := "Such approval shall not be given unless" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "b", some 1⟩, rules := [{ kind := .permission, who := "person compelled or appearing", what := "be accompanied, represented, and advised by counsel", refs := [⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "may be accompanied, represented and advised by counsel" },
        { kind := .duty, who := "Investigating Officer", what := "sequester all witnesses", exc := ["permitted in discretion of Investigating Officer"], quote := "all witnesses shall be sequestered" },
        { kind := .prohibition, who := "witness or counsel", what := "be present during examination of any other witness", exc := ["permitted in discretion of Investigating Officer"], quote := "no witness or the counsel accompanying" },
        { kind := .duty, who := "counsel representing multiple persons", what := "inform Investigating Officer and each client of conflict", cond := ["counsel represents more than one person"], quote := "said counsel shall inform the Investigating Officer" },
        { kind := .duty, who := "counsel", what := "state on the record all represented persons", cond := ["counsel appears with testifying witness"], quote := "counsel shall state on the record" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "c/1", some 3⟩, rules := [{ kind := .permission, who := "counsel for a witness", what := "advise witness in confidence upon initiative of either", quote := "Counsel for a witness may advise" },
        { kind := .permission, who := "witness or counsel", what := "state on record legal grounds for refusal", cond := ["witness refuses to answer a question"], quote := "witness or counsel may briefly state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "c/2", some 4⟩, rules := [{ kind := .duty, who := "witness", what := "assert self-incrimination privilege personally", cond := ["claimed witness has self-incrimination privilege"], quote := "witness must assert the privilege personally" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "c/3", some 5⟩, rules := [{ kind := .permission, who := "witness", what := "make a statement on the record", when := "following completion of examination of witness", quote := "witness may make a statement on the record" },
        { kind := .permission, who := "counsel for witness", what := "question witness on the record", when := "following completion of examination of witness", quote := "counsel may on the record question" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Investigating Officer", what := "regulate course of proceeding to avoid delay and obstruction", quote := "Investigating Officer shall take all necessary action" },
        { kind := .permission, who := "Investigating Officer", what := "report noncomplying or contumacious attorney to Commission", quote := "Such officer may report to the Commission" },
        { kind := .power, who := "Commission", what := "suspend, disbar, or exclude counsel", refs := [⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "Commission may thereupon take such further action" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.16», "d", some 7⟩, rules := [{ kind := .right, who := "person implicated of wrongdoing", what := "appear on record with cross-examination and rebuttal rights", exc := ["otherwise ordered by the Commission"], scope := "public formal investigation", quote := "such person shall have the right" },
        { kind := .definition, who := "reasonable", what := "permitting persons full opportunity consistent with efficiency and avoiding delay", quote := "Reasonable shall mean permitting persons as full" },
        { kind := .power, who := "investigating officer", what := "determine reasonableness in each instance", quote := "determinations of reasonableness in each instance shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1b_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.17», "", none⟩, rules := [{ kind := .effect, who := "subpart U of part 385", what := "apply specifically to all investigations", quote := "provisions of subpart U of part 385" }] }],
    worded := [none] }

noncomputable def c_s1b_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.18», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "submit documents, factual statements, or legal memoranda", quote := "Any person may, at any time" }] }],
    worded := [none] }

noncomputable def c_s1b_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.19», "", none⟩, rules := [{ kind := .duty, who := "Investigating Officer", what := "notify entity of intent to recommend proceeding or action", exc := ["extraordinary circumstances make prompt Commission review necessary"], quote := "Investigating Officer shall, unless extraordinary circumstances" },
        { kind := .duty, who := "Investigating Officer", what := "provide sufficient information in notice for response", quote := "Such notice shall provide sufficient information" },
        { kind := .permission, who := "entity notified", what := "submit non-public response showing why action unjustified", when := "within 30 days of notice", quote := "entity may submit to the Investigating Officer" },
        { kind := .duty, who := "Investigating Officer", what := "present entity response with recommendation to Commission", cond := ["response submitted by due date"], quote := "Investigating Officer shall present it" },
        { kind := .duty, who := "Commission", what := "consider recommendation and timely response in deciding further action", quote := "Commission will consider both the Investigating Officer's" }] }],
    worded := [none] }

noncomputable def c_s1b_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.2», "", none⟩, rules := [{ kind := .effect, who := "part 1b", what := "applies to Commission investigations and excludes adjudicative proceedings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.20», "", none⟩, rules := [{ kind := .permission, who := "person compelled to produce documents", what := "claim information exempt from mandatory public disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "may claim that some or all" },
        { kind := .duty, who := "person claiming confidentiality", what := "produce redacted second copy when producing original document", cond := ["person claims document exempt from disclosure"], quote := "shall also produce a second copy" },
        { kind := .duty, who := "person claiming confidentiality", what := "indicate request on original and file statutory justification", cond := ["person claims document exempt from disclosure"], quote := "person shall indicate on the original document" },
        { kind := .duty, who := "person claiming confidentiality", what := "furnish sufficient information for informed decision", cond := ["person claims document exempt from disclosure"], quote := "Sufficient information must be furnished" },
        { kind := .duty, who := "person claiming confidentiality", what := "include statement why information is privileged or confidential", cond := ["person states information qualifies under 552(b)(4)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "person shall include a statement specifying" },
        { kind := .power, who := "officer conducting investigation", what := "assume no objection to public disclosure", cond := ["person filing does not submit second copy"], quote := "Officer conducting the investigation may assume" },
        { kind := .right, who := "Commission", what := "retain right to determine confidentiality claims", quote := "Commission retains the right to make" },
        { kind := .duty, who := "Commission", what := "give notice of denial and response opportunity", when := "no less than 5 days before disclosure", quote := "Notice of the decision by the investigating" }] }],
    worded := [none] }

noncomputable def c_s1b_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.21», "a", some 0⟩, rules := [{ kind := .permission, who := "Hotline Staff", what := "provide information to public and informal staff opinions", quote := "Hotline Staff may provide information" },
        { kind := .effect, who := "informal staff opinions", what := "do not bind General Counsel or Commission", quote := "opinions given are not binding on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.21», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "seek information or informal resolution via Hotline", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T18.«s1b.21», "f", some 5⟩], quote := "any person may seek information" },
        { kind := .duty, who := "Hotline Staff", what := "informally seek information and attempt dispute resolution", quote := "Hotline Staff will informally seek information" },
        { kind := .prohibition, who := "Hotline Staff", what := "resolve matters before Commission in docketed proceedings", quote := "Hotline Staff may not resolve matters" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission and staff", what := "treat Hotline information and documents as non-public", refs := [⟨UsLaw.Cfr.T18.«s1b.9», "", none⟩], quote := "shall be treated as non-public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.21», "d", some 3⟩, rules := [{ kind := .permission, who := "caller to Hotline", what := "make call anonymously", quote := "Calls to the Hotline may be made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.21», "e", some 4⟩, rules := [{ kind := .right, who := "person contacting Hotline", what := "file formal action if discussions unsuccessful", quote := "is not precluded from filing a formal" },
        { kind := .permission, who := "caller to Hotline", what := "terminate use of procedure at any time", quote := "caller may terminate use of the Hotline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.21», "f", some 5⟩, rules := [{ kind := .procedure, who := "caller to Hotline", what := "contact Hotline via telephone, email, or mail", quote := "Hotline may be reached by calling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1b_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.22», "a", some 0⟩, rules := [{ kind := .permission, who := "affected person", what := "seek informal dispute resolution contacting Landowner Helpline", quote := "may seek the informal resolution of a" },
        { kind := .procedure, who := "affected person", what := "reach Landowner Helpline by phone, email, or mail", quote := "Landowner Helpline may be reached by calling" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.22», "b", some 1⟩, rules := [{ kind := .right, who := "person contacting Helpline", what := "file formal action if discussions unsuccessful", quote := "is not precluded from filing a formal" },
        { kind := .permission, who := "caller to Helpline", what := "terminate use of dispute resolution at any time", quote := "caller may terminate the use of alternative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1b_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.3», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations relating to matters subject to its jurisdiction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.4», "", none⟩, rules := [{ kind := .other, who := "investigations", what := "may be formal or preliminary, and public or private", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.5», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "initiate formal investigation by issuing Order of Investigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.6», "", none⟩, rules := [{ kind := .power, who := "Commission or staff", what := "initiate preliminary investigation without compulsory process", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "institute administrative proceedings, seek court injunctions, or refer matters", cond := ["violation appears to have occurred"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1b_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.8», "a", some 0⟩, rules := [{ kind := .right, who := "any person or entity", what := "request Commission to institute an investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "should provide alleged violation details and supporting documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1b.8», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "policy not to disclose identity of requestor except as specified", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1b_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1b.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1b.9», "", none⟩, rules := [{ kind := .duty, who := "Commission and staff", what := "treat investigation information, documents, and proceedings as nonpublic", exc := ["Commission directs disclosure", "adjudicatory record", "FOIA"], refs := [⟨UsLaw.Cfr.T18.«s1b.20», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1c_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1c.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1c.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any entity", what := "use or employ any device, scheme, or artifice to defraud", cond := ["in connection with jurisdictional gas transactions"], quote := "use or employ any device, scheme, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any entity", what := "make untrue material statements or omit necessary material facts", cond := ["in connection with jurisdictional gas transactions"], quote := "make any untrue statement of a material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any entity", what := "engage in act, practice, or course operating as fraud", cond := ["in connection with jurisdictional gas transactions"], quote := "engage in any act, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.1», "b", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not create a private right of action", quote := "create a private right of action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1c_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s1c.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s1c.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any entity", what := "use or employ any device, scheme, or artifice to defraud", cond := ["in connection with jurisdictional electric transactions"], quote := "use or employ any device, scheme, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any entity", what := "make untrue material statements or omit necessary material facts", cond := ["in connection with jurisdictional electric transactions"], quote := "make any untrue statement of a material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any entity", what := "engage in act, practice, or course operating as fraud", cond := ["in connection with jurisdictional electric transactions"], quote := "engage in any act, practice, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s1c.2», "b", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "does not create a private right of action", quote := "create a private right of action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a", some 0⟩, rules := [{ kind := .effect, who := "publication of initial notice or order", what := "primary means of notice of instituted proceedings", scope := "Federal Register", quote := "publication of an initial notice or order" },
        { kind := .duty, who := "Secretary", what := "confine mailing or emailing individual copies", exc := ["required by law, rules, or Secretary"], quote := "mailing or e-mailing of individual copies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/A", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of utility and gas rate schedule filings", scope := "Federal Register", quote := "Initial rate schedule filings and changes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/B", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of field sales rate changes", scope := "Federal Register", quote := "Changes in rates proposed by natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/E", some 6⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of settlement tracking rate filings", scope := "Federal Register", quote := "Tracking rate schedule or tariff filings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/F", some 7⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of compliance rate filings", scope := "Federal Register", quote := "Rate schedule or tariff filings made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/G", some 8⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of refund reports", scope := "Federal Register", quote := "Reports of refunds by natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/i/I", some 10⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of utility and gas complaints", exc := ["otherwise directed"], scope := "Federal Register", quote := "Complaints against natural gas pipeline companies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/ii/A", some 12⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of interconnection and service applications", scope := "Federal Register", quote := "Applications for interconnection and service under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/ii/D", some 14⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of section 207 applications", scope := "Federal Register", quote := "Applications pursuant to section 207" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/A", some 17⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of preliminary permit applications", scope := "Federal Register", quote := "Applications for preliminary permits pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/B", some 18⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of license or declaration intention applications", scope := "Federal Register", quote := "Applications for licenses for constructed or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/C", some 19⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of license amendment applications", exc := ["otherwise directed"], scope := "Federal Register", quote := "Applications for amendment of license, unless" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/D", some 20⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of relicensing or takeover recommendations", scope := "Federal Register", quote := "Application for relicenses or nonpower licenses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/E", some 21⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of license transfer applications", scope := "Federal Register", quote := "Applications for transfer of license, section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/F", some 22⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of license surrender applications", scope := "Federal Register", quote := "Applications for surrender of license, section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/G", some 23⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of license revocation proceedings", scope := "Federal Register", quote := "Proceeding for revocation or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/H", some 24⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of annual license issuance", scope := "Federal Register", quote := "Issuance of annual licenses, section 15" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/I", some 25⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of land withdrawals and vacations", scope := "Federal Register", quote := "Lands withdrawn pursuant to an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iii/J", some 26⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of complaints against licensees", exc := ["otherwise directed"], scope := "Federal Register", quote := "Complaints against licensees, unless otherwise directed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/iv/A", some 28⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of corporate electric applications and complaints", scope := "Federal Register", quote := "Applications pursuant to sections 203, 204" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/v/A", some 30⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of FPA accounting applications", scope := "Federal Register", quote := "Applications pursuant to sections 4, 23" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/v/B", some 31⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of NGA accounting applications", scope := "Federal Register", quote := "Applications pursuant to sections 8 and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vi/A", some 33⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of Federal hydroelectric rate applications", scope := "Federal Register", quote := "Application for confirmation and approval of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vii/A", some 35⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of NGA section 1(c) exemption applications", scope := "Federal Register", quote := "Applications for exemption under section 1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vii/B", some 36⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of gas import and export applications", scope := "Federal Register", quote := "Applications for authorization to import and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vii/C", some 37⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of connection and sale applications", scope := "Federal Register", quote := "Applications for orders directing physical connection" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vii/D", some 38⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of abandonment applications", scope := "Federal Register", quote := "Applications for permission and approval to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vii/E", some 39⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of permanent certificate applications", scope := "Federal Register", quote := "Applications for permanent certificates under section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vii/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/vii/G", some 41⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of pipeline complaints", exc := ["otherwise directed"], scope := "Federal Register", quote := "Complaints against natural gas pipeline companies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/viii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/x/A", some 44⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice pursuant to Order series 415", scope := "Federal Register", quote := "Notice to be published pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/A", some 46⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of hearing or comment investigation order", scope := "Federal Register", quote := "Order instituting an investigation in which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/B", some 47⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of show cause order fixing hearings", scope := "Federal Register", quote := "Show cause order, in which hearings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/C", some 48⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of consolidation or severance order", scope := "Federal Register", quote := "Order or notice consolidating proceedings for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/D", some 49⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of declaratory order applications", exc := ["otherwise directed"], scope := "Federal Register", quote := "Applications for declaratory order, disclaimers of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/E", some 50⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of redesignation requests", exc := ["otherwise directed"], scope := "Federal Register", quote := "Requests for redesignation, unless otherwise directed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/F", some 51⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of extension of time requests", exc := ["otherwise directed"], scope := "Federal Register", refs := [⟨UsLaw.Cfr.T18.«s385.2008», "", none⟩], quote := "Requests for extension of time pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/G", some 52⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of consolidations and severance", exc := ["otherwise directed"], scope := "Federal Register", refs := [⟨UsLaw.Cfr.T18.«s375.302», "f", some 5⟩], quote := "Consolidations and severance pursuant to § 375.302(f)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/H", some 53⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of document correction", scope := "Federal Register", quote := "Notice of correction of a document" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/I", some 54⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of advisory committee meetings", scope := "Federal Register", quote := "Notice of meetings of advisory committees" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/J", some 55⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of rulemaking conferences", scope := "Federal Register", quote := "Notices of conferences in docketed rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/K", some 56⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish notice of proposed FPA section 31 penalties", scope := "Federal Register", quote := "Proposed penalties under section 31 of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/1/xi/L", some 57⟩, rules := [{ kind := .purpose, who := "Commission", what := "publish other notices or orders submitted by Secretary", scope := "Federal Register", quote := "Such other notices or orders as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "a/2", some 58⟩, rules := [{ kind := .definition, who := "Otherwise directed", what := "notice given by the discretion of the Secretary", quote := "Otherwise directed, as referred to above" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1», "b", some 59⟩, rules := [{ kind := .duty, who := "Commission", what := "confine service of formal documents to parties of record", when := "after notice has been given", quote := "service of formal documents issued in" },
        { kind := .duty, who := "Secretary", what := "confine mailing or emailing information copies", exc := ["required by rules, courtesy, or Secretary"], when := "after notice has been given", quote := "mailing or e-mailing of information copies" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 30, some 31, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s2_103 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.103», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "set policy on prepayments under gas contract take-or-pay provisions", when := "effective December 23, 1982", quote := "general policy regarding prepayments for natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.103», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "rebuttably presumes take-or-pay prepayments over 75% deliverability excluded", cond := ["entered on or after December 23, 1982", "exceeding 75 percent annual deliverability"], when := "on or after December 23, 1982", quote := "apply a rebuttable presumption in general rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.103», "c", some 2⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect on December 5, 2026", exc := ["extended by Commission for up to 5 years"], when := "December 5, 2026", quote := "cease to have effect on December 5," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_104 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "a", some 0⟩, rules := [{ kind := .permission, who := "interstate natural gas pipelines", what := "pass through take-or-pay buyout and buydown costs under mechanisms", quote := "pipelines may pass through prudently incurred take-or-pay" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "b", some 1⟩, rules := [{ kind := .duty, who := "interstate natural gas pipelines", what := "base volume surcharges on approved rates and fixed on deficiency", refs := [⟨UsLaw.Cfr.T18.«s2.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s2.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s2.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s2.104», "b/4", some 5⟩], quote := "volume-based surcharges must be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "interstate natural gas pipelines", what := "select representative base period preceding take-or-pay problem onset", refs := [⟨UsLaw.Cfr.T18.«s2.104», "b", some 1⟩], quote := "representative base period must be selected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "interstate natural gas pipelines", what := "determine firm purchases by each customer during base year", refs := [⟨UsLaw.Cfr.T18.«s2.104», "b", some 1⟩], quote := "Firm purchases by each customer during the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "interstate natural gas pipelines", what := "determine firm sales purchase deficiency volumes for each subsequent year", refs := [⟨UsLaw.Cfr.T18.«s2.104», "b", some 1⟩], quote := "Firm sales purchase deficiency volumes for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "b/4", some 5⟩, rules := [{ kind := .right, who := "filing pipeline", what := "select reasonable amortization period and receive interest on unamortized amounts", refs := [⟨UsLaw.Cfr.T18.«s2.104», "b", some 1⟩], quote := "free to select for rate calculation and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "c/1", some 7⟩, rules := [{ kind := .permission, who := "pipelines", what := "submit non-PGA rate filing under NGA section 4(e)", when := "on or before December 31, 1990", quote := "submit on or before December 31, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "c/2", some 8⟩, rules := [{ kind := .duty, who := "pipelines", what := "include proposals for periodic adjustments to customer surcharges", refs := [⟨UsLaw.Cfr.T18.«s2.104», "c/1", some 7⟩], quote := "pipelines must include proposals for periodic (preferably" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "d/1", some 10⟩, rules := [{ kind := .duty, who := "pipeline", what := "demonstrate prudence of buyout and buydown costs if raised", cond := ["prudence raised by party in individual proceeding"], quote := "pipeline will be required to demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "d/2", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "approve take-or-pay settlements to extent permitted by NGA", quote := "authority to the full extent permitted by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "e", some 12⟩, rules := [{ kind := .duty, who := "downstream pipelines", what := "flow through approved take-or-pay charges based on customer deficiencies", quote := "Downstream pipelines must flow through approved take-or-pay" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "f", some 13⟩, rules := [{ kind := .permission, who := "pipelines", what := "utilize rate proceedings pending September 15, 1987 as implementation forum", when := "pending September 15, 1987", quote := "proceedings pending September 15, 1987 may" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.104», "g", some 14⟩, rules := [{ kind := .effect, who := "section", what := "applies only to buyout/buydown costs under existing part 284 contracts", quote := "policy statement applies only to buyout and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2_105 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.105», "", none⟩, rules := [{ kind := .permission, who := "interstate natural gas pipeline", what := "include in tariff a charge for standing ready to supply", quote := "include in its tariff a charge, not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interstate natural gas pipeline", what := "recover take-or-pay or similar charges from suppliers by other means", refs := [⟨UsLaw.Cfr.T18.«s2.105», "", none⟩], quote := "may not recover take-or-pay or similar" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.105», "b", some 1⟩, rules := [{ kind := .duty, who := "interstate natural gas pipeline", what := "allow sales customers freely to nominate or renegotiate service levels", refs := [⟨UsLaw.Cfr.T18.«s2.105», "", none⟩], quote := "allow its sales customers to nominate levels" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.105», "c", some 2⟩, rules := [{ kind := .duty, who := "interstate natural gas pipeline", what := "announce and hold firm price or pricing formula before nominations", refs := [⟨UsLaw.Cfr.T18.«s2.105», "", none⟩, ⟨UsLaw.Cfr.T18.«s2.105», "b", some 1⟩], quote := "announce prior to nominations by the customers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.105», "d", some 3⟩, rules := [{ kind := .effect, who := "customer", what := "consents to commensurate abandonment by nominating lower level of service", refs := [⟨UsLaw.Cfr.T18.«s2.105», "", none⟩], quote := "customer has consented to any abandonment sought" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.105», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "ceases to have effect on December 5, 2026", exc := ["extended by Commission for up to 5 years"], when := "December 5, 2026", quote := "cease to have effect on December 5," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.12», "", none⟩, rules := [{ kind := .permission, who := "public utility or licensee", what := "employ normalization method for computing federal income taxes", cond := ["exercised option to change from flow through accounting"], quote := "will be permitted by the Commission" }] }],
    worded := [none] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.13», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Commission", what := "recognize importance of protecting natural, historic, scenic, and recreational values", quote := "recognizes the importance of protecting and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "permit license amendment or authorize disposition for construction", exc := ["construction designed to minimize conflict with values"], quote := "will not (1) permit the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.15», "a", some 0⟩, rules := [{ kind := .effect, who := "rate of return", what := "calculated annually based on capital ratios from 13 monthly balances", quote := "specified reasonable rate of return used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.15», "b", some 1⟩, rules := [{ kind := .effect, who := "Statement of Policy", what := "effective upon issuance of order", quote := "effective upon issuance of this order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause prompt publication of order in Federal Register", quote := "cause prompt publication of this order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.15», "d", some 3⟩, rules := [{ kind := .effect, who := "requests and suggestions", what := "requests and suggestions not specifically dealt with are denied", quote := "All requests and suggestions not specifically" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.15», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "change appropriate license article upon application by licensees", quote := "authorized to change the appropriate license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.15», "f", some 5⟩, rules := [{ kind := .effect, who := "§ 2.15", what := "cease to have effect on December 5, 2026", exc := ["Commission extends cessation deadline"], quote := "cease to have effect on December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "", none⟩, rules := [{ kind := .procedure, who := "the Commission", what := "adopt procedures for raising price squeeze issues in wholesale rate proceedings", quote := "adopts the following procedures for raising" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "file petition to intervene alleging wholesale price squeeze with prima facie case", refs := [⟨UsLaw.Cfr.T18.«s2.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s2.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s2.17», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s2.17», "a/5", some 5⟩], quote := "file petitions to intervene alleging price" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "a/1", some 1⟩, rules := [{ kind := .definition, who := "prima facie case", what := "specification of filing utility's competing retail rate schedules", quote := "Specification of the filing utility's retail" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "a/2", some 2⟩, rules := [{ kind := .definition, who := "prima facie case", what := "showing of competitive situation in same market", quote := "showing that a competitive situation exists" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "a/3", some 3⟩, rules := [{ kind := .definition, who := "prima facie case", what := "showing retail rates are lower than proposed wholesale rates", quote := "retail rates are lower than the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "a/4", some 4⟩, rules := [{ kind := .definition, who := "prima facie case", what := "customer's prospective rate necessary to recover wholesale and distribution costs", quote := "wholesale customer's prospective rate for comparable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "a/5", some 5⟩, rules := [{ kind := .definition, who := "prima facie case", what := "indication of reduction in wholesale rate necessary to eliminate price squeeze", quote := "reduction in the wholesale rate necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "b", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "direct ALJ to convene prehearing conference within 15 days of order", when := "price squeeze is alleged", quote := "direct the Administrative Law Judge to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "c", some 7⟩, rules := [{ kind := .duty, who := "filing utility", what := "respond to authorized data requests within 30 days from conference date", when := "within 30 days from conference date", quote := "respond to the data requests authorized" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "d", some 8⟩, rules := [{ kind := .duty, who := "intervenor", what := "file case-in-chief on price squeeze within 30 days from utility response", exc := ["filed previously"], when := "within 30 days from response", quote := "file their case-in-chief on price" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "e", some 9⟩, rules := [{ kind := .effect, who := "burden of proof", what := "on utility proposing rates to rebut price squeeze allegations", quote := "burden of proof (i.e. the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.17», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include responsible state retail rate agency in service list", when := "price squeeze is an issue", refs := [⟨UsLaw.Cfr.T18.«s385.2010», "c", some 9⟩], quote := "include the state commission, agency or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "a", some 0⟩, rules := [{ kind := .effect, who := "rate increase", what := "determine suspension period based on total increase of all phases", quote := "determine the appropriate suspension period based" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "rate increase", what := "phased policy inapplicable if phased to coordinate with new facilities", quote := "coordinate with new facilities coming on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "rate increase", what := "phased policy inapplicable if phased to implement rate moderation plan", quote := "implement a rate moderation plan" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "rate increase", what := "phased policy inapplicable if phased to avoid price squeeze", quote := "avoid price squeeze" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "rate increase", what := "phased policy inapplicable if phased to comply with approved settlement", quote := "comply with a settlement approved by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "rate increase", what := "phased policy inapplicable if utility shows policy would be harsh", quote := "application of the policy would be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.18», "c", some 7⟩, rules := [{ kind := .effect, who := "§ 2.18", what := "cease to have effect on December 5, 2026", exc := ["Commission extends cessation deadline"], quote := "cease to have effect on December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.19», "a", some 0⟩, rules := [{ kind := .effect, who := "the Commission", what := "consider consistency with state or federal comprehensive plan in evaluating project", refs := [⟨UsLaw.Cfr.T18.«s2.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s2.19», "a/2", some 2⟩], quote := "consider the extent to which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.19», "a/1", some 1⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "plan prepared by federal agency authorized under Federal law", quote := "agency established pursuant to Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.19», "a/2", some 2⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "plan prepared by state agency authorized pursuant to state law", quote := "state agency, of the state in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.19», "b", some 3⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "treated as state or Federal comprehensive plan if meeting criteria", refs := [⟨UsLaw.Cfr.T18.«s2.19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T18.«s2.19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T18.«s2.19», "b/3", some 6⟩], quote := "treat as a state or Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.19», "b/1", some 4⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "comprehensive study of beneficial uses of waterway", quote := "comprehensive study of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.19», "b/2", some 5⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "includes description of standards, data relied upon, and methodology", quote := "includes a description of the standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.19», "b/3", some 6⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "is filed with Secretary of the Commission", quote := "filed with the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_1a : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.1a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.1a», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "encourage public suggestions on prospective regulatory issues", quote := "explicitly encourages the public, including those" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1a», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review suggestions and take necessary action", quote := "Commission shall review the matters raised" },
        { kind := .effect, who := "pre-rulemaking conferences", what := "do not satisfy APA notice of rulemaking requirements", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "shall not be deemed by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1a», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "advocate ex parte pending proceeding under this policy", quote := "person may not invoke this policy" },
        { kind := .duty, who := "Commission", what := "reject filing advocating ex parte pending proceeding", quote := "any such filing will be rejected" },
        { kind := .duty, who := "commenting person", what := "relate comments to general industry conditions or policies", quote := "Comments must relate to general conditions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1b : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.1b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.1b», "", none⟩, rules := [{ kind := .effect, who := "relevant staff information and workpapers", what := "free from divulgence restraints in formal hearing", cond := ["requested by party or required for staff"], scope := "formal hearings", refs := [⟨UsLaw.Cfr.T18.«s2.1b», "", none⟩], quote := "shall, without further order of the" }] }],
    worded := [none] }

noncomputable def c_s2_1c : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.1c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Commission", what := "recognize unique relationship between United States and Indian tribes and ANCSA Corporations", quote := "recognizes the unique relationship between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "b", some 1⟩, rules := [{ kind := .purpose, who := "the Commission", what := "acknowledge trust responsibility and fiduciary standards in dealings with Indian tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "c", some 2⟩, rules := [{ kind := .purpose, who := "the Commission", what := "endeavor to consult with tribes on government-to-government basis and ANCSA Corporations", quote := "endeavor to work with Indian tribes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "d", some 3⟩, rules := [{ kind := .purpose, who := "the Commission", what := "recognize limitations on consultation while endeavoring to reduce procedural impediments", quote := "reduce procedural impediments to working directly" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "e", some 4⟩, rules := [{ kind := .purpose, who := "the Commission", what := "assure tribal concerns considered and communicate how input was considered", quote := "assure that tribal concerns and interests" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "f", some 5⟩, rules := [{ kind := .purpose, who := "the Commission", what := "seek to engage tribes in high-level meetings", quote := "engage tribes in high-level meetings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "g", some 6⟩, rules := [{ kind := .establishment, who := "the Commission", what := "establish position of tribal liaison to assist tribes in proceedings", quote := "establishing the position of tribal liaison" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "h", some 7⟩, rules := [{ kind := .purpose, who := "the Commission", what := "set forth additional policies for hydroelectric licensing process", quote := "sets forth the following additional policies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "i", some 8⟩, rules := [{ kind := .purpose, who := "the Commission", what := "endeavor to increase direct communications with tribal representatives", quote := "increase direct communications with tribal representatives" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "j", some 9⟩, rules := [{ kind := .purpose, who := "the Commission", what := "seek to notify and discuss consultation with potentially-affected tribes", quote := "seek to notify potentially-affected tribes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "k", some 10⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "treated as comprehensive plan if meeting criteria", refs := [⟨UsLaw.Cfr.T18.«s2.1c», "k/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s2.1c», "k/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s2.1c», "k/3", some 13⟩, ⟨UsLaw.Cfr.T18.«s2.19», "", none⟩], quote := "treat as a comprehensive plan, a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "k/1", some 11⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "comprehensive study of beneficial uses of waterway", quote := "comprehensive study of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "k/2", some 12⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "includes description of standards applied, data relied upon, and methodology", quote := "includes a description of the standards" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.1c», "k/3", some 13⟩, rules := [{ kind := .definition, who := "comprehensive plan", what := "is filed with the Secretary of the Commission", refs := [⟨UsLaw.Cfr.T18.«s2.19», "", none⟩], quote := "filed with the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.2», "", none⟩, rules := [{ kind := .effect, who := "Commission licensing authority", what := "non-primary transmission lines not within Commission licensing authority", quote := "not within the licensing authority of" }] }],
    worded := [none] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "the Commission", what := "adopt policy furthering Federal Power Act sections 211(a) and 213(a)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Commission", what := "issue order requiring transmitting utility to provide transmission services", cond := ["applicant made service request at least 60 days prior"], refs := [⟨UsLaw.Cfr.T18.«s2.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s2.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s2.20», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "the Commission", what := "apply policy standards when determining validity of good faith request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "the Commission", what := "encourage open exchange of specific and complete information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "the Commission", what := "apply policy to make electric transmission wholesale access more widely available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/1", some 7⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "provide identity, address, telephone number, and facsimile number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/2", some 8⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "state it is or will be eligible to request transmission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/3", some 9⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "state request satisfies requirements and is not mandatory retail wheeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/4", some 10⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "specify character and nature of requested services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/5", some 11⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "state names of other parties likely providing connected transmission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/6", some 12⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "state proposed initiating and terminating dates for services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/7", some 13⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "state total amount of transmission capacity requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/8", some 14⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "describe expected transaction profile including load factor data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/9", some 15⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "specify whether firm or non-firm service is requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/10", some 16⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "state whether request responds to solicitation and provide copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/11", some 17⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "propose rates, terms, and conditions for requested transmission services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "b/12", some 18⟩, rules := [{ kind := .other, who := "party requesting transmission services", what := "provide other information facilitating expeditious processing of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/1", some 20⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "acknowledge request within 10 days of receipt", exc := ["parties agree to different time frame"], when := "within 10 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/2", some 21⟩, rules := [{ kind := .permission, who := "transmitting utility", what := "ask applicant for clarification only of needed information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/3", some 22⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "respond to request within 60 days or agreed date", when := "within 60 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/4/i", some 24⟩, rules := [{ kind := .other, who := "transmitting utility", what := "describe proposed transmission rate and explain basis of charges", cond := ["transmitting utility provides services from existing capacity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/4/ii", some 25⟩, rules := [{ kind := .other, who := "transmitting utility", what := "explicitly describe all applicable terms and conditions", cond := ["transmitting utility provides services from existing capacity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/4/iii", some 26⟩, rules := [{ kind := .other, who := "transmitting utility", what := "provide clear statement of duration offer will remain open", cond := ["transmitting utility provides services from existing capacity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/5/i", some 28⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "identify constraints preventing service and explain their impact", cond := ["utility must construct or modify facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/5/ii", some 29⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "provide applicant all studies, data, work papers, and assumptions", cond := ["utility must construct or modify facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/5/iii", some 30⟩, rules := [{ kind := .duty, who := "transmitting utility", what := "offer executable agreement for applicant to reimburse study costs", cond := ["utility must construct or modify facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/5/iii/A", some 31⟩, rules := [{ kind := .other, who := "transmitting utility", what := "include estimated study cost and completion time in agreement", cond := ["utility must construct or modify facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/5/iii/B", some 32⟩, rules := [{ kind := .other, who := "transmitting utility", what := "include commitment to supply all study data and materials", cond := ["utility must construct or modify facilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.20», "c/5/iv", some 33⟩, rules := [{ kind := .other, who := "transmitting utility", what := "inform applicant of portion of services performable without modifications", cond := ["utility must construct or modify facilities"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "the Commission", what := "encourage Regional Transmission Groups and describe general policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "b/1", some 2⟩, rules := [{ kind := .other, who := "RTG agreement", what := "provide broad membership and encompass sufficient area size and contiguity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "b/2", some 3⟩, rules := [{ kind := .other, who := "RTG agreement", what := "provide adequate consultation and coordination with relevant authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "b/3", some 4⟩, rules := [{ kind := .other, who := "RTG agreement", what := "include fair and nondiscriminatory governance and voting procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "c/1", some 6⟩, rules := [{ kind := .other, who := "RTG agreement", what := "impose obligation to provide transmission services for other members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "c/2", some 7⟩, rules := [{ kind := .other, who := "RTG agreement", what := "require coordinated regional transmission plan development and information sharing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "c/3", some 8⟩, rules := [{ kind := .other, who := "RTG agreement", what := "include voluntary alternative dispute resolution procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "c/4", some 9⟩, rules := [{ kind := .other, who := "RTG agreement", what := "include exit provision specifying departing member obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "d", some 10⟩, rules := [{ kind := .duty, who := "proposed RTG agreement filer", what := "file proposed RTG agreement with the Commission", cond := ["agreement relates to interstate transmission or rates"], refs := [⟨UsLaw.Cfr.T18.«s2.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.21», "e", some 11⟩, rules := [{ kind := .effect, who := "/us/cfr/t18/s2.21", what := "cease to have effect on December 5, 2026", exc := ["Commission extends cessation deadline up to 5 years"], when := "on December 5, 2026", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "a", some 0⟩, rules := [{ kind := .other, who := "the Commission", what := "adopt transmission pricing policy statement at 69 FERC 61,086", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "evaluate conforming transmission pricing proposals using five principles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transmission pricing", what := "meet the traditional revenue requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transmission pricing", what := "reflect comparability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "transmission pricing", what := "promote economic efficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "transmission pricing", what := "promote fairness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "transmission pricing", what := "be practical", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s2.22», "c", some 7⟩, rules := [{ kind := .duty, who := "non-conforming pricing proposal proponent", what := "include open access comparability tariff and obtain Commission approval", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_p11_app_Appendix_A_to_Part_11, c_p2_app_Appendix_A_to_Part_2, c_p2_app_Appendix_C_to_Part_2, c_s1_101, c_s1_102, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_2, c_s11_20, c_s11_21, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_13, c_s12_2, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_25, c_s12_3, c_s12_30, c_s12_31, c_s12_32, c_s12_33, c_s12_34, c_s12_35, c_s12_36, c_s12_37, c_s12_38, c_s12_39, c_s12_4, c_s12_40, c_s12_41, c_s12_42, c_s12_5, c_s12_50, c_s12_51, c_s12_52, c_s12_53, c_s12_54, c_s12_60, c_s12_61, c_s12_62, c_s12_63, c_s12_64, c_s12_65, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_17, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s1b_1, c_s1b_10, c_s1b_11, c_s1b_12, c_s1b_13, c_s1b_14, c_s1b_15, c_s1b_16, c_s1b_17, c_s1b_18, c_s1b_19, c_s1b_2, c_s1b_20, c_s1b_21, c_s1b_22, c_s1b_3, c_s1b_4, c_s1b_5, c_s1b_6, c_s1b_7, c_s1b_8, c_s1b_9, c_s1c_1, c_s1c_2, c_s2_1, c_s2_103, c_s2_104, c_s2_105, c_s2_12, c_s2_13, c_s2_15, c_s2_17, c_s2_18, c_s2_19, c_s2_1a, c_s2_1b, c_s2_1c, c_s2_2, c_s2_20, c_s2_21, c_s2_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p11_app_Appendix_A_to_Part_11, c_p2_app_Appendix_A_to_Part_2, c_p2_app_Appendix_C_to_Part_2, c_s1_101, c_s1_102, c_s11_1, c_s11_10, c_s11_11, c_s11_12, c_s11_13, c_s11_14, c_s11_15, c_s11_16, c_s11_17, c_s11_2, c_s11_20, c_s11_21, c_s11_3, c_s11_4, c_s11_5, c_s11_6, c_s11_7, c_s11_8, c_s12_1, c_s12_10, c_s12_11, c_s12_12, c_s12_13, c_s12_2, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_25, c_s12_3, c_s12_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12_31, c_s12_32, c_s12_33, c_s12_34, c_s12_35, c_s12_36, c_s12_37, c_s12_38, c_s12_39, c_s12_4, c_s12_40, c_s12_41, c_s12_42, c_s12_5, c_s12_50, c_s12_51, c_s12_52, c_s12_53, c_s12_54, c_s12_60, c_s12_61, c_s12_62, c_s12_63, c_s12_64, c_s12_65, c_s16_1, c_s16_10, c_s16_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_17, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s1b_1, c_s1b_10, c_s1b_11, c_s1b_12, c_s1b_13, c_s1b_14, c_s1b_15, c_s1b_16, c_s1b_17, c_s1b_18, c_s1b_19, c_s1b_2, c_s1b_20, c_s1b_21, c_s1b_22, c_s1b_3, c_s1b_4, c_s1b_5, c_s1b_6, c_s1b_7, c_s1b_8, c_s1b_9, c_s1c_1, c_s1c_2, c_s2_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2_103, c_s2_104, c_s2_105, c_s2_12, c_s2_13, c_s2_15, c_s2_17, c_s2_18, c_s2_19, c_s2_1a, c_s2_1b, c_s2_1c, c_s2_2, c_s2_20, c_s2_21, c_s2_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N0

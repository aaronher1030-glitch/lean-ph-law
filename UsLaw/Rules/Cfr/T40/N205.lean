import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S22
import UsLaw.Cfr.T40.S39
import UsLaw.Cfr.T40.S6
import UsLaw.Cfr.T40.S9
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N205
open UsLaw

noncomputable def c_s52_2356 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2356», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner and operator of each covered source and unit", what := "comply with CSAPR NOX Ozone Season Group 3 Trading Program", when := "emissions occurring in 2023 and each subsequent year", scope := "Utah and Indian country within Utah borders", quote := "must comply with such requirements with regard" },
        { kind := .effect, who := "Administrator approval of SIP revision", what := "eliminates obligation to comply with CSAPR NOX requirements", exc := ["Administrator's approval is partial or conditional"], scope := "Utah and Indian country areas subject to State SIP authority", quote := "will be eliminated by the promulgation of an approval" },
        { kind := .effect, who := "Administrator approval of SIP revision", what := "does not eliminate obligation to comply with CSAPR NOX requirements", scope := "Indian country areas not subject to State SIP authority", quote := "will not be eliminated by the promulgation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2356», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator allowance allocation and recordation provisions", what := "continue to apply to units in State and SIP Indian country", cond := ["Administrator already started recording allocations at SIP approval"], exc := ["provided otherwise by SIP approval"], refs := [⟨UsLaw.Cfr.T40.«s52.2356», "a/1", some 1⟩], quote := "shall continue to apply, unless provided otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2356», "a/3", some 3⟩, rules := [{ kind := .effect, who := "effectiveness of paragraph (a)(1)", what := "is stayed with regard to emissions occurring in 2023 and thereafter", when := "2023 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s52.2356», "a/1", some 1⟩], quote := "effectiveness of paragraph (a)(1) of this section is stayed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2356», "b/1", some 5⟩, rules := [{ kind := .duty, who := "owner and operator of each covered source", what := "comply with requirements in specified sections", when := "emissions occurring in 2026 and each subsequent year", scope := "Utah and Indian country within Utah borders", refs := [⟨UsLaw.Cfr.T40.«s52.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.46», "", none⟩], quote := "must comply with such requirements with regard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2356», "b/2", some 6⟩, rules := [{ kind := .effect, who := "effectiveness of paragraph (b)(1)", what := "is stayed", refs := [⟨UsLaw.Cfr.T40.«s52.2356», "b/1", some 5⟩], quote := "effectiveness of paragraph (b)(1) of this section is stayed" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s52_2370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2370», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "sets forth applicable State Implementation Plan for Vermont", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "sets forth the applicable State Implementation Plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2370», "b/1", some 2⟩, rules := [{ kind := .effect, who := "material listed in paragraph (c) and (d)", what := "approved for incorporation by reference by Director of Federal Register", cond := ["EPA approval date prior to February 10, 2006"], refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s52.2370», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2370», "d", some 6⟩], quote := "was approved for incorporation by reference" },
        { kind := .duty, who := "EPA", what := "publish notice of any change in material in Federal Register", quote := "notice of any change in the material will be published" },
        { kind := .effect, who := "entries in paragraphs (c) and (d)", what := "will be incorporated by reference in next SIP compilation update", cond := ["EPA approval dates after February 10, 2006"], refs := [⟨UsLaw.Cfr.T40.«s52.2370», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2370», "d", some 6⟩], quote := "will be incorporated by reference in the next update" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2370», "b/2", some 3⟩, rules := [{ kind := .other, who := "EPA Region 1", what := "certifies SIP compilation rules are exact duplicate of approved state rules", when := "as of February 10, 2006", refs := [⟨UsLaw.Cfr.T40.«s52.2370», "b/3", some 4⟩], quote := "certifies that the rules/regulations provided by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2370», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect copies of materials incorporated by reference at specified locations", quote := "Copies of the materials incorporated by reference may be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2370», "c", some 5⟩, rules := [{ kind := .other, who := "EPA", what := "lists EPA-approved Vermont regulations incorporated into SIP", quote := "EPA-Approved Vermont Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2370», "d", some 6⟩, rules := [{ kind := .other, who := "EPA", what := "lists EPA-approved Vermont source-specific requirements incorporated into SIP", quote := "EPA-Approved Vermont Source Specific Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2370», "e", some 7⟩, rules := [{ kind := .other, who := "EPA", what := "lists nonregulatory and quasi-regulatory SIP submittals for Vermont", quote := "Vermont Non-Regulatory" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_2371 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2371», "", none⟩, rules := [{ kind := .effect, who := "Vermont plan", what := "evaluated on basis of tabulated air quality control region classifications", quote := "evaluated on the basis of the following classifications" }] }],
    worded := [none] }

noncomputable def c_s52_2372 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2372», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "approves Vermont plan as identified in § 52.2370", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.2370», "", none⟩], quote := "Administrator approves Vermont's plan as identified" },
        { kind := .effect, who := "Administrator", what := "finds Vermont plans satisfy Part D, Title I Clean Air Act requirements", quote := "Administrator finds the plans satisfy all requirements" },
        { kind := .effect, who := "continued satisfaction of Part D requirements for ozone", what := "depends on adoption and submittal of specified RACT requirements", refs := [⟨UsLaw.Usc.T42.«s7501», "", none⟩], quote := "continued satisfaction of the requirements of Part D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2372», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2374 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2374», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2374», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "request Regional Administrator obtain and make public emission data", cond := ["person cannot obtain data from responsible Agency", "emissions from source subject to plan emission limitations"], quote := "may request that the appropriate Regional Administrator" },
        { kind := .duty, who := "Regional Administrator", what := "require owner or operator submit emission and compliance information within 30 days", when := "within 30 days after receipt of written request", quote := "the Regional Administrator shall require the owner" },
        { kind := .duty, who := "owner or operator of source", what := "maintain records of emissions and compliance information deemed necessary", when := "commencing after initial notification under paragraph (b)(1)", quote := "the owner or operator of the source shall maintain records" },
        { kind := .duty, who := "owner or operator of source", what := "summarize and report recorded information to Regional Administrator", when := "within 45 days after end of reporting period", quote := "The information recorded shall be summarized and reported" },
        { kind := .definition, who := "reporting periods", what := "January 1-June 30 and July 1-December 31", quote := "Reporting periods are January 1-June 30" },
        { kind := .duty, who := "owner or operator of source", what := "retain recorded information and copies of report for 2 years", when := "after date pertinent report is submitted", quote := "shall be retained by the owner or operator" },
        { kind := .effect, who := "EPA", what := "correlate stationary source emission data with applicable limitations", quote := "Emission data obtained from owners or operators" },
        { kind := .effect, who := "EPA", what := "make emission data available at regional office and designated locations", quote := "will be available at the appropriate regional office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2375 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2375», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "specify attainment dates for national standards in Vermont", refs := [⟨UsLaw.Cfr.T40.«s52.2375», "", none⟩], quote := "The following table presents the latest dates" },
        { kind := .duty, who := "sources subject to pre-1977 requirements", what := "comply with regulations by earlier attainment deadlines", refs := [⟨UsLaw.Cfr.T40.«s52.2375», "", none⟩], quote := "remain obligated to comply with those regulations" }] }],
    worded := [none] }

noncomputable def c_s52_2376 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2376»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2376», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "conditionally approve infrastructure SIP for specified PSD elements", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s52.2376», "a/1", some 1⟩], quote := "is conditionally approved for Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2376», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "conditionally approve infrastructure SIP for specified PSD elements", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s52.2376», "a/2", some 2⟩], quote := "is conditionally approved for Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2376», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "conditionally approve infrastructure SIP for specified PSD elements", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s52.2376», "a/3", some 3⟩], quote := "is conditionally approved for Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2376», "a/4", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "conditionally approve infrastructure SIP for specified PSD elements", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s52.2376», "a/4", some 4⟩], quote := "is conditionally approved for Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2376», "a/5", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "conditionally approve infrastructure SIP for specified PSD elements", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s52.2376», "a/5", some 5⟩], quote := "is conditionally approved for Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2376», "a/6", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "conditionally approve infrastructure SIP for specified PSD elements", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s52.2376», "a/6", some 6⟩], quote := "is conditionally approved for Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2376», "a/7", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "conditionally approve infrastructure SIP for specified PSD elements", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s52.2376», "a/7", some 7⟩], quote := "is conditionally approved for Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2376», "b", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s52_2377 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2377»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2377», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "disapprove Vermont Regulation 5-501(3) entitled Default Permits", scope := "Vermont", quote := "Regulation 5-501(3) entitled “Default Permits” is disapproved." }] }],
    worded := [none] }

noncomputable def c_s52_2378 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2378»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2378», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "record Vermont certification of no facilities subject to Appendix P", scope := "Vermont", quote := "submitted a letter certifying that there are no facilities" }] }],
    worded := [none] }

noncomputable def c_s52_2380 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2380», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "approve attainment area review program except Regulation 5-501(3) and narrative", scope := "Vermont", quote := "The program to review the construction and operation" }] }],
    worded := [none] }

noncomputable def c_s52_2381 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2381»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2381», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "identify EPA-approved Vermont State regulations for informational purposes", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s52.2370», "", none⟩], quote := "This table is for informational purposes only" }] }],
    worded := [none] }

noncomputable def c_s52_2382 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2382»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2382», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "take no action approving or disapproving stack height requirements", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s52.2382», "a/1", some 1⟩], quote := "EPA is neither approving or disapproving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2382», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2382», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2382», "b", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate 40 CFR 52.26 and 52.27 into Vermont plan", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s52.26», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.27», "", none⟩], quote := "The provisions of §§ 52.26 and 52.27" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_2383 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2383»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2383», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "determine plan does not meet section 169A visibility requirements", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s51.305», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.307», "", none⟩], quote := "requirements of section 169A of the Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2383», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "incorporate 40 CFR 52.27 into Vermont plan", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s52.27», "", none⟩], quote := "The provisions of § 52.27 are hereby incorporated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2384 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2384»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2384», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "determine Vermont satisfactorily demonstrated regulations meet 51.118 and 51.164", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s51.118», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.164», "", none⟩], quote := "Vermont has satisfactorily demonstrated that its regulations" }] }],
    worded := [none] }

noncomputable def c_s52_2385 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2385», "", none⟩, rules := [{ kind := .duty, who := "Vermont", what := "comply with requirements of 40 CFR 51.120", scope := "Vermont", refs := [⟨UsLaw.Cfr.T40.«s51.120», "", none⟩], quote := "Vermont must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_s52_2386 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2386»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "identify original Vermont plan and revisions approved before 2000-08-14", quote := "This section identifies the original" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "b", some 1⟩, rules := [{ kind := .effect, who := "Vermont plan", what := "plan officially submitted on January 29, 1972", when := "1972-01-29", quote := "plan was officially submitted on January" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/1", some 3⟩, rules := [{ kind := .effect, who := "plan revision", what := "notice of public hearing submitted February 3, 1972", when := "1972-02-03", quote := "Notice of public hearing submitted on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/2", some 4⟩, rules := [{ kind := .effect, who := "plan revision", what := "miscellaneous non-regulatory revisions submitted February 25, 1972", when := "1972-02-25", quote := "Miscellaneous non-regulatory revisions to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/3", some 5⟩, rules := [{ kind := .effect, who := "plan revision", what := "miscellaneous changes to specified regulations submitted May 19, 1972", when := "1972-05-19", quote := "Miscellaneous changes to regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/4", some 6⟩, rules := [{ kind := .effect, who := "plan revision", what := "revisions to emission limitation, Rule 6, and non-regulatory submitted", when := "1975-03-03", quote := "Revision to the particulate emission limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/5", some 7⟩, rules := [{ kind := .effect, who := "plan revision", what := "revision to Incinerator Emissions submitted November 30, 1973", when := "1973-11-30", quote := "Revision to Chapter 5, “Incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/6", some 8⟩, rules := [{ kind := .effect, who := "plan revision", what := "revision to Chapter 5 submitted July 19, 1976", when := "1976-07-19", quote := "Revision to Vermont Regulations, Chapter 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/7", some 9⟩, rules := [{ kind := .effect, who := "plan revision", what := "revision to Regulation 5-231 section 1 submitted", when := "1977-04-11", quote := "Revision to Regulation 5-231, Prohibition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/8", some 10⟩, rules := [{ kind := .effect, who := "plan revision", what := "revisions to Chapter 5 submitted February 21, 1978", when := "1978-02-21", quote := "Revisions to Chapter 5 of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/9", some 11⟩, rules := [{ kind := .effect, who := "plan revision", what := "plans meeting CAA Part C requirements submitted", when := "1979-03-21, 1979-11-21", quote := "Plans to meet various requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/10", some 12⟩, rules := [{ kind := .effect, who := "plan revision", what := "attainment plans meeting Part D requirements submitted", when := "1979-03-21 to 1979-12-19", quote := "Attainment plans to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/11", some 13⟩, rules := [{ kind := .effect, who := "plan revision", what := "public, local and state involvement plan submitted", when := "1980-03-28", quote := "A plan to provide for public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/12", some 14⟩, rules := [{ kind := .effect, who := "plan revision", what := "NAAQS lead attainment plan and letter submitted", when := "1980-06-24, 1980-11-07", quote := "A plan to attain and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/13", some 15⟩, rules := [{ kind := .effect, who := "plan revision", what := "air quality monitoring network revision submitted", when := "1979-03-21", quote := "A revision to the air quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/14", some 16⟩, rules := [{ kind := .effect, who := "plan revision", what := "revision to regulation 5-221(1) submitted November 13, 1979", when := "1979-11-13", quote := "A revision to regulation 5-221(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/15", some 17⟩, rules := [{ kind := .effect, who := "plan revision", what := "revisions amending and deleting specified regulations submitted", when := "1981-08-24", quote := "Revisions to amend Regulations 5-101" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/16", some 18⟩, rules := [{ kind := .effect, who := "plan revision", what := "revision adding Regulation 5-231 subparagraph (3)(b) submitted", when := "1982-02-12", quote := "A revision to Regulation 5-231" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/17", some 19⟩, rules := [{ kind := .effect, who := "plan revision", what := "revision approving Regulation 5-231(3)(b) for Cersosimo Lumber submitted", when := "1983-03-23", refs := [⟨UsLaw.Cfr.T40.«s52.2386», "c/16", some 18⟩], quote := "A revision to approve Regulation 5-231(3)(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/18", some 20⟩, rules := [{ kind := .effect, who := "plan revision", what := "revision approving Regulation 5-231(3)(b) for Rutland Plywood submitted", when := "1984-10-19", quote := "A revision to approve Vermont Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/19", some 21⟩, rules := [{ kind := .effect, who := "plan revision", what := "visibility protection plan in Lye Brook Wilderness approved", when := "1986-04-15", quote := "A plan to protect visibility in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/19/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/19/i/A", some 23⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "amendments to Subchapter I Definitions filed September 2, 1986 incorporated", when := "1986-09-02", quote := "Amendments to Environmental Protection Regulations Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/19/i/B", some 24⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "amendments to Subchapter V section 5-501(4) filed incorporated", when := "1986-09-02", quote := "Amendments to Environmental Protection Regulations Chapter 5, Air Pollution Control, Subchapter V. Review of New Air Contaminant Sources, 5-501" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/19/i/C", some 25⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "amendments to Subchapter V section 5-502(4)(d)-(e) filed incorporated", when := "1986-09-02", quote := "Amendments to Environmental Protection Regulations Chapter 5, Air Pollution Control, Subchapter V. Review of New Air Contaminant Sources, 5-502" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/19/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/19/ii/A", some 27⟩, rules := [{ kind := .effect, who := "plan revision", what := "two-volume visibility narrative and appendices included as additional material", quote := "Narrative submittal consisting of two volumes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/20", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/20/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/20/i/A", some 30⟩, rules := [{ kind := .effect, who := "plan revision", what := "letters dated December 7, 1990 and January 10, 1991 incorporated", when := "1990-12-07, 1991-01-10", quote := "Letter dated December 7, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/20/i/B", some 31⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "sections 5-301, 5-309, and Table 2 incorporated", quote := "Section 5-301 “Scope,” section 5-309" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/20/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/20/ii/A", some 33⟩, rules := [{ kind := .effect, who := "plan revision", what := "narrative dated November 1990 included as additional material", when := "1990-11", quote := "A state implementation plan narrative dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/20/ii/B", some 34⟩, rules := [{ kind := .effect, who := "plan revision", what := "nonregulatory portions of state submittal included", quote := "Nonregulatory portions of the state submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/21", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/21/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/21/i/A", some 37⟩, rules := [{ kind := .effect, who := "plan revision", what := "letter dated August 9, 1993 incorporated", when := "1993-08-09", quote := "Letter dated August 9, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/21/i/B", some 38⟩, rules := [{ kind := .effect, who := "plan revision", what := "letter dated February 4, 1993 incorporated", when := "1993-02-04", quote := "Letter dated February 4, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/21/i/C", some 39⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "sections 5-801 through 5-806 effective April 20, 1988 incorporated", when := "1988-04-20", quote := "Section 5-801 “Definitions,” section 5-802" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/21/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/21/ii/A", some 41⟩, rules := [{ kind := .effect, who := "plan revision", what := "narrative dated February 1993 included as additional material", when := "1993-02", quote := "Vermont's SIP narrative entitled “State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/21/ii/B", some 42⟩, rules := [{ kind := .effect, who := "plan revision", what := "letter dated October 5, 1994 included as additional material", when := "1994-10-05", quote := "Letter dated October 5, 1994" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/21/ii/C", some 43⟩, rules := [{ kind := .effect, who := "plan revision", what := "nonregulatory portions of submittal included as additional material", quote := "Nonregulatory portions of the submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/22", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/22/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/22/i/A", some 46⟩, rules := [{ kind := .effect, who := "plan revision", what := "letters dated August 9, 1993 and March 20, 1995 incorporated", when := "1993-08-09, 1995-03-20", quote := "Letters from the Vermont Air Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/22/i/B", some 47⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "section 5-101 and subsections 5-251(2), 5-253.20 incorporated", when := "1993-08-13", quote := "Regulations, including section 5-101, “Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/22/i/C", some 48⟩, rules := [{ kind := .effect, who := "administrative order", what := "administrative orders for Simpson Paper and U.S. Samaica incorporated", when := "1995-01-04", quote := "Administrative orders for Simpson Paper Company" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/23", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/23/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/23/i/A", some 51⟩, rules := [{ kind := .effect, who := "plan revision", what := "letter dated December 10, 1990 incorporated", when := "1990-12-10", quote := "Letter from the Vermont Air Pollution Control Division dated December 10, 1990" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/23/i/B", some 52⟩, rules := [{ kind := .effect, who := "plan revision", what := "section 5 of SIP dated November 1990 incorporated", when := "1990-11", quote := "Section 5 of the Vermont air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/24", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/24/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/24/i/A", some 55⟩, rules := [{ kind := .effect, who := "plan revision", what := "letter dated March 7, 1996 incorporated", when := "1996-03-07", quote := "Letter from the Vermont Department of Environmental Conservation dated March 7, 1996" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/24/i/B", some 56⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "amendments to Table 2 referenced in Section 5-502(4)(c) incorporated", when := "1995-07-29", quote := "Amendments to Table 2 “Prevention of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/24/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/24/ii/A", some 58⟩, rules := [{ kind := .effect, who := "plan revision", what := "nonregulatory portions of submittal included as additional material", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/i/A", some 61⟩, rules := [{ kind := .effect, who := "plan revision", what := "letters dated February 4, 1993, August 9, 1993, August 10, 1994 incorporated", when := "1993-02-04, 1993-08-09, 1994-08-10", quote := "Letters from the Vermont Air Pollution Control Division dated February 4, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/i/B", some 62⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "Subsection 5-253.1 effective November 13, 1992 incorporated", when := "1992-11-13", quote := "Chapter 5 of the Agency of Natural Resources Environmental Protection Regulations, Subsection 5-253.1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/i/C", some 63⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "Subsection 5-253.2 effective November 13, 1992 incorporated", when := "1992-11-13", quote := "Chapter 5 of the Agency of Natural Resources Environmental Protection Regulations, Subsection 5-253.2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/i/D", some 64⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "Subsection 5-253.3 effective November 13, 1992 incorporated", when := "1992-11-13", quote := "Chapter 5 of the Agency of Natural Resources Environmental Protection Regulations, Subsection 5-253.3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/i/E", some 65⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "Subsection 5-253.4 effective November 13, 1992 incorporated", when := "1992-11-13", quote := "Chapter 5 of the Agency of Natural Resources Environmental Protection Regulations, Subsection 5-253.4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/i/F", some 66⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "Subsection 5-253.5 effective November 13, 1992 incorporated", when := "1992-11-13", quote := "Chapter 5 of the Agency of Natural Resources Environmental Protection Regulations, Subsection 5-253.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/i/G", some 67⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "Subsection 5-253.10 effective November 13, 1992 incorporated", when := "1992-11-13", quote := "Chapter 5 of the Agency of Natural Resources Environmental Protection Regulations, Subsection 5-253.10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/i/H", some 68⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "Subsection 5-253.12 effective November 13, 1992 incorporated", when := "1992-11-13", quote := "Chapter 5 of the Agency of Natural Resources Environmental Protection Regulations, Subsection 5-253.12" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/i/I", some 69⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "Subsection 5-253.13 effective August 13, 1993 incorporated", when := "1993-08-13", quote := "Chapter 5 of the Agency of Natural Resources Environmental Protection Regulations, Subsection 5-253.13" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/i/J", some 70⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "Subsection 5-253.14 effective August 13, 1993 incorporated", when := "1993-08-13", quote := "Chapter 5 of the Agency of Natural Resources Environmental Protection Regulations, Subsection 5-253.14" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/i/K", some 71⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "Subsection 5-253.15 effective August 17, 1994 incorporated", when := "1994-08-17", quote := "Chapter 5 of the Agency of Natural Resources Environmental Protection Regulations, Subsection 5-253.15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/i/L", some 72⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "Subsection 5-101 effective November 13, 1992 incorporated", when := "1992-11-13", quote := "Chapter 5 of the Agency of Natural Resources Environmental Protection Regulations, Subsection 5-101, entitled “Definitions,” effective in the State of Vermont on November 13, 1992" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/i/M", some 73⟩, rules := [{ kind := .effect, who := "Vermont regulation", what := "Subsection 5-101 effective August 13, 1993 incorporated", when := "1993-08-13", quote := "Chapter 5 of the Agency of Natural Resources Environmental Protection Regulations, Subsection 5-101, entitled “Definitions,” effective in the State of Vermont on August 13, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/ii/A", some 75⟩, rules := [{ kind := .effect, who := "plan revision", what := "document Air Quality Implementation Plan dated August 1993 included", when := "1993-08", quote := "Vermont Agency of Natural Resources document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/ii/B", some 76⟩, rules := [{ kind := .effect, who := "plan revision", what := "shipbuilding and repair negative declaration letter included", when := "1996-09-30", quote := "Letter from the Vermont Agency of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/ii/C", some 77⟩, rules := [{ kind := .effect, who := "plan revision", what := "SOCMI distillation and reactor processes negative declaration letter included", when := "1994-04-20", quote := "Letter from the Vermont Agency of Natural Resources dated April 20, 1994" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/ii/D", some 78⟩, rules := [{ kind := .effect, who := "plan revision", what := "negative declaration letters for pre-1990 CTG categories included", when := "1992-04-06, 1992-08-28", quote := "Letters from the Vermont agency of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/25/ii/E", some 79⟩, rules := [{ kind := .effect, who := "plan revision", what := "nonregulatory portions of submittal included as additional material", quote := "Nonregulatory portions of the submittal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/26", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/26/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2386», "c/26/i/A", some 82⟩, rules := [{ kind := .effect, who := "plan revision", what := "aerospace coating operations negative declaration letter included", when := "1998-07-28", quote := "Letter from the Vermont Air Pollution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s52_2420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2420», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "set forth Virginia applicable SIP under CAA section 110", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "This section sets forth the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2420», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "materials approved prior to July 1, 2016 incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Material listed in paragraphs (c) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2420», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA Region III", what := "certify materials provided at paragraph (b)(3) addresses are exact duplicate", refs := [⟨UsLaw.Cfr.T40.«s52.2420», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.2420», "b/3", some 4⟩], quote := "EPA Region III certifies that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2420», "b/3", some 4⟩, rules := [{ kind := .permission, who := "person", what := "inspect incorporated materials at EPA Region III or NARA", refs := [⟨UsLaw.Cfr.T40.«s52.2420», "b/1", some 2⟩], quote := "Copies of the materials incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2420», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies EPA-approved Virginia regulations and statutes incorporated into SIP", scope := "Virginia", refs := [⟨UsLaw.Cfr.T40.«s52.2423», "o", some 9⟩, ⟨UsLaw.Cfr.T40.«s62.11610», "", none⟩], quote := "EPA-Approved Virginia Regulations and Statutes State citation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2420», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "identify EPA-approved Virginia source-specific requirements", quote := "EPA-Approved State Source Specific Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2420», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2420», "e/1", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "identify EPA-approved Virginia non-regulatory SIP materials", refs := [⟨UsLaw.Cfr.T40.«s52.2428», "", none⟩], quote := "EPA-approved non-regulatory and quasi-regulatory material." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2420», "e/2", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "identify EPA-approved Virginia documents incorporated by reference in 9VAC5-20-21", quote := "Documents incorporated by reference in regulation 9VAC5-20-21." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s52_2421 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2421», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "evaluate Virginia plan on specified region pollutant classifications", quote := "Virginia plan was evaluated on the basis" }] }],
    worded := [none] }

noncomputable def c_s52_2423 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "approve Virginia plan for national standards attainment and maintenance", exc := ["exceptions set forth in this subpart"], quote := "Administrator approves Virginia's plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "f", some 2⟩, rules := [{ kind := .effect, who := "Section 9VAC 5-40-20.A.4", what := "not part of the applicable plan", quote := "is not considered part of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "g", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "h", some 4⟩, rules := [{ kind := .effect, who := "source-specific emission limitation", what := "deleted for James River Paper", when := "April 19, 1991", quote := "source-specific emission limitation for James River" },
        { kind := .duty, who := "James River Paper Co.", what := "comply with applicable Virginia SIP paper coating regulation", scope := "Richmond, Virginia", quote := "required to comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "i", some 5⟩, rules := [{ kind := .effect, who := "source-specific Alternate Control Program", what := "removed from the plan for J.W. Fergusson", when := "October 31, 1991", quote := "source-specific Alternate Control Program (bubble) for" },
        { kind := .duty, who := "J.W. Fergusson & Sons, Inc.", what := "comply with Virginia SIP graphic arts RACT regulation", scope := "Richmond, Virginia", quote := "required to comply with the Virginia" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "j", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "m", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "approve specified Appendix M documents into Virginia SIP", when := "April 12, 1989", quote := "EPA approves as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "n", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "approve revised references to Appendix M documents into SIP", when := "February 12, 1993", quote := "EPA approves as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "o", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "approve revised confidentiality provisions of Sections 120-02-30", when := "March 18, 1993", quote := "EPA approves the revised confidentiality of" },
        { kind := .duty, who := "Virginia", what := "request EPA consider confidentiality under 40 CFR part 2", cond := ["revision contains Section 120-02-30 confidential information"], quote := "Virginia must request EPA to consider" },
        { kind := .duty, who := "EPA", what := "keep information confidential", cond := ["criteria of 40 CFR part 2 are met"], quote := "obligated to keep such information confidential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "p", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "disapprove revised public participation provisions of Sections 120-08-01G.1 and 120-08-01G.4.b", refs := [⟨UsLaw.Cfr.T40.«s51.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.161», "", none⟩], quote := "EPA disapproves the revised public participation" },
        { kind := .effect, who := "Section 120-08-01C.1.a and 01C.4.b through d.", what := "retained in Virginia SIP in place of disapproved provisions", quote := "EPA retains the SIP provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "q", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "q/1", some 12⟩, rules := [{ kind := .power, who := "EPA", what := "approve Subpart T of 9 VAC 5-60-100 into SIP", refs := [⟨UsLaw.Cfr.T40.«s63.460», "", none⟩], quote := "amended to adopt 40 CFR 63.460" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "q/2", some 13⟩, rules := [{ kind := .power, who := "EPA", what := "approve revised date reference to 40 CFR part 63", quote := "Revised date reference to 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "r", some 14⟩, rules := [{ kind := .power, who := "EPA", what := "approve revised Chapter 20 document references into SIP", when := "June 22, 1999", quote := "EPA approves as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2423», "s", some 15⟩, rules := [{ kind := .power, who := "EPA", what := "approve 9 VAC 5-20-21 paragraph E.12 references into SIP", when := "February 23, 2004", quote := "EPA approves as part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s52_2424 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2424», "a", some 0⟩, rules := [{ kind := .effect, who := "motor vehicle emissions budget", what := "adjusts mobile emissions budget for Hampton Roads maintenance area", when := "August 29, 1996", quote := "Motor vehicle emissions budget for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2424», "b", some 1⟩, rules := [{ kind := .effect, who := "motor vehicle emissions budget", what := "adjusts mobile emissions budget for Richmond maintenance area", when := "July 30, 1996", quote := "Motor vehicle emissions budget for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2424», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "approve revised 2009 and 2015 Fredericksburg Area MVEBs", amt := "19.615 TPD NOX for 2009; 12.933 TPD NOX for 2015", scope := "Fredericksburg 8-Hour Ozone Maintenance Area", quote := "EPA approves the following revised 2009" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_2425 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2425», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "approve 1990 CO base year inventory for Washington MSA", scope := "Washington Metropolitan Statistical Area", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2425», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "approve 1990 base year emissions inventories for specified areas", scope := "Richmond-Petersburg, Norfolk-Virginia Beach, Smyth County", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2425», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "approve 1990 base year emissions inventories for Northern Virginia", scope := "Northern Virginia ozone nonattainment areas", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2425», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "approve 1990 base year emissions inventory amendments", scope := "Northern Virginia ozone nonattainment area", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2425», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "approve 2002 base year emissions inventories", scope := "Washington, DC-MD-VA moderate nonattainment area", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2425», "f", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "approve 2002 base year emissions inventory for Virginia PM2.5 portion", scope := "Washington DC-MD-VA PM2.5 nonattainment area", quote := "EPA approves as a revision to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2425», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "approve 2011 base year emissions inventory for Virginia ozone portion", scope := "Washington, DC-MD-VA ozone nonattainment area", quote := "EPA approves as a revision to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_2426 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2426», "", none⟩, rules := [{ kind := .effect, who := "Photochemical Assessment Monitoring Stations Program", what := "made part of the Virginia SIP", when := "September 11, 1995", quote := "made it part of the Virginia" },
        { kind := .duty, who := "Virginia", what := "implement PAMS program as submitted and approved by EPA", quote := "Virginia must implement the program as" }] }],
    worded := [none] }

noncomputable def c_s52_2428 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2428», "a", some 0⟩, rules := [{ kind := .effect, who := "Richmond ozone nonattainment area", what := "determined to have attained 1-hour ozone standard", when := "November 5, 1997", scope := "Richmond ozone nonattainment area", quote := "EPA has determined that, as of" },
        { kind := .exemption, who := "Richmond ozone nonattainment area", what := "exempt from CAA section 182(b)(1) and 172(c)(9) requirements", exc := ["violation monitored or no longer nonattainment"], scope := "Richmond ozone nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s52.2428», "a", some 0⟩], quote := "requirements of section 182(b)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2428», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "approve 15 Percent Rate of Progress Plan for Northern Virginia", scope := "Metropolitan Washington, D.C. ozone nonattainment area", quote := "EPA approves the Commonwealth's 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2428», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2428», "e", some 3⟩, rules := [{ kind := .effect, who := "Washington, DC severe 1-hour ozone area", what := "attained 1-hour ozone NAAQS and exempt from section 185 fees", scope := "Washington, DC nonattainment area", quote := "attained the 1-hour ozone NAAQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2428», "f", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "approve 2008 RFP plan, RACM, and contingency measures", scope := "Washington, DC-MD-VA moderate nonattainment area", quote := "EPA approves revisions to the Virginia" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2428», "g", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "approve 2008 RFP motor vehicle emissions budgets", amt := "70.8 TPD VOC, 159.8 TPD NOX", scope := "Washington, DC-MD-VA nonattainment area", quote := "EPA approves the following 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2428», "h", some 6⟩, rules := [{ kind := .effect, who := "attainment planning SIP requirements", what := "suspended for Washington, DC-MD-VA moderate nonattainment area", cond := ["area continues to meet 1997 standard"], scope := "Washington, DC-MD-VA moderate nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.918», "", none⟩], quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2428», "i", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "approve removal of Stage II vapor recovery program", when := "October 10, 2014", scope := "Richmond and Richmond-Petersburg Maintenance Areas", quote := "EPA approves the removal of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2428», "j", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "approve 1997 ozone NAAQS attainment demonstration and contingency measures", scope := "Washington, DC-MD-VA moderate nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.908», "", none⟩], quote := "EPA approves revisions to the Virginia" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2428», "k", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "approve 2009 attainment demonstration and 2010 MVEBs", scope := "Washington, DC-MD-VA moderate nonattainment area", quote := "EPA approves the following 2009" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2428», "l", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "approve removal of Stage II vapor recovery program", when := "May 26, 2015", scope := "Washington DC-MD-VA and Fredericksburg Areas", quote := "EPA approves the removal of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2428», "m", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "approve 2008 8-hour ozone NAAQS maintenance plan", scope := "Washington, DC-MD-VA nonattainment area", quote := "EPA approves the maintenance plan for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2428», "n", some 12⟩, rules := [{ kind := .power, who := "EPA", what := "approve updates to 2008 8-Hour Ozone NAAQS maintenance plan", scope := "Washington, DC-MD-VA Maintenance Area", quote := "EPA approves updates to the 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2428», "o", some 13⟩, rules := [{ kind := .effect, who := "attainment planning SIP requirements", what := "suspended for Washington, DC-MD-VA moderate nonattainment area", cond := ["area continues meeting 2015 ozone NAAQS"], when := "April 4, 2025", scope := "Washington, DC-MD-VA moderate nonattainment area", quote := "suspends the requirements for this area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s52_2429 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2429», "a", some 0⟩, rules := [{ kind := .effect, who := "attainment demonstration and planning SIP requirements", what := "suspended for Virginia portion of Washington DC-MD-VA area", cond := ["area continues to attain 1997 standard"], when := "January 12, 2009", scope := "Washington, DC-MD-VA nonattainment area", quote := "suspends the requirements for this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2429», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "approve maintenance plan and tiered MVEBs for Washington area", scope := "Washington, DC-MD-VA PM2.5 Area", quote := "EPA approves the maintenance plan for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2430», "a", some 0⟩, rules := [{ kind := .effect, who := "Metropolitan Washington DC-MD-VA PM2.5 area", what := "attained 1997 annual PM2.5 NAAQS by April 5, 2010", quote := "attained the 1997 annual PM2.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2430», "b", some 1⟩, rules := [{ kind := .effect, who := "Washington DC-MD-VA moderate nonattainment area", what := "attained 1997 8-hour ozone NAAQS by June 15, 2010", quote := "attained the 1997 8-hour ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2430», "c", some 2⟩, rules := [{ kind := .effect, who := "Washington DC-MD-VA marginal nonattainment area", what := "attained 2008 8-hour ozone NAAQS by July 20, 2016", quote := "attained the 2008 8-hour ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2430», "d", some 3⟩, rules := [{ kind := .effect, who := "Washington DC-MD-VA moderate nonattainment area", what := "attained 2015 8-hour ozone NAAQS by August 3, 2024", quote := "attained the 2015 ozone NAAQS" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s52_2440 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner and operator", what := "comply with CSAPR NOX Annual Trading Program requirements", exc := ["SIP revision approval under § 52.38(a)"], scope := "State of Virginia", refs := [⟨UsLaw.Cfr.T40.«s52.38», "a", some 0⟩], quote := "must comply with such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2440», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "allocations and recordations of CSAPR NOX Annual allowances continue", cond := ["allocations recording started before SIP revision approval"], exc := ["SIP approval provides otherwise"], scope := "State of Virginia", refs := [⟨UsLaw.Cfr.T40.«s52.2440», "a/1", some 1⟩], quote := "shall continue to apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2440», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner and operator", what := "comply with CSAPR NOX Ozone Season Group 1 Trading Program", when := "emissions occurring in 2015 and 2016", scope := "State of Virginia", quote := "must comply with such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2440», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner and operator", what := "comply with CSAPR NOX Ozone Season Group 2 Trading Program", when := "emissions in 2017 through 2020", scope := "State of Virginia", quote := "must comply with such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2440», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner and operator", what := "comply with CSAPR NOX Ozone Season Group 3 Trading Program", exc := ["SIP revision approval under § 52.38(b)"], when := "emissions occurring in 2021 and subsequent", scope := "State of Virginia", quote := "must comply with such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2440», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Administrator", what := "allocations and recordations of Group 3 allowances continue", cond := ["allocations recording started before SIP approval"], exc := ["SIP approval provides otherwise"], scope := "State of Virginia", refs := [⟨UsLaw.Cfr.T40.«s52.2440», "b/3", some 6⟩], quote := "shall continue to apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2440», "b/5", some 8⟩, rules := [{ kind := .effect, who := "owner and operator", what := "specified Group 2 provisions continue to apply", when := "after 2020", scope := "State of Virginia", refs := [⟨UsLaw.Cfr.T40.«s52.2440», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s97.826», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s97.826», "d", some 3⟩], quote := "shall continue to apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2440», "b/6", some 9⟩, rules := [{ kind := .effect, who := "paragraph (b)(3)", what := "paragraph (b)(3) effectiveness is stayed", when := "emissions occurring in 2024 and thereafter", refs := [⟨UsLaw.Cfr.T40.«s52.2440», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s52.2440», "b/3", some 6⟩], quote := "effectiveness of paragraph (b)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2440», "c/1", some 11⟩, rules := [{ kind := .duty, who := "owner and operator", what := "comply with requirements in § 52.40 through § 52.46", when := "emissions in 2026 and subsequent", scope := "State of Virginia", refs := [⟨UsLaw.Cfr.T40.«s52.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.45», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.46», "", none⟩], quote := "must comply with such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2440», "c/2", some 12⟩, rules := [{ kind := .effect, who := "paragraph (c)(1)", what := "effectiveness of paragraph (c)(1) is stayed", refs := [⟨UsLaw.Cfr.T40.«s52.2440», "c/1", some 11⟩], quote := "effectiveness of paragraph (c)(1) of this" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s52_2441 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2441», "a", some 0⟩, rules := [{ kind := .duty, who := "owner and operator", what := "comply with CSAPR SO2 Group 1 Trading Program requirements", exc := ["SIP revision approval under § 52.39"], scope := "State of Virginia", refs := [⟨UsLaw.Cfr.T40.«s52.39», "", none⟩], quote := "must comply with such requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2441», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "allocations and recordations of Group 1 allowances continue", cond := ["allocations recording started before SIP approval"], exc := ["SIP approval provides otherwise"], scope := "State of Virginia", refs := [⟨UsLaw.Cfr.T40.«s52.2441», "a", some 0⟩], quote := "shall continue to apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2451 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2451», "a", some 0⟩, rules := [{ kind := .effect, who := "State plan", what := "Clean Air Act sections 160 through 165 requirements are met", scope := "Commonwealth of Virginia", quote := "The requirements of sections 160 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2451», "b", some 1⟩, rules := [{ kind := .effect, who := "applicable state plan", what := "§ 52.21(b) through (w) are removed from applicable state plan", scope := "Commonwealth of Virginia", refs := [⟨UsLaw.Cfr.T40.«s52.21», "b", some 15⟩], quote := "are hereby removed from the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2452 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2452», "a", some 0⟩, rules := [{ kind := .effect, who := "State plan", what := "requirements of Clean Air Act section 169A are not met", refs := [⟨UsLaw.Cfr.T40.«s51.305», "", none⟩], quote := "The requirements of section 169A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2452», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2452», "g", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "Virginia regional haze program approval converted to full approval", scope := "Commonwealth of Virginia", quote := "converts its limited approval/limited disapproval of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_2454 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Stonewall Plant", what := "section applies only to Stonewall Plant in Elkton Virginia", scope := "Stonewall Plant, Elkton, VA", quote := "This section applies only to the pharmaceutical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "preconstruction review requirements apply in lieu of § 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "This section applies in lieu of § 52.21" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "b", some 3⟩, rules := [{ kind := .definition, who := "12-month rolling total", what := "sum of actual emissions from previous 12 months", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "d", some 9⟩], quote := "12-month rolling total for an individual pollutant" },
        { kind := .definition, who := "Act", what := "Clean Air Act, as amended", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Act means the Clean Air Act" },
        { kind := .definition, who := "Completion of the powerhouse conversion", what := "date upon which new boilers are operational", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "g", some 28⟩], quote := "Completion of the powerhouse conversion means the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Permitting authority", what := "Administrator, in case of EPA-implemented program", quote := "Permitting authority means either of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Permitting authority", what := "State air pollution control agency or other delegated agency", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "o", some 77⟩], quote := "State air pollution control agency, or other" },
        { kind := .definition, who := "Process unit", what := "manufacturing equipment assembled to produce single product or combustion device", quote := "Process unit means: (1) Manufacturing equipment" },
        { kind := .definition, who := "Responsible official", what := "designated corporate officer or authorized representative of business entity", quote := "Responsible official means: (1) The president" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Site", what := "contiguous property at Route 340 South, Elkton, Virginia", quote := "Site means the contiguous property at Route" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "c", some 8⟩, rules := [{ kind := .power, who := "permitting authority", what := "issue permit to site complying with paragraphs (d)-(n)", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "f", some 27⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "g", some 28⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "h", some 31⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "j", some 37⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "k", some 46⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "l", some 55⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "m", some 56⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "n", some 62⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "o", some 77⟩], quote := "permitting authority may issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "d", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "establish site-wide emissions caps in permit", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "d", some 9⟩], quote := "permit shall establish site-wide emissions caps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "d/1", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "initial site-wide emissions caps shall be based on actual emissions", quote := "initial site-wide emissions caps shall be based" },
        { kind := .permission, who := "permitting authority", what := "may allow use of different representative time period", quote := "permitting authority may allow the use of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "permitting authority", what := "permit shall establish total criteria pollutant emissions cap", quote := "permit shall establish a total criteria pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "permitting authority", what := "permit shall establish individual pollutant caps for specified pollutants", quote := "permit shall establish individual pollutant caps for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "site", what := "reduce site-wide emissions caps upon completion of powerhouse conversion", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "d/2/i/A", some 15⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "d/2/i/B", some 16⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "d/2/i/C", some 17⟩], quote := "site shall reduce the site-wide emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "d/2/i/A", some 15⟩, rules := [{ kind := .effect, who := "total emissions cap", what := "reduced by 20 percent from initial site-wide emissions cap", amt := "20 percent", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "d/1/i", some 11⟩], quote := "total emissions cap shall be reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "d/2/i/B", some 16⟩, rules := [{ kind := .effect, who := "sulfur dioxide cap", what := "reduced by 25 percent from initial site-wide emissions cap", amt := "25 percent", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "d/1/ii", some 12⟩], quote := "sulfur dioxide cap shall be reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "d/2/i/C", some 17⟩, rules := [{ kind := .effect, who := "nitrogen oxide cap", what := "reduced by 10 percent from initial site-wide emissions cap", amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "d/1/ii", some 12⟩], quote := "nitrogen oxide cap shall be reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "d/2/ii", some 18⟩, rules := [{ kind := .permission, who := "permitting authority", what := "permit may specify other reasons for adjustment of emissions caps", quote := "permit may specify other reasons for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "site", what := "actual emissions of criteria pollutants shall not exceed total emissions cap", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "d", some 9⟩], quote := "actual emissions of criteria pollutants shall not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "e/2", some 21⟩, rules := [{ kind := .prohibition, who := "site", what := "actual emissions of specified pollutants shall not exceed individual pollutant caps", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "d", some 9⟩], quote := "actual emissions of sulfur dioxide, nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "e/3", some 22⟩, rules := [{ kind := .procedure, who := "site", what := "determine compliance by comparing cap to 12-month rolling total", when := "within one month of month end", quote := "Compliance with the total emissions cap and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "e/4/i", some 24⟩, rules := [{ kind := .definition, who := "Significant modifications", what := "changes resulting in potential emission increase exceeding significance levels", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "e/4/ii", some 25⟩], quote := "Significant modifications for the purposes of this" },
        { kind := .definition, who := "Significant new installations", what := "new process units with potential emissions exceeding significance levels", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "e/4/ii", some 25⟩], quote := "Significant new installations for the purposes of" },
        { kind := .definition, who := "potential emissions", what := "process unit point source emissions generated at maximum capacity", quote := "potential emissions means process unit point source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "e/4/ii", some 25⟩, rules := [{ kind := .effect, who := "significance levels", what := "significance levels for determining significant modifications and new installations", quote := "significance levels for determining significant modifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "e/4/iii", some 26⟩, rules := [{ kind := .duty, who := "site", what := "install emission controls or pollution prevention representing good practice", quote := "site install, at the process unit, emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "f", some 27⟩, rules := [{ kind := .duty, who := "site", what := "continue to operate emissions control equipment previously subject to permit", quote := "site shall continue to operate the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "g", some 28⟩, rules := [{ kind := .duty, who := "site", what := "convert steam-generating powerhouse to natural gas with backup fuel", quote := "site convert the steam-generating powerhouse from burning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "g/1", some 29⟩, rules := [{ kind := .duty, who := "site", what := "equip new boilers with low nitrogen oxides technology", quote := "new boilers shall be equipped with low" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "g/2", some 30⟩, rules := [{ kind := .duty, who := "site", what := "complete powerhouse conversion within 30 months of permit effective date", when := "no later than 30 months", quote := "complete the powerhouse conversion (completion of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "h/1", some 32⟩, rules := [{ kind := .duty, who := "permitting authority", what := "permit shall set tiered monitoring, recordkeeping, and reporting requirements", quote := "permit shall set forth monitoring, recordkeeping, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "h/2", some 33⟩, rules := [{ kind := .duty, who := "site", what := "submit semi-annual reports of site-wide criteria pollutant emissions", quote := "site submit to the permitting authority semi-annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "h/3", some 34⟩, rules := [{ kind := .duty, who := "responsible official", what := "certify reports submitted on annual or semi-annual basis", quote := "contain a certification by the site's responsible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "h/4", some 35⟩, rules := [{ kind := .duty, who := "site", what := "retain records required by permit on site for five years", when := "at least five years", quote := "records required by the permit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "h/4/i", some 36⟩, rules := [{ kind := .duty, who := "permittee", what := "demonstrate emissions will not cause air pollution exceeding standards", refs := [⟨UsLaw.Usc.T42.«s7475», "", none⟩], quote := "permittee shall demonstrate, prior to permit issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "j/1", some 38⟩, rules := [{ kind := .power, who := "Administrator", what := "permit may be terminated for enumerated reasons or permit provisions", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "j/1/i", some 39⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "j/1/v", some 43⟩], quote := "permit may be terminated as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "j/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "j/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "j/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "j/1/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "j/1/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "j/2", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide permittee written notice of intent to terminate permit", quote := "Administrator or the permitting authority shall provide" },
        { kind := .permission, who := "site", what := "may take corrective action within 30 days of receiving notice", when := "within 30 calendar days", quote := "site may take corrective action to remedy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "j/3", some 45⟩, rules := [{ kind := .effect, who := "site", what := "termination does not waive obligation to complete corrective actions", quote := "Termination of the permit does not waive the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "k/1", some 47⟩, rules := [{ kind := .duty, who := "site", what := "allow authorized representatives entry, access to records, and inspection", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "k/1/i", some 48⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "k/1/v", some 52⟩], quote := "site shall allow authorized representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "k/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "k/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "k/1/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "k/1/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "k/1/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "k/2", some 53⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not obstruct, hamper, or interfere with authorized representative", quote := "No person shall obstruct, hamper, or interfere" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "k/3", some 54⟩, rules := [{ kind := .effect, who := "Administrator", what := "access, sampling, and monitoring subject to safety and FDA GMP requirements", quote := "access, and sampling and monitoring shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "l", some 55⟩, rules := [{ kind := .effect, who := "terms of the permit", what := "transferable to new owner upon sale of site", quote := "terms of the permit are transferable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "m", some 56⟩, rules := [{ kind := .duty, who := "permitting authority", what := "provide public participation prior to issuing permit", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "m/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "m/5", some 61⟩], quote := "permitting authority shall provide for public participation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "m/1", some 57⟩, rules := [{ kind := .duty, who := "permitting authority", what := "make permit application materials available for public inspection", quote := "Make available for public inspection, in at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "m/2", some 58⟩, rules := [{ kind := .duty, who := "permitting authority", what := "notify public of application and preliminary determination by advertisement", quote := "Notify the public, by advertisement in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "m/3", some 59⟩, rules := [{ kind := .duty, who := "permitting authority", what := "provide 30-day period for submittal of public comment", amt := "30 days", quote := "Provide a 30-day period for submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "m/4", some 60⟩, rules := [{ kind := .duty, who := "permitting authority", what := "send copy of notice of public comment to designated entities", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "o/1", some 78⟩], quote := "Send a copy of the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "m/5", some 61⟩, rules := [{ kind := .duty, who := "permitting authority", what := "provide opportunity for public hearing on air quality impact", quote := "Provide opportunity for a public hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "n", some 62⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify modification conditions and modify permit in accordance with paragraph", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "n/1", some 63⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/ii/C", some 76⟩], quote := "permitting authority shall modify the permit in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "n/1", some 63⟩, rules := [{ kind := .duty, who := "permitting authority", what := "provide public participation opportunity for non-administrative permit modifications", exc := ["change meets administrative permit modification criteria"], refs := [⟨UsLaw.Cfr.T40.«s52.2454», "m", some 56⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/i", some 65⟩], quote := "permitting authority shall provide an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/i", some 65⟩, rules := [{ kind := .definition, who := "administrative permit modification", what := "permit revision meeting any listed administrative criteria", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "n/2/i/A", some 66⟩, ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/i/G", some 72⟩], quote := "administrative permit modification is a permit revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/i/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/i/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/i/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/i/D", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/i/E", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/i/F", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/i/G", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/ii/A", some 74⟩, rules := [{ kind := .duty, who := "permitting authority", what := "take final action on administrative permit modification within 60 days", when := "within 60 days from receipt", quote := "permitting authority shall take final action on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/ii/B", some 75⟩, rules := [{ kind := .duty, who := "permitting authority", what := "submit copy of revised permit to Administrator", quote := "permitting authority shall submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "n/2/ii/C", some 76⟩, rules := [{ kind := .permission, who := "site", what := "may implement administrative permit modification changes immediately upon submittal", quote := "site may implement the changes addressed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "o/1", some 78⟩, rules := [{ kind := .power, who := "Administrator", what := "may delegate responsibility to implement section", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "o/2", some 79⟩], quote := "Administrator shall have the authority to delegate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "o/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "o/2/i", some 80⟩, rules := [{ kind := .duty, who := "delegate agency", what := "consult with appropriate agencies prior to making determination under section", quote := "consult with the appropriate State and local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2454», "o/2/ii", some 81⟩, rules := [{ kind := .duty, who := "delegate agency", what := "send copy of public comment notice to Administrator", refs := [⟨UsLaw.Cfr.T40.«s52.2454», "n", some 62⟩], quote := "delegate agency shall send a copy of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81] }

noncomputable def c_s52_2460 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2460», "", none⟩, rules := [{ kind := .duty, who := "Virginia", what := "implement Small Business Compliance Assistance Program as submitted and approved", quote := "Virginia must implement the program as submitted" }] }],
    worded := [none] }

noncomputable def c_s52_2465 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2465», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "identifies original Virginia plan and revisions approved prior to March 1, 2000", quote := "This section identifies the original “Air Implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2465», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s52_2470 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2470», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "sets forth Washington State implementation plan to meet air standards", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩], quote := "sets forth the applicable State implementation plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2470», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2470», "b/1", some 2⟩, rules := [{ kind := .effect, who := "material", what := "Director approved material with approval date prior to June 1, 2025", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved for incorporation by reference by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2470», "b/2", some 3⟩, rules := [{ kind := .effect, who := "EPA Region 10", what := "certifies SIP rules at paragraph (b)(3) addresses are exact duplicates", refs := [⟨UsLaw.Cfr.T40.«s52.2470», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s52.2470», "b/3", some 4⟩], quote := "EPA Region 10 certifies that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2470», "b/3", some 4⟩, rules := [{ kind := .right, who := "public", what := "may inspect materials incorporated by reference at Region 10 or NARA", quote := "Copies of the materials incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2470», "c", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "identify approved Washington State regulations and laws", scope := "Washington", quote := "EPA-approved laws and regulations. Table 1—Laws" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2470», "d", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies approved Washington source-specific requirements", refs := [⟨UsLaw.Cfr.T40.«s52.2470», "c", some 5⟩], quote := "EPA-approved state source-specific requirements." },
        { kind := .power, who := "Washington Department of Ecology", what := "may request removal of source-specific requirements by submitting SIP demonstration", refs := [⟨UsLaw.Cfr.T40.«s52.2470», "d", some 6⟩], quote := "Washington Department of Ecology may request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s52.2470», "e", some 7⟩, rules := [{ kind := .effect, who := "EPA", what := "identifies approved nonregulatory and quasi-regulatory provisions", refs := [⟨UsLaw.Cfr.T40.«s52.2470», "c", some 5⟩], quote := "EPA approved nonregulatory provisions and quasi-regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_2471 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s52.2471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s52.2471», "", none⟩, rules := [{ kind := .effect, who := "Washington plan", what := "evaluated on the basis of specified air quality classifications", quote := "The Washington plan was evaluated" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s52_2356, c_s52_2370, c_s52_2371, c_s52_2372, c_s52_2374, c_s52_2375, c_s52_2376, c_s52_2377, c_s52_2378, c_s52_2380, c_s52_2381, c_s52_2382, c_s52_2383, c_s52_2384, c_s52_2385, c_s52_2386, c_s52_2420, c_s52_2421, c_s52_2423, c_s52_2424, c_s52_2425, c_s52_2426, c_s52_2428, c_s52_2429, c_s52_2430, c_s52_2440, c_s52_2441, c_s52_2451, c_s52_2452, c_s52_2454, c_s52_2460, c_s52_2465, c_s52_2470, c_s52_2471]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s52_2356, c_s52_2370, c_s52_2371, c_s52_2372, c_s52_2374, c_s52_2375, c_s52_2376, c_s52_2377, c_s52_2378, c_s52_2380, c_s52_2381, c_s52_2382, c_s52_2383, c_s52_2384, c_s52_2385, c_s52_2386, c_s52_2420, c_s52_2421, c_s52_2423, c_s52_2424, c_s52_2425, c_s52_2426, c_s52_2428, c_s52_2429, c_s52_2430, c_s52_2440, c_s52_2441, c_s52_2451, c_s52_2452, c_s52_2454, c_s52_2460, c_s52_2465, c_s52_2470, c_s52_2471].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N205

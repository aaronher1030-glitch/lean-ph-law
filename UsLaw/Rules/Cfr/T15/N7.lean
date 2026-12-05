import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T19.S1
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T19.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T15.N7
open UsLaw

noncomputable def c_s303_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "a", some 0⟩, rules := [{ kind := .right, who := "interested party", what := "appeal official decision or action to Secretaries", when := "within 30 days of decision or action", refs := [⟨UsLaw.Cfr.T15.«s303.13», "b", some 1⟩], quote := "Any official decision or action relating to" },
        { kind := .right, who := "interested party", what := "petition for rulemaking or relief from rule", refs := [⟨UsLaw.Cfr.T15.«s303.13», "a", some 0⟩], quote := "Interested parties may petition for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition containing specified information in triplicate", refs := [⟨UsLaw.Cfr.T15.«s303.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s303.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s303.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s303.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s303.13», "b/5", some 6⟩], quote := "Petitions shall bear the name and address" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "c", some 7⟩, rules := [{ kind := .power, who := "Secretaries", what := "schedule hearing and invite other interested parties", refs := [⟨UsLaw.Cfr.T15.«s303.13», "c", some 7⟩], quote := "The Secretaries may at their discretion schedule" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "communicate final decision to petitioner by registered mail", refs := [⟨UsLaw.Cfr.T15.«s303.13», "d", some 8⟩], quote := "The Secretaries shall communicate their decision which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.13», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretaries", what := "set aside portion of territorial share during pending petition", cond := ["petition outcome materially affects allocation"], refs := [⟨UsLaw.Cfr.T15.«s303.13», "e", some 9⟩], quote := "the Secretaries shall set aside a portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s303_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "allocate 50 percent territorial share by net economic contributions formula", exc := ["single producer in territory"], refs := [⟨UsLaw.Cfr.T15.«s303.14», "a/2", some 4⟩], quote := "Fifty percent of the territorial share" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "producer", what := "allocate 50 percent territorial share by duty-free units entered", exc := ["single producer in territory"], refs := [⟨UsLaw.Cfr.T15.«s303.14», "a/2", some 4⟩], quote := "Fifty percent of the territorial share" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Secretaries", what := "allocate entire territorial share without distributive formula", cond := ["only one producer in territory"], quote := "may be allocated without recourse" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "enter insular watch movement or watch duty-free", exc := ["used sufficient discrete parts to assemble"], quote := "No insular watch movement or watch" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "b/2", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "assemble quartz analog watch movements from maximally knocked-down parts", quote := "Quartz analog watch movements must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "b/3", some 8⟩, rules := [{ kind := .effect, who := "watch movements and watches", what := "lose duty-exemption eligibility upon entry into U.S.", cond := ["assembled from components exceeding value limits"], amt := "> $300 movements, > $3000 watches", quote := "shall not be eligible for duty-exemption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "producer", what := "accept advantages or preferences from suppliers harming territorial competition", quote := "No producer shall accept from any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/1", some 11⟩, rules := [{ kind := .effect, who := "producer", what := "certificate value equals average creditable wage times multi-tier sum", quote := "The value of each producer's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/2", some 16⟩, rules := [{ kind := .effect, who := "producer", what := "certificate value equals average creditable benefit times sum minus mid-year", quote := "The value of each producer's certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "c/3", some 21⟩, rules := [{ kind := .power, who := "Departments", what := "make adjustments for data as set forth in § 303.5(c)", refs := [⟨UsLaw.Cfr.T15.«s303.5», "c", some 11⟩], quote := "Departments may make adjustments for these" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "d", some 22⟩, rules := [{ kind := .other, who := "new firms", what := "invite applications for unused portion of territorial share", quote := "Applications from new firms are invited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.14», "e", some 23⟩, rules := [{ kind := .effect, who := "territories", what := "establish territorial shares of total duty exemption", amt := "1,866,000 VI, 500,000 others", quote := "The shares of the total duty" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s303_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretaries", what := "implements responsibilities under Pub. L. 106-36 and amending acts", quote := "This subpart implements the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.15», "b", some 1⟩, rules := [{ kind := .right, who := "insular jewelry producers", what := "obtain refunds of duties via certificates for duty-paid imports", quote := "amended law provides for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.15», "c", some 2⟩, rules := [{ kind := .power, who := "Secretaries", what := "issue regulations and cancel or restrict certificates of violators", quote := "authorize the Secretaries to issue regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s303_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Pub. L. 97-446 as amended", quote := "Act means Pub. L. 97-446" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Commerce and Secretary of the Interior jointly", quote := "Secretaries means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Statutory Import Programs Staff, ITA, Commerce", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Sale or transfer of a business", what := "sale or transfer of control over firm eligible for jewelry duty-refund", quote := "Sale or transfer of a business means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/5", some 5⟩, rules := [{ kind := .definition, who := "New firm", what := "jewelry company requesting in writing to participate in program", quote := "New firm means a jewelry company" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Jewelry producer", what := "company in insular territory producing heading 7113 jewelry complying with rules", quote := "Jewelry producer means a company, located" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Unit of Jewelry", what := "single article, pair, gram for links, or customary subassembly unit", quote := "Unit of Jewelry means a single article" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Territories, territorial and insular possessions", what := "insular possessions of the United States", quote := "Territories, territorial and insular possessions refers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i", some 10⟩, rules := [{ kind := .definition, who := "Creditable wages", what := "wages up to 65 percent Social Security base and qualifying repairs", refs := [⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/A", some 11⟩, ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/B", some 12⟩, ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/C", some 13⟩, ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/D", some 14⟩, ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/E", some 15⟩], quote := "Wages up to an amount equal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/A", some 11⟩, rules := [{ kind := .effect, who := "wages", what := "include administrative, security, servicing, maintenance, and day-to-day assembly wages", quote := "Wages paid to persons engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/B", some 12⟩, rules := [{ kind := .effect, who := "wages", what := "include new company permanent resident employees' wages up to 18 months", quote := "Wages paid to permanent residents who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/C", some 13⟩, rules := [{ kind := .effect, who := "wages", what := "credit wages proportionally when two program producers work on single piece", refs := [⟨UsLaw.Cfr.T15.«s303.17», "b", some 1⟩], quote := "Wages paid when a maximum of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/D", some 14⟩, rules := [{ kind := .effect, who := "wages", what := "credit assembly and repair wages proportionally if adequate records maintained", quote := "Wages paid to persons engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/i/E", some 15⟩, rules := [{ kind := .effect, who := "wages", what := "include documented wages paid to new permanent residents", quote := "Wages paid to new permanent residents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/ii", some 16⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "limit individual health and life insurance to 130 percent average", amt := "max $50,000 life insurance", quote := "combined creditable amount of individual health" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/ii/A", some 17⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "limit family health and life insurance to 150 percent average", amt := "max $50,000 life insurance", quote := "combined creditable amount of family health" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/9/ii/B", some 18⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "creditable pension benefit is up to 3 percent of wages", refs := [⟨UsLaw.Cfr.T15.«s303.16», "a/9/i", some 10⟩], quote := "creditable pension benefit, for each full-time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/i", some 20⟩, rules := [{ kind := .effect, who := "wages", what := "exclude wages over 65 percent Social Security base", quote := "Wages over 65 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/i/A", some 21⟩, rules := [{ kind := .effect, who := "wages", what := "exclude jewelry repair wages over 50 percent total creditable wages", quote := "Wages paid for the repair of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/i/B", some 22⟩, rules := [{ kind := .effect, who := "wages", what := "exclude assembly wages beyond 18 months if entry criteria not met", quote := "Wages paid to employees who are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/i/C", some 23⟩, rules := [{ kind := .effect, who := "wages", what := "exclude non-customs-territory, non-compliant, or column 2 component wages", quote := "Wages paid for the assembly and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/i/D", some 24⟩, rules := [{ kind := .effect, who := "wages", what := "exclude non-office, non-resident, consultant, outside personnel, or non-program wages", quote := "Wages paid to those persons not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/i/E", some 25⟩, rules := [{ kind := .effect, who := "wages", what := "exclude mixed assembly and repair wages lacking adequate records", quote := "Wages paid to persons engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/ii", some 26⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "exclude individual health and life costs over 130 percent or $50,000", quote := "Any costs, for the year in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/ii/A", some 27⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "exclude family health and life costs over 150 percent or $50,000", quote := "Any costs, for the year in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/10/ii/B", some 28⟩, rules := [{ kind := .effect, who := "fringe benefits", what := "exclude pension benefits not based on creditable wages or over limit", refs := [⟨UsLaw.Cfr.T15.«s303.16», "a/9/i", some 10⟩], quote := "Any pension benefits that were not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/11", some 29⟩, rules := [{ kind := .definition, who := "Dutiable jewelry", what := "jewelry not meeting duty-free entry or containing column 2 material", quote := "Dutiable jewelry includes jewelry which does" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "a/12", some 30⟩, rules := [{ kind := .definition, who := "Permanent resident", what := "person domiciled, residing at least 183 days, and working in territory", quote := "Permanent resident means a person with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "b/1", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "issue instructions for jewelry manufacturers on Form ITA-334P", quote := "Director shall issue instructions for jewelry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "b/2", some 33⟩, rules := [{ kind := .effect, who := "Form ITA-360P", what := "authorizes jewelry producer to request duty refunds when presented with ITA-361P", refs := [⟨UsLaw.Cfr.T15.«s303.16», "b/3", some 34⟩], quote := "This document authorizes an insular jewelry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.16», "b/3", some 34⟩, rules := [{ kind := .procedure, who := "producer", what := "complete ITA-361P with Customs entries to obtain refund or transfer entitlement", refs := [⟨UsLaw.Cfr.T15.«s303.19», "c", some 11⟩], quote := "This form must be completed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s303_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "furnish Form ITA-334P to producers", when := "by January 1", quote := "Form ITA-334P shall be furnished to producers" },
        { kind := .duty, who := "producers", what := "complete and return Form ITA-334P", when := "no later than January 31", quote := "must be completed and returned to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b", some 1⟩, rules := [{ kind := .effect, who := "data supplied", what := "subject to verification by the Secretaries", quote := "All data supplied are subject to verification" },
        { kind := .prohibition, who := "Secretaries", what := "make duty refund to producers", exc := ["satisfied that data are accurate"], quote := "no duty refund shall be made to producers" },
        { kind := .right, who := "representatives of the Secretaries", what := "access relevant company records", refs := [⟨UsLaw.Cfr.T15.«s303.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/7", some 8⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/8", some 9⟩, ⟨UsLaw.Cfr.T15.«s303.17», "b/9", some 10⟩], quote := "shall have access to relevant company records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "c", some 11⟩, rules := [{ kind := .procedure, who := "Secretaries' representatives", what := "perform data verification in the territories", exc := ["other satisfactory arrangements made in advance"], when := "by end of February", quote := "Data verification shall be performed in the territories" },
        { kind := .duty, who := "program producer", what := "make appropriate calendar year data available", quote := "responsibility of each program producer to make" },
        { kind := .prohibition, who := "Departments", what := "consider further calendar year data for benefits", when := "after audit has been completed", quote := "no further data, from the calendar year" },
        { kind := .power, who := "Secretaries", what := "determine data used in refund and allocation calculation", cond := ["discrepancies exist before audit complete"], quote := "Secretaries shall determine which data will be used" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.17», "d", some 12⟩, rules := [{ kind := .duty, who := "producers", what := "retain paragraph (b) records for two years", when := "two years following their creation", refs := [⟨UsLaw.Cfr.T15.«s303.17», "b", some 1⟩], quote := "shall be retained for a period of two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_18 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.18», "a", some 0⟩, rules := [{ kind := .permission, who := "business", what := "sell or transfer business with duty refund entitlement", cond := ["prior written notification accompanied by certifications"], refs := [⟨UsLaw.Cfr.T15.«s303.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s303.18», "a/2", some 2⟩], quote := "shall be permitted with prior written notification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.18», "a/1", some 1⟩, rules := [{ kind := .definition, who := "certifications and representations", what := "transferee is not affiliated with another recipient", refs := [⟨UsLaw.Cfr.T15.«s303.18», "a", some 0⟩], quote := "transferee is neither directly nor indirectly affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.18», "a/2", some 2⟩, rules := [{ kind := .definition, who := "certifications and representations", what := "transferee will not significantly diminish economic contributions", refs := [⟨UsLaw.Cfr.T15.«s303.18», "a", some 0⟩], quote := "transferee will not modify the jewelry operations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.18», "b", some 3⟩, rules := [{ kind := .duty, who := "transferee", what := "permit inspection of records to establish certifications met", when := "at request of Departments", refs := [⟨UsLaw.Cfr.T15.«s303.18», "a", some 0⟩], quote := "transferee shall permit representatives of the Departments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.18», "c", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "secure Departments approval in advance of transfer", cond := ["unwilling or unable to make certifications"], refs := [⟨UsLaw.Cfr.T15.«s303.18», "a", some 0⟩], quote := "shall secure the Departments' approval in advance" },
        { kind := .procedure, who := "transferee", what := "request approval specifying unmade certifications and reasons", refs := [⟨UsLaw.Cfr.T15.«s303.18», "a", some 0⟩], quote := "request for approval shall specify which of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s303_19 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Departments", what := "divide and issue certificate on biannual basis", refs := [⟨UsLaw.Cfr.T15.«s303.20», "b", some 5⟩], quote := "may be divided and issued on a biannual" },
        { kind := .procedure, who := "Departments", what := "require receipt of interim data by July 31", when := "by July 31", quote := "require the receipt of the data by July" },
        { kind := .procedure, who := "Departments", what := "issue interim duty refund certificate by August 31", exc := ["Departments have unresolved questions"], when := "on or before August 31", quote := "certificate will be issued on or before August" },
        { kind := .duty, who := "producers", what := "submit completed annual application Form ITA-334P", when := "on or before January 31", quote := "Form ITA-334P) shall be received by the" },
        { kind := .procedure, who := "Departments", what := "verify data and calculate total annual duty refund", when := "in February", quote := "annual verification of data and calculation" },
        { kind := .procedure, who := "Departments", what := "deduct previously issued duty refund portion from total", when := "after calculations completed", quote := "portion of the duty refund that has already" },
        { kind := .procedure, who := "Departments", what := "issue duty refund certificate by March 1", exc := ["Departments have unresolved questions"], when := "by March 1", quote := "certificate will continue to be issued by March" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Departments", what := "issue certificates to multiple companies owned by same entity", quote := "Certificates shall not be issued to more than" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holders", what := "maintain security of certificates", quote := "Certificate holders are responsible for the security" },
        { kind := .duty, who := "certificate holders", what := "keep certificates at territorial address or approved location", quote := "certificates shall be kept at the territorial address" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "certificate holders", what := "enter all refund requests on reverse of certificate", quote := "All refund requests made pursuant to the certificates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "b/3", some 6⟩, rules := [{ kind := .duty, who := "certificate holders", what := "return certificates to Department of Commerce by mail", refs := [⟨UsLaw.Cfr.T15.«s303.19», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s303.19», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s303.19», "b/3/iii", some 9⟩], quote := "Certificates shall be returned by registered, certified or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "b/4", some 10⟩, rules := [{ kind := .permission, who := "certificate holders", what := "transfer certificate entitlements under paragraph (c)", refs := [⟨UsLaw.Cfr.T15.«s303.19», "c/1", some 12⟩, ⟨UsLaw.Cfr.T15.«s303.19», "c/2", some 13⟩, ⟨UsLaw.Cfr.T15.«s303.19», "c/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s303.19», "c/4", some 15⟩, ⟨UsLaw.Cfr.T15.«s303.19», "c/5", some 16⟩], quote := "Certificate entitlements may be transferred according to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "c/1", some 12⟩, rules := [{ kind := .permission, who := "insular producers", what := "request refund by executing Form ITA-361P", refs := [⟨UsLaw.Cfr.T15.«s303.16», "b/3", some 34⟩], quote := "may request a refund by executing Form ITA-361P" },
        { kind := .permission, who := "certificate holder", what := "use authenticated Form ITA-361P for duty refunds", cond := ["authenticated by Department of Commerce"], quote := "Form ITA-361P may be used to obtain" },
        { kind := .prohibition, who := "certificate holder", what := "receive refund of column 2 rates of duty", quote := "column 2 rates of duty apply may not" },
        { kind := .procedure, who := "claimant", what := "provide entries copies and drawback/liquidated refund certification", quote := "Copies of the appropriate Customs entries must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "c/2", some 13⟩, rules := [{ kind := .effect, who := "CBP regulations", what := "govern refund of duties under 19 CFR 7.4", refs := [⟨UsLaw.Cfr.T19.«s7.4», "", none⟩], quote := "Regulations issued by the Bureau of Customs and" },
        { kind := .power, who := "Departments", what := "cancel affected certificate for unauthorized official form use", cond := ["information received from CBP"], quote := "they may cancel the affected certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "c/3", some 14⟩, rules := [{ kind := .permission, who := "territorial producer", what := "transfer portion or all certificate entitlement", quote := "territorial producer may transfer a portion of all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "c/4", some 15⟩, rules := [{ kind := .permission, who := "transferee", what := "exchange authenticated Form ITA-361P for satisfactory consideration", quote := "form may be exchanged for any consideration satisfactory" },
        { kind := .duty, who := "Department of Commerce", what := "transmit authenticated forms to certificate holder or custodian", refs := [⟨UsLaw.Cfr.T15.«s303.19», "b/1", some 4⟩], quote := "authenticated forms shall be transmitted to the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.19», "c/5", some 16⟩, rules := [{ kind := .duty, who := "parties", what := "refer disputes concerning authenticated Form ITA-361P to Departments", quote := "All disputes concerning the use of an authenticated" },
        { kind := .definition, who := "interested party", what := "any party named on an authenticated Form ITA-361P", refs := [⟨UsLaw.Cfr.T15.«s303.21», "", none⟩], quote := "shall be considered an “interested party” within" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s303_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Pub. L. 97-446 as amended", quote := "Act means Pub. L. 97-446" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretary of Commerce and Secretary of Interior jointly", quote := "Secretaries means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Statutory Import Programs Staff, ITA", quote := "Director means the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Sale or tranfer of a business", what := "sale or transfer of control over a firm", quote := "Sale or tranfer of a business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "New firm", what := "watch firm not affiliated with another recipient", quote := "New firm is a watch firm" },
        { kind := .power, who := "Secretaries", what := "consider factors in assessing affiliation", quote := "Secretaries will consider the following factors" },
        { kind := .prohibition, who := "Secretaries", what := "find control exists based on factors", exc := ["relationship has potential to affect decisions"], quote := "The Secretaries may not find that" },
        { kind := .prohibition, who := "watch duty-refund recipient", what := "own or control more than one jewelry recipient", quote := "no watch duty-refund recipient may own" },
        { kind := .definition, who := "new entrant", what := "new watch firm which received an allocation", quote := "A new entrant is a new watch" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Producer", what := "duty-exemption holder maintaining eligibility under regulations", quote := "Producer means a duty-exemption holder" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Established industry", what := "all producers maintaining eligibility for further allocations", quote := "Established industry means all producers, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Territories, territorial, and insular possessions", what := "insular possessions of the United States", quote := "Territories, territorial, and insular possessions refer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Duty-exemption", what := "authorization of duty-free entry of specified watches", quote := "Duty-exemption refers to the authorization of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Total annual duty-exemption", what := "entire quantity entering duty-free under 91/5 annually", quote := "Total annual duty-exemption refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Territorial distribution", what := "apportionment of total annual duty-exemption among territories", quote := "Territorial distribution refers to the apportionment" },
        { kind := .definition, who := "territorial share", what := "portion consigned to each territory by apportionment", quote := "territorial share means the portion consigned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Allocation", what := "distribution of territorial share parts among producers", quote := "Allocation refers to the distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/i", some 14⟩, rules := [{ kind := .effect, who := "Creditable wages", what := "wages up to 65 percent of base", amt := "65% of Social Security base", quote := "Wages up to an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/i/A", some 15⟩, rules := [{ kind := .effect, who := "Creditable wages", what := "repair wages up to 85 percent creditable", amt := "85% of total creditable wages", quote := "Wages paid for the repair of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/i/B", some 16⟩, rules := [{ kind := .effect, who := "Creditable wages", what := "wages for complete assembly of duty-free watches", quote := "Wages paid to watch and watch" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/i/C", some 17⟩, rules := [{ kind := .effect, who := "Creditable wages", what := "wages for complete assembly excluding unavailable movement", cond := ["producer has documentation establishing movement unavailable"], quote := "Wages paid to watch and watch movement assembly workers involved in the complete assembly of watches, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/i/D", some 18⟩, rules := [{ kind := .effect, who := "Creditable wages", what := "wages for on-premises assembly, administrative, security, maintenance", cond := ["services integral and employees work on premises"], quote := "Wages paid to those persons engaged" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/i/E", some 19⟩, rules := [{ kind := .effect, who := "Creditable wages", what := "proportional credit for mixed operations", cond := ["firm maintains adequate production and payroll records"], quote := "Wages paid to persons engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/i/F", some 20⟩, rules := [{ kind := .effect, who := "Creditable wages", what := "wages to documented verified new permanent residents", quote := "Wages paid to new permanent residents" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/ii", some 21⟩, rules := [{ kind := .effect, who := "Creditable fringe benefits", what := "individual health and life insurance creditable amount", amt := "max 130% weighted average, $50000 life", quote := "The combined creditable amount of individual" },
        { kind := .right, who := "full-time permanent resident employee", what := "health and life insurance duty refund benefits", when := "time employees are earning creditable wages", quote := "Only during the time employees are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/ii/A", some 22⟩, rules := [{ kind := .effect, who := "Creditable fringe benefits", what := "family health and life insurance creditable amount", amt := "max 150% weighted average, $50000 life", quote := "The combined creditable amount of family" },
        { kind := .right, who := "full-time permanent resident employee", what := "health and life insurance duty refund benefits", when := "time employees are earning creditable wages", quote := "Only during the time employees are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/ii/B", some 23⟩, rules := [{ kind := .effect, who := "Creditable fringe benefits", what := "creditable pension benefit up to 3 percent", amt := "up to 3% of wages", quote := "The creditable pension benefit, for each" },
        { kind := .right, who := "full-time permanent resident employee", what := "pension duty refund benefits", when := "time employees are earning creditable wages", quote := "Only during the time employees are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/13/iii", some 24⟩, rules := [{ kind := .duty, who := "companies", what := "provide annual aggregate data by HTSUS numbers", cond := ["tariffs on watches and movements reduced"], quote := "companies would be required to provide" },
        { kind := .effect, who := "duty refund", what := "duty difference after reduction is creditable", cond := ["tariffs on watches and movements reduced"], quote := "The amount of the difference would" },
        { kind := .prohibition, who := "Secretaries", what := "use tariff information in mid-year duty-refund", quote := "would not be used in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/i", some 26⟩, rules := [{ kind := .effect, who := "Non-creditable wages", what := "wages over 65 percent of base", amt := "over 65% of Social Security base", quote := "Wages over 65 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/i/A", some 27⟩, rules := [{ kind := .effect, who := "Non-creditable wages", what := "repair wages over 85 percent creditable", amt := "over 85% total creditable wages", quote := "Wages paid for the repair of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/i/B", some 28⟩, rules := [{ kind := .effect, who := "Non-creditable wages", what := "non-qualifying assembly wages are not creditable", quote := "Wages paid for the assembly of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/i/C", some 29⟩, rules := [{ kind := .effect, who := "Non-creditable wages", what := "complete assembly wages when movement purchasable unassembled", quote := "complete assembly of watches, excluding the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/i/D", some 30⟩, rules := [{ kind := .effect, who := "Non-creditable wages", what := "wages for off-premises, consultant, non-resident work", quote := "Wages paid to persons not engaged" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/i/E", some 31⟩, rules := [{ kind := .effect, who := "Non-creditable wages", what := "mixed operation wages lacking adequate verification records", quote := "Wages paid to persons engaged in both creditable and non-creditable assembly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/ii", some 32⟩, rules := [{ kind := .effect, who := "non-creditable fringe benefits", what := "individual health and life insurance above limits", amt := "over 130% or over $50000", quote := "Any costs, for the year in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/ii/A", some 33⟩, rules := [{ kind := .effect, who := "non-creditable fringe benefits", what := "family health and life insurance above limits", amt := "over 150% or over $50000", quote := "Any costs, for the year in which the wages were paid, of the combined creditable amount of family" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/14/ii/B", some 34⟩, rules := [{ kind := .effect, who := "non-creditable fringe benefits", what := "pension benefits exceeding 3 percent or unassociated", amt := "over 3% of creditable wages", quote := "Any pension benefits that were not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/15", some 35⟩, rules := [{ kind := .definition, who := "Non-91/5 watches and watch movements", what := "watches liquidated as dutiable excluding certain insular assemblies", quote := "Non-91/5 watches and watch movements include" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/16", some 36⟩, rules := [{ kind := .definition, who := "Discrete movements and components", what := "parts not assembled together at time of importation", quote := "Discrete movements and components means screws" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "a/17", some 37⟩, rules := [{ kind := .definition, who := "Permanent resident", what := "person meeting territorial residency and domicile criteria", quote := "Permanent resident means a person with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.2», "b", some 38⟩, rules := [{ kind := .duty, who := "producer desiring annual allocation", what := "complete form ITA-334P annually", quote := "This form must be completed annually" },
        { kind := .power, who := "Director", what := "issue form ITA-333 to allocated producers", quote := "This form is issued by the" },
        { kind := .permission, who := "producer holding valid license", what := "obtain form ITA-340 or produce format", quote := "This form may be obtained, by" },
        { kind := .right, who := "insular watch producer", what := "request duty refunds via ITA-360P", quote := "This document authorizes an insular watch" },
        { kind := .duty, who := "applicant for refund", what := "complete form ITA-361P with Customs entries", quote := "This form must be completed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s303_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "a", some 0⟩, rules := [{ kind := .right, who := "territorial jewelry producers", what := "receive duty refund certificates for qualifying produced jewelry", refs := [⟨UsLaw.Cfr.T19.«s7.3», "", none⟩], quote := "Territorial jewelry producers are entitled to duty refund" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "product of a territory", what := "wholly growth/product or new and different article", refs := [⟨UsLaw.Cfr.T15.«s303.20», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s303.20», "a/1/ii", some 3⟩], quote := "article of jewelry is considered to be a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "a/2", some 4⟩, rules := [{ kind := .effect, who := "qualifying jewelry", what := "treated as product of insular possessions", cond := ["entered within 18 months of commencing operations"], quote := "shall be treated as a product of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/1", some 6⟩, rules := [{ kind := .effect, who := "producer's certificate value", what := "average creditable wage times tiered shipped units sum", refs := [⟨UsLaw.Cfr.T15.«s303.20», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s303.20», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T15.«s303.20», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T15.«s303.20», "b/1/iv", some 10⟩], quote := "value of each producer's certificate shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/2", some 11⟩, rules := [{ kind := .effect, who := "annual certificate value", what := "average creditable benefit times tiered units minus mid-year", refs := [⟨UsLaw.Cfr.T15.«s303.20», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T15.«s303.20», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T15.«s303.20», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T15.«s303.20», "b/2/iv", some 15⟩], quote := "value of each producer's certificate shall equal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.20», "b/2/iv", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s303_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "appeal official certificate decision or action to Secretaries", when := "within 30 days of decision or action", refs := [⟨UsLaw.Cfr.T15.«s303.21», "b", some 1⟩], quote := "may be appealed to the Secretaries by any" },
        { kind := .permission, who := "interested parties", what := "petition for rule issuance, amendment, repeal, or relief", quote := "Interested parties may petition for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition meeting contents in original and two copies", refs := [⟨UsLaw.Cfr.T15.«s303.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s303.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s303.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s303.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s303.21», "b/5", some 6⟩], quote := "filed in one original and two copies with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "c", some 7⟩, rules := [{ kind := .power, who := "Secretaries", what := "schedule hearing and invite other interested parties", quote := "Secretaries may at their discretion schedule a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.21», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "communicate final decision by registered, certified, or express mail", quote := "Secretaries shall communicate their decision, which shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s303_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "publish proposed limit and shares in Federal Register", cond := ["changing total annual duty-exemption or shares"], quote := "they shall publish in the Federal" },
        { kind := .duty, who := "Secretaries", what := "establish limit and shares by Federal Register notice", cond := ["changing total annual duty-exemption or shares"], quote := "establish the limit and shares by" },
        { kind := .duty, who := "Secretaries", what := "allocate by last established limit and shares", cond := ["Secretaries take no action under section"], quote := "they shall make the allocations in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretaries", what := "establish 7,000,000 units limit", cond := ["limit for preceding year was smaller"], amt := "7000000 units", refs := [⟨UsLaw.Cfr.T15.«s303.3», "b/2", some 3⟩], quote := "limit established for any year may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.3», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "decrease total duty-exemption by over 10 percent", amt := ">10% decrease", refs := [⟨UsLaw.Cfr.T15.«s303.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s303.3», "c/2", some 7⟩], quote := "total annual duty-exemption shall not" },
        { kind := .prohibition, who := "Secretaries", what := "increase total duty-exemption by over 20 percent", cond := ["resultant total is larger than 7,000,000"], amt := ">20% increase", refs := [⟨UsLaw.Cfr.T15.«s303.3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s303.3», "c/2", some 7⟩], quote := "increased, if the resultant total is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretaries", what := "determine limit after considering statutory factors", quote := "The Secretaries shall determine the limit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "notify International Trade Commission", cond := ["duty-free imports exceed 9000000 or exemption exceeds 10000000"], quote := "The Secretaries shall notify the International" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.3», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "establish limit exceeding one-ninth domestic consumption", cond := ["consumption exceeds 90 million units"], amt := "> 1/9 consumption", refs := [⟨UsLaw.Cfr.T15.«s303.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s303.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s303.3», "b/3", some 4⟩], quote := "Secretaries shall not establish a limit" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s303_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "determine territorial shares concurrently with duty exemption", refs := [⟨UsLaw.Cfr.T15.«s303.3», "", none⟩], quote := "Secretaries shall determine the territorial shares" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "reduce territorial share by over 500,000 units", amt := ">500000 units", quote := "territorial share may not be reduced" },
        { kind := .prohibition, who := "Secretaries", what := "establish territorial share under 500,000 units", amt := "<500000 units", quote := "No territorial share shall be less" },
        { kind := .duty, who := "Secretaries", what := "determine precise quantities after considering territorial capacity", quote := "The Secretaries shall determine the precise" },
        { kind := .prohibition, who := "Secretaries", what := "reduce share if producers use 85% or more", exc := ["major producer count change or production drops >15%"], quote := "The Secretaries shall not reduce a" },
        { kind := .power, who := "Secretaries", what := "redistribute territorial shares for unforeseen circumstances", quote := "The Secretaries may redistribute territorial shares" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s303_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "furnish application forms ITA-334P to producers", when := "by January 1 of each calendar year", quote := "Application forms (ITA-334P) shall be furnished" },
        { kind := .duty, who := "producer", what := "complete and return application to Director", when := "no later than January 31", quote := "must be completed and returned to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretaries", what := "make allocation or duty-refund certificate", exc := ["satisfied that data are accurate"], quote := "no allocation or duty-refund certificate shall" },
        { kind := .right, who := "representatives of Secretaries", what := "access relevant company records to verify data", refs := [⟨UsLaw.Cfr.T15.«s303.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T15.«s303.5», "b/9", some 10⟩], quote := "representatives of the Secretaries shall have" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "c", some 11⟩, rules := [{ kind := .procedure, who := "Secretaries' representatives", what := "verify data in territories by end of February", when := "by end of February each calendar year", quote := "Data verification shall be performed in" },
        { kind := .duty, who := "program producer", what := "make appropriate data available to Departments' officials", quote := "It is the responsibility of each" },
        { kind := .prohibition, who := "Secretaries", what := "consider post-audit data from audit calendar year", when := "after the audit has been completed", quote := "no further data, from the calendar" },
        { kind := .power, who := "Secretaries", what := "determine data used for refunds when discrepancies arise", cond := ["discrepancies exist before audit complete"], quote := "Secretaries shall determine which data will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.5», "d", some 12⟩, rules := [{ kind := .duty, who := "program producer", what := "retain verification records for two years", when := "two years following their creation", refs := [⟨UsLaw.Cfr.T15.«s303.5», "b", some 1⟩], quote := "Records subject to the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s303_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries", what := "make interim watch allocation to each producer", when := "after January 1 of each year", refs := [⟨UsLaw.Cfr.T15.«s303.6», "a", some 0⟩], quote := "the Secretaries shall make an interim allocation" },
        { kind := .power, who := "Secretaries", what := "issue lesser interim allocation amount", refs := [⟨UsLaw.Cfr.T15.«s303.6», "a", some 0⟩], quote := "The Secretaries may also issue a lesser amount" },
        { kind := .duty, who := "Director", what := "count only verified entered duty-free watches and watch movements", refs := [⟨UsLaw.Cfr.T15.«s303.6», "a", some 0⟩], quote := "the Director shall count only duty-free watches" },
        { kind := .prohibition, who := "Secretaries", what := "publish interim watch allocations", refs := [⟨UsLaw.Cfr.T15.«s303.6», "a", some 0⟩], quote := "Interim allocations shall not be published." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretaries", what := "make annual allocations to producers", when := "by March 1 of each year", refs := [⟨UsLaw.Cfr.T15.«s303.6», "b/1", some 2⟩], quote := "the Secretaries shall make annual allocations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "excess duty-exemption earned", what := "deemed relinquished voluntarily", refs := [⟨UsLaw.Cfr.T15.«s303.6», "f", some 7⟩], quote := "considered to have been relinquished voluntarily" },
        { kind := .permission, who := "producer", what := "modify allocation request by written communication", when := "received by February 28 or before allocations", refs := [⟨UsLaw.Cfr.T15.«s303.6», "b/2", some 3⟩], quote := "producer's request may be modified by written" },
        { kind := .duty, who := "Secretaries", what := "publish allocation notice in Federal Register", refs := [⟨UsLaw.Cfr.T15.«s303.6», "b/2", some 3⟩], quote := "An allocation notice shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "c", some 4⟩, rules := [{ kind := .power, who := "Secretaries", what := "supplement producer's interim allocation", cond := ["interim allocation will be used before annual allocation"], refs := [⟨UsLaw.Cfr.T15.«s303.6», "c", some 4⟩], quote := "the Secretaries may supplement a producer's interim" },
        { kind := .duty, who := "Secretaries", what := "make supplemental annual allocations under reallocation provisions", refs := [⟨UsLaw.Cfr.T15.«s303.6», "f", some 7⟩], quote := "Allocations to supplement a producer's annual allocation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consider lack of full year operation for new entrants", refs := [⟨UsLaw.Cfr.T15.«s303.6», "d", some 5⟩], quote := "the Secretaries shall take into account that" },
        { kind := .power, who := "Secretaries", what := "make allocation to non-operating new entrant", refs := [⟨UsLaw.Cfr.T15.«s303.6», "d", some 5⟩], quote := "The Secretaries may make an interim or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "e", some 6⟩, rules := [{ kind := .permission, who := "producer", what := "request special allocation due to unusual circumstances", refs := [⟨UsLaw.Cfr.T15.«s303.6», "e", some 6⟩], quote := "A producer may request a special allocation" },
        { kind := .duty, who := "Secretaries", what := "consider specified factors and impact before granting special allocation", refs := [⟨UsLaw.Cfr.T15.«s303.6», "b/1", some 2⟩], quote := "the Secretaries shall take into account the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "f", some 7⟩, rules := [{ kind := .power, who := "Secretaries", what := "reallocate available duty-exemptions among producers", refs := [⟨UsLaw.Cfr.T15.«s303.6», "f", some 7⟩, ⟨UsLaw.Cfr.T15.«s303.6», "f/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s303.6», "f/2", some 9⟩, ⟨UsLaw.Cfr.T15.«s303.6», "f/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s303.6», "f/4", some 11⟩], quote := "the Secretaries may reallocate such duty-exemptions" },
        { kind := .duty, who := "Secretaries", what := "consider wage, tax contributions, assembly operations, and new firms", refs := [⟨UsLaw.Cfr.T15.«s303.6», "f", some 7⟩], quote := "The Secretaries shall consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "f/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "g", some 12⟩, rules := [{ kind := .other, who := "Secretaries", what := "use criteria and formulae in § 303.14 for calculations", refs := [⟨UsLaw.Cfr.T15.«s303.14», "", none⟩], quote := "Section 303.14 of this part contains" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.6», "h", some 13⟩, rules := [{ kind := .power, who := "Secretaries", what := "propose changes to § 303.14", refs := [⟨UsLaw.Cfr.T15.«s303.14», "", none⟩], quote := "The Secretaries may propose changes to § 303.14" },
        { kind := .right, who := "interested parties", what := "submit written comments on proposed changes", refs := [⟨UsLaw.Cfr.T15.«s303.6», "h", some 13⟩], quote := "Interested parties shall be given an opportunity" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s303_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue non-transferable license Form ITA-333 to each producer", refs := [⟨UsLaw.Cfr.T15.«s303.5», "", none⟩], quote := "the Director shall issue a non-transferable license" },
        { kind := .duty, who := "Director", what := "issue replacement license if allocation reduced", refs := [⟨UsLaw.Cfr.T15.«s303.6», "", none⟩], quote := "The Director shall also issue a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annual duty-exemption license", what := "covers only portion of allocation not previously licensed", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/2", some 2⟩], quote := "Annual duty-exemption licenses shall be for only" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue replacement license before receiving previous license for cancellation", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/3", some 3⟩], quote := "the Director shall not issue a replacement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "use licenses in entirety in order of date of issuance", exc := ["licenses expire or are cancelled"], refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/4", some 4⟩], quote := "A producer's license shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "a/5", some 5⟩, rules := [{ kind := .effect, who := "outstanding licenses", what := "expire automatically at midnight December 31", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/5", some 5⟩], quote := "Outstanding licenses issued by the Director automatically" },
        { kind := .prohibition, who := "producer", what := "carry over unused duty-exemption allocation into subsequent calendar year", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/5", some 5⟩], quote := "No unused allocation of duty-exemption may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "ensure licenses are marked with type, producer, and year", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/6", some 6⟩], quote := "The Director shall ensure that all licenses" },
        { kind := .duty, who := "Director", what := "sign all licenses", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/6", some 6⟩], quote := "All licenses shall bear the signature of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "maintain security of its licenses and report loss immediately", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/7", some 7⟩], quote := "Each producer is responsible for the security" },
        { kind := .prohibition, who := "person", what := "deface, tamper with, or make unauthorized use of license", refs := [⟨UsLaw.Cfr.T15.«s303.7», "a/7", some 7⟩], quote := "Defacing, tampering with, and unauthorized use of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "b/1", some 9⟩, rules := [{ kind := .permission, who := "producer", what := "obtain shipment permits from designated territorial officials", refs := [⟨UsLaw.Cfr.T15.«s303.7», "b/1", some 9⟩], quote := "Producers may obtain shipment permits from the" },
        { kind := .duty, who := "producer", what := "complete shipment permit for every duty-free shipment", refs := [⟨UsLaw.Cfr.T15.«s303.7», "b/1", some 9⟩], quote := "a permit must be completed for every" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "b/2", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "specify license data, shipping info, and signed certification statement", refs := [⟨UsLaw.Cfr.T15.«s303.7», "b/2", some 10⟩], quote := "Each permit must specify the license and" },
        { kind := .duty, who := "producer", what := "transmit completed permit to territorial officials for confirmation", when := "no later than day of shipment", refs := [⟨UsLaw.Cfr.T15.«s303.7», "b/2", some 10⟩], quote := "A copy of the completed permit must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.7», "b/3", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "file permit form ITA-340 with Customs with entry documents", exc := ["documentation cleared through Customs automated broker interface"], refs := [⟨UsLaw.Cfr.T15.«s303.7», "b/3", some 11⟩], quote := "The permit (form ITA-340) shall be" },
        { kind := .duty, who := "producer", what := "maintain electronic entry shipment data in accordance with Customs regulations", refs := [⟨UsLaw.Cfr.T15.«s303.7», "b/3", some 11⟩], quote := "the shipment data must be maintained as" },
        { kind := .power, who := "Bureau of Customs and Border Protection Import Specialists", what := "request documentation to substantiate duty-free treatment claims", refs := [⟨UsLaw.Cfr.T15.«s303.7», "b/3", some 11⟩], quote := "Import Specialists may request the documentation they" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s303_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "a", some 0⟩, rules := [{ kind := .power, who := "Secretaries", what := "order producer to show cause within 30 days", refs := [⟨UsLaw.Cfr.T15.«s303.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s303.8», "a/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s303.8», "a/3", some 5⟩], quote := "The Secretaries may order a producer to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "reduce or cancel allocation if producer fails to satisfy order", refs := [⟨UsLaw.Cfr.T15.«s303.8», "a/3", some 5⟩], quote := "the firm's allocation shall be reduced or" },
        { kind := .power, who := "Secretaries", what := "terminate eligibility of firm whose allocation has been cancelled", refs := [⟨UsLaw.Cfr.T15.«s303.8», "a/3", some 5⟩], quote := "The eligibility of a firm whose allocation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "b", some 6⟩, rules := [{ kind := .power, who := "Secretaries", what := "issue show-cause order to cancel allocation or certificate", refs := [⟨UsLaw.Cfr.T15.«s303.12», "", none⟩], quote := "The Secretaries may also issue a show-cause" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretaries", what := "reallocate allocation among remaining producers", refs := [⟨UsLaw.Cfr.T15.«s303.8», "c", some 7⟩], quote := "Reallocate the allocation involved among the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretaries", what := "reallocate allocation to new entrant applicant", refs := [⟨UsLaw.Cfr.T15.«s303.8», "c", some 7⟩], quote := "Reallocate the allocation or part thereof to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.8», "c/3", some 10⟩, rules := [{ kind := .power, who := "Secretaries", what := "decline to reallocate allocation", refs := [⟨UsLaw.Cfr.T15.«s303.8», "c", some 7⟩], quote := "Do neither of the above if deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s303_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s303.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "firm", what := "sell or transfer duty-exemption to another firm", refs := [⟨UsLaw.Cfr.T15.«s303.9», "a", some 0⟩], quote := "The sale or transfer of a duty-exemption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "b", some 1⟩, rules := [{ kind := .permission, who := "firm", what := "sell or transfer business with duty-exemption with prior notification", refs := [⟨UsLaw.Cfr.T15.«s303.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s303.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s303.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s303.9», "b/4", some 5⟩], quote := "The sale or transfer of a business" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "c", some 6⟩, rules := [{ kind := .duty, who := "transferee", what := "permit inspection of records upon request", refs := [⟨UsLaw.Cfr.T15.«s303.9», "b", some 1⟩], quote := "the transferee shall permit representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s303.9», "d", some 7⟩, rules := [{ kind := .duty, who := "transferee", what := "secure Departments approval before transfer if unable to certify", refs := [⟨UsLaw.Cfr.T15.«s303.9», "b", some 1⟩], quote := "Any transferee who is either unwilling or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "establish orderly procedure for Federal exposition recognition", refs := [⟨UsLaw.Usc.T22.«s2801», "", none⟩], quote := "The regulations in this part are issued under" }] }],
    worded := [none] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Pub. L. 91-269", quote := "Act means Pub. L. 91-269." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary means the Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commissioner General", what := "person appointed as senior Federal official for exposition", quote := "Commissioner General means the person appointed to act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of International Expositions Staff", quote := "Director means the Director of the International Expositions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity or individual filing application for Federal recognition", quote := "Applicant means a State, County, municipality, a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "f", some 5⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, Virgin Islands, Guam, Samoa, TTPI", quote := "State means one of the several States of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Exposition", what := "proposed international exposition in US over three weeks duration", quote := "Exposition means an international exposition proposed to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application and communications with International Expositions Staff", quote := "Applications for Federal recognition of an exposition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application, exhibit, or enclosure in quadruplicate, authenticated", exc := ["specifically waived by the Director"], quote := "shall be in quadruplicate, duly authenticated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application in letter form signed by authorized individual", quote := "Every application shall be in letter form" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "accompany application with required exhibits 1 through 15", exc := ["specifically waived by the Director"], refs := [⟨UsLaw.Cfr.T15.«s310.4», "", none⟩], quote := "accompanied by the following exhibits:" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "analyze application and exhibits and report findings to Secretary", refs := [⟨UsLaw.Cfr.T15.«s310.3», "", none⟩], quote := "report his findings with respect thereto" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "concurrently review applications and consider listed standards", cond := ["applications for expositions within three years or less"], refs := [⟨UsLaw.Cfr.T15.«s310.3», "", none⟩], quote := "applications will be reviewed concurrently by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "c", some 5⟩, rules := [{ kind := .power, who := "Director", what := "hold public hearings and utilize services of examiner", quote := "Director may hold public hearings with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice in Federal Register and furnish to newspapers", cond := ["Director decides to hold public hearing"], quote := "notice of such hearing shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "e", some 7⟩, rules := [{ kind := .procedure, who := "Director or Examiner", what := "conduct public hearing according to specified general procedure", quote := "general procedure shall govern the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "f", some 8⟩, rules := [{ kind := .permission, who := "interested parties", what := "present statements orally at hearing or submit in writing", quote := "Statements of interested parties may be presented" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.4», "g", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "submit report containing findings to Secretary within six months", when := "within six months after receipt or adjournment", quote := "Director shall submit his report containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to President within a reasonable time", cond := ["Director's report recommends Federal recognition"], quote := "Secretary, within a reasonable time, shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation and financial support determination in report", quote := "The Secretary's report shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "file report with President that exposition qualifies for BIE", quote := "Secretary of State shall also file a report" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.6», "", none⟩, rules := [{ kind := .power, who := "President", what := "grant Federal recognition and authorize seeking BIE registration", cond := ["President concurs in favorable reports from Secretaries"], quote := "he may grant Federal recognition to the" }] }],
    worded := [none] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "outline Federal participation and submit exhibits 1 through 6", cond := ["Federal participation in exposition is desired"], quote := "applicant shall in a statement to the Director" }] }],
    worded := [none] }

noncomputable def c_s310_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prepare proposed plan for Federal participation in exposition", refs := [⟨UsLaw.Cfr.T15.«s310.7», "", none⟩], quote := "Director shall prepare a proposed plan" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "conduct feasibility study of Federal participation including cost estimates", quote := "Director shall conduct a feasibility study" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether Federal pavilion should be constructed", quote := "Director, in the proposed plan for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.8», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "seek advice of Administrator of General Services Administration", quote := "Director shall seek the advice of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s310.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "submit proposed plan to Secretary upon completion", quote := "Director shall submit the plan to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s310.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s310.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to President within reasonable time", refs := [⟨UsLaw.Cfr.T15.«s310.8», "", none⟩], quote := "Secretary, within a reasonable time, shall submit" }] }],
    worded := [none] }

noncomputable def c_s325_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.1», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "regulations for issuing export trade certificates of review", quote := "This part contains regulations for issuing export" }] }],
    worded := [none] }

noncomputable def c_s325_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke or modify certificate", cond := ["export conduct violates standards", "fail request for info", "fail complete annual report"], refs := [⟨UsLaw.Cfr.T15.«s325.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s325.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s325.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s325.4», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s325.10», "b", some 4⟩], quote := "shall revoke a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "export conduct", what := "triggers revocation or modification if noncompliant with standards", refs := [⟨UsLaw.Cfr.T15.«s325.4», "b", some 1⟩], quote := "no longer complies with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "failure to comply", what := "triggers revocation or modification if information request unanswered", refs := [⟨UsLaw.Cfr.T15.«s325.10», "b", some 4⟩], quote := "fails to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "failure to file", what := "triggers revocation or modification if complete report missing", quote := "fails to file a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "request necessary information to resolve matter", cond := ["reason to believe conduct noncompliant"], refs := [⟨UsLaw.Cfr.T15.«s325.4», "b", some 1⟩], quote := "shall request any information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.10», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "send written notification letter via registered or certified mail", cond := ["certificate should be revoked or modified"], refs := [⟨UsLaw.Cfr.T15.«s325.10», "a", some 0⟩], quote := "shall so notify the" },
        { kind := .duty, who := "certificate holder", what := "respond to notification letter within thirty days", exc := ["Secretary grants thirty day extension"], when := "within thirty days after receiving", quote := "shall respond to the" },
        { kind := .effect, who := "unanswered notification letter", what := "deemed admission of statements in notification letter", when := "if not responded within period", quote := "will be considered an" },
        { kind := .duty, who := "Secretary and Attorney General", what := "meet informally with certificate holder upon request", cond := ["material facts in dispute"], quote := "shall, upon request, meet" },
        { kind := .power, who := "Secretary or Attorney General", what := "require certificate holder provide supporting documents or information", quote := "may require the certificate" },
        { kind := .duty, who := "Secretary", what := "make proposed factual findings in dispute", quote := "shall make proposed findings" },
        { kind := .effect, who := "proposed factual findings", what := "do not bind Attorney General", quote := "Attorney General is not" },
        { kind := .duty, who := "Secretary and Attorney General", what := "review notification letter, answer, proposed findings, and information", quote := "shall review the notification" },
        { kind := .duty, who := "Secretary", what := "revoke or modify certificate if standards violated", cond := ["export conduct no longer complies"], refs := [⟨UsLaw.Cfr.T15.«s325.4», "b", some 1⟩], quote := "shall revoke or modify" },
        { kind := .duty, who := "Secretary", what := "revoke or modify certificate if compliance failure warrants", cond := ["failed information request or annual report"], refs := [⟨UsLaw.Cfr.T15.«s325.10», "b", some 4⟩], quote := "shall revoke or modify the certificate as appropriate" },
        { kind := .procedure, who := "Secretary", what := "issue final written determination with underlying circumstances and reasons", quote := "will be final and" },
        { kind := .procedure, who := "Secretary", what := "specify effective date thirty to ninety days after notice", cond := ["determines to revoke or modify"], quote := "decision shall specify the" },
        { kind := .duty, who := "Secretary", what := "publish notice of determination in Federal Register", quote := "shall publish notice in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.10», "d", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make Civil Investigative Demand information available to Secretary", quote := "shall make available to" },
        { kind := .duty, who := "Attorney General and Secretary", what := "make relied-upon proceeding information available to each other", exc := ["prohibited by law"], quote := "shall also make available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 10] }

noncomputable def c_s325_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.11», "a/1", some 1⟩, rules := [{ kind := .right, who := "aggrieved person", what := "bring action in district court to set aside", when := "within thirty days of determination", refs := [⟨UsLaw.Cfr.T15.«s325.5», "", none⟩, ⟨UsLaw.Cfr.T15.«s325.7», "", none⟩, ⟨UsLaw.Cfr.T15.«s325.9», "", none⟩, ⟨UsLaw.Cfr.T15.«s325.10», "", none⟩], quote := "may, within thirty days" },
        { kind := .right, who := "applicant", what := "bring suit within thirty days after publication", cond := ["certificate denied", "or after reconsideration"], when := "within thirty days after notice", quote := "may bring suit within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.11», "b", some 2⟩, rules := [{ kind := .effect, who := "Secretary determinations", what := "final when notice published in Federal Register", quote := "are final when notice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.11», "c", some 3⟩, rules := [{ kind := .procedure, who := "judicial review record", what := "includes presented information, determination, statement, and AG response", quote := "record shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.11», "d", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "subject agency action under Act to judicial review", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T15.«s325.11», "a/1", some 1⟩], quote := "no agency action taken" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s325_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.12», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "request return of submitted documents in writing", cond := ["application denied or withdrawn in entirety"], quote := "may request the return" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Attorney General", what := "return documents to applicant within thirty days", when := "within thirty days after receipt", quote := "shall return the documents" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "admit negative determination or statement into evidence under antitrust laws", cond := ["application denied, revoked, or amended"], quote := "neither the negative determination" }] }],
    worded := [none] }

noncomputable def c_s325_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify certificate holder of annual report information", when := "not later than each anniversary", quote := "shall notify the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.14», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit annual report to Secretary", when := "not later than forty-five days", quote := "shall submit its annual" },
        { kind := .duty, who := "Secretary", what := "deliver copy of annual report to Attorney General", quote := "shall deliver a copy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.14», "c", some 2⟩, rules := [{ kind := .effect, who := "incomplete annual report", what := "may serve as basis for modification or revocation", refs := [⟨UsLaw.Cfr.T15.«s325.10», "a/3", some 3⟩], quote := "may be the basis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s325_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.15», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "relinquish certificate through written notice to Secretary", when := "at any time", quote := "may relinquish a certificate" },
        { kind := .effect, who := "certificate", what := "ceases to be effective on day notice received", when := "on day Secretary receives", quote := "will cease to be" }] }],
    worded := [none] }

noncomputable def c_s325_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "a", some 0⟩, rules := [{ kind := .exemption, who := "submitted information", what := "exempt from Freedom of Information Act disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "United States officer or employee", what := "disclose confidential commercial or financial information causing harm", exc := ["authorized under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T15.«s325.16», "b/3", some 4⟩], quote := "no officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person submitting information", what := "designate privileged or confidential information causing harm", quote := "shall designate the documents" },
        { kind := .duty, who := "Secretary", what := "endeavor to notify submitter before disclosing designated information", quote := "shall endeavor to notify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "United States officer or employee", what := "disclose covered information upon Congressional request", quote := "Upon a request made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "United States officer or employee", what := "disclose covered information in proceeding subject to protective order", quote := "In a judicial or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "United States officer or employee", what := "disclose covered information with submitter's written consent", quote := "With the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3/iv", some 8⟩, rules := [{ kind := .permission, who := "United States officer or employee", what := "disclose covered information necessary to certificate decisions", cond := ["non-confidential summary inadequate", "submitter informed and given opportunity"], refs := [⟨UsLaw.Cfr.T15.«s325.16», "b/3/iv/A", some 9⟩, ⟨UsLaw.Cfr.T15.«s325.16», "b/3/iv/B", some 10⟩], quote := "considers disclosure of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3/iv/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3/iv/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "b/3/v", some 11⟩, rules := [{ kind := .permission, who := "United States officer or employee", what := "disclose covered information pursuant to United States statute", quote := "In accordance with any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.16», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary or Attorney General", what := "attempt to notify submitter of legal disclosure request", quote := "shall attempt to notify" },
        { kind := .permission, who := "Secretary or Attorney General", what := "seek or support protective order on submitter's behalf", quote := "may seek or support" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s325_17 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.17», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive provisions in writing for good cause shown", cond := ["Attorney General concurs", "permitted by law"], quote := "may waive any of" }] }],
    worded := [none] }

noncomputable def c_s325_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "title III of Public Law 97-290", quote := "Act means title III of Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Antitrust laws", what := "specified antitrust and unfair competition laws", quote := "Antitrust laws means the antitrust laws" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "person or persons submitting certificate application", quote := "Applicant means the person or persons who" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Application", what := "application for certificate issued under Act", refs := [⟨UsLaw.Cfr.T15.«s325.2», "a", some 0⟩], quote := "Application means an application for a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of United States or designee", quote := "Attorney General means the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Certificate", what := "certificate of review issued pursuant to Act", refs := [⟨UsLaw.Cfr.T15.«s325.2», "a", some 0⟩], quote := "Certificate means a certificate of review issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Control", what := "holding 50 percent voting securities or designating majority directors", quote := "Control means either (1) holding 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Controlling entity", what := "entity controlling member or applicant and not controlled by another", quote := "Controlling entity means an entity which directly" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Export conduct", what := "specified export activities and methods carried out in export trade", quote := "Export conduct means specified export trade activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Export trade", what := "trade or commerce in goods, wares, merchandise, or services exported", quote := "Export trade means trade or commerce in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Export trade activities", what := "activities or agreements in course of export trade", refs := [⟨UsLaw.Cfr.T15.«s325.2», "j", some 9⟩], quote := "Export trade activities means activities or agreements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Member", what := "entity or person seeking protection under certificate with applicant", quote := "Member means an entity (U.S. or foreign)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Method of operation", what := "method by which applicant or member conducts export trade", refs := [⟨UsLaw.Cfr.T15.«s325.2», "j", some 9⟩], quote := "Method of operation means any method by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Person", what := "specified individuals, partnerships, governmental entities, corporations, or associations", quote := "Person means an individual who is a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "Secretary means the Secretary of Commerce or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Services", what := "intangible economic output including listed services", refs := [⟨UsLaw.Cfr.T15.«s325.2», "p/1", some 16⟩, ⟨UsLaw.Cfr.T15.«s325.2», "p/2", some 17⟩, ⟨UsLaw.Cfr.T15.«s325.2», "p/3", some 18⟩], quote := "Services means intangible economic output, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "p/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "p/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "p/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.2», "q", some 19⟩, rules := [{ kind := .definition, who := "United States", what := "fifty States, DC, Puerto Rico, Virgin Islands, and specified territories", quote := "United States means the fifty States of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s325_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application original and two copies to designated office", quote := "applicant shall submit an original and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "submit an application for certification", quote := "Any person may submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include applicant and controlling entity names and correspondence contacts", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "Name and principal address of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include name and principal address of each member and controlling entity", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "name and principal address of each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide copy of organizing legal instruments", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "copy of any legal instrument under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide annual reports and description of operations", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "copy of the applicant's most recent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide each member's annual report and operations description", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "copy of each member's most recent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide names, titles, responsibilities, affiliations of directors and officers", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s325.3», "b/7/i", some 9⟩], quote := "names, titles, and responsibilities of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/7/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe goods or services exported or proposed to export", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "description of the goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/7/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify goods or services by SIC number", cond := ["reasonably available"], refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "identification of the goods or services" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/7/iii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify foreign geographic export areas", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "foreign geographic areas to which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/8/i", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide principal US geographic areas where goods or services sold", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s325.3», "b/7/i", some 9⟩], quote := "principal geographic area or areas in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/8/ii", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide two-year dollar value of domestic and export sales", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s325.3», "b/7/i", some 9⟩], quote := "dollar value of the applicant's and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/9", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide total US sales value estimate for last two years", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s325.3», "b/7/i", some 9⟩], quote := "best information or estimate accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/10", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe specific export conduct sought to be certified", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "description of the specific export conduct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/11", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify nature of agreements or information exchanges among suppliers", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "specify the nature of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/12", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "state whether exported goods or services are expected to re-enter US", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "statement of whether the applicant intends" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/13", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide names and addresses of suppliers of goods and services", exc := ["supplied by applicant or its members"], refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "names and addresses of the suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/14", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide proposed non-confidential summary of export conduct", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "proposed non-confidential summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/15", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide any other information necessary or helpful to determination", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "Any other information that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "b/16", some 22⟩, rules := [{ kind := .permission, who := "applicant", what := "submit draft proposed certificate", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "A draft proposed certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "c/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and certify member authorization", refs := [⟨UsLaw.Cfr.T15.«s325.3», "c", some 23⟩], quote := "applicant must sign the application and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "c/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and certify truth and responsiveness of information", refs := [⟨UsLaw.Cfr.T15.«s325.3», "c", some 23⟩], quote := "belief the information in the application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "d", some 26⟩, rules := [{ kind := .effect, who := "application", what := "not deemed submitted", exc := ["complies with these regulations"], quote := "No application shall be deemed submitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "e", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "stamp received application and decide completeness within five working days", quote := "Secretary will stamp the application on" },
        { kind := .effect, who := "application", what := "deemed submitted as of sixth day", cond := ["Secretary takes no action within five-day period"], quote := "deemed submitted as of the sixth" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "f", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application by written request before certification determination", quote := "applicant may withdraw an application by" },
        { kind := .permission, who := "applicant", what := "submit new application at any time", cond := ["applicant withdrew prior application"], quote := "applicant who withdraws an application may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.3», "g", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "request supplemental information in writing if found necessary", quote := "Secretary will ask the applicant in" },
        { kind := .effect, who := "time period", what := "suspended while supplemental information request is pending", quote := "running of the time period for" },
        { kind := .procedure, who := "Secretary", what := "promptly decide whether supplemental information is complete and notify applicant", quote := "Secretary shall promptly decide whether the" },
        { kind := .effect, who := "supplemental information", what := "deemed complete only if Attorney General concurs", cond := ["information sought by Attorney General"], quote := "deemed complete only if the Attorney" },
        { kind := .power, who := "Secretary", what := "request additional information or deny application", cond := ["applicant refuses or information is incomplete"], quote := "Secretary may make an additional request" },
        { kind := .duty, who := "Secretary", what := "notify applicant that determination time resumed running", cond := ["information considered sufficient"], quote := "Secretary shall notify the applicant that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s325_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.4», "a", some 0⟩, rules := [{ kind := .effect, who := "time period", what := "extended to next working day", cond := ["last day falls on non-working day"], quote := "extended to the next working day" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.4», "b", some 1⟩, rules := [{ kind := .effect, who := "day after deemed submitted", what := "deemed first day within which Secretary must make determination", refs := [⟨UsLaw.Cfr.T15.«s325.3», "e", some 27⟩], quote := "day after an application is deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s325_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to issue certificate within ninety days", refs := [⟨UsLaw.Cfr.T15.«s325.3», "g", some 29⟩], quote := "Secretary shall determine whether to issue" },
        { kind := .power, who := "Secretary", what := "take up to additional thirty days to determine certification", cond := ["applicant agrees"], refs := [⟨UsLaw.Cfr.T15.«s325.3», "g", some 29⟩], quote := "Secretary may take up to an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate to applicant", cond := ["statutory standards met and Attorney General concurs"], refs := [⟨UsLaw.Cfr.T15.«s325.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s325.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s325.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s325.5», "b/4", some 5⟩], quote := "Secretary shall issue a certificate to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver copy of application and information to Attorney General | within: seven days after deemed submitted", refs := [⟨UsLaw.Cfr.T15.«s325.3», "e", some 27⟩], quote := "Secretary shall deliver to the Attorney" },
        { kind := .duty, who := "Secretary and Attorney General", what := "make available other relevant information obtained", exc := ["otherwise prohibited by law"], quote := "Secretary and the Attorney General shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver proposed certificate to Attorney General | within: thirty days before determination due", quote := "Secretary shall deliver a proposed certificate" },
        { kind := .duty, who := "Attorney General", what := "advise Secretary and state reasons for disagreement | within: ten days before determination due", cond := ["Attorney General disagrees with issuance"], refs := [⟨UsLaw.Cfr.T15.«s325.5», "c/2", some 8⟩], quote := "so advise the Secretary and state" },
        { kind := .power, who := "Secretary", what := "modify proposed certificate or deny application", cond := ["Attorney General concurs"], refs := [⟨UsLaw.Cfr.T15.«s325.5», "c/2", some 8⟩], quote := "modify or revise the proposed certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Attorney General", what := "deemed to concur in proposed certificate", cond := ["timely received and no response made"], refs := [⟨UsLaw.Cfr.T15.«s325.5», "c/2", some 8⟩], quote := "deemed to concur in the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "d", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "specify protected export conduct and entities in certificate", quote := "certificate shall specify the export conduct" },
        { kind := .power, who := "Secretary", what := "certify proposed export conduct in whole or part with conditions", quote := "Secretary may certify the proposed export" },
        { kind := .duty, who := "Secretary", what := "consult with applicant", cond := ["issuing certificate different from draft certificate"], quote := "Secretary shall first consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "e", some 11⟩, rules := [{ kind := .effect, who := "certificate", what := "void ab initio for conduct obtained by fraud", quote := "certificate shall be void ab initio" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.5», "f", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue certificate | within: thirty days after Federal Register publication", refs := [⟨UsLaw.Cfr.T15.«s325.6», "a", some 0⟩], quote := "Secretary may not issue a certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s325_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver application summary notice to Federal Register | within: ten days after deemed submitted", refs := [⟨UsLaw.Cfr.T15.«s325.3», "e", some 27⟩], quote := "Secretary shall deliver to the Federal" },
        { kind := .duty, who := "Secretary", what := "notify applicant", cond := ["not intending to publish applicant's proposed summary"], refs := [⟨UsLaw.Cfr.T15.«s325.3», "b/14", some 20⟩], quote := "not intend to publish the summary" },
        { kind := .permission, who := "interested parties", what := "submit written comments on application | within: twenty days after publication", quote := "interested parties may submit written comments" },
        { kind := .duty, who := "Secretary", what := "provide copy of comments to Attorney General", refs := [⟨UsLaw.Cfr.T15.«s325.6», "a", some 0⟩], quote := "Secretary shall provide a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish summary of certification in Federal Register", cond := ["certificate is issued"], refs := [⟨UsLaw.Cfr.T15.«s325.5», "b", some 1⟩], quote := "Secretary shall publish a summary of" },
        { kind := .duty, who := "Secretary", what := "publish notice of denial in Federal Register", cond := ["application is denied"], refs := [⟨UsLaw.Cfr.T15.«s325.5», "c/2", some 8⟩], quote := "Secretary shall publish a notice of" },
        { kind := .right, who := "public", what := "inspect and copy certificates in ITA FOIA facility", quote := "Certificates will be available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of final determination in Federal Register", cond := ["revocation or modification proceedings initiated"], quote := "publish a notice of his final" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of final determination in Federal Register", cond := ["applicant requests reconsideration of denial"], refs := [⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩], quote := "publish notice of his final determination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s325_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.7», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "treat amendment application same as original application", refs := [⟨UsLaw.Cfr.T15.«s325.3», "", none⟩], quote := "treated in the same manner as" },
        { kind := .procedure, who := "applicant", what := "state proposed amendments, reasons, and relevant information", refs := [⟨UsLaw.Cfr.T15.«s325.3», "b", some 1⟩], quote := "application for an amendment shall set" },
        { kind := .effect, who := "amendment", what := "effective on date amendment application was deemed submitted", refs := [⟨UsLaw.Cfr.T15.«s325.3», "e", some 27⟩], quote := "effective date of an amendment will" }] }],
    worded := [none] }

noncomputable def c_s325_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary and Attorney General", what := "grant expedited action on application", quote := "applicant may be granted expedited action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise applicant whether expedited action granted | within: ten days after deemed submitted", refs := [⟨UsLaw.Cfr.T15.«s325.3», "e", some 27⟩], quote := "Secretary shall advise the applicant within" },
        { kind := .power, who := "Secretary", what := "grant expedited action in whole or part", cond := ["Attorney General concurs"], quote := "Secretary may grant the request in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine certification within forty-five days after expedited action granted", exc := ["longer period agreed by applicant"], refs := [⟨UsLaw.Cfr.T15.«s325.3», "g", some 29⟩], quote := "determine whether to issue a certificate" },
        { kind := .prohibition, who := "Secretary", what := "issue certificate | within: thirty days after Federal Register publication", refs := [⟨UsLaw.Cfr.T15.«s325.6», "a", some 0⟩], quote := "Secretary may not issue a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver proposed certificate to Attorney General | within: ten working days before determination due", quote := "Secretary shall deliver a proposed certificate" },
        { kind := .duty, who := "Attorney General", what := "advise Secretary and state reasons for disagreement | within: five working days before determination due", cond := ["Attorney General disagrees with issuance"], refs := [⟨UsLaw.Cfr.T15.«s325.8», "c/1", some 5⟩], quote := "so advise the Secretary and state" },
        { kind := .power, who := "Secretary", what := "revise proposed certificate or deny application", cond := ["Attorney General concurs"], refs := [⟨UsLaw.Cfr.T15.«s325.8», "c/1", some 5⟩], quote := "revise the proposed certificate to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.8», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Attorney General", what := "deemed to concur in proposed certificate", cond := ["timely received and no response made"], refs := [⟨UsLaw.Cfr.T15.«s325.8», "c/1", some 5⟩], quote := "deemed to concur in the proposed" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s325_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s325.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s325.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant in writing of denial decision and reasons", cond := ["Secretary denies application"], refs := [⟨UsLaw.Cfr.T15.«s325.5», "c/2", some 8⟩], quote := "notify the applicant in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request reconsideration of determination | within: thirty days after receiving denial notice", refs := [⟨UsLaw.Cfr.T15.«s325.9», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s325.9», "b/1", some 2⟩], quote := "applicant may request the Secretary to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include written reasons and additional relevant information in reconsideration request", refs := [⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩], quote := "request for reconsideration shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Attorney General", what := "meet informally with applicant upon request", cond := ["applicant requests meeting"], refs := [⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩], quote := "Secretary and the Attorney General will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.9», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Attorney General regarding reconsideration", refs := [⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩], quote := "Secretary shall consult with the Attorney" },
        { kind := .power, who := "Secretary", what := "modify original determination", cond := ["Attorney General concurs"], refs := [⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩], quote := "Secretary may modify his original determination" },
        { kind := .prohibition, who := "Secretary", what := "modify original determination", exc := ["Attorney General concurs"], refs := [⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩], quote := "modify his original determination only if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s325.9», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant in writing of final determination and reasons | within: thirty days after reconsideration request received", refs := [⟨UsLaw.Cfr.T15.«s325.9», "b", some 1⟩], quote := "Secretary shall notify the applicant in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s326_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s326.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s326.1», "", none⟩, rules := [{ kind := .purpose, who := "Pilot Fellowship Program", what := "target graduate students for Foreign Service employment", refs := [⟨UsLaw.Usc.T22.«s3905», "", none⟩], quote := "Pilot Fellowship Program targets" }] }],
    worded := [none] }

noncomputable def c_s326_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s326.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "determine and publicize eligibility criteria nationwide", quote := "Eligibility criteria will be" },
        { kind := .duty, who := "Fellow", what := "be United States citizen", quote := "Fellows must be United" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "b", some 1⟩, rules := [{ kind := .effect, who := "fellowship award amount", what := "cannot exceed $35,000 for total program duration", amt := "$35000.00", quote := "shall not exceed $35,000.00" },
        { kind := .effect, who := "continued participation eligibility", what := "contingent on meeting educational requirements", quote := "Continued eligibility for participation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Program participation", what := "conditional upon successful completion of pre-employment processing", quote := "Participation in the Program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Fellow", what := "complete prescribed coursework", quote := "required to complete prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Fellow", what := "complete foreign travel", quote := "foreign travel is required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Fellow", what := "accept offered employment with US and Foreign Commercial Service", quote := "required to accept employment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Fellow", what := "commit to two-year service agreement if offered employment", quote := "must commit to a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.2», "c/6", some 8⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "determine and publicize additional Program requirements annually", quote := "requirements may be determined" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s326_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s326.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s326.3», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "award competitive grant directly to student", refs := [⟨UsLaw.Usc.T22.«s3905», "", none⟩], quote := "may award a competitive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s326.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Commerce", what := "award competitive grant to institution of higher education", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T22.«s3905», "", none⟩], quote := "award a competitive grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s326_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s326.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s326.4», "", none⟩, rules := [{ kind := .duty, who := "Office of Global Talent Management", what := "administer Pilot Fellowship Program and student grants", quote := "responsible for administering the" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 4", what := "furnish guidance and set procedures for public FOIA records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "furnished for the guidance of the" },
        { kind := .permission, who := "Department of Commerce", what := "provide routinely available public information without following this part", quote := "may be provided to the public" },
        { kind := .duty, who := "Department of Commerce", what := "make discretionary releases of exempt records when required by law", quote := "Department shall make discretionary releases of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.1», "b", some 1⟩, rules := [{ kind := .definition, who := "component", what := "office, division, bureau or unit listed in appendix A", quote := "component means any office, division, bureau" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.1», "c", some 2⟩, rules := [{ kind := .establishment, who := "Department of Commerce", what := "FOIA Requester Service Center with at least one Liaison", quote := "Department has a FOIA Requester Service" },
        { kind := .establishment, who := "component", what := "FOIA Requester Service Center with FOIA Public Liaison", quote := "Each Department component may have a" },
        { kind := .other, who := "FOIA Public Liaisons", what := "work with requesters, reduce delays, increase transparency, assist disputes", quote := "FOIA Public Liaisons are responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.1», "d", some 3⟩, rules := [{ kind := .right, who := "requester", what := "contact OGIS for dispute mediation services", quote := "Requesters with concerns about the handling" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "file an appeal", cond := ["request denied or untimely or adverse determination"], refs := [⟨UsLaw.Cfr.T15.«s4.7», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s4.10», "b/1", some 4⟩], quote := "requester may file an appeal" },
        { kind := .procedure, who := "requester", what := "submit appeal within 90 calendar days", cond := ["request filed on or after July 1, 2016"], refs := [⟨UsLaw.Cfr.T15.«s4.6», "d", some 3⟩], quote := "appeal must be received by the Office" },
        { kind := .effect, who := "appeal arriving after normal business hours", what := "deemed received on next normal business day", quote := "deemed received on the next normal business day" },
        { kind := .effect, who := "appeal received next business day by 5:00 p.m.", what := "deemed timely", cond := ["90th calendar day is weekend or holiday"], quote := "next business day will be deemed timely" },
        { kind := .prohibition, who := "Office of the General Counsel", what := "not consider appeals received after 90-day limit", quote := "Appeals received after the 90-day limit will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "file an appeal regarding Office of Inspector General", cond := ["request denied or untimely or adverse determination"], refs := [⟨UsLaw.Cfr.T15.«s4.7», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s4.10», "b/2", some 5⟩], quote := "requester may file an appeal" },
        { kind := .procedure, who := "requester", what := "submit appeal to OIG Counsel within 90 calendar days", cond := ["request submitted on or after July 1, 2016"], refs := [⟨UsLaw.Cfr.T15.«s4.6», "d", some 3⟩], quote := "appeal must be received by the Office of Inspector General" },
        { kind := .effect, who := "appeal arriving after normal business hours", what := "deemed received on next normal business day", quote := "deemed received on the next normal business day" },
        { kind := .effect, who := "appeal received next business day by 5:00 p.m.", what := "deemed timely", cond := ["90th calendar day is weekend or holiday"], quote := "next business day will be deemed timely" },
        { kind := .prohibition, who := "Office of Inspector General, Office of Counsel", what := "not consider appeals received after 90-day limit", quote := "Appeals received after the 90-day limit will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "b/1", some 4⟩, rules := [{ kind := .power, who := "AGC-ISET", what := "decide non-OIG appeals", quote := "Appeals, other than appeals from requests made to the Office of Inspector General, shall be decided" },
        { kind := .duty, who := "AGC-ISET", what := "ordinarily send acknowledgement letter to requester", when := "upon receipt of an appeal", quote := "AGC-ISET ordinarily shall send an acknowledgement letter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "b/2", some 5⟩, rules := [{ kind := .power, who := "Counsel to the Inspector General", what := "decide appeals of initial and untimely OIG determinations", exc := ["records were initially denied by Counsel"], quote := "Appeals of initial and untimely determinations by the OIG shall be decided" },
        { kind := .power, who := "Deputy Inspector General", what := "decide appeals of records initially denied by Counsel", cond := ["records initially denied by Counsel"], quote := "shall be decided by the Deputy Inspector General" },
        { kind := .duty, who := "Counsel to the Inspector General or Deputy Inspector General", what := "ordinarily send acknowledgement letter confirming receipt", when := "upon receipt of an appeal", quote := "ordinarily shall send an acknowledgement letter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "forward records to DAS for declassification review", when := "upon receipt of appeal involving exemption (b)(1)", quote := "records shall be forwarded to the Deputy Assistant Secretary" },
        { kind := .power, who := "Deputy Assistant Secretary for Security", what := "overrule previous classification determinations", cond := ["continued protection in national security interest no longer required"], quote := "DAS may overrule previous classification determinations" },
        { kind := .duty, who := "Deputy Assistant Secretary for Security", what := "advise appropriate official of decision", quote := "DAS shall advise the AGC-ISET" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "d", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "include documents to be released or refer back", cond := ["appeal is granted"], quote := "notification letter may include documents to be released" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "e", some 8⟩, rules := [{ kind := .effect, who := "requester", what := "deemed to have exhausted all administrative remedies", cond := ["no appeal determination sent within 20 working days"], refs := [⟨UsLaw.Cfr.T15.«s4.6», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "requester is deemed to have exhausted all administrative remedies" },
        { kind := .permission, who := "Department", what := "continue administrative appeal process", cond := ["requester initiates court action based on paragraph (e)"], quote := "administrative appeal process may continue" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "f/1", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "provide brief explanation of basis for denial", when := "appeal determination denies records", refs := [⟨UsLaw.Cfr.T15.«s4.10», "f", some 9⟩], quote := "brief explanation of the basis for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "state that decision is final for Department", when := "appeal determination denies records", refs := [⟨UsLaw.Cfr.T15.«s4.10», "f", some 9⟩], quote := "statement that the decision is final" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "f/3", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "notify regarding OGIS dispute resolution services", when := "appeal determination denies records", refs := [⟨UsLaw.Cfr.T15.«s4.10», "f", some 9⟩], quote := "Notification that dispute resolution services are offered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "f/4", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "notify that judicial review is available in district court", when := "appeal determination denies records", refs := [⟨UsLaw.Cfr.T15.«s4.10», "f", some 9⟩], quote := "Notification that judicial review of the denial is available" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.10», "f/5", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "include name and title of official responsible for denial", when := "appeal determination denies records", refs := [⟨UsLaw.Cfr.T15.«s4.10», "f", some 9⟩], quote := "name and title or position of the official" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "a", some 0⟩, rules := [{ kind := .duty, who := "components", what := "charge fees for processing FOIA requests", exc := ["fees limited or waiver granted"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "c", some 10⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d", some 18⟩, ⟨UsLaw.Cfr.T15.«s4.11», "l", some 48⟩], quote := "Components shall charge fees for processing requests" },
        { kind := .duty, who := "component", what := "collect all applicable fees before processing request", cond := ["advance payment required"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "i/2", some 43⟩, ⟨UsLaw.Cfr.T15.«s4.11», "i/3", some 44⟩], quote := "collect all applicable fees before processing a request" },
        { kind := .duty, who := "component", what := "collect applicable fees before sending copies of requested records", cond := ["advance payment of fees not required"], quote := "collect all applicable fees before sending copies" },
        { kind := .duty, who := "requesters", what := "pay fees by check or money order payable to Treasury", quote := "Requesters must pay fees by check or money order" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "Commercial use request means a request" },
        { kind := .duty, who := "components", what := "determine use to which requester will put requested records", quote := "Components shall determine, whenever reasonably possible" },
        { kind := .duty, who := "component", what := "provide requester reasonable opportunity to submit further clarification", cond := ["apparent commercial use or doubted non-commercial use"], quote := "provide the requester a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred in searching, duplicating, and reviewing records", quote := "Direct costs means those expenses a component incurs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "making copy of record necessary to respond to request", quote := "Duplication means the making of a copy" },
        { kind := .duty, who := "component", what := "honor specified preference of form or format of disclosure", cond := ["record is readily reproducible with reasonable efforts"], quote := "component shall honor a requester's specified preference" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "any school that operates a program of scholarly research", quote := "Educational institution is any school that operates" },
        { kind := .duty, who := "requester in educational institution category", what := "show request is made in connection with institutional role", quote := "must show that the request is made" },
        { kind := .permission, who := "Department component", what := "seek verification that request furthers scholarly research", quote := "component may seek verification from the requester" },
        { kind := .duty, who := "agencies", what := "advise requesters of their placement in educational category", quote := "agencies will advise requesters of their placement" },
        { kind := .procedure, who := "component", what := "decide educational institution status case-by-case based on intended use", quote := "status will be made on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "institution operated solely for noncommercial scientific research", refs := [⟨UsLaw.Cfr.T15.«s4.11», "b/1", some 2⟩], quote := "Noncommercial scientific institution means an institution" },
        { kind := .duty, who := "requester in noncommercial scientific category", what := "show request authorized under auspices of qualifying institution", quote := "requester must show that the request is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person or entity actively gathering and distributing distinct news work", quote := "Representative of the news media, or news media" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "term “news” means information that is about" },
        { kind := .duty, who := "requester in news media category", what := "not seek requested records for a commercial use", quote := "requester must not be seeking the requested records" },
        { kind := .effect, who := "request supporting news-dissemination function", what := "deemed not to be for a commercial use", quote := "shall not be considered to be for" },
        { kind := .effect, who := "freelance journalist", what := "regarded as working for news-media entity", cond := ["demonstrates solid basis for expecting publication through entity"], quote := "freelance journalist shall be regarded as working" },
        { kind := .duty, who := "components", what := "examine past publication record in evaluating freelance journalist status", quote := "components shall also look to the past publication" },
        { kind := .procedure, who := "component", what := "decide news media status case-by-case based on intended use", quote := "decision to grant a requester media status will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examination of located record to determine exemption from disclosure", quote := "Review means the examination of a record" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records or information", quote := "Search means the process of looking for and retrieving" },
        { kind := .duty, who := "components", what := "ensure searches are conducted efficiently and least expensively reasonably possible", quote := "Components shall ensure that searches are done" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "c", some 10⟩, rules := [{ kind := .duty, who := "components", what := "charge summarized fees in responding to FOIA requests", exc := ["waiver or reduction of fees granted"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "c/1", some 11⟩, ⟨UsLaw.Cfr.T15.«s4.11», "c/2", some 12⟩, ⟨UsLaw.Cfr.T15.«s4.11», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T15.«s4.11», "c/4", some 16⟩, ⟨UsLaw.Cfr.T15.«s4.11», "c/5", some 17⟩, ⟨UsLaw.Cfr.T15.«s4.11», "l", some 48⟩], quote := "components shall charge the fees summarized in chart" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "c/1", some 11⟩, rules := [{ kind := .effect, who := "chargeable fee categories", what := "specify search, review, and duplication fees chargeable by category", quote := "four categories and chargeable fees are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Uniform fee schedule", what := "sets rates for manual search, computer search, review, duplication", refs := [⟨UsLaw.Cfr.T15.«s4.11», "b/2", some 3⟩], quote := "Uniform fee schedule. Service Rate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "components", what := "charge direct-cost search fees for requests", exc := ["request from educational, noncommercial scientific, or news media"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "d", some 18⟩], quote := "Search fees shall be charged for all requests" },
        { kind := .duty, who := "components", what := "charge search fees even if no records located or records exempt", quote := "Components shall charge for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "c/3/ii", some 15⟩, rules := [{ kind := .effect, who := "requesters", what := "charged direct costs of computer search, subject to fee limitations", refs := [⟨UsLaw.Cfr.T15.«s4.11», "d/1", some 19⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/3", some 21⟩], quote := "requesters will be charged the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "c/4", some 16⟩, rules := [{ kind := .duty, who := "components", what := "charge duplication fees to all requesters", scope := "subject to paragraph (d) limitations", refs := [⟨UsLaw.Cfr.T15.«s4.11», "d", some 18⟩], quote := "Duplication fees shall be charged to all requesters" },
        { kind := .duty, who := "component", what := "honor requester's requested form or format preference", cond := ["readily producible in requested form or format"], quote := "component shall honor a requester's preference for receiving" },
        { kind := .effect, who := "photocopy or computer printout fee", what := "set at $.08 per page for one copy", amt := "$0.08 per page", quote := "fee shall be $.08 per page" },
        { kind := .permission, who := "requesters", what := "reduce costs by specifying double-sided duplication", exc := ["technically not feasible"], quote := "Requesters may reduce costs by specifying double-sided" },
        { kind := .duty, who := "components", what := "charge direct costs for electronic duplication", quote := "components will charge the direct costs of that duplication" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "c/5", some 17⟩, rules := [{ kind := .duty, who := "components", what := "charge direct-cost review fees to commercial use requesters", quote := "Review fees shall be charged to requesters who" },
        { kind := .effect, who := "review fees", what := "charged only for initial record review level", quote := "charged only for the initial record review" },
        { kind := .prohibition, who := "components", what := "impose review charge at administrative appeal level for applied exemption", quote := "No charge shall be imposed for review at" },
        { kind := .permission, who := "components", what := "review withheld records again and charge costs", cond := ["original exemption determined not to apply"], quote := "records withheld under an exemption that is subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/1", some 19⟩, rules := [{ kind := .prohibition, who := "components", what := "charge search fees to educational, noncommercial scientific, or news media requesters", quote := "No search fees shall be charged for requests" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "components", what := "charge search or review fee for quarter-hour period", exc := ["more than half of period required"], quote := "No search fee or review fee shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "components", what := "provide first 100 pages of duplication without charge", exc := ["requester seeking records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "components", what := "provide first two hours of search without charge", exc := ["requester seeking records for commercial use"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/4", some 24⟩, rules := [{ kind := .prohibition, who := "components", what := "charge fee for any request", cond := ["total fee calculated is $20.00 or less"], amt := "$20.00", refs := [⟨UsLaw.Cfr.T15.«s4.11», "c", some 10⟩], quote := "no fee shall be charged. If such total" },
        { kind := .duty, who := "components", what := "charge full amount of total fee", cond := ["total fee calculated is more than $20.00"], amt := "$20.00", refs := [⟨UsLaw.Cfr.T15.«s4.11», "c", some 10⟩], quote := "full amount of such fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/5", some 25⟩, rules := [{ kind := .effect, who := "noncommercial requesters", what := "charged no fee unless excess search plus excess duplication exceeds $20.00", amt := "$20.00", refs := [⟨UsLaw.Cfr.T15.«s4.11», "d/3", some 21⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/4", some 24⟩], quote := "no fee shall be charged unless the cost" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/6", some 26⟩, rules := [{ kind := .prohibition, who := "components", what := "charge search fees to FOIA requester", cond := ["component failed to comply with statutory time limits"], exc := ["paragraph (d)(8) exception applies"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/8/i", some 29⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii", some 30⟩], quote := "No search fees shall be charged to a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/7", some 27⟩, rules := [{ kind := .prohibition, who := "components", what := "charge duplication fees to news media, educational, or noncommercial scientific requester", cond := ["component failed to comply with statutory time limits"], exc := ["paragraph (d)(8) exception applies"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/8/i", some 29⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii", some 30⟩], quote := "No duplication fees shall be charged to requesters" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/8/i", some 29⟩, rules := [{ kind := .effect, who := "Department component", what := "granted additional ten days before fee restrictions apply", cond := ["unusual circumstances apply and timely written notice provided"], refs := [⟨UsLaw.Cfr.T15.«s4.6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/6", some 26⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/7", some 27⟩], quote := "Department component is granted an additional ten days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii/A", some 31⟩, rules := [{ kind := .exemption, who := "Department component", what := "fee restrictions in (d)(6) and (d)(7) do not apply", cond := ["unusual circumstances apply", "over 5000 pages", "timely notice", "scope discussions"], refs := [⟨UsLaw.Cfr.T15.«s4.6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/6", some 26⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/7", some 27⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii/B", some 32⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii/C", some 33⟩, ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii/D", some 34⟩], quote := "fee restrictions in paragraphs (d)(6) and (7)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "d/8/ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "e/1", some 36⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of actual or estimated fees and lower-cost options", cond := ["fees exceed $20.00 or willingness amount"], exc := ["requester stated willingness to pay anticipated fees"], amt := "$20.00", quote := "component shall notify the requester of the actual" },
        { kind := .duty, who := "component", what := "advise requester estimated fee may be partial", cond := ["only portion of fee readily estimable"], quote := "component shall advise the requester that the estimated" },
        { kind := .permission, who := "requester", what := "contact Public Liaison or OGIS, or appeal fee estimate", refs := [⟨UsLaw.Cfr.T15.«s4.10», "", none⟩], quote := "requester may also contact the Department FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "e/2", some 37⟩, rules := [{ kind := .duty, who := "component", what := "suspend work on request until requester agrees in writing to pay", when := "notified that actual or estimated fees exceed $20.00", amt := "$20.00", quote := "component will do no further work on the" },
        { kind := .effect, who := "component", what := "tolls request processing from fee notification until fee agreement received", refs := [⟨UsLaw.Cfr.T15.«s4.6», "b", some 1⟩], quote := "component will toll the processing of the request" },
        { kind := .duty, who := "requester", what := "submit written agreement designating exact dollar amount willing to pay", when := "within 30 calendar days from fee notice", quote := "agreement to pay fees must be made in" },
        { kind := .duty, who := "component", what := "presume requester disinterested and notify request will be closed", cond := ["requester fails to submit fee agreement within 30 days"], when := "within 30 calendar days from notice", quote := "notify the requester that the request will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "f", some 38⟩, rules := [{ kind := .duty, who := "component", what := "charge direct cost of providing special services", cond := ["component decides to comply with special services request"], quote := "component shall charge the direct cost of providing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "g", some 39⟩, rules := [{ kind := .duty, who := "components", what := "charge interest on unpaid bill", when := "starting 31st calendar day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Components shall charge interest on any unpaid bill" },
        { kind := .duty, who := "components", what := "take authorized steps to effect payment", quote := "Components shall take all steps authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "h", some 40⟩, rules := [{ kind := .permission, who := "component", what := "aggregate requests and charge accordingly", cond := ["reasonably believes requesters dividing requests to avoid fees"], quote := "component may aggregate those requests and charge accordingly" },
        { kind := .duty, who := "component", what := "consider closeness in time and relatedness of matter in aggregating", quote := "factors a component shall consider in deciding whether" },
        { kind := .permission, who := "component", what := "presume related requests within 30 days made to avoid fees", quote := "component may generally presume that multiple requests" },
        { kind := .prohibition, who := "component", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "i/1", some 42⟩, rules := [{ kind := .prohibition, who := "component", what := "require advance payment", exc := ["requests described in paragraphs (i)(2) or (i)(3)"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "i/2", some 43⟩, ⟨UsLaw.Cfr.T15.«s4.11», "i/3", some 44⟩], quote := "component shall not require the requester to make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "i/2", some 43⟩, rules := [{ kind := .duty, who := "component", what := "notify requester and require advance payment of entire fee", cond := ["total fee estimated or determined at $250.00 or more"], amt := "$250.00", quote := "require the requester to make an advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "i/3", some 44⟩, rules := [{ kind := .duty, who := "component", what := "require past-due payment plus interest and advance payment before processing", cond := ["requester failed to pay properly charged fee within 30 days"], quote := "required to pay the full amount due, plus" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "i/4", some 45⟩, rules := [{ kind := .duty, who := "component", what := "cease processing request until required advance payment is made", refs := [⟨UsLaw.Cfr.T15.«s4.11», "i/2", some 43⟩, ⟨UsLaw.Cfr.T15.«s4.11», "i/3", some 44⟩], quote := "component will not further process the request until" },
        { kind := .effect, who := "component", what := "tolls request processing when notifying requester of advance payment due", refs := [⟨UsLaw.Cfr.T15.«s4.6», "b", some 1⟩], quote := "component will toll the processing of the request" },
        { kind := .duty, who := "component", what := "presume requester disinterested and notify request will be closed", cond := ["requester fails to pay advance payment within 30 days"], when := "within 30 calendar days from notice", quote := "notify the requester that the request will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "j", some 46⟩, rules := [{ kind := .effect, who := "component", what := "tolls time limit for responding while clarifying fee assessment issues", quote := "time limit for responding to the FOIA request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "k", some 47⟩, rules := [{ kind := .exemption, who := "fees under other specific fee statutes", what := "fee schedule of this section does not apply", quote := "fee schedule of this section does not apply" },
        { kind := .duty, who := "components", what := "inform requesters how to obtain records from statutorily based sources", cond := ["records maintained for distribution under such fee programs"], quote := "components shall inform requesters how to obtain records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/1", some 49⟩, rules := [{ kind := .duty, who := "responsible component", what := "furnish responsive records without charge or at reduced charge", cond := ["requester requests in writing", "public interest shown", "commercial interest not primary"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "c", some 10⟩, ⟨UsLaw.Cfr.T15.«s4.11», "l/1/i", some 50⟩, ⟨UsLaw.Cfr.T15.«s4.11», "l/1/ii", some 51⟩], quote := "Records responsive to a request will be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/1/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/1/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/2/i", some 53⟩, rules := [{ kind := .duty, who := "components", what := "consider subject of request in evaluating fee waiver requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/2/ii", some 54⟩, rules := [{ kind := .duty, who := "components", what := "consider informative value of information in evaluating fee waiver", quote := "informative value of the information to be disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/2/iii", some 55⟩, rules := [{ kind := .duty, who := "components", what := "consider contribution to public understanding in evaluating fee waiver", quote := "contribution to an understanding of the subject by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/2/iv", some 56⟩, rules := [{ kind := .duty, who := "components", what := "consider significance of contribution in evaluating fee waiver", quote := "significance of the contribution to public understanding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/3/i", some 58⟩, rules := [{ kind := .duty, who := "components", what := "consider existence and magnitude of commercial interest for waiver", refs := [⟨UsLaw.Cfr.T15.«s4.11», "b/1", some 2⟩], quote := "existence and magnitude of a commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/3/ii", some 59⟩, rules := [{ kind := .duty, who := "components", what := "consider primary interest in disclosure for fee waiver", refs := [⟨UsLaw.Cfr.T15.«s4.11», "l/1/i", some 50⟩], quote := "primary interest in disclosure: Whether any identified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/4", some 60⟩, rules := [{ kind := .duty, who := "component", what := "grant waiver for qualifying records", cond := ["only some records to be released satisfy waiver requirements"], quote := "waiver shall be granted for those records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.11», "l/5", some 61⟩, rules := [{ kind := .procedure, who := "requester", what := "address factors in paragraphs (l)(2) and (l)(3) in waiver requests", refs := [⟨UsLaw.Cfr.T15.«s4.11», "l/2", some 52⟩, ⟨UsLaw.Cfr.T15.«s4.11», "l/3", some 57⟩], quote := "Requests for the waiver or reduction of fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "a", some 0⟩, rules := [{ kind := .duty, who := "each component of the Department", what := "determine required records, identify additional records, and make available electronically", quote := "responsible for determining which of its records" },
        { kind := .duty, who := "each component of the Department", what := "maintain and make available electronically a current subject-matter index", quote := "maintain and make available electronically a current" },
        { kind := .duty, who := "each component of the Department", what := "update posted records and indices regularly, at least quarterly", quote := "ensure that posted records and indices" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "contact the component's FOIA office", cond := ["requester lacks Internet access", "wishes publicly available information"], quote := "may contact the component's FOIA office" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Department and its components", what := "maintain and make available electronically released records likely subject to subsequent requests", refs := [⟨UsLaw.Cfr.T15.«s4.2», "c", some 2⟩], quote := "maintain and make available electronically for public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Department and its components", what := "maintain and make available electronically released records requested three or more times", refs := [⟨UsLaw.Cfr.T15.«s4.2», "c", some 2⟩], quote := "That have been requested three or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department and its components", what := "maintain and make available electronically a general index of available records", refs := [⟨UsLaw.Cfr.T15.«s4.2», "c", some 2⟩], quote := "A general index of the records" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Department and its components", what := "maintain and make available electronically final opinions and orders in case adjudications", refs := [⟨UsLaw.Cfr.T15.«s4.2», "c", some 2⟩], quote := "Final opinions and orders, including concurring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Department and its components", what := "maintain and make available electronically adopted statements of policy and interpretations not in Federal Register", refs := [⟨UsLaw.Cfr.T15.«s4.2», "c", some 2⟩], quote := "Those statements of policy and interpretations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.2», "c/5", some 9⟩, rules := [{ kind := .duty, who := "Department and its components", what := "maintain and make available electronically administrative staff manuals and instructions affecting the public", refs := [⟨UsLaw.Cfr.T15.«s4.2», "c", some 2⟩], quote := "Administrative staff manuals and instructions to staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "implement Privacy Act and protect individual privacy", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "act promptly upon inquiry, request, or appeal", quote := "" },
        { kind := .duty, who := "Department", what := "maintain only relevant and necessary individual information", quote := "" },
        { kind := .duty, who := "Department", what := "maintain information with reasonably necessary accuracy and completeness", quote := "" },
        { kind := .duty, who := "Department", what := "obtain information directly from individual when practicable", quote := "" },
        { kind := .duty, who := "Department", what := "take reasonable steps to prevent unwarranted disclosure", quote := "" },
        { kind := .prohibition, who := "Department", what := "maintain record of First Amendment rights exercise", exc := ["authorized by statute", "authorized by individual", "authorized law enforcement activity"], quote := "" },
        { kind := .prohibition, who := "Department", what := "sell or rent individual name and address", exc := ["specifically authorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to all components of Department", quote := "" },
        { kind := .power, who := "Components", what := "promulgate supplementary orders and rules not inconsistent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "maintain subpart, issue directives, and publish notices", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to non-pertaining record requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to records outside published systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to record corrections under grievance procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "this subpart", what := "does not apply to routine pre-Act employer services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.21», "f", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "process individual record request under Act and FOIA", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "a", some 0⟩, rules := [{ kind := .effect, who := "terms defined in 5 U.S.C. 552a", what := "have the same meaning in this subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Privacy Act of 1974, as amended", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Appeal", what := "request to review and reverse denial of correction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Component", what := "unit of Department listed in appendix A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Inquiry", what := "general information request or record existence inquiry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Person", what := "human being, corporation, partnership, or organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Privacy Act Officer", what := "official identified in appendix B authorized to act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Request for access", what := "request from individual or parent to see record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Request for correction or amendment", what := "request to change particular record in system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.22», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Un-redacted SSN Mailed Documents Listing (USMDL)", what := "Department approved list of documents requiring SSN", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit inquiry to the Department", cond := ["citizen or lawful permanent resident alien"], refs := [⟨UsLaw.Cfr.T15.«s4.23», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "submit specified information with record existence inquiry", refs := [⟨UsLaw.Cfr.T15.«s4.24», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s4.24», "d/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/9/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/9/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "b/9/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "c", some 14⟩, rules := [{ kind := .duty, who := "Department personnel", what := "forward misaddressed inquiry immediately to Privacy Act Officer", refs := [⟨UsLaw.Cfr.T15.«s4.23», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s4.23», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "misaddressed inquiry", what := "not received for response time until actual receipt", refs := [⟨UsLaw.Cfr.T15.«s4.23», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s4.23», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "notify individual of improper address and receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "act promptly and acknowledge if over ten days", refs := [⟨UsLaw.Cfr.T15.«s4.23», "c", some 14⟩], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "include request control number in first correspondence", quote := "" },
        { kind := .duty, who := "Department", what := "use control number in all subsequent correspondence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "d/2", some 17⟩, rules := [{ kind := .right, who := "requester", what := "ask Assistant General Counsel for corrective action", when := "Privacy Act Officer fails acknowledgment in 10 days", refs := [⟨UsLaw.Cfr.T15.«s4.23», "d/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "e", some 18⟩, rules := [{ kind := .right, who := "individual", what := "submit inquiry without stating reason or justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.23», "f", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "invoke exemptions published in general notice after consultation", refs := [⟨UsLaw.Cfr.T15.«s4.23», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s4_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit request to Department for access to records", cond := ["citizen or lawful permanent resident alien"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Department personnel", what := "mark and forward misdirected request immediately to Officer", refs := [⟨UsLaw.Cfr.T15.«s4.24», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "misdirected request", what := "not received for response time until actual receipt", refs := [⟨UsLaw.Cfr.T15.«s4.24», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "notify individual of improper address and receipt date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "specify record, control number, signature, and date", cond := ["request follows prior inquiry with identity established"], refs := [⟨UsLaw.Cfr.T15.«s4.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/1", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "present satisfactory proof of identity in person", refs := [⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/2", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "prove identity by notarized certification or unsworn declaration", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Cfr.T15.«s4.23», "b/9", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "d/3", some 11⟩, rules := [{ kind := .duty, who := "parent or guardian", what := "establish personal identity and representative capacity", refs := [⟨UsLaw.Cfr.T15.«s4.24», "d/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s4.24», "d/2", some 8⟩], quote := "" },
        { kind := .prohibition, who := "parent or legal guardian", what := "represent decedent under the Act", quote := "" },
        { kind := .permission, who := "parent or legal guardian", what := "be accompanied by another individual during personal access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "e", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "consider requester's alternative identity and access suggestions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.24», "f", some 13⟩, rules := [{ kind := .right, who := "individual", what := "request access without stating reason or justification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "act promptly upon each request", quote := "shall act promptly upon each request" },
        { kind := .duty, who := "Privacy Act Officer", what := "make every effort to respond within ten working days", when := "within ten working days of receipt", quote := "Every effort will be made to" },
        { kind := .duty, who := "Privacy Act Officer", what := "send acknowledgment of request status and needed info", cond := ["response cannot be made within ten working days"], when := "during that period", quote := "shall send an acknowledgment during that period" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "include requiring record search from inactive storage or field facilities", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/1", some 1⟩], quote := "“Unusual circumstances” shall include circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "include circumstances in which a voluminous amount of data is involved", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/1", some 1⟩], quote := "voluminous amount of data is involved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "include circumstances in which other individuals' info must be separated", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/1", some 1⟩], quote := "Information on other individuals must be separated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "Unusual circumstances", what := "include circumstances requiring consultations with other agencies", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/1", some 1⟩], quote := "Consultations with other agencies having a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/2", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "ask Assistant General Counsel for Information Security to take corrective action", cond := ["Privacy Act Officer fails to send acknowledgment"], when := "within ten working days", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/1", some 1⟩], quote := "requester may ask the Assistant General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "redact SSNs from responsive documents provided to requesters where feasible", quote := "Department shall redact SSNs from responsive documents" },
        { kind := .other, who := "Department", what := "prefer partial redaction over no redaction where full redaction unfeasible", cond := ["full redaction is not feasible"], quote := "partial redaction to create a truncated SSN" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "include full or truncated SSN only if required or authorized", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/3/i", some 8⟩], quote := "inclusion of the full SSN or truncated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/3/iii", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "include full or truncated SSN only if compelling business need", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/3/i", some 8⟩], quote := "determined by the Senior Agency Official for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/3/iv", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "include full SSN of an individual on documents not on USMDL", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a/3/i", some 8⟩], quote := "may be included only on documents listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/4/i", some 13⟩, rules := [{ kind := .prohibition, who := "Department", what := "include full SSN of an individual on documents not on USMDL", quote := "may be included only on documents listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/4/ii", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "require recipient signature upon delivery of USMDL documents with full SSN", quote := "signature of the recipient is required upon" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/4/iii", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "require recipient signature upon delivery of documents with truncated SSN", quote := "signature of the recipient is required upon" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "a/4/iv", some 16⟩, rules := [{ kind := .prohibition, who := "Department", what := "make any part of an individual's SSN visible outside envelope", quote := "must not be visible from the outside" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "b", some 17⟩, rules := [{ kind := .right, who := "individual", what := "be granted access to record pertaining to him or her", exc := ["provisions of paragraph (g)(1) apply"], refs := [⟨UsLaw.Cfr.T15.«s4.25», "v/i", some 26⟩, ⟨UsLaw.Cfr.T15.«s4.25», "v/ii", some 27⟩, ⟨UsLaw.Cfr.T15.«s4.25», "v/iii", some 28⟩, ⟨UsLaw.Cfr.T15.«s4.25», "v/iv", some 29⟩], quote := "An individual shall be granted access to" },
        { kind := .duty, who := "Privacy Act Officer", what := "notify individual of determination to grant access with specified information", quote := "shall notify the individual of a determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "b/i", some 18⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide methods of access in grant notification", refs := [⟨UsLaw.Cfr.T15.«s4.25», "i", some 24⟩, ⟨UsLaw.Cfr.T15.«s4.25», "i", some 24⟩], quote := "methods of access, as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "b/ii", some 19⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide place of inspection in grant notification", quote := "place at which the record may be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "b/iii", some 20⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide earliest date and availability period for inspection in notification", when := "earliest date not later than thirty calendar days", quote := "earliest date on which the record may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "b/iv", some 21⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide estimated mailing date and fee estimate in grant notification", when := "estimated date not later than thirty calendar days", refs := [⟨UsLaw.Cfr.T15.«s4.31», "", none⟩], quote := "estimated date by which a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "b/v", some 22⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify individual of right to be accompanied during personal access", refs := [⟨UsLaw.Cfr.T15.«s4.25», "i", some 24⟩], quote := "fact that the individual, if he or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "b/vi", some 23⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify individual of additional prerequisites for granting access", quote := "Any additional prerequisites for granting access to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "i", some 24⟩, rules := [{ kind := .permission, who := "individual", what := "inspect records in person in specified office during appendix A hours", quote := "Inspection in person may be had in" },
        { kind := .permission, who := "Privacy Act Officer", what := "arrange transfer of records to more convenient Federal facility", cond := ["facility suitable, supervision adequate, operations not unduly disrupted, costs reasonable"], quote := "Transfer of records to a Federal facility" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "v/i", some 26⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny individual access to record if exempt under § 4.33 or 4.34", refs := [⟨UsLaw.Cfr.T15.«s4.33», "", none⟩, ⟨UsLaw.Cfr.T15.«s4.34», "", none⟩, ⟨UsLaw.Cfr.T15.«s4.23», "f", some 19⟩], quote := "Access by an individual to a record" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "v/ii", some 27⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny access if compiled in anticipation of civil action or proceeding", quote := "compiled in reasonable anticipation of a civil" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "v/iii", some 28⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny access if provisions of § 4.26 have been invoked", refs := [⟨UsLaw.Cfr.T15.«s4.26», "", none⟩], quote := "provisions of § 4.26 pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "v/iv", some 29⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny access if individual unreasonably failed to comply with procedural requirements", quote := "individual unreasonably has failed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "v/v", some 30⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "provide notice of judicial review right if denial administratively final", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "individual's right to judicial review provided under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "v/v/A", some 31⟩, rules := [{ kind := .procedure, who := "individual", what := "follow review procedures in § 4.25(g)(3)(ii) when contesting exemption application", refs := [⟨UsLaw.Cfr.T15.«s4.25», "v/v/B", some 32⟩], quote := "review procedures in § 4.25(g)(3)(ii) shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.25», "v/v/B", some 32⟩, rules := [{ kind := .procedure, who := "individual", what := "file petition under 5 U.S.C. 553(e) when challenging exemption validity", refs := [⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "individual must file a petition for the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s4_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.26», "", none⟩, rules := [{ kind := .duty, who := "Department medical officer", what := "review medical or psychological records to determine if disclosure harmful", quote := "records will be reviewed by the Department's" },
        { kind := .permission, who := "Department", what := "refuse direct disclosure and transmit records to individual's authorized doctor", cond := ["disclosure determined to be harmful"], quote := "may refuse to disclose the records directly" },
        { kind := .duty, who := "Department", what := "provide individual copy of medical records via registered mail without cost", cond := ["individual refuses authorization to release to doctor"], exc := ["applicable exemption applies"], quote := "shall give the individual access to his" }] }],
    worded := [none] }

noncomputable def c_s4_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "submit request for correction or amendment to the Department", cond := ["citizen of United States or lawful permanent resident"], quote := "may submit a request for correction or" },
        { kind := .procedure, who := "individual", what := "make request in person or by mail to responsible Privacy Act Officer", quote := "request should be made either in person" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "include PRIVACY ACT REQUEST in capital letters on mail requests", quote := "should include the words “PRIVACY ACT" },
        { kind := .duty, who := "Department personnel", what := "address, mark, and forward improperly addressed or marked requests immediately", quote := "will be so addressed and marked by" },
        { kind := .effect, who := "request", what := "not deemed received for time limits until actual receipt by Officer", cond := ["not properly addressed by individual"], quote := "will not be deemed to have been" },
        { kind := .duty, who := "Privacy Act Officer", what := "notify individual of improper addressing and actual receipt date", when := "upon receipt of forwarded request", quote := "shall notify the individual that his or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "identity established by signature and Department control number", quote := "individual's identity will be established by his" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "specifically identify record sought to be corrected or amended", refs := [⟨UsLaw.Cfr.T15.«s4.27», "d", some 3⟩], quote := "Specific identification of the record sought to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "individual", what := "provide specific wording to be deleted, if any", refs := [⟨UsLaw.Cfr.T15.«s4.27», "d", some 3⟩], quote := "specific wording to be deleted, if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "individual", what := "provide specific wording and placement for insertion or addition", refs := [⟨UsLaw.Cfr.T15.«s4.27», "d", some 3⟩], quote := "specific wording to be inserted or added" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.27», "d/4", some 7⟩, rules := [{ kind := .procedure, who := "individual", what := "provide statement of basis, supporting materials, and criterion invoked", refs := [⟨UsLaw.Cfr.T15.«s4.27», "d", some 3⟩], quote := "statement of the basis for the requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "send acknowledgment with time estimate and info request", exc := ["review and notification completed within ten working days"], when := "within ten working days after receipt", refs := [⟨UsLaw.Cfr.T15.«s4.25», "a", some 0⟩], quote := "shall send an acknowledgment providing an estimate" },
        { kind := .duty, who := "Privacy Act Officer", what := "acknowledge in writing requests filed in person at time submitted", when := "at time submitted", quote := "acknowledged in writing at the time submitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "ask AGC or Inspector General Counsel to take corrective action", cond := ["Officer fails to send acknowledgment within ten working days"], refs := [⟨UsLaw.Cfr.T15.«s4.28», "a/1/i", some 2⟩], quote := "requester may ask the Assistant General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "make correction or amendment and advise individual in writing", cond := ["correction granted"], quote := "Make the requested correction or amendment and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include Officer's name and title in denial notice", refs := [⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii", some 6⟩], quote := "Privacy Act Officer's name and title" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include date of denial in denial notice", refs := [⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii", some 6⟩], quote := "date of the denial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii/C", some 9⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include reasons and statutory citations in denial notice", refs := [⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii", some 6⟩], quote := "reasons for the denial, including citation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii/D", some 10⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "include appeal procedures and appropriate counsel address in denial notice", refs := [⟨UsLaw.Cfr.T15.«s4.28», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s4.29», "", none⟩], quote := "procedures for appeal of the denial as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "a/3", some 11⟩, rules := [{ kind := .definition, who := "promptly", what := "means within thirty working days", quote := "term promptly in this section means within" },
        { kind := .duty, who := "Privacy Act Officer", what := "advise individual in writing of delay reason and estimated date", cond := ["determination cannot be made within thirty working days"], quote := "advised in writing of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "b", some 12⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "notify prior recipients of corrected or amended portion of record", cond := ["accounting of disclosure was required and made"], quote := "shall notify all persons and agencies to" },
        { kind := .duty, who := "Privacy Act Officer", what := "require recipient agency to acknowledge, correct, and apprise further recipients", refs := [⟨UsLaw.Cfr.T15.«s4.28», "b", some 12⟩], quote := "notification shall require a recipient agency maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider sufficiency of submitted evidence in review", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "sufficiency of the evidence submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider factual accuracy of information in review", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "factual accuracy of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider relevance and necessity of information in review", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "relevance and necessity of the information in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/4", some 17⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider timeliness and currency of information in review", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "timeliness and currency of the information in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider completeness of information in review", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "completeness of the information in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/6", some 19⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider risk of unfair adverse determinations in review", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "degree of risk that denial of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/7", some 20⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider character of record sought to be corrected", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "character of the record sought to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "c/8", some 21⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "consider propriety and feasibility of requested means of correction", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "propriety and feasibility of complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "d", some 22⟩, rules := [{ kind := .power, who := "Department", what := "verify evidence submitted by individual for correction request", quote := "does reserve the right to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "e/1", some 24⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny correction request if individual fails preponderance standard", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩], quote := "failed to establish, by a preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "e/2", some 25⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny request if record is part of terminated proceeding official record", quote := "part of the official record in a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "e/3", some 26⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny request if record is subject of pending proceeding", quote := "subject of a pending judicial, quasi-judicial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "e/4", some 27⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny request if correction or amendment would violate statute or regulation", quote := "would violate a duly enacted statute or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "e/5", some 28⟩, rules := [{ kind := .effect, who := "Privacy Act Officer", what := "deny request if individual unreasonably failed to comply with procedural requirements", quote := "individual unreasonably has failed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.28», "f", some 29⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "follow appropriate procedures for partial grant and partial denial", quote := "follow the appropriate procedures of this section" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4_29 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit written appeal", cond := ["request for correction or amendment denied initially"], when := "within 30 calendar days of initial denial", refs := [⟨UsLaw.Cfr.T15.«s4.28», "", none⟩], quote := "" },
        { kind := .procedure, who := "individual", what := "ensure appeal is received during normal business hours", when := "within 30 calendar days of initial denial", quote := "" },
        { kind := .effect, who := "appeal arriving after normal business hours", what := "deemed received on next normal business day", quote := "" },
        { kind := .effect, who := "appeal received by 5:00 p.m. next business day", what := "deemed timely", cond := ["30th calendar day falls on weekend or holiday"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "address appeal to Assistant General Counsel", exc := ["request was to Office of Inspector General"], refs := [⟨UsLaw.Cfr.T15.«s4.29», "b/2", some 3⟩], quote := "" },
        { kind := .procedure, who := "individual", what := "include Privacy Act Appeal on letter and envelope", quote := "" },
        { kind := .duty, who := "Department personnel", what := "mark and forward improperly addressed appeal immediately", quote := "" },
        { kind := .effect, who := "improperly addressed appeal", what := "not deemed received until actual receipt by proper official", quote := "" },
        { kind := .duty, who := "Assistant General Counsel for Information Security and Emerging Technologies", what := "notify individual of improper address and receipt date", when := "upon receipt of forwarded appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "address appeal to Counsel to the Inspector General", cond := ["initial denial was by Office of Inspector General"], quote := "" },
        { kind := .procedure, who := "individual", what := "include Privacy Act Appeal on letter and envelope", quote := "" },
        { kind := .duty, who := "Department personnel", what := "mark and forward improperly addressed appeal immediately", quote := "" },
        { kind := .effect, who := "improperly addressed appeal", what := "not deemed received until actual receipt by proper official", quote := "" },
        { kind := .duty, who := "Counsel to the Inspector General", what := "notify individual of improper address and receipt date", when := "upon receipt of forwarded appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "c", some 4⟩, rules := [{ kind := .procedure, who := "individual", what := "sign appeal and include reasons and control number", quote := "" },
        { kind := .duty, who := "Privacy Act Officer who issued initial denial", what := "furnish records and correspondence to appropriate counsel", quote := "" },
        { kind := .power, who := "Assistant General Counsel or Counsel to the Inspector General", what := "seek additional information to ensure fair review", quote := "" },
        { kind := .duty, who := "Assistant General Counsel or Counsel to the Inspector General", what := "disclose additional information and provide opportunity for comment", cond := ["additional information is sought"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "d", some 5⟩, rules := [{ kind := .prohibition, who := "individual", what := "make personal appearance or have hearing on appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "e", some 6⟩, rules := [{ kind := .duty, who := "Assistant General Counsel or Counsel to the Inspector General", what := "act upon appeal and issue final determination in writing", exc := ["extended under paragraph (e)"], when := "within 30 working days of receipt", quote := "" },
        { kind := .power, who := "Assistant General Counsel or Counsel to the Inspector General", what := "extend thirty-day period upon written notice", cond := ["fair and equitable review cannot be made"], refs := [⟨UsLaw.Cfr.T15.«s4.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "f", some 7⟩, rules := [{ kind := .duty, who := "Assistant General Counsel or Counsel to the Inspector General", what := "transmit final determination with specific corrections promptly", cond := ["appeal is determined in favor of individual"], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "promptly take actions in § 4.28(a)(2)(i) and (b)", when := "upon receipt of favorable final determination", refs := [⟨UsLaw.Cfr.T15.«s4.28», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s4.28», "b", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "g", some 8⟩, rules := [{ kind := .duty, who := "Assistant General Counsel or Counsel to the Inspector General", what := "transmit final determination stating reasons and inform individual", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T15.«s4.29», "g/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s4.29», "g/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s4.29», "g/3", some 11⟩, ⟨UsLaw.Cfr.T15.«s4.29», "g/4", some 12⟩, ⟨UsLaw.Cfr.T15.«s4.29», "g/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "g/1", some 9⟩, rules := [{ kind := .right, who := "individual", what := "file concise disagreement statement with appropriate counsel", quote := "" },
        { kind := .power, who := "Department", what := "reject excessively lengthy disagreement statement", quote := "" },
        { kind := .procedure, who := "individual", what := "provide control number, date of determination, and signature", quote := "" },
        { kind := .duty, who := "Assistant General Counsel or Counsel to the Inspector General", what := "acknowledge receipt of disagreement statement and inform of date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "g/2", some 10⟩, rules := [{ kind := .effect, who := "disagreement statement", what := "noted in and filed with disputed record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "g/3", some 11⟩, rules := [{ kind := .effect, who := "disagreement statement", what := "put to applicable record uses and provided upon subsequent disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "g/4", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "append final determination or summary to disagreement statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "g/5", some 13⟩, rules := [{ kind := .right, who := "individual", what := "seek judicial review of final determination", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩, ⟨UsLaw.Usc.T5.«s552a», "g/5", some 110⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "h", some 14⟩, rules := [{ kind := .duty, who := "Assistant General Counsel or Counsel to the Inspector General", what := "employ § 4.28(c) criteria and deny only on § 4.28(e) grounds", refs := [⟨UsLaw.Cfr.T15.«s4.28», "c", some 13⟩, ⟨UsLaw.Cfr.T15.«s4.28», "e", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "i", some 15⟩, rules := [{ kind := .duty, who := "Assistant General Counsel or Counsel to the Inspector General", what := "follow appropriate procedures for granted and denied records", cond := ["appeal is partially granted and denied"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "j", some 16⟩, rules := [{ kind := .exemption, who := "copy of final determination or summary", what := "not subject to correction or amendment by individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.29», "k", some 17⟩, rules := [{ kind := .effect, who := "paragraphs (g)(1) through (g)(3) of this section", what := "satisfy requirements of 5 U.S.C. 552a(e)(3)", refs := [⟨UsLaw.Cfr.T15.«s4.29», "g/1", some 9⟩, ⟨UsLaw.Cfr.T15.«s4.29», "g/2", some 10⟩, ⟨UsLaw.Cfr.T15.«s4.29», "g/3", some 11⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Records under the FOIA", what := "all Government records in any format, medium, or electronic form", quote := "Records under the FOIA include all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "Department of Commerce", what := "FOIA obligations do not require creating, compiling, or obtaining records", quote := "Department has no obligation to create" },
        { kind := .duty, who := "Department of Commerce", what := "undertake reasonable efforts to search for electronic records", quote := "undertake reasonable efforts to search for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Department officials", what := "create and provide new records pursuant to fee-authorizing statutes", refs := [⟨UsLaw.Usc.T15.«s1525», "", none⟩], quote := "may, upon request, create and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.3», "d", some 3⟩, rules := [{ kind := .duty, who := "components", what := "preserve request correspondence and record copies until disposition authorized", quote := "Components shall preserve all correspondence pertaining" },
        { kind := .prohibition, who := "components", what := "dispose of records while subject to pending request, appeal, or lawsuit", when := "pending request, appeal, or lawsuit", quote := "Components shall not dispose of records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to other person", cond := ["upon written request by individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to other person", cond := ["with prior written consent of individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to parent or legal guardian", refs := [⟨UsLaw.Usc.T5.«s552a», "h", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to other person", cond := ["required by Act and not explicitly covered"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/i", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to agency officers and employees with need", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/ii", some 7⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record required under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/iii", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record for routine use", refs := [⟨UsLaw.Usc.T5.«s552a», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/iv", some 9⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to Bureau of the Census", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/v", some 10⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to statistical researcher with written assurance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/vi", some 11⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to National Archives and Records Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/vii", some 12⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to law enforcement agency upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/viii", some 13⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record upon showing of compelling health or safety circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/ix", some 14⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to House of Congress or congressional committee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/x", some 15⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to Comptroller General or authorized representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/xi", some 16⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record pursuant to court order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "a/5/xii", some 17⟩, rules := [{ kind := .permission, who := "Department", what := "disclose record to consumer reporting agency", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "b/1", some 19⟩, rules := [{ kind := .purpose, who := "Department", what := "explain required dissemination under 5 U.S.C. 552a(c)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Cfr.T15.«s4.30», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "b/2", some 20⟩, rules := [{ kind := .purpose, who := "Department", what := "explain required disclosure under 5 U.S.C. 552a(d)", refs := [⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Cfr.T15.«s4.30», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "b/3", some 21⟩, rules := [{ kind := .purpose, who := "Department", what := "explain required court disclosure under 5 U.S.C. 552a(g)", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Cfr.T15.«s4.30», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.30», "c", some 22⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "make accounting of each disclosure of record in system", refs := [⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩, ⟨UsLaw.Usc.T5.«s552a», "c/2", some 50⟩], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "make disclosure accounting available to individual upon request", exc := ["disclosure made under 5 U.S.C. 552a(b)(7)"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Cfr.T15.«s4.24», "", none⟩], quote := "" },
        { kind := .duty, who := "Privacy Act Officer", what := "make reasonable efforts to notify individual of compulsory legal process", when := "informed process is public record", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.31», "a", some 0⟩, rules := [{ kind := .effect, who := "fee charged to individual", what := "limited to duplication of records requested by individual", quote := "" },
        { kind := .duty, who := "Components", what := "charge duplication fee under § 4.11", exc := ["as provided in this section"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Components", what := "charge or collect fee for search, retrieval, review, transportation, or postage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide individual one copy of corrected or amended record without charge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "charge fee for single copy of OPM personnel record", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "access records provided by another agency subject to general exemption", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩], quote := "" },
        { kind := .duty, who := "Department", what := "advise individual of exempt records existence and source agency", cond := ["exempt records within request for access"], quote := "" },
        { kind := .procedure, who := "individual", what := "contact source agency for further information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.33», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "COMMERCE/BIS-1", what := "exempt from Act except specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.33», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "COMMERCE/NOAA-5", what := "exempt from Act except specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.33», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "COMMERCE/OIG-1", what := "exempt from Act except specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.33», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "COMMERCE/DEPT-25", what := "exempt from Act except specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.33», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "COMMERCE/DEPT-27", what := "exempt from Act except specified provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Department records", what := "exempt from certain 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T15.«s4.34», "a/1", some 1⟩], quote := "The materials would be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "Department records", what := "exempt from provisions of 5 U.S.C. 552a(k)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Cfr.T15.«s4.33», "b", some 1⟩], quote := "The systems of records exempt are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/2/ii", some 14⟩, rules := [{ kind := .exemption, who := "Department records", what := "exempt from certain 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T15.«s4.34», "b/2/i", some 6⟩], quote := "The foregoing are exempted from" },
        { kind := .duty, who := "Department", what := "make known existence and general character to individual", refs := [⟨UsLaw.Cfr.T15.«s4.34», "b/2/i", some 6⟩], quote := "The existence and general character" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/3/ii", some 25⟩, rules := [{ kind := .exemption, who := "Department records", what := "exempt from certain 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T15.«s4.34», "b/3/i", some 16⟩], quote := "The foregoing are exempted from 5 U.S.C. 552a(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/G", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/H", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/J", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/K", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i/L", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "b/4/ii", some 40⟩, rules := [{ kind := .exemption, who := "Department records", what := "exempt from certain 5 U.S.C. 552a provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T15.«s4.34», "b/4/i", some 27⟩], quote := "The foregoing are exempted from 5 U.S.C. 552a (c)(3)" },
        { kind := .duty, who := "Department", what := "make known existence and general character to individual", refs := [⟨UsLaw.Cfr.T15.«s4.34», "b/4/i", some 27⟩], quote := "The existence and general character of the information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.34», "c", some 41⟩, rules := [{ kind := .other, who := "Department", what := "claims no exemption under 5 U.S.C. 552a(k)(3), (6), (7)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩], quote := "the Department claims no exemption under" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request including full name and valid return address", quote := "must be in writing and shall" },
        { kind := .duty, who := "Department of Commerce", what := "process written request under FOIA regardless of FOIA mention", quote := "shall be processed under the FOIA" },
        { kind := .procedure, who := "central facility", what := "forward request to component most likely to have records", cond := ["proper component cannot be determined"], quote := "central facility will forward the request" },
        { kind := .effect, who := "request", what := "considered received when received by proper component or within 10 days", refs := [⟨UsLaw.Cfr.T15.«s4.6», "", none⟩], quote := "Requests will be considered received for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "provide notarized authorization, 28 U.S.C. 1746 declaration, or proof of death", cond := ["request is for records about another individual"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩, ⟨UsLaw.Cfr.T15.«s4.24», "", none⟩], quote := "either a notarized authorization signed by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe agency records sought", quote := "request must reasonably describe the agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include specific details identifying sought record whenever possible", quote := "request should include specific information about" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include case title, court, and nature for court records", cond := ["records about court case sought"], quote := "title of the case, the court" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include known file designations or record descriptions", quote := "any file designations or descriptions of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/3", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "contact FOIA contact prior to submission to discuss records", quote := "may first contact the Department's or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/4", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "contact FOIA Requester Service Center or Liaison for assistance", quote := "may also contact the relevant FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/5", some 10⟩, rules := [{ kind := .duty, who := "component", what := "inform requester of needed information or insufficiency", cond := ["request does not reasonably describe records"], quote := "shall inform the requester what additional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/6", some 11⟩, rules := [{ kind := .permission, who := "requester", what := "discuss modification with FOIA Contact, Service Center, or Liaison", quote := "may discuss their request first with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/7", some 12⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of improper request and close request", cond := ["requester fails to provide detail within 30 days"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T15.«s4.7», "c/2", some 9⟩, ⟨UsLaw.Cfr.T15.«s4.7», "c/3", some 21⟩], quote := "component shall notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.4», "c/8", some 13⟩, rules := [{ kind := .effect, who := "modified request", what := "receipt date for 20-day limit is date modified request received", refs := [⟨UsLaw.Cfr.T15.«s4.6», "", none⟩], quote := "date of receipt for purposes of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "component", what := "respond to record request", exc := ["b"], quote := "" },
        { kind := .duty, who := "receiving component FOIA office", what := "route misdirected request to proper component office", quote := "" },
        { kind := .effect, who := "responsive records", what := "include records in possession when search begins", quote := "" },
        { kind := .effect, who := "5 U.S.C. 552(c) excluded record", what := "deemed not responsive to request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department or component", what := "refer record to originating agency for response", quote := "" },
        { kind := .duty, who := "Department or component", what := "consult with non-FOIA originator before responding", quote := "" },
        { kind := .procedure, who := "Department or component", what := "consult with interested entity before responding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "component FOIA Officer", what := "notify requester in writing of referral", quote := "" },
        { kind := .duty, who := "agency receiving request", what := "consult with originating agency and convey determination", cond := ["disclosure harms protected interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Department and components", what := "handle consultations and referrals in chronological order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.5», "e", some 4⟩, rules := [{ kind := .permission, who := "components", what := "agree with Federal agencies to eliminate consultations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "a", some 0⟩, rules := [{ kind := .duty, who := "components", what := "respond to requests by order of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "b", some 1⟩, rules := [{ kind := .duty, who := "components", what := "determine request compliance within twenty working days", exc := ["agreed otherwise", "unusual circumstances exist"], refs := [⟨UsLaw.Cfr.T15.«s4.6», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s4.5», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Office of the General Counsel", what := "decide administrative appeal within twenty working days", exc := ["request made to Inspector General"], quote := "" },
        { kind := .duty, who := "OIG Office of Counsel", what := "decide IG appeal within twenty working days", quote := "" },
        { kind := .effect, who := "Department failure to comply", what := "exhausts requester administrative remedies for judicial action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "c", some 2⟩, rules := [{ kind := .permission, who := "components", what := "seek one-time written clarification of request", quote := "" },
        { kind := .effect, who := "time for responding", what := "tolled until requester responds to clarification", refs := [⟨UsLaw.Cfr.T15.«s4.6», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "component", what := "presume lack of interest and close request", cond := ["no written response within thirty days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "d/1", some 4⟩, rules := [{ kind := .power, who := "components", what := "extend processing period in unusual circumstances", refs := [⟨UsLaw.Cfr.T15.«s4.6», "d/2", some 5⟩], quote := "" },
        { kind := .duty, who := "component", what := "notify requester of unusual circumstances and date", when := "before expiration of twenty-day period", refs := [⟨UsLaw.Cfr.T15.«s4.6», "d/2", some 5⟩], quote := "" },
        { kind := .duty, who := "component", what := "offer opportunity to modify request or timeline", cond := ["extension exceeds ten working days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "d/2/i", some 6⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "search for records from separate facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "d/2/ii", some 7⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "examining voluminous distinct records in single request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "d/2/iii", some 8⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to consult with interested agency component", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "d/3", some 9⟩, rules := [{ kind := .permission, who := "component", what := "aggregate related requests constituting single request", quote := "" },
        { kind := .prohibition, who := "component", what := "aggregate multiple requests involving unrelated matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "e/1", some 11⟩, rules := [{ kind := .duty, who := "component", what := "use two or more processing tracks", refs := [⟨UsLaw.Cfr.T15.«s4.6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T15.«s4.6», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "e/2", some 12⟩, rules := [{ kind := .permission, who := "component", what := "offer slower track requesters opportunity to limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/1", some 14⟩, rules := [{ kind := .duty, who := "component", what := "expedite requests and appeals meeting criteria", refs := [⟨UsLaw.Cfr.T15.«s4.6», "f/1/i", some 15⟩, ⟨UsLaw.Cfr.T15.«s4.6», "f/1/ii", some 16⟩, ⟨UsLaw.Cfr.T15.«s4.6», "f/1/iii", some 17⟩, ⟨UsLaw.Cfr.T15.«s4.6», "f/1/iv", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/1/i", some 15⟩, rules := [{ kind := .effect, who := "request", what := "qualifies for expedited processing", cond := ["imminent threat to life or safety"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/1/ii", some 16⟩, rules := [{ kind := .effect, who := "request", what := "qualifies for expedited processing", cond := ["loss of substantial due process rights"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/1/iii", some 17⟩, rules := [{ kind := .effect, who := "request", what := "qualifies for expedited processing", cond := ["widespread media interest on government integrity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/1/iv", some 18⟩, rules := [{ kind := .effect, who := "request", what := "qualifies for expedited processing", cond := ["urgency to inform public by disseminator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/2", some 19⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited processing initially or later", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/3", some 20⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified statement explaining expedited basis", quote := "" },
        { kind := .power, who := "component", what := "waive formal certification requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.6», "f/4", some 21⟩, rules := [{ kind := .duty, who := "proper component", what := "decide expedited request within ten calendar days", refs := [⟨UsLaw.Cfr.T15.«s4.11», "i", some 41⟩], quote := "" },
        { kind := .duty, who := "proper component", what := "give priority and process as soon practicable", cond := ["expedited processing is granted"], refs := [⟨UsLaw.Cfr.T15.«s4.11», "i", some 41⟩], quote := "" },
        { kind := .duty, who := "component", what := "act expeditiously on appeal of expedited denial", cond := ["expedited processing is denied"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "send acknowledgment if processing exceeds ten days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "provide interim responses to extent feasible", cond := ["request voluminous or across multiple locations"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/1/i/A", some 5⟩, rules := [{ kind := .duty, who := "component", what := "inform requester of fees charged under § 4.11", refs := [⟨UsLaw.Cfr.T15.«s4.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/1/i/B", some 6⟩, rules := [{ kind := .duty, who := "component", what := "inform requester of FOIA contact assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "component", what := "disclose records promptly upon fee payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "component", what := "mark records with exemptions and deleted amounts", exc := ["marking harms protected interest"], quote := "" },
        { kind := .duty, who := "component", what := "notify requester in writing of adverse determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/2/i", some 10⟩, rules := [{ kind := .definition, who := "adverse determination", what := "includes denial, non-record, nonexistent, or non-reproducible records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/2/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/2/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/2/i/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/2/ii", some 16⟩, rules := [{ kind := .definition, who := "adverse determinations", what := "includes denials of fee status, waivers, or expedition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/2/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/2/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/2/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/2/ii/D", some 20⟩, rules := [{ kind := .duty, who := "official listed in appendix B or designee", what := "sign denial letter containing required information", refs := [⟨UsLaw.Cfr.T15.«s4.7», "c/3/i", some 22⟩, ⟨UsLaw.Cfr.T15.«s4.7», "c/3/ii", some 23⟩, ⟨UsLaw.Cfr.T15.«s4.7», "c/3/iii", some 24⟩, ⟨UsLaw.Cfr.T15.«s4.7», "c/3/iv", some 25⟩, ⟨UsLaw.Cfr.T15.«s4.7», "c/3/v", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/3/i", some 22⟩, rules := [{ kind := .procedure, who := "component", what := "include name and title of responsible person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "component", what := "include brief statement of reasons and exemptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/3/iii", some 24⟩, rules := [{ kind := .procedure, who := "component", what := "include estimate of volume of withheld records", exc := ["marked on records or harms interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/3/iv", some 25⟩, rules := [{ kind := .procedure, who := "component", what := "include dispute resolution rights statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "c/3/v", some 26⟩, rules := [{ kind := .procedure, who := "component", what := "include appeal rights and requirements statement", refs := [⟨UsLaw.Cfr.T15.«s4.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s4.10», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.7», "d", some 27⟩, rules := [{ kind := .effect, who := "all responses", what := "subject to provisions of § 4.25(b)(2)(iv)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s4_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.8», "", none⟩, rules := [{ kind := .duty, who := "reviewing component", what := "review classified information for declassification", quote := "" },
        { kind := .duty, who := "component", what := "refer request to component classifying underlying information", cond := ["information derivatively classified"], quote := "" },
        { kind := .prohibition, who := "component", what := "withhold declassified information under exemption (b)(1)", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "" },
        { kind := .procedure, who := "component", what := "process classified appeals under § 4.10(c)", refs := [⟨UsLaw.Cfr.T15.«s4.10», "c", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "confidential commercial information", what := "commercial or financial information protected under (b)(4)", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "a/2", some 2⟩, rules := [{ kind := .definition, who := "submitter", what := "person or entity providing confidential commercial information", refs := [⟨UsLaw.Cfr.T15.«s4.9», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "b", some 3⟩, rules := [{ kind := .effect, who := "commercial designations", what := "expire ten years after date of submission", exc := ["submitter requests and justifies longer period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "c/1", some 5⟩, rules := [{ kind := .duty, who := "component", what := "provide submitter prompt written notice of request", exc := ["g"], refs := [⟨UsLaw.Cfr.T15.«s4.9», "d", some 9⟩, ⟨UsLaw.Cfr.T15.«s4.9», "e", some 12⟩, ⟨UsLaw.Cfr.T15.«s4.9», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "component", what := "send notice via certified mail or similar", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "c/3", some 7⟩, rules := [{ kind := .permission, who := "component", what := "post or publish notice for voluminous submitters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "component", what := "describe information or provide copies of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "d", some 9⟩, rules := [{ kind := .duty, who := "component", what := "give notice to submitter", cond := ["designated in good faith or believed protected"], refs := [⟨UsLaw.Cfr.T15.«s4.9», "d/1", some 10⟩, ⟨UsLaw.Cfr.T15.«s4.9», "d/2", some 11⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "e", some 12⟩, rules := [{ kind := .duty, who := "component", what := "allow submitter seven working days to object", quote := "" },
        { kind := .power, who := "FOIA Officer", what := "extend comment period to ten working days", cond := ["submitter requests extension"], quote := "" },
        { kind := .duty, who := "submitter", what := "identify withheld portions and describe exemption qualification", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" },
        { kind := .effect, who := "submitter failure to respond", what := "deemed to have no objection to disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "f", some 13⟩, rules := [{ kind := .duty, who := "component", what := "consider submitter objections in deciding disclosure", quote := "" },
        { kind := .duty, who := "component", what := "give submitter written notice of intent-to-disclose", cond := ["component decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T15.«s4.9», "f/1", some 14⟩, ⟨UsLaw.Cfr.T15.«s4.9», "f/2", some 15⟩, ⟨UsLaw.Cfr.T15.«s4.9», "f/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "f/1", some 14⟩, rules := [{ kind := .procedure, who := "component", what := "include reasons submitter objections not sustained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "f/2", some 15⟩, rules := [{ kind := .procedure, who := "component", what := "include description of commercial information disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "f/3", some 16⟩, rules := [{ kind := .procedure, who := "component", what := "state intent to disclose within specified days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "g", some 17⟩, rules := [{ kind := .exemption, who := "component", what := "notice requirements in paragraphs (c) and (f)", cond := ["g/1", "g/2", "g/3", "g/4"], refs := [⟨UsLaw.Cfr.T15.«s4.9», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s4.9», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "g/4", some 21⟩, rules := [{ kind := .duty, who := "component", what := "give written notice of decision to disclose", cond := ["frivolous designation"], when := "seven working days after receipt", refs := [⟨UsLaw.Cfr.T15.«s4.9», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "h", some 22⟩, rules := [{ kind := .duty, who := "component", what := "promptly notify submitter of disclosure lawsuit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s4.9», "h/i", some 23⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of delay due to submitter", quote := "" },
        { kind := .duty, who := "component", what := "notify requester if submitter files prevention lawsuit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s400_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Foreign-Trade Zones Board", what := "set forth regulations pursuant to Foreign-Trade Zones Act", quote := "sets forth the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.1», "b", some 1⟩, rules := [{ kind := .effect, who := "zone operations", what := "governed by Part 146 of customs regulations", quote := "governs zone operations, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.1», "c", some 2⟩, rules := [{ kind := .effect, who := "activated zones", what := "treated as outside customs territory for tariff and entry", refs := [⟨UsLaw.Usc.T19.«s81c», "", none⟩], quote := "treated for purposes of" },
        { kind := .permission, who := "importer", what := "admit foreign and domestic merchandise without entry or duty | until: foreign merchandise enters customs territory", quote := "foreign and domestic merchandise" },
        { kind := .right, who := "importer", what := "choose duty rate on admitted condition or emerging product", when := "entering customs territory for consumption", quote := "importer ordinarily has a" },
        { kind := .power, who := "Foreign-Trade Zones Board", what := "deny or limit zone procedures on public interest grounds", quote := "Board can deny or" },
        { kind := .effect, who := "merchandise moved for export", what := "considered exported for excise tax rebates and customs drawback", quote := "considered exported for purposes" },
        { kind := .exemption, who := "merchandise admitted or held for export", what := "exempt from certain state and local ad valorem taxes", refs := [⟨UsLaw.Usc.T19.«s81o», "e", some 4⟩], quote := "exempt from certain state" },
        { kind := .duty, who := "importer", what := "pay regular duties, taxes, and fees for unauthorized purposes", quote := "Articles admitted into zones" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "each port of entry", what := "at least one foreign-trade zone", cond := ["other requirements of this part are met"], refs := [⟨UsLaw.Cfr.T15.«s400.11», "a/1", some 1⟩], quote := "Each port of entry is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "each state in which a port of entry is located", what := "a foreign-trade zone", cond := ["port of entry is in more than one state", "other requirements met"], refs := [⟨UsLaw.Cfr.T15.«s400.11», "a/1", some 1⟩], quote := "each of the states in which the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "each city separated by a navigable waterway", what := "a foreign-trade zone", cond := ["port of entry includes cities separated by waterway", "other requirements met"], refs := [⟨UsLaw.Cfr.T15.«s400.11», "a/1", some 1⟩], quote := "each of the cities is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "a/2", some 5⟩, rules := [{ kind := .power, who := "Foreign-Trade Zones Board", what := "approve additional zones beyond port of entry entitlement", cond := ["existing zones will not adequately serve convenience of commerce"], refs := [⟨UsLaw.Cfr.T15.«s400.11», "a/1", some 1⟩], quote := "may be approved by the Board if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "b/1", some 7⟩, rules := [{ kind := .power, who := "Foreign-Trade Zones Board", what := "approve zones in or adjacent to ports of entry", refs := [⟨UsLaw.Usc.T19.«s81b», "", none⟩], quote := "may approve “zones in or adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "zone site", what := "satisfies adjacency requirement if within 60 miles or 90 minutes' driving time", refs := [⟨UsLaw.Cfr.T19.«s101.3», "", none⟩], quote := "The “adjacency” requirement is satisfied if" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "b/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "b/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.11», "b/2/ii/C", some 13⟩, rules := [{ kind := .effect, who := "subzone", what := "satisfies adjacency requirement if CBP supervision requirements are met", refs := [⟨UsLaw.Cfr.T15.«s400.11», "b/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s400.11», "b/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T15.«s400.11», "b/2/ii/B", some 12⟩], quote := "meets the following requirements relating to CBP" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s400_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "a", some 0⟩, rules := [{ kind := .permission, who := "public or private corporations", what := "apply for grants of authority to establish zones", quote := "public or private corporations may apply" },
        { kind := .duty, who := "Board", what := "give preference to public corporations", quote := "Board shall give preference to public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "b", some 1⟩, rules := [{ kind := .duty, who := "public or private non-profit corporation", what := "support eligibility with state enabling legislation", quote := "eligibility of public corporations and private" },
        { kind := .prohibition, who := "applicant", what := "submit application inconsistent with charter or organizational papers", quote := "Any application must not be inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "c", some 2⟩, rules := [{ kind := .duty, who := "private for-profit corporation", what := "support eligibility with special act and charter evidence", quote := "eligibility of private for-profit corporations to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "d/1/i", some 5⟩, rules := [{ kind := .right, who := "grantee of closest zone in same state", what := "be eligible to apply to establish subzone", quote := "The grantee of the closest zone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "d/1/ii", some 6⟩, rules := [{ kind := .right, who := "grantee of another zone in same state", what := "be eligible to apply to establish subzone", cond := ["Board or Executive Secretary finds public interest"], quote := "grantee of another zone in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "d/1/iii", some 7⟩, rules := [{ kind := .right, who := "state agency", what := "be eligible to apply to establish subzone", cond := ["specifically authorized by state act"], quote := "state agency specifically authorized to submit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify in writing the closest grantee", cond := ["application under (d)(1)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T15.«s400.12», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s400.12», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T15.«s400.12», "d/1/i", some 5⟩], quote := "Notify, in writing, the grantee specified" },
        { kind := .permission, who := "closest grantee", what := "object in writing within 30 days to sponsorship", quote := "object to such sponsorship, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "review objections prior to docketing application", refs := [⟨UsLaw.Cfr.T15.«s400.12», "d/2/ii/A", some 11⟩, ⟨UsLaw.Cfr.T15.«s400.12», "d/2/ii/B", some 12⟩, ⟨UsLaw.Cfr.T15.«s400.12», "d/2/ii/C", some 13⟩], quote := "Review such objections prior to docketing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "d/2/ii/A", some 11⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "take into account objecting zone structure and operation", quote := "objecting zone's structure and operation;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "d/2/ii/B", some 12⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "take into account views of state and local agencies", quote := "views of state and local public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.12», "d/2/ii/C", some 13⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "take into account views of proposed subzone operator", quote := "views of the proposed subzone operator;" },
        { kind := .duty, who := "Executive Secretary", what := "notify applicant and objecting zone in writing of determination", quote := "Notify the applicant and objecting zone" },
        { kind := .duty, who := "Executive Secretary", what := "docket application", cond := ["proposed sponsorship determined in public interest"], refs := [⟨UsLaw.Cfr.T15.«s400.63», "", none⟩], quote := "docket the application (see § 400.63" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s400_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "zone grantee or operator", what := "obtain all necessary permits prior to activation", quote := "zone grantee or operator shall obtain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/2", some 2⟩, rules := [{ kind := .right, who := "grantee", what := "permit erection of buildings necessary for approved zone", quote := "authority for the grantee to permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "party activating zone", what := "obtain approvals from grantee and CBP prior to activation", quote := "Approvals from the grantee (or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "zone or subzone authority", what := "lapse unless activated and operating within five years", quote := "Authority for a zone or a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "zone grantees operators and users", what := "permit federal officials official access during normal business hours", quote := "shall permit federal government officials acting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person conducting production", what := "comply with specific provisions of § 400.14", refs := [⟨UsLaw.Cfr.T15.«s400.14», "", none⟩], quote := "Activity involving production is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "sell convey transfer set over or assign grant of authority", refs := [⟨UsLaw.Usc.T19.«s81q», "", none⟩], quote := "grant of authority may not be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "a/8", some 8⟩, rules := [{ kind := .permission, who := "private party", what := "own zone land and facilities", cond := ["grantee retains control necessary to implement zone"], quote := "Private ownership of zone land and" },
        { kind := .duty, who := "grantee", what := "retain level of control allowing execution of grantee responsibilities", quote := "Grantees shall retain a level of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "b", some 9⟩, rules := [{ kind := .power, who := "Board", what := "order exclusion of goods or treatment processes detrimental to public", refs := [⟨UsLaw.Usc.T19.«s81o», "c", some 2⟩], quote := "order the exclusion from [a] zone" },
        { kind := .power, who := "Board", what := "adopt restrictions on production authority to protect public interest", refs := [⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩], quote := "Board may adopt restrictions to protect" },
        { kind := .duty, who := "Board", what := "determine whether production activity is in public interest", refs := [⟨UsLaw.Cfr.T15.«s400.27», "", none⟩], quote := "Board shall determine whether the activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "c", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "use zone procedures to circumvent AD and CVD actions", quote := "Zone procedures shall not be used" },
        { kind := .duty, who := "person admitting AD or CVD items", what := "place items in privileged foreign status upon admission", refs := [⟨UsLaw.Cfr.T19.«s146.41», "", none⟩], quote := "shall be placed in privileged foreign" },
        { kind := .effect, who := "items admitted under AD or CVD actions", what := "be subject to AD/CVD duties or suspension on entry", quote := "shall be subject to duties under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.13», "d", some 13⟩, rules := [{ kind := .effect, who := "other laws", what := "apply conditions prohibitions and restrictions to zones and subzones", quote := "prohibitions and restrictions under Federal, State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13] }

noncomputable def c_s400_14 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct production activity in zones without prior Board authorization", quote := "Production activity in zones shall not" },
        { kind := .procedure, who := "applicant", what := "use notification process under §§ 400.22 and 400.37 for authorization", refs := [⟨UsLaw.Cfr.T15.«s400.22», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.37», "", none⟩], quote := "notification process provided for in §§ 400.22" },
        { kind := .procedure, who := "applicant", what := "use application process where further review of notification is warranted", refs := [⟨UsLaw.Cfr.T15.«s400.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.31», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.32», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.34», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.36», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.37», "", none⟩], quote := "application process pursuant to §§ 400.23," },
        { kind := .permission, who := "zone grantee or operator", what := "submit notifications and applications requesting production authority", quote := "Notifications and applications requesting production authority" },
        { kind := .duty, who := "operator submitting notification or application", what := "furnish copy to grantee simultaneously", quote := "operator at the same time furnishes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.14», "b", some 1⟩, rules := [{ kind := .effect, who := "production activity", what := "be limited to authorized materials components and finished products", refs := [⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩], quote := "Production activity that may be conducted" },
        { kind := .permission, who := "interested person", what := "request scope determination pursuant to paragraph (d)", refs := [⟨UsLaw.Cfr.T15.«s400.14», "d", some 3⟩], quote := "determination may be requested pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make available via website information regarding authorized production operations", quote := "Board shall make available via its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.14», "d", some 3⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "determine whether activity changes are within authorized scope", quote := "Determinations may be made by the" },
        { kind := .procedure, who := "Executive Secretary", what := "follow procedures of §§ 400.32 and 400.34 when warranted", refs := [⟨UsLaw.Cfr.T15.«s400.32», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.34», "", none⟩], quote := "procedures of §§ 400.32 and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_15 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "merchandise admitted for production equipment", what := "be exempt from duty until fully assembled installed tested used", refs := [⟨UsLaw.Usc.T19.«s81c», "e", some 8⟩], quote := "shall not be subject to duty" },
        { kind := .permission, who := "importer", what := "defer payment of duty until equipment goes into use", quote := "Payment of duty may be deferred" },
        { kind := .duty, who := "importer", what := "enter equipment for consumption as completed equipment upon use", quote := "equipment shall be entered for consumption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.15», "b", some 1⟩, rules := [{ kind := .definition, who := "production equipment", what := "equipment and parts destined for zone production activity", refs := [⟨UsLaw.Cfr.T15.«s400.2», "o", some 14⟩], quote := "equipment and parts of equipment destined" },
        { kind := .exemption, who := "general materials and construction materials", what := "be ineligible for treatment as production equipment", quote := "Ineligible for treatment as production equipment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.15», "c", some 2⟩, rules := [{ kind := .effect, who := "equipment not destined for zone activity", what := "be treated as normal merchandise eligible for standard benefits", cond := ["entered for consumption or exported prior to use"], refs := [⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩], quote := "shall be treated as normal merchandise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.16», "", none⟩, rules := [{ kind := .exemption, who := "foreign merchandise held in activated zone", what := "be exempt from state and local ad valorem taxation", cond := ["imported and held for designated commercial operations"], quote := "shall be exempt from state and" },
        { kind := .exemption, who := "US personal property held in activated zone", what := "be exempt from state and local ad valorem taxation", cond := ["held in activated zone area for exportation"], quote := "tangible personal property produced in the" }] }],
    worded := [none] }

noncomputable def c_s400_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Foreign-Trade Zones Act of 1934 as amended", quote := "Act means the Foreign-Trade" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Activation limit", what := "physical area authorized to be simultaneously activated with CBP", refs := [⟨UsLaw.Cfr.T19.«s146.6», "", none⟩], quote := "Activation limit is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Alternative site framework", what := "optional approach allowing flexibility for single-operator or user locations", quote := "Alternative site framework (ASF)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Board", what := "Foreign-Trade Zones Board consisting of Commerce and Treasury Secretaries", quote := "Board means the Foreign-Trade" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Board Order", what := "document that indicates a final decision of the Board", quote := "Board Order is a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "f", some 5⟩, rules := [{ kind := .definition, who := "CBP", what := "U.S. Customs and Border Protection", quote := "CBP means U.S. Customs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Executive Secretary", what := "Executive Secretary of the Foreign-Trade Zones Board", quote := "Executive Secretary is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Foreign-trade zone", what := "sites designated under grantee sponsorship in or adjacent to port", refs := [⟨UsLaw.Cfr.T15.«s400.11», "b/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s400.42», "", none⟩], quote := "Foreign-trade zone (FTZ or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Grant of authority", what := "document authorizing grantee to establish, operate, and maintain zone", quote := "Grant of authority is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Magnet site", what := "site intended to serve multiple operators or users under ASF", quote := "Magnet site means a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Modification", what := "major requires Board action; minor authorized by Executive Secretary", quote := "Modification: A major modification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, corporation, or entity", quote := "Person includes any individual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Port of entry", what := "port of entry or authorized user fee airport", refs := [⟨UsLaw.Usc.T19.«s58b», "", none⟩], quote := "Port of entry means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Private corporation", what := "non-public corporation chartered by state to establish and operate zone", quote := "Private corporation means any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Production", what := "substantial transformation or activity changing customs classification or eligibility", quote := "Production, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Public corporation", what := "state, political subdivision, municipality, public agency, or corporate instrumentality", quote := "Public corporation means a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Service area", what := "jurisdiction where grantee may designate sites via minor boundary modifications", quote := "Service area means the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "r", some 17⟩, rules := [{ kind := .definition, who := "State", what := "any US state, District of Columbia, and Puerto Rico", quote := "State includes any state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Subzone", what := "site established for a specific use", quote := "Subzone means a site" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "t", some 19⟩, rules := [{ kind := .definition, who := "Usage-driven site", what := "site established for a single operator or user under ASF", quote := "Usage-driven site means a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "u", some 20⟩, rules := [{ kind := .definition, who := "Zone grantee", what := "corporate recipient of a grant of authority for a zone", quote := "Zone grantee is the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "v", some 21⟩, rules := [{ kind := .definition, who := "Zone operator", what := "person operating in zone under agreement with grantee and CBP", quote := "Zone operator is a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "w", some 22⟩, rules := [{ kind := .definition, who := "Zone participant", what := "current or prospective zone operator, zone user, or property owner", quote := "Zone participant is a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "x", some 23⟩, rules := [{ kind := .definition, who := "Zone plan", what := "all zone sites that single grantee is authorized to establish", quote := "Zone plan includes all" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "y", some 24⟩, rules := [{ kind := .definition, who := "Zone site", what := "physical location of zone composed of integrated parcels of land", quote := "Zone site (site) means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.2», "z", some 25⟩, rules := [{ kind := .definition, who := "Zone user", what := "party using zone under agreement with zone operator", quote := "Zone user is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s400_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application letter and detailed contents", refs := [⟨UsLaw.Cfr.T15.«s400.2», "c", some 2⟩], quote := "shall consist of an application letter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with published instructions, guidelines, and forms", refs := [⟨UsLaw.Cfr.T15.«s400.21», "b", some 1⟩], quote := "Applications pursuant to this part shall comply" },
        { kind := .duty, who := "Executive Secretary", what := "process application using superseded format", exc := ["format not current for over one year"], quote := "shall be processed unless the format" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "date application letter within six months prior", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/1/iii", some 13⟩], quote := "The application letter shall be dated" },
        { kind := .duty, who := "applicant", what := "have authorized corporate officer sign application letter", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/1/iii", some 13⟩], quote := "signed by an officer of the corporation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship to state enabling legislation and charter", refs := [⟨UsLaw.Cfr.T15.«s400.21», "c", some 2⟩], quote := "The relationship of the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe specific authority requested from Board", refs := [⟨UsLaw.Cfr.T15.«s400.21», "c", some 2⟩], quote := "The specific authority requested from the Board" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed zone site, facilities, and larger project", refs := [⟨UsLaw.Cfr.T15.«s400.21», "c", some 2⟩], quote := "The proposed zone site(s) and facility(ies)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe project background", refs := [⟨UsLaw.Cfr.T15.«s400.21», "c", some 2⟩], quote := "The project background" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship to community and state trade goals", refs := [⟨UsLaw.Cfr.T15.«s400.21», "c", some 2⟩], quote := "The relationship of the project" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe additional pertinent information for summary description", refs := [⟨UsLaw.Cfr.T15.«s400.21», "c", some 2⟩], quote := "Any additional pertinent information needed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "document legal authority with current state enabling legislation", refs := [⟨UsLaw.Cfr.T15.«s400.12», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.12», "c", some 2⟩], quote := "A current copy of the state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "document legal authority with relevant charter sections", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/1", some 10⟩], quote := "A copy of the relevant sections" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "document legal authority with certified governing body resolution", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/1", some 10⟩], quote := "A certified copy of a resolution" },
        { kind := .duty, who := "applicant", what := "date resolution no more than six months prior", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/1", some 10⟩], quote := "must be dated no more than six" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with detailed zone site description", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "A detailed description of the zone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with summary of larger project", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "Where applicable, a summary description" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/iii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with CBP port proximity statement", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "A statement as to whether the site" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/iv", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with site qualifications description", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "A description of existing or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/v", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with current and planned activities", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "A description of current and planned" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/vi", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with environmental aspects statement", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "A statement regarding the environmental aspects" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/vii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with construction and activation schedules", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "The estimated time schedules for construction" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/2/viii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "document site descriptions with future expansion statement", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/2", some 14⟩], quote := "A statement as to the possibilities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "document operation and financing with site ownership statement", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/3", some 23⟩], quote := "A statement as to site ownership" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/3/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "document operation and financing with operational plans discussion", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/3", some 23⟩], quote := "A discussion of plans for operations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/3/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "document operation and financing with CBP automated systems commitment", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/3", some 23⟩], quote := "A commitment to satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/3/iv", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "document operation and financing with project financing summary", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/3", some 23⟩], quote := "A summary of the plans for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/i", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "document economic justification with community economic goals statement", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/4", some 28⟩], quote := "A statement of the community's overall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "document economic justification with community economic profile", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/4", some 28⟩], quote := "An economic profile of the community" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/iii", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "document economic justification with zone role and impact discussion", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/4", some 28⟩], quote := "A statement as to the role" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/iv", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "document economic justification with separate justification per site", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/4", some 28⟩], quote := "A separate justification for each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/v", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "document economic justification with zone service need statement", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/4", some 28⟩], quote := "A statement as to the need" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/4/vi", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy requirements of § 400.14(a)", cond := ["production activity conducted at proposed site"], refs := [⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩], quote := "separate requirements of § 400.14(a) must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/5/i", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "include state and county general location maps", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/5", some 39⟩], quote := "State and county maps showing the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/5/ii", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed site plan showing boundaries in red", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/5", some 39⟩], quote := "For any proposed site, a legible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "d/5/iii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "include maps showing existing sites and proposed changes", cond := ["proposal involves change in existing zones"], refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/5", some 39⟩], quote := "For proposals involving a change in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "e/1", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "include service area in ASF application", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T15.«s400.21», "e", some 43⟩], quote := "Service area." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "e/2", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "include information regarding magnet sites in ASF application", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T15.«s400.21», "e", some 43⟩], quote := "Appropriate information regarding magnet sites." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "e/3", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "include information regarding usage-driven sites or ASF subzones", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T15.«s400.21», "e", some 43⟩], quote := "Appropriate information regarding usage-driven sites" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "f", some 47⟩, rules := [{ kind := .power, who := "Board or Executive Secretary", what := "require additional information to evaluate proposals", quote := "may require additional information needed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "g", some 48⟩, rules := [{ kind := .power, who := "Board or Executive Secretary", what := "allow amendment of application", quote := "may allow amendment of an application." },
        { kind := .duty, who := "Board or Executive Secretary", what := "provide minimum 30-day comment period for substantive expansion", cond := ["amendment substantively expands application scope"], quote := "with a minimum comment period of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "h", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "submit draft application complete except letter or resolution", cond := ["draft application submitted"], refs := [⟨UsLaw.Cfr.T15.«s400.21», "h", some 49⟩], quote := "A draft application must be complete" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.21», "h/i", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application via email or prescribed method", refs := [⟨UsLaw.Cfr.T15.«s400.4», "m", some 12⟩], quote := "applicant shall submit the complete application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s400_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.22», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with published instructions, guidelines, and forms", refs := [⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩], quote := "Notifications requesting production authority pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity of user and location", quote := "Identity of the user and its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include materials, products, tariff categories, and rates", quote := "Materials, components and finished products associated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.22», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether material or component faces trade measures", quote := "Information as to whether any material" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s400_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable requirements of § 400.21", refs := [⟨UsLaw.Cfr.T15.«s400.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.37», "c", some 2⟩], quote := "In addition to any applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of reasons and anticipated economic effects", quote := "A summary as to the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity of user and corporate affiliation", quote := "Identity of the user and its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe finished products", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Finished products;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe imported foreign-status materials and components", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Imported (foreign-status) materials and components;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe tariff categories, rates, and trade-related measures", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "For each finished product and imported" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe domestic, foreign, and plant value added percentages", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Domestic inputs, foreign inputs, and plant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe projected domestic and export market shipments percentages", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Projected shipments to domestic market and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe estimated annual value of user benefits", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Estimated total or range of annual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe current and planned annual production capacity", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Annual production capacity (current and planned)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information assisting determinations under § 400.27", refs := [⟨UsLaw.Cfr.T15.«s400.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Information to assist the Board in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe whether alternative procedures were considered", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Information as to whether alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/10", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe industry involved and extent of international competition", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Information on the industry involved and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "c/11", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe economic impact of operation on area", refs := [⟨UsLaw.Cfr.T15.«s400.23», "c", some 2⟩], quote := "Economic impact of the operation on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.23», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information requested by Board or Executive Secretary", quote := "Any additional information requested by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s400_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.24», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "apply to expand or modify zone", refs := [⟨UsLaw.Cfr.T15.«s400.2», "c", some 2⟩], quote := "A grantee may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "determine whether proposed modification is major or minor", refs := [⟨UsLaw.Cfr.T15.«s400.24», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s400.24», "c", some 6⟩], quote := "Executive Secretary, in consultation with CBP" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.24», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "consider substantial modification of originally approved plan", refs := [⟨UsLaw.Cfr.T15.«s400.24», "a/2", some 2⟩], quote := "Substantially modify the plan originally approved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.24», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "consider expansion of physical dimensions of approved zone", refs := [⟨UsLaw.Cfr.T15.«s400.24», "a/2", some 2⟩], quote := "Expand the physical dimensions of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.24», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit major modification application under § 400.21", refs := [⟨UsLaw.Cfr.T15.«s400.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.21», "d/4", some 28⟩], quote := "shall be submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.24», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit minor modification requests in letter form with documentation", refs := [⟨UsLaw.Cfr.T15.«s400.24», "c", some 6⟩], quote := "submitted in letter form with information" },
        { kind := .power, who := "Executive Secretary", what := "determine whether proposed change is minor modification", refs := [⟨UsLaw.Cfr.T15.«s400.38», "", none⟩], quote := "who shall determine whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.24», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requests for other revisions in letter form", refs := [⟨UsLaw.Cfr.T15.«s400.24», "d", some 7⟩], quote := "submitted in letter form with information" },
        { kind := .duty, who := "Board or Executive Secretary", what := "follow review procedures of §§ 400.31-400.34 and 400.36", cond := ["change removes/modifies restriction or reissues grant"], refs := [⟨UsLaw.Cfr.T15.«s400.31», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.36», "", none⟩], quote := "review procedures of §§ 400.31 through" },
        { kind := .procedure, who := "Executive Secretary", what := "apply procedures under § 400.38 or elect §§ 400.31-400.36", exc := ["change removes/modifies restriction or reissues grant"], refs := [⟨UsLaw.Cfr.T15.«s400.38», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.31», "", none⟩], quote := "procedure set forth in § 400.38" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.25», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with referenced provisions of § 400.21", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T15.«s400.21», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T15.«s400.21», "d/3/i", some 24⟩, ⟨UsLaw.Cfr.T15.«s400.21», "d/3/iii", some 26⟩], quote := "application for subzone designation shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.25», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "include name of operator or user", quote := "The name of the operator/user for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.25», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "include nature of activity at proposed subzone", quote := "The nature of the activity at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.25», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "include addresses and physical size of proposed locations", quote := "The address(es) and physical size (acreage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.25», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "include maps conforming to § 400.21(d)(5)(ii)", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/5/ii", some 41⟩], quote := "One or more maps conforming to" },
        { kind := .duty, who := "grantee", what := "meet separate requirements of § 400.14(a)", cond := ["production activity conducted at proposed subzone"], refs := [⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩], quote := "separate requirements of § 400.14(a) must" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s400_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.26», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "consider enumerated factors for zone application", refs := [⟨UsLaw.Cfr.T15.«s400.26», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.26», "e", some 4⟩], quote := "Board shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "consider need for zone services in port area", quote := "The need for zone services in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider suitability of each proposed site and facilities", quote := "The suitability of each proposed site" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.26», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "consider specific need and justification for proposed site", quote := "The specific need and justification for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.26», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "consider extent of state and local government support", quote := "The extent of state and local" },
        { kind := .duty, who := "state and local public officials", what := "avoid commitments anticipating Board decisions", refs := [⟨UsLaw.Cfr.T15.«s400.26», "d", some 3⟩], quote := "Such officials shall avoid commitments that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.26», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider views of materially affected persons", quote := "The views of persons likely to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "apply section criteria in determining production authority approval", refs := [⟨UsLaw.Cfr.T15.«s400.23», "", none⟩], quote := "Board shall apply the criteria set" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "deny or restrict authority without reviewing economic factors", cond := ["activity meets paragraph (a)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Board shall deny or restrict authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "threshold denial applies", cond := ["inconsistent with trade/tariff law or Executive policy"], refs := [⟨UsLaw.Cfr.T15.«s400.27», "a", some 0⟩], quote := "inconsistent with U.S. trade and tariff" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "threshold denial applies", cond := ["approval seriously prejudices trade negotiations or initiatives"], refs := [⟨UsLaw.Cfr.T15.«s400.27», "a", some 0⟩], quote := "seriously prejudice U.S. tariff and trade" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "threshold denial applies", cond := ["zone procedures directly and solely cause quota/tariff imports"], refs := [⟨UsLaw.Cfr.T15.«s400.27», "a", some 0⟩], quote := "direct and sole cause of imports" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider economic factors to determine net economic effect", cond := ["threshold factors allow further consideration"], refs := [⟨UsLaw.Cfr.T15.«s400.27», "a", some 0⟩], quote := "Board shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider overall employment impact", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Overall employment impact;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "consider exports and re-exports", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Exports and re-exports;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "consider retention or creation of value-added activity", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Retention or creation of value-added activity;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "consider extent of value-added activity", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Extent of value-added activity;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "consider overall effect on relevant product import levels", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Overall effect on import levels of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "consider extent and nature of foreign competition", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Extent and nature of foreign competition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/7", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "consider impact on related domestic industry", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Impact on related domestic industry, taking" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "b/8", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "consider other relevant public interest and economic information", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "Other relevant information relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "c", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "consider significant public benefits from production activity", refs := [⟨UsLaw.Cfr.T15.«s400.27», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "significant public benefit(s) that would result" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.27», "d", some 14⟩, rules := [{ kind := .permission, who := "Board", what := "consider contributory effect of zone savings on competitiveness", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.27», "c", some 13⟩], quote := "Board may consider the contributory effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s400_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate application meets regulatory criteria", quote := "applicant must demonstrate to the Board" },
        { kind := .duty, who := "applicant", what := "include evidence of positive economic effect and public benefit", cond := ["application is for production-related authority"], quote := "Applications for production-related authority shall contain" },
        { kind := .permission, who := "applicant", what := "submit evidence and comments concerning policy considerations", cond := ["application is for production-related authority"], quote := "may submit evidence and comments concerning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.28», "b", some 1⟩, rules := [{ kind := .duty, who := "commenter", what := "provide probative and substantial information regarding applications", quote := "Comments submitted regarding applications should provide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.28», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include impact description and specific actions needing time", cond := ["requesting extension of comment period"], quote := "Requests for extensions of comment periods" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.28», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "provide probative and substantial evidence in reply submissions", refs := [⟨UsLaw.Cfr.T15.«s400.33», "e/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/A", some 10⟩], quote := "should contain evidence that is probative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_29 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "a", some 0⟩, rules := [{ kind := .other, who := "foreign-trade zones staff", what := "charge uniform fees under 31 U.S.C. 9701", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "sets forth a uniform system of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "additional zone application fee", amt := "$3200", refs := [⟨UsLaw.Cfr.T15.«s400.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.11», "a/2", some 5⟩], quote := "Additional zones (§ 400.21; § 400.11(a)(2))—$3,200." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "subzone application fee without three production products", amt := "$4000", refs := [⟨UsLaw.Cfr.T15.«s400.25», "", none⟩], quote := "Not involving production activity or involving" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "subzone application fee with three or more products", amt := "$6500", refs := [⟨UsLaw.Cfr.T15.«s400.25», "", none⟩], quote := "Production activity with three or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "b/3", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "zone expansion application fee", amt := "$1600", refs := [⟨UsLaw.Cfr.T15.«s400.24», "b", some 5⟩], quote := "Expansions (§ 400.24(b))—$1,600." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.29», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay application fees in Executive Secretary's manner", when := "prior to FTZ Board docketing", refs := [⟨UsLaw.Cfr.T15.«s400.29», "", none⟩], quote := "Application fees shall be paid prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "prescribe rules and regulations concerning zones", quote := "Prescribe rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "issue grants of authority and approve subzones and modifications", quote := "Issue grants of authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/3", some 3⟩, rules := [{ kind := .power, who := "Board", what := "authorize production activity in zones and subzones", quote := "Authorize production activity in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/4", some 4⟩, rules := [{ kind := .power, who := "Board", what := "make determinations requiring Board decisions", quote := "Make determinations on matters" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/5", some 5⟩, rules := [{ kind := .power, who := "Board", what := "decide appeals regarding decisions of Assistant Secretary or Executive Secretary", quote := "Decide appeals in regard" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/6", some 6⟩, rules := [{ kind := .power, who := "Board", what := "inspect premises, operations, and accounts of grantees, operators, users", quote := "Inspect the premises, operations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/7", some 7⟩, rules := [{ kind := .power, who := "Board", what := "require zone grantees and operators to report on zone operations", quote := "Require zone grantees and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "report annually to Congress on zone operations", quote := "Report annually to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/9", some 9⟩, rules := [{ kind := .power, who := "Board", what := "restrict or prohibit zone operations", quote := "Restrict or prohibit zone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/10", some 10⟩, rules := [{ kind := .power, who := "Board", what := "terminate reviews of applications under certain circumstances", refs := [⟨UsLaw.Cfr.T15.«s400.36», "g", some 6⟩], quote := "Terminate reviews of applications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/11", some 11⟩, rules := [{ kind := .power, who := "Board", what := "authorize entry of zone-restricted merchandise into customs territory", refs := [⟨UsLaw.Cfr.T19.«s146.44», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.48», "", none⟩], quote := "Authorize under certain circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/12", some 12⟩, rules := [{ kind := .power, who := "Board", what := "impose fines for violations of Act and part", quote := "Impose fines for violations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/13", some 13⟩, rules := [{ kind := .power, who := "Board", what := "instruct CBP to suspend activated status", refs := [⟨UsLaw.Cfr.T15.«s400.62», "h", some 19⟩], quote := "Instruct CBP to suspend" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/14", some 14⟩, rules := [{ kind := .power, who := "Board", what := "revoke grants of authority for cause", quote := "Revoke grants of authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/15", some 15⟩, rules := [{ kind := .power, who := "Board", what := "determine whether zone activity aligns with public interest", quote := "Determine, as appropriate, whether" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "a/16", some 16⟩, rules := [{ kind := .power, who := "Board", what := "issue and discontinue waivers", refs := [⟨UsLaw.Cfr.T15.«s400.43», "f", some 21⟩], quote := "Issue and discontinue waivers" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "b/1", some 18⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "appoint Executive Secretary of Board", quote := "Appoint the Executive Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "b/2", some 19⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "call Board meetings with reasonable notice to members", quote := "Call meetings of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "b/3", some 20⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "submit Board's annual report to Congress", quote := "Submit to the Congress" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "c", some 21⟩, rules := [{ kind := .duty, who := "Board member", what := "designate alternate with authority to act in official capacity", quote := "Each member of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "d/1", some 23⟩, rules := [{ kind := .power, who := "Assistant Secretary for Enforcement and Compliance", what := "terminate reviews of applications under certain circumstances", refs := [⟨UsLaw.Cfr.T15.«s400.36», "g", some 6⟩], quote := "Terminate reviews of applications" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "d/2", some 24⟩, rules := [{ kind := .power, who := "Assistant Secretary for Enforcement and Compliance", what := "mitigate and assess fines and instruct CBP to suspend activation", refs := [⟨UsLaw.Cfr.T15.«s400.62», "e", some 8⟩, ⟨UsLaw.Cfr.T15.«s400.62», "f", some 17⟩, ⟨UsLaw.Cfr.T15.«s400.62», "h", some 19⟩], quote := "Mitigate and assess fines" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "d/3", some 25⟩, rules := [{ kind := .power, who := "Assistant Secretary for Enforcement and Compliance", what := "restrict use of zone procedures under certain circumstances", refs := [⟨UsLaw.Cfr.T15.«s400.49», "c", some 2⟩], quote := "Restrict the use of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.3», "e", some 26⟩, rules := [{ kind := .procedure, who := "Board", what := "make determinations by unanimous recorded vote of members or alternates", quote := "Determinations of the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s400_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application meeting docketing requirements timely", refs := [⟨UsLaw.Cfr.T15.«s400.31», "a", some 0⟩], quote := "Each applicant is responsible for submitting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.31», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application copy for pre-docketing review", refs := [⟨UsLaw.Cfr.T15.«s400.31», "b", some 1⟩], quote := "applicant shall submit a complete copy" },
        { kind := .duty, who := "Executive Secretary", what := "determine whether application satisfies requirements for docketing", refs := [⟨UsLaw.Cfr.T15.«s400.12», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.25», "", none⟩], quote := "Executive Secretary shall determine whether the" },
        { kind := .duty, who := "Executive Secretary", what := "notify applicant whether pre-docketing copy is sufficient", when := "within 30 days of submission", refs := [⟨UsLaw.Cfr.T15.«s400.31», "b", some 1⟩], quote := "applicant shall be notified within 30" },
        { kind := .duty, who := "Executive Secretary", what := "notify applicant of specific deficiencies", cond := ["application is not sufficient"], refs := [⟨UsLaw.Cfr.T15.«s400.31», "b", some 1⟩], quote := "applicant will be notified of the" },
        { kind := .permission, who := "Executive Secretary", what := "contact affected zone participant for clarification", refs := [⟨UsLaw.Cfr.T15.«s400.31», "b", some 1⟩], quote := "affected zone participant may also be" },
        { kind := .duty, who := "Executive Secretary", what := "discard pre-docketing application", cond := ["applicant fails to submit corrected copy within 30 days"], refs := [⟨UsLaw.Cfr.T15.«s400.31», "b", some 1⟩], quote := "pre-docketing application shall be discarded." },
        { kind := .duty, who := "applicant", what := "pay fees in accordance with § 400.29", cond := ["application subject to § 400.29", "application determined sufficient"], refs := [⟨UsLaw.Cfr.T15.«s400.29», "", none⟩], quote := "fees shall be paid in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "formally docket application initiating proceeding or review", when := "within 15 days of sufficiency", refs := [⟨UsLaw.Cfr.T15.«s400.32», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.29», "", none⟩], quote := "Formally docket the application, thereby initiating" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "assign a case-docket number", when := "within 15 days of sufficiency", refs := [⟨UsLaw.Cfr.T15.«s400.32», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.29», "", none⟩], quote := "Assign a case-docket number" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify applicant of formal docketing action", when := "within 15 days of sufficiency", refs := [⟨UsLaw.Cfr.T15.«s400.32», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.29», "", none⟩], quote := "Notify the applicant of the formal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "designate examiner to review and prepare recommendations", refs := [⟨UsLaw.Cfr.T15.«s400.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.25», "", none⟩], quote := "Designate an examiner to conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "publish Federal Register notice inviting public comment", refs := [⟨UsLaw.Cfr.T15.«s400.28», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.28», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s400.52», "", none⟩], quote := "Publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "make available docketing notice and application copies", quote := "Transmit or otherwise make available copies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "arrange for hearings as appropriate", quote := "Arrange for hearings, as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "transmit examiner report and CBP comments to Board", quote := "Transmit the report and recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify applicant and publish Federal Register decision notice", quote := "Notify the applicant in writing (via" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.32», "c", some 11⟩, rules := [{ kind := .duty, who := "CBP", what := "submit comments by conclusion of comment period", refs := [⟨UsLaw.Cfr.T15.«s400.32», "b/2", some 6⟩], quote := "Any comments by CBP pertaining to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s400_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct or participate in scheduled hearings", refs := [⟨UsLaw.Cfr.T15.«s400.26», "", none⟩], quote := "Conducting or participating in hearings scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "review case records including public comments", refs := [⟨UsLaw.Cfr.T15.«s400.26», "", none⟩], quote := "Reviewing case records, including public comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "c", some 2⟩, rules := [{ kind := .power, who := "examiner", what := "request information and evidence from record parties", refs := [⟨UsLaw.Cfr.T15.«s400.26», "", none⟩], quote := "Requesting information and evidence from parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "d", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "develop information and evidence necessary for evaluation", refs := [⟨UsLaw.Cfr.T15.«s400.26», "", none⟩], quote := "Developing information and evidence necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify applicant of unfavorable preliminary recommendations", refs := [⟨UsLaw.Cfr.T15.«s400.32», "", none⟩], quote := "If the recommendations are unfavorable to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "publish Federal Register notice inviting further public comment", cond := ["response contains new unreviewed evidence"], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "follow procedures if recommendation factors change", refs := [⟨UsLaw.Cfr.T15.«s400.33», "e/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s400.33», "e/2", some 6⟩], quote := "applicable procedures of paragraphs (e)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.33», "e/4", some 8⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "request further comments from CBP within 45 days", quote := "When necessary, a request may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s400_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct or participate in scheduled hearings", refs := [⟨UsLaw.Cfr.T15.«s400.27», "", none⟩], quote := "Conducting or participating in hearings scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "review case records including public comments", refs := [⟨UsLaw.Cfr.T15.«s400.27», "", none⟩], quote := "Reviewing case records, including public comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/3", some 3⟩, rules := [{ kind := .power, who := "examiner", what := "request information and evidence from parties and others", refs := [⟨UsLaw.Cfr.T15.«s400.27», "", none⟩], quote := "Requesting information and evidence from parties" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/4", some 4⟩, rules := [{ kind := .duty, who := "examiner", what := "develop information necessary for analyzing threshold and economic factors", refs := [⟨UsLaw.Cfr.T15.«s400.27», "", none⟩], quote := "Developing information and evidence necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "examiner", what := "evaluate policy considerations", refs := [⟨UsLaw.Cfr.T15.«s400.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.27», "a/2", some 2⟩], quote := "An evaluation of policy considerations pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "examiner", what := "evaluate economic factors and impact on domestic industry", refs := [⟨UsLaw.Cfr.T15.«s400.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "An evaluation of the economic factors" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "examiner", what := "conduct industry research and surveys as necessary", quote := "Conducting appropriate industry research and surveys" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/A", some 10⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify applicant in writing of unfavorable preliminary recommendations", quote := "If the recommendations are unfavorable to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/B", some 11⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "publish Federal Register notice inviting further public comment", cond := ["response contains new unreviewed evidence"], quote := "publish notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/C", some 12⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "follow procedures if recommendation factors change", refs := [⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/A", some 10⟩, ⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/B", some 11⟩], quote := "applicable procedures of paragraphs (a)(5)(iv)(A) and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "deny or restrict authority upon negative threshold determination", refs := [⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/A", some 10⟩, ⟨UsLaw.Cfr.T15.«s400.27», "a", some 0⟩], quote := "If the Board determines in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.34», "b/2", some 15⟩, rules := [{ kind := .duty, who := "examiner", what := "consider enumerated economic factors and previous evaluations", refs := [⟨UsLaw.Cfr.T15.«s400.27», "b", some 4⟩], quote := "The second phase (§ 400.27(b)) involves" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s400_35 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.35», "", none⟩, rules := [{ kind := .duty, who := "examiner", what := "develop memorandum and submit generally within 30 days", refs := [⟨UsLaw.Cfr.T15.«s400.26», "", none⟩], quote := "The examiner shall develop a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify applicant in writing of unfavorable preliminary recommendation", quote := "If the examiner's recommendation is unfavorable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "publish Federal Register notice inviting further public comment", cond := ["response contains new unreviewed evidence"], quote := "publish notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "follow procedures if recommendation factors change", refs := [⟨UsLaw.Cfr.T15.«s400.35», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.35», "b", some 1⟩], quote := "applicable procedures of paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.35», "d", some 3⟩, rules := [{ kind := .duty, who := "CBP adviser", what := "submit further comments within 45 days after request", when := "after request", quote := "The CBP adviser shall be requested" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s400_36 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "circulate examiner report to CBP and Treasury Board member", quote := "The Executive Secretary shall circulate the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.36», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP headquarters staff", what := "provide comments within 15 or 30 days", refs := [⟨UsLaw.Cfr.T15.«s400.25», "", none⟩], quote := "In its advisory role to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.36», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury Board member", what := "return vote to Executive Secretary within 30 days", exc := ["formal meeting is requested"], refs := [⟨UsLaw.Cfr.T15.«s400.3», "b", some 17⟩], quote := "The vote of the Treasury Board" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.36», "d", some 3⟩, rules := [{ kind := .duty, who := "Commerce Department", what := "complete decision process within 15 days of vote", quote := "The Commerce Department shall complete the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.36», "e", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "meet with Board members if decision not unanimous", cond := ["Board unable to reach unanimous decision"], quote := "the applicant shall be notified and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.36», "f", some 5⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "approve applications requesting subzone designation", quote := "The Board delegates to the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.36», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "terminate review if applicant fails to provide needed information", refs := [⟨UsLaw.Cfr.T15.«s400.36», "g", some 6⟩], quote := "The Board or the Commerce Department's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s400_37 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.37», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit notification simultaneously to Executive Secretary and CBP", refs := [⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.22», "", none⟩], quote := "A notification for production authority pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "commence processing and submit recommendation within 80 days", refs := [⟨UsLaw.Cfr.T15.«s400.22», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.27», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.28», "b", some 1⟩], quote := "Upon receipt of a complete notification" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.37», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "provide determinations on further review within 30 days", refs := [⟨UsLaw.Cfr.T15.«s400.37», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.37», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s400.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.31», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.32», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.33», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.34», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.36», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.37», "d", some 5⟩], quote := "Within 30 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.37», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.37», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "authorize commencement of activity on interim basis", refs := [⟨UsLaw.Cfr.T15.«s400.37», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s400.14», "a", some 0⟩], quote := "For an activity notified pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_38 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "determine minor modifications and notify requestor within 30 days", refs := [⟨UsLaw.Cfr.T15.«s400.38», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.24», "c", some 6⟩], quote := "The Executive Secretary shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.38», "b", some 1⟩, rules := [{ kind := .duty, who := "CBP", what := "provide comments to Executive Secretary within 20 days", quote := "any CBP comments on the request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "represent Board in administrative regulatory operational public affairs matters", quote := "Represent the Board in administrative, regulatory," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "serve as director of Commerce Department's Foreign-Trade Zones staff", quote := "Serve as director of the Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "execute and implement orders of the Board", quote := "Execute and implement orders of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "arrange meetings and direct circulation of action documents", quote := "Arrange meetings and direct circulation of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "e", some 4⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "arrange studies and comments on zone issues with agencies", quote := "Arrange with other sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain custody of seal records files and correspondence", quote := "Maintain custody of the seal, records," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "g", some 6⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "issue notices on zone matters for Federal Register publication", quote := "Issue notices on zone matters for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "h", some 7⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "direct processing of applications and reviews", quote := "Direct processing of applications and reviews," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "i", some 8⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "make determinations on subzone questions", refs := [⟨UsLaw.Cfr.T15.«s400.12», "d", some 3⟩], quote := "Make determinations on questions pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "j", some 9⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "make recommendations regarding prohibiting or restricting zone activity", refs := [⟨UsLaw.Cfr.T15.«s400.5», "", none⟩], quote := "Make recommendations in cases involving questions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "k", some 10⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "determine questions of scope", refs := [⟨UsLaw.Cfr.T15.«s400.14», "d", some 3⟩], quote := "Determine questions of scope under § 400.14(d);" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "l", some 11⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "determine whether additional information is needed for evaluations", refs := [⟨UsLaw.Cfr.T15.«s400.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.25», "", none⟩], quote := "Determine whether additional information is needed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "m", some 12⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "issue instructions guidelines forms and related documents", refs := [⟨UsLaw.Cfr.T15.«s400.21», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.29», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.43», "f", some 21⟩, ⟨UsLaw.Cfr.T15.«s400.44», "", none⟩], quote := "Issue instructions, guidelines, forms and related" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "n", some 13⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "determine whether proposed modifications are major or minor", refs := [⟨UsLaw.Cfr.T15.«s400.24», "a/2", some 2⟩], quote := "Determine whether proposed modifications are major" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "o", some 14⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "determine whether applications meet pre-docketing requirements", refs := [⟨UsLaw.Cfr.T15.«s400.31», "b", some 1⟩], quote := "Determine whether applications meet pre-docketing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "p", some 15⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "terminate reviews of applications under certain circumstances", refs := [⟨UsLaw.Cfr.T15.«s400.36», "g", some 6⟩], quote := "Terminate reviews of applications under certain" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "q", some 16⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "authorize minor modifications production activity and subzone designation", refs := [⟨UsLaw.Cfr.T15.«s400.38», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.37», "d", some 5⟩, ⟨UsLaw.Cfr.T15.«s400.36», "f", some 5⟩], quote := "Authorize minor modifications to zones under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "r", some 17⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "review notifications for production authority", refs := [⟨UsLaw.Cfr.T15.«s400.37», "", none⟩], quote := "Review notifications for production authority under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "s", some 18⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "direct monitoring and reviews of zone operations and activity", refs := [⟨UsLaw.Cfr.T15.«s400.49», "", none⟩], quote := "Direct monitoring and reviews of zone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "t", some 19⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "review zone schedules and determine their sufficiency", refs := [⟨UsLaw.Cfr.T15.«s400.44», "c", some 8⟩], quote := "Review zone schedules and determine their" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "u", some 20⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "assess uniform treatment issues and decide complaint cases", refs := [⟨UsLaw.Cfr.T15.«s400.43», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.45», "", none⟩], quote := "Assess potential issues and make recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "v", some 21⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "make determinations and authorizations pertaining to retail trade", refs := [⟨UsLaw.Cfr.T15.«s400.47», "", none⟩], quote := "Make certain determinations and authorizations pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "w", some 22⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "authorize entry of zone-restricted merchandise into customs territory", refs := [⟨UsLaw.Cfr.T15.«s400.48», "", none⟩], quote := "Authorize under certain circumstances the entry" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "x", some 23⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "determine format deadlines for grantee reports and direct Board report", refs := [⟨UsLaw.Cfr.T15.«s400.51», "c", some 2⟩], quote := "Determine the format and deadlines for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "y", some 24⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "make recommendations on violations and undertake suspension procedures", refs := [⟨UsLaw.Cfr.T15.«s400.62», "", none⟩], quote := "Make recommendations and certain determinations regarding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.4», "z", some 25⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "designate an acting Executive Secretary", quote := "Designate an acting Executive Secretary." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s400_41 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.41», "a", some 0⟩, rules := [{ kind := .duty, who := "zone grantee", what := "operate or manage zones and serve business community needs", quote := "Zones shall be operated by or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit zone schedule to Executive Secretary", refs := [⟨UsLaw.Cfr.T15.«s400.44», "", none⟩], quote := "The grantee shall submit the zone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "obtain grantee approval and CBP approval before activation", quote := "Approval or concurrence from the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.41», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "obtain necessary permits and comply with authorities", quote := "Prior to activation of a zone" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_42 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.42», "a", some 0⟩, rules := [{ kind := .duty, who := "zone grantee", what := "operate zone as public utility with fair rates", refs := [⟨UsLaw.Usc.T19.«s81n», "", none⟩], quote := "each zone shall be operated as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.42», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_43 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "afford uniform treatment to all applying zone participants under like conditions", refs := [⟨UsLaw.Usc.T19.«s81n», "", none⟩], quote := "a grantee shall afford to all" },
        { kind := .prohibition, who := "grantee", what := "vary treatment based on zone participant's product, service, or supplier", quote := "Treatment of zone participants within a zone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "a", some 0⟩, rules := [{ kind := .duty, who := "party to agreement", what := "execute grantee-function agreements involving zone participants in writing", quote := "must be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or agent", what := "apply uniform treatment in evaluating proposals from zone participants", quote := "shall apply uniform treatment in the" },
        { kind := .duty, who := "grantee", what := "base proposal decisions consistently with uniform treatment requirement", quote := "the bases for a grantee's decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee or agent", what := "provide documented justification for differing treatment upon Executive Secretary request", quote := "must be able to provide upon" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d", some 3⟩, rules := [{ kind := .prohibition, who := "key category person", what := "undertake key functions", exc := ["Board authorized waiver under paragraph (f)"], refs := [⟨UsLaw.Cfr.T15.«s400.43», "d/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.43», "d/2", some 8⟩, ⟨UsLaw.Cfr.T15.«s400.43», "f", some 21⟩, ⟨UsLaw.Cfr.T15.«s400.2», "l", some 11⟩], quote := "shall not undertake any of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "d/2/iii", some 11⟩, rules := [{ kind := .definition, who := "related person", what := "person related under paragraph (e) to specified persons", refs := [⟨UsLaw.Cfr.T15.«s400.43», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s400.43», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e", some 12⟩], quote := "Any person related, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e", some 12⟩, rules := [{ kind := .definition, who := "related persons", what := "persons falling within paragraph (e) categories", refs := [⟨UsLaw.Cfr.T15.«s400.43», "e/1", some 13⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e/2", some 14⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e/3", some 15⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e/4", some 16⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e/5", some 17⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e/6", some 18⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e/7", some 19⟩, ⟨UsLaw.Cfr.T15.«s400.43», "e/8", some 20⟩], quote := "persons that are related include:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/1", some 13⟩, rules := [{ kind := .definition, who := "members of a family", what := "specified family relatives, spouse's relatives, and relatives' spouses", quote := "The term members of a family means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/7", some 19⟩, rules := [{ kind := .definition, who := "control", what := "power direct or indirect to determine important entity matters", quote := "the term control means the power," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "e/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "f", some 21⟩, rules := [{ kind := .permission, who := "grantee or restricted person", what := "submit application requesting Board waiver from paragraph (d) prohibition", refs := [⟨UsLaw.Cfr.T15.«s400.43», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.43», "d/1", some 4⟩], quote := "may submit an application requesting that" },
        { kind := .duty, who := "waiver applicant", what := "explain key categories and functions in format developed by Executive Secretary", refs := [⟨UsLaw.Cfr.T15.«s400.43», "d/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.43», "d/2", some 8⟩], quote := "an application for a waiver shall" },
        { kind := .permission, who := "Executive Secretary", what := "solicit additional information or clarification after receiving waiver application", quote := "the Executive Secretary may solicit additional" },
        { kind := .duty, who := "Executive Secretary", what := "make recommendation to Board based on waiver application information", quote := "the Executive Secretary shall make a" },
        { kind := .effect, who := "Board waiver", what := "valid only by affirmative vote of Board", quote := "A waiver shall be authorized only" },
        { kind := .duty, who := "Board", what := "notify applicant in writing and allow 30 days for evidence", cond := ["Board votes against authorizing or to discontinue waiver"], quote := "applicant shall be notified in writing" },
        { kind := .duty, who := "Board", what := "determine whether waiver poses unacceptable risk of non-uniform treatment", refs := [⟨UsLaw.Cfr.T15.«s400.43», "d/1", some 4⟩], quote := "the Board shall determine whether there" },
        { kind := .power, who := "Board", what := "attach necessary conditions or limitations to individual waivers", quote := "The Board may attach to individual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "g", some 22⟩, rules := [{ kind := .permission, who := "grantee or other party", what := "request Executive Secretary determination on actual or potential arrangement consistency", quote := "A grantee or other party may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.43», "h", some 23⟩, rules := [{ kind := .power, who := "Board, Assistant Secretary, or Executive Secretary", what := "require grantee to identify person undertaking zone-related functions", quote := "may require a zone grantee to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s400_44 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "a", some 0⟩, rules := [{ kind := .duty, who := "zone grantee", what := "submit zone schedule setting forth required elements to Executive Secretary", quote := "zone grantee shall submit to the" },
        { kind := .effect, who := "zone schedule element", what := "not in effect until submitted to Executive Secretary", quote := "No element of a zone schedule" },
        { kind := .power, who := "Board", what := "amend section requirements subsequently by Board Order", quote := "the Board may subsequently amend the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "b", some 1⟩, rules := [{ kind := .duty, who := "zone grantee", what := "include required items in each zone schedule", refs := [⟨UsLaw.Cfr.T15.«s400.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s400.44», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.44», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.44», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s400.44», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s400.44», "b/6", some 7⟩], quote := "Each zone schedule shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "c", some 8⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "review zone schedule for sufficient information concerning operations, rates, and charges", refs := [⟨UsLaw.Cfr.T15.«s400.44», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.44», "b/4", some 5⟩], quote := "The Executive Secretary may review the" },
        { kind := .duty, who := "Executive Secretary", what := "notify grantee if zone schedule does not satisfy information requirements", quote := "the Executive Secretary shall notify the" },
        { kind := .power, who := "Executive Secretary", what := "conduct a review under § 400.45(b)", refs := [⟨UsLaw.Cfr.T15.«s400.45», "b", some 1⟩], quote := "may also conduct a review under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "d", some 9⟩, rules := [{ kind := .duty, who := "zone grantee", what := "prepare, submit, and list amendments with dates in concluding section", refs := [⟨UsLaw.Cfr.T15.«s400.44», "a", some 0⟩], quote := "Amendments to the zone schedule shall" },
        { kind := .prohibition, who := "grantee or agent", what := "apply rates, charges, or provisions not in most recent submitted public schedule", refs := [⟨UsLaw.Cfr.T15.«s400.44», "e", some 10⟩], quote := "No rates/charges or other provisions required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.44», "e", some 10⟩, rules := [{ kind := .duty, who := "zone grantee", what := "keep complete copy of zone schedule freely available for public inspection", quote := "freely available for public inspection at" },
        { kind := .duty, who := "Board", what := "make copies of zone schedules available on its website", quote := "The Board shall make copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s400_45 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.45», "a", some 0⟩, rules := [{ kind := .permission, who := "zone participant", what := "submit complaint regarding inconsistent public utility or uniform treatment conditions", quote := "A zone participant may submit to" },
        { kind := .permission, who := "zone participant", what := "submit complaint on confidential basis if necessary", quote := "Complaints may be made on a" },
        { kind := .prohibition, who := "grantee or agent", what := "require zone participants to disclose confidential Board communications", quote := "Grantees (and persons undertaking zone-related functions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.45», "b", some 1⟩, rules := [{ kind := .permission, who := "zone participant", what := "object to rate or charge as not fair and reasonable", cond := ["showing good cause"], quote := "A zone participant showing good cause" },
        { kind := .duty, who := "Executive Secretary", what := "review complaint and issue report and decision", quote := "The Executive Secretary shall review the" },
        { kind := .effect, who := "Executive Secretary decision", what := "final unless appealed to Board within 30 days", quote := "which shall be final unless appealed" },
        { kind := .power, who := "Board or Executive Secretary", what := "initiate rate review for cause", quote := "Board or the Executive Secretary may" },
        { kind := .power, who := "Board", what := "consider intermediary costs or market rates for delegated grantee functions", quote := "the Board may consider the costs" },
        { kind := .permission, who := "Board", what := "rely on best estimates as necessary", quote := "The Board may rely on best" },
        { kind := .duty, who := "Board", what := "consider extra costs relative to non-zone operations", quote := "The Board will also give consideration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_46 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.46», "a", some 0⟩, rules := [{ kind := .effect, who := "grant of authority", what := "does not per se make zone grantee liable for participant violations", quote := "per se, shall not be construed" },
        { kind := .purpose, who := "FTZ Board", what := "explain grantee general management role and avoidance of discouraging sponsorship", quote := "It would not be in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.46», "b", some 1⟩, rules := [{ kind := .effect, who := "grantee detailed oversight", what := "creates liability for grantee that otherwise would not exist", quote := "A grantee could create liability for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_47 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct retail trade in activated areas of zones", exc := ["permitted under approval or food consumption exception"], quote := "Retail trade is prohibited in activated" },
        { kind := .permission, who := "person with permit", what := "conduct commercial activity involving domestic, duty-paid, or duty-free goods", cond := ["permit issued by grantee and approved by Board"], quote := "under a permit issued by the" },
        { kind := .exemption, who := "food vendor", what := "permit not required for sales of food and non-alcoholic beverages for premises consumption", quote := "no permits shall be necessary for" },
        { kind := .power, who := "Executive Secretary", what := "determine whether an activity is retail trade", quote := "The Executive Secretary shall determine whether" },
        { kind := .duty, who := "Executive Secretary", what := "base retail trade determinations on CBP prior rulings", quote := "Determinations on whether an activity constitutes" },
        { kind := .effect, who := "CBP prior rulings", what := "remain effective unless determination issued modifying their effect", quote := "Such prior rulings shall remain effective" },
        { kind := .duty, who := "Executive Secretary", what := "make retail trade determinations available on Board website", quote := "Determinations made by the Executive Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.47», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit approval request in letter form with supporting documentation to Executive Secretary", quote := "Requests for Board approval under this" },
        { kind := .power, who := "Executive Secretary", what := "act for Board in retail trade approval requests after consulting CBP", quote := "authorized to act for the Board" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.47», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Secretary and CBP", what := "consider retail trade request factors including public benefits and local impact", refs := [⟨UsLaw.Cfr.T15.«s400.47», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.47», "c/2", some 4⟩], quote := "the Executive Secretary and CBP shall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.47», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.47», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_48 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter zone-restricted merchandise into customs territory", exc := ["Board determines entry is in public interest"], refs := [⟨UsLaw.Cfr.T19.«s146.44», "", none⟩], quote := "may be entered into the customs" },
        { kind := .effect, who := "entry of zone-restricted merchandise", what := "subject to customs laws, applicable duties, and excise taxes", refs := [⟨UsLaw.Usc.T19.«s81c», "a", some 0⟩], quote := "Such entries are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider specified criteria in making public interest entry determination", refs := [⟨UsLaw.Cfr.T15.«s400.48», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s400.48», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.48», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.48», "b/4", some 5⟩], quote := "the Board shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "grantee or operator", what := "request authority to enter zone-restricted merchandise by letter to Executive Secretary", quote := "A request for authority to enter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "investigate request and prepare report for Board", quote := "The Executive Secretary shall investigate the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.48», "c/3", some 9⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "act for Board on requests valued at $500,000 or less with CBP concurrence", amt := "<= $500,000", quote := "The Executive Secretary may act for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s400_49 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.49», "a", some 0⟩, rules := [{ kind := .power, who := "Board or Executive Secretary", what := "review ongoing zone operations and activity for public interest and conformity", refs := [⟨UsLaw.Cfr.T15.«s400.27», "", none⟩], quote := "may be reviewed by the Board" },
        { kind := .power, who := "Board", what := "prescribe special monitoring requirements in decisions", quote := "The Board may prescribe special monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.49», "b", some 1⟩, rules := [{ kind := .power, who := "Board, Assistant Secretary, or Executive Secretary", what := "initiate reviews of zone operations", quote := "Reviews may be initiated by the" },
        { kind := .duty, who := "affected party", what := "provide requested review information in a timely manner", when := "after initiation of review", quote := "any affected party shall provide in" },
        { kind := .effect, who := "failure to provide review information", what := "creates unfavorable presumption against failing party", quote := "a presumption unfavorable to that party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.49», "c", some 2⟩, rules := [{ kind := .power, who := "Board or Assistant Secretary", what := "prohibit or restrict zone activity found no longer in public interest", refs := [⟨UsLaw.Cfr.T15.«s400.27», "", none⟩], quote := "the Board or the Commerce Department's" },
        { kind := .procedure, who := "Board or Assistant Secretary", what := "follow § 400.34(a)(5)(iv)(A) procedures to notify grantee before imposing restriction", refs := [⟨UsLaw.Cfr.T15.«s400.34», "a/5/iv/A", some 10⟩], quote := "The procedures of § 400.34(a)(5)(iv)(A) shall" },
        { kind := .duty, who := "Board or Assistant Secretary", what := "consider appropriateness of delayed effective date", quote := "The appropriateness of a delayed effective" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.5», "", none⟩, rules := [{ kind := .power, who := "Board", what := "conduct proceeding to consider restriction or prohibition on zone activity", quote := "Board may conduct a proceeding, or the" },
        { kind := .power, who := "Executive Secretary", what := "conduct review to consider restriction or prohibition on zone activity", quote := "Executive Secretary a review, to consider" },
        { kind := .power, who := "Board", what := "restrict or prohibit admission of merchandise or treatment process", cond := ["determined detrimental to public interest health safety"], quote := "restrict or prohibit any admission of" }] }],
    worded := [none] }

noncomputable def c_s400_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.51», "a", some 0⟩, rules := [{ kind := .duty, who := "zone grantee or operator", what := "prepare and maintain zone records and forms per CBP and Board requirements", quote := "Zone records and forms shall be" },
        { kind := .duty, who := "zone grantee", what := "retain copies of applications and requests submitted to Board", quote := "zone grantee shall retain copies of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.51», "b", some 1⟩, rules := [{ kind := .duty, who := "zone grantee, operator, and CBP", what := "keep current layout drawings of approved sites showing activated portions and approvals", refs := [⟨UsLaw.Cfr.T15.«s400.21», "d/5", some 39⟩], quote := "shall keep current layout drawings of" },
        { kind := .duty, who := "zone grantee", what := "furnish necessary maps to CBP", quote := "The zone grantee shall furnish necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "zone grantee", what := "submit annual report to Board within 90 days after reporting period", when := "within 90 days after period end", quote := "Each zone grantee shall submit a" },
        { kind := .duty, who := "zone operator", what := "submit annual report to grantee enabling grantee's timely Board submission", quote := "Each zone operator shall submit a" },
        { kind := .permission, who := "zone grantee", what := "request extension of annual report deadline", quote := "A zone grantee may request an" },
        { kind := .power, who := "Executive Secretary", what := "authorize annual report deadline extensions", quote := "The Executive Secretary may authorize such" },
        { kind := .duty, who := "reporting party", what := "submit annual reports per Executive Secretary instructions and guidelines", quote := "Annual reports must be submitted in" },
        { kind := .permission, who := "zone grantee", what := "submit annual report on time noting missing operator information", cond := ["grantee has not received operator information timely"], quote := "the grantee may submit its annual" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.51», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report to Congress", quote := "The Board shall submit an annual" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s400_52 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "publish Federal Register notice inviting public comment on applications and notifications", refs := [⟨UsLaw.Cfr.T15.«s400.32», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.37», "b", some 1⟩], quote := "Executive Secretary shall publish notice in" },
        { kind := .duty, who := "applicant under §§ 400.21, 400.24(b), 400.25", what := "publish proposal notice in local newspaper at least 15 days before comment closes", when := ">= 15 days before comment close", refs := [⟨UsLaw.Cfr.T15.«s400.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.24», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s400.25», "", none⟩], quote := "shall give appropriate notice of its" },
        { kind := .power, who := "Board, Secretary, Assistant Secretary, or Executive Secretary", what := "schedule or hold hearings during proceedings or reviews", quote := "may schedule and/or hold hearings during" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.52», "b/1", some 2⟩, rules := [{ kind := .permission, who := "materially affected party", what := "request hearing during proceeding or review showing good cause", quote := "shows good cause may request a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hearing requester", what := "submit request with supporting information within 30 days of public comment start", when := "within 30 days of comment start", refs := [⟨UsLaw.Cfr.T15.«s400.32», "", none⟩], quote := "The request must be made within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Enforcement and Compliance", what := "determine need for hearing within 15 days of request receipt", when := "within 15 days after receipt", quote := "determination as to the need for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.52», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of public hearing date, time, and location in Federal Register", quote := "Board shall publish notice in the" },
        { kind := .right, who := "hearing participant", what := "make presentation at public hearing", quote := "All participants shall have the opportunity" },
        { kind := .power, who := "presiding officer", what := "adopt time limits for individual presentations", quote := "The presiding officer may adopt time" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_53 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "maintain official record of each proceeding at § 400.54(e) location", refs := [⟨UsLaw.Cfr.T15.«s400.54», "e", some 4⟩], quote := "Executive Secretary shall maintain at the" },
        { kind := .duty, who := "Executive Secretary", what := "include timely evidence, factual info, and written argument in official record", quote := "The Executive Secretary shall include in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.53», "b", some 1⟩, rules := [{ kind := .effect, who := "official record", what := "opens upon application docketing or receipt of compliant request or notification", quote := "The official record opens on the" },
        { kind := .effect, who := "official record", what := "closes on final determination date in proceeding or review", quote := "closes on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.53», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove official record from Department of Commerce", exc := ["otherwise ordered by Executive Secretary"], quote := "official record shall not be removed" },
        { kind := .duty, who := "Executive Secretary", what := "make certified copy of record available to reviewing court with safeguards", quote := "A certified copy of the record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s400_54 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.54», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Secretary", what := "request submission of information and written argument", scope := "proceeding", quote := "request submission of any information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.54», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider all submitted information public information", exc := ["paragraph (c) of this section applies"], refs := [⟨UsLaw.Cfr.T15.«s400.54», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.54», "c", some 2⟩], quote := "consider all information submitted in a proceeding" },
        { kind := .duty, who := "Board", what := "return information and not consider it in proceeding", cond := ["submitter does not agree to public disclosure"], quote := "return the information and not consider it" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.54», "c", some 2⟩, rules := [{ kind := .duty, who := "persons submitting business proprietary info", what := "mark cover page and top of each page business proprietary", quote := "mark the cover page" },
        { kind := .duty, who := "submitters of business proprietary document", what := "bracket beginning and end of proprietary information", exc := ["submitted pursuant to § 400.45"], refs := [⟨UsLaw.Cfr.T15.«s400.45», "", none⟩], quote := "contain brackets at the beginning and end" },
        { kind := .duty, who := "submitters of business proprietary info", what := "accompany submission with properly marked public version", quote := "accompanied by a public version that contains" },
        { kind := .duty, who := "submitters of business proprietary info", what := "range or summarize proprietary information in public version", quote := "must be ranged" },
        { kind := .duty, who := "submitters of business proprietary info", what := "provide full explanation why summarization or ranging is infeasible", cond := ["information not susceptible to summarization or ranging"], quote := "provide a full explanation specific to each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.54», "d", some 3⟩, rules := [{ kind := .effect, who := "public information disclosure", what := "governed by 15 CFR part 4", quote := "governed by 15 CFR part 4" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.54», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "access public information in official record at Office or electronically", quote := "Public information in the official record shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s400_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.6», "", none⟩, rules := [{ kind := .other, who := "Board headquarters", what := "be located in Commerce Department within Foreign-Trade Zones staff office", quote := "headquarters of the Board are located" }] }],
    worded := [none] }

noncomputable def c_s400_61 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.61», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "revoke zone authority in whole or in part", cond := ["grantee violated Act repeatedly and willfully"], refs := [⟨UsLaw.Cfr.T15.«s400.2», "h", some 7⟩], quote := "revoke in whole or in part authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "notify grantee, offer hearing, and notify known operators", when := "reason to believe conditions for revocation met", refs := [⟨UsLaw.Cfr.T15.«s400.61», "a", some 0⟩], quote := "Notify the grantee of the zone" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.61», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "conduct a hearing", cond := ["requested or otherwise appropriate"], quote := "Conduct a hearing, if requested" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.61», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "make record determination at least four months after notice", refs := [⟨UsLaw.Cfr.T15.«s400.61», "b/1", some 2⟩], quote := "Make a determination on the record" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.61», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of revocation of authority in Federal Register", cond := ["Board determination is affirmative"], quote := "publish a notice of revocation of authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.61», "c", some 6⟩, rules := [{ kind := .right, who := "grantee of zone", what := "appeal Board order revoking authority", refs := [⟨UsLaw.Usc.T19.«s81r», "c", some 2⟩], quote := "appeal an order of the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s400_62 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "a", some 0⟩, rules := [{ kind := .effect, who := "specific violation", what := "subject to fine of up to 1000 dollars per day", amt := "$1000/day", refs := [⟨UsLaw.Cfr.T15.«s400.62», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.62», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s400.62», "j", some 27⟩, ⟨UsLaw.Usc.T19.«s81s», "", none⟩], quote := "subject to a fine of not more" },
        { kind := .power, who := "Board or Assistant Secretary", what := "instruct CBP to suspend activated status of zone or subzone", quote := "instruct CBP to suspend the activated status" },
        { kind := .power, who := "Executive Secretary", what := "suspend processing of requests relating to zone or subzone", cond := ["violations, unpaid fines, or noncompliance with order"], quote := "" },
        { kind := .duty, who := "Board or Assistant Secretary or Executive Secretary", what := "target suspensions to specific non-compliant operations", cond := ["noncompliance pertains to subset of operations"], quote := "targeted to the specific non-compliant operation(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "b", some 1⟩, rules := [{ kind := .penalty, who := "grantee", what := "fine up to 1000 dollars per day of failure", cond := ["failure to submit complete and accurate annual report"], amt := "$1000/day", refs := [⟨UsLaw.Cfr.T15.«s400.62», "j", some 27⟩, ⟨UsLaw.Usc.T19.«s81p», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s400.51», "c/1", some 3⟩], quote := "constitutes a violation subject to a fine" },
        { kind := .penalty, who := "zone operator", what := "fine up to 1000 dollars per day of failure", cond := ["failure to submit required annual report information"], amt := "$1000/day", refs := [⟨UsLaw.Cfr.T15.«s400.62», "j", some 27⟩], quote := "constitute a separate offense subject to a fine" },
        { kind := .exemption, who := "grantee", what := "exempt from fine-assessment action for operator failure", cond := ["timely report submitted identifying non-reporting operator"], refs := [⟨UsLaw.Cfr.T15.«s400.46», "", none⟩], quote := "shall not be subject to a fine-assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "c", some 2⟩, rules := [{ kind := .penalty, who := "grantee or representative person", what := "fine up to 1000 dollars per day of violation", cond := ["failure to comply with uniform treatment requirement"], amt := "$1000/day", refs := [⟨UsLaw.Cfr.T15.«s400.62», "j", some 27⟩, ⟨UsLaw.Usc.T19.«s81n», "", none⟩, ⟨UsLaw.Cfr.T15.«s400.43», "", none⟩], quote := "subject to a fine of not more than 1,000 dollars" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify responsible parties and grantee with at least 30 days to respond", quote := "notify the party or parties responsible" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "conduct hearing, produce transcript, and provide copy", cond := ["requested or otherwise appropriate"], quote := "conduct a hearing, if requested" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "make recommendation on record and recommend fine amount", when := "at least 15 days after response or hearing", refs := [⟨UsLaw.Cfr.T15.«s400.62», "d/1", some 4⟩, ⟨UsLaw.Cfr.T15.«s400.62», "d/2", some 5⟩], quote := "make a recommendation on the record" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "determine finding of violation and imposition of fine", refs := [⟨UsLaw.Cfr.T15.«s400.62», "d/3", some 6⟩], quote := "make a determination regarding the finding" },
        { kind := .power, who := "Executive Secretary", what := "determine violation and fine for related actions up to specified sum", amt := "$10000; $50000", refs := [⟨UsLaw.Cfr.T15.«s400.62», "b", some 1⟩], quote := "delegates to the Executive Secretary the authority" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "e", some 8⟩, rules := [{ kind := .power, who := "Assistant Secretary for Enforcement and Compliance", what := "approve mitigation of imposed fine based on evidence", quote := "approve the mitigation (reduction or elimination)" },
        { kind := .power, who := "Executive Secretary", what := "mitigate fine for related actions up to specified total sum", amt := "$10000; $50000", refs := [⟨UsLaw.Cfr.T15.«s400.62», "b", some 1⟩], quote := "mitigate a fine where the total sum" },
        { kind := .duty, who := "affected party", what := "submit mitigating evidence and argument within 30 days of determination", refs := [⟨UsLaw.Cfr.T15.«s400.62», "d/4", some 7⟩], quote := "Mitigating evidence and argument pertaining to mitigating" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "e/2/i", some 11⟩, rules := [{ kind := .other, who := "mitigating factor", what := "evaluate violator's good record over preceding five years", quote := "A good record of a violator over" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "e/2/ii", some 12⟩, rules := [{ kind := .other, who := "mitigating factor", what := "evaluate whether violation was due to action of another party", quote := "The violation was due to the action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "e/2/iii", some 13⟩, rules := [{ kind := .other, who := "mitigating factor", what := "evaluate immediate remedial action by violator", quote := "Immediate remedial action by the violator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "e/2/iv", some 14⟩, rules := [{ kind := .other, who := "mitigating factor", what := "evaluate violator's cooperation with Board", quote := "A violator's cooperation with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "e/2/v", some 15⟩, rules := [{ kind := .other, who := "mitigating factor", what := "evaluate whether violation resulted from clerical error or negligence", quote := "A violation's resulting from a clerical error" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "e/2/vi", some 16⟩, rules := [{ kind := .power, who := "the Board or Executive Secretary", what := "consider other appropriate mitigating factors", quote := "Such other factors as the Board, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "f", some 17⟩, rules := [{ kind := .power, who := "Assistant Secretary for Enforcement and Compliance", what := "assess imposed fine in whole or in part", quote := "assess an imposed fine (in whole or" },
        { kind := .power, who := "Executive Secretary", what := "assess fine for related actions up to specified total sum", amt := "$10000; $50000", refs := [⟨UsLaw.Cfr.T15.«s400.62», "b", some 1⟩], quote := "assess a fine where the total sum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "g", some 18⟩, rules := [{ kind := .duty, who := "assessed party", what := "pay assessed fine in full within 30 days or specified period", quote := "Full payment of an assessed fine must" },
        { kind := .duty, who := "assessed party", what := "pay fine in manner specified", quote := "Payment shall be made in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "h", some 19⟩, rules := [{ kind := .power, who := "Board or Assistant Secretary", what := "instruct CBP to suspend activated status of zone operations", cond := ["unpaid fine over 90 days or repeated willful noncompliance"], refs := [⟨UsLaw.Cfr.T15.«s400.62», "d", some 3⟩, ⟨UsLaw.Cfr.T15.«s400.62», "e", some 8⟩, ⟨UsLaw.Cfr.T15.«s400.62», "f", some 17⟩, ⟨UsLaw.Cfr.T15.«s400.62», "g", some 18⟩, ⟨UsLaw.Cfr.T15.«s400.49», "c", some 2⟩], quote := "instruct CBP to suspend the activated status" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "h/1", some 20⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "notify responsible parties and grantee with at least 15 days to respond", quote := "notify the responsible party(ies) in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "h/2", some 21⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "hold hearing within 30 days of request or determination", cond := ["hearing requested or determined warranted"], quote := "it shall be held before the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "h/3", some 22⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "make recommendation on record at least 15 days after response or hearing", refs := [⟨UsLaw.Cfr.T15.«s400.62», "h/1", some 20⟩, ⟨UsLaw.Cfr.T15.«s400.62», "h/2", some 21⟩, ⟨UsLaw.Cfr.T15.«s400.62», "h/3/i", some 23⟩, ⟨UsLaw.Cfr.T15.«s400.62», "h/3/ii", some 24⟩], quote := "make a recommendation on the record of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "h/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "h/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "h/4", some 25⟩, rules := [{ kind := .duty, who := "Board or Assistant Secretary", what := "determine whether to instruct CBP to suspend activated status", quote := "determine whether to instruct CBP to suspend" },
        { kind := .duty, who := "Executive Secretary", what := "convey suspension instruction to CBP", cond := ["determination to suspend is affirmative"], quote := "convey the instruction to CBP" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "i", some 26⟩, rules := [{ kind := .power, who := "Board", what := "request DOJ recover assessed fine in district court or commence action", cond := ["failure to pay assessed fine"], quote := "request the U.S. Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.62», "j", some 27⟩, rules := [{ kind := .effect, who := "fine maximum dollar value", what := "subject to inflation adjustment pursuant to Federal Civil Penalties Inflation Adjustment Act", quote := "subject to adjustment for inflation pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s400_63 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.63», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected parties", what := "appeal decisions of Assistant Secretary and Executive Secretary to Board", cond := ["showing good cause"], quote := "appealed to the Board by adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s400.63», "b", some 1⟩, rules := [{ kind := .duty, who := "appealing parties", what := "submit written request for review attaching decision and supporting documentation", refs := [⟨UsLaw.Cfr.T15.«s400.63», "a", some 0⟩], quote := "submit a request for review to the" },
        { kind := .duty, who := "Board", what := "notify appealing party of decision in writing after review", quote := "notify the appealing party of its decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s400.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s400.7», "", none⟩, rules := [{ kind := .duty, who := "CBP officials with port oversight", what := "represent Board regarding adjacent zones and enforce requirements", quote := "CBP officials with oversight responsibilities for" }] }],
    worded := [none] }

noncomputable def c_s4a_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.1», "", none⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "apply security classification only to protect national security", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4a_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.2», "", none⟩, rules := [{ kind := .duty, who := "Director for Security", what := "implement and ensure compliance with EO 13526 and part 4a", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4a_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s4a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s4a.3», "", none⟩, rules := [{ kind := .power, who := "designated original classifier", what := "classify information as national security information", cond := ["concerns section 1.4 EO 13526 categories"], quote := "" },
        { kind := .prohibition, who := "Department of Commerce personnel", what := "use other terms for the three classification levels", exc := ["provided by statute"], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s303_13, c_s303_14, c_s303_15, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_2, c_s303_20, c_s303_21, c_s303_3, c_s303_4, c_s303_5, c_s303_6, c_s303_7, c_s303_8, c_s303_9, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s325_1, c_s325_10, c_s325_11, c_s325_12, c_s325_13, c_s325_14, c_s325_15, c_s325_16, c_s325_17, c_s325_2, c_s325_3, c_s325_4, c_s325_5, c_s325_6, c_s325_7, c_s325_8, c_s325_9, c_s326_1, c_s326_2, c_s326_3, c_s326_4, c_s4_1, c_s4_10, c_s4_11, c_s4_2, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28, c_s4_29, c_s4_3, c_s4_30, c_s4_31, c_s4_33, c_s4_34, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s400_1, c_s400_11, c_s400_12, c_s400_13, c_s400_14, c_s400_15, c_s400_16, c_s400_2, c_s400_21, c_s400_22, c_s400_23, c_s400_24, c_s400_25, c_s400_26, c_s400_27, c_s400_28, c_s400_29, c_s400_3, c_s400_31, c_s400_32, c_s400_33, c_s400_34, c_s400_35, c_s400_36, c_s400_37, c_s400_38, c_s400_4, c_s400_41, c_s400_42, c_s400_43, c_s400_44, c_s400_45, c_s400_46, c_s400_47, c_s400_48, c_s400_49, c_s400_5, c_s400_51, c_s400_52, c_s400_53, c_s400_54, c_s400_6, c_s400_61, c_s400_62, c_s400_63, c_s400_7, c_s4a_1, c_s4a_2, c_s4a_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s303_13, c_s303_14, c_s303_15, c_s303_16, c_s303_17, c_s303_18, c_s303_19, c_s303_2, c_s303_20, c_s303_21, c_s303_3, c_s303_4, c_s303_5, c_s303_6, c_s303_7, c_s303_8, c_s303_9, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s310_8, c_s310_9, c_s325_1, c_s325_10, c_s325_11, c_s325_12, c_s325_13, c_s325_14, c_s325_15, c_s325_16, c_s325_17, c_s325_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s325_3, c_s325_4, c_s325_5, c_s325_6, c_s325_7, c_s325_8, c_s325_9, c_s326_1, c_s326_2, c_s326_3, c_s326_4, c_s4_1, c_s4_10, c_s4_11, c_s4_2, c_s4_21, c_s4_22, c_s4_23, c_s4_24, c_s4_25, c_s4_26, c_s4_27, c_s4_28, c_s4_29, c_s4_3, c_s4_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4_31, c_s4_33, c_s4_34, c_s4_4, c_s4_5, c_s4_6, c_s4_7, c_s4_8, c_s4_9, c_s400_1, c_s400_11, c_s400_12, c_s400_13, c_s400_14, c_s400_15, c_s400_16, c_s400_2, c_s400_21, c_s400_22, c_s400_23, c_s400_24, c_s400_25, c_s400_26, c_s400_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s400_28, c_s400_29, c_s400_3, c_s400_31, c_s400_32, c_s400_33, c_s400_34, c_s400_35, c_s400_36, c_s400_37, c_s400_38, c_s400_4, c_s400_41, c_s400_42, c_s400_43, c_s400_44, c_s400_45, c_s400_46, c_s400_47, c_s400_48, c_s400_49, c_s400_5, c_s400_51, c_s400_52, c_s400_53, c_s400_54, c_s400_6, c_s400_61, c_s400_62, c_s400_63, c_s400_7, c_s4a_1, c_s4a_2, c_s4a_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N7

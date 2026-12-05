import UsLaw.Kernel.Norm
import UsLaw.Cfr.T27.S0
import UsLaw.Cfr.T27.S2
import UsLaw.Cfr.T27.S3
import UsLaw.Cfr.T27.S5
import UsLaw.Cfr.T27.S6
import UsLaw.Cfr.T27.S8
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T27.S0

namespace UsLaw.Rules.Cfr.T27.N21
open UsLaw

noncomputable def c_s24_111 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.111», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include premises description, security means, building details, and diagram if required", quote := "The application will include a description of each" }] }],
    worded := [none] }

noncomputable def c_s24_112 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.112», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "list proprietor name or operating and bottling/packing trade names", exc := ["bottling or packing trade name listed on FAA basic permit"], quote := "The applicant shall list on the application" },
        { kind := .duty, who := "applicant", what := "certify that each listed trade name is registered under State/local law", cond := ["State or local law requires registration of trade name"], quote := "applicant shall certify that each trade name listed" },
        { kind := .prohibition, who := "applicant", what := "use trade name prior to application approval or basic permit issuance", quote := "trade name may not be used prior to" }] }],
    worded := [none] }

noncomputable def c_s24_113 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.113», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include step-by-step description and production parameters for fruit-flavor concentrate operations", quote := "Each applicant intending to produce volatile fruit-flavor concentrate" }] }],
    worded := [none] }

noncomputable def c_s24_114 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.114», "", none⟩, rules := [{ kind := .duty, who := "person", what := "set up fruit-flavor concentrate still on bonded wine premises", quote := "Any still intended for use in the production" },
        { kind := .effect, who := "still", what := "listing in application and approval constitutes registration under 27 CFR 29.55", refs := [⟨UsLaw.Cfr.T27.«s29.55», "", none⟩], quote := "constitute registration" }] }],
    worded := [none] }

noncomputable def c_s24_115 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.115», "", none⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "assign registry number to bonded winery, cellar, or bottling house", when := "upon approval of application", quote := "appropriate TTB officer will assign a registry number" },
        { kind := .duty, who := "proprietor", what := "use registry number in correspondence, documents, labels, and markings", quote := "registry number will be used in all correspondence" }] }],
    worded := [none] }

noncomputable def c_s24_116 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.116», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "file power of attorney for each authorized attorney-in-fact", exc := ["authority has been furnished in application"], quote := "proprietor shall file with the appropriate TTB officer" },
        { kind := .effect, who := "power of attorney", what := "continues in effect until written notice of revocation or operations terminate", cond := ["not limited in duration"], quote := "will continue in effect until written notice" }] }],
    worded := [none] }

noncomputable def c_s24_117 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.117», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain complete, current application file readily available at wine premises", refs := [⟨UsLaw.Cfr.T27.«s24.109», "", none⟩], quote := "proprietor shall maintain an application file with the" }] }],
    worded := [none] }

noncomputable def c_s24_120 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.120», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit amended application to appropriate TTB officer", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T27.«s24.117», "", none⟩], quote := "submit an amended application to the appropriate TTB" }] }],
    worded := [none] }

noncomputable def c_s24_121 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.121», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "follow 27 CFR part 1 to effect FAA Act permit changes", quote := "proprietor shall follow the provisions of 27 CFR" }] }],
    worded := [none] }

noncomputable def c_s24_122 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.122», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "file amended application and amended permit application for proprietor name change", refs := [⟨UsLaw.Usc.T27.«s203», "", none⟩], quote := "proprietor shall file an amended application and, if" },
        { kind := .duty, who := "proprietor", what := "file amended application or amended permit application for trade name change", refs := [⟨UsLaw.Usc.T27.«s203», "", none⟩], quote := "proprietor shall file an amended application or, if" },
        { kind := .prohibition, who := "proprietor", what := "conduct operations under new name before approval or permit issuance", quote := "Operations under a new name may not be" }] }],
    worded := [none] }

noncomputable def c_s24_123 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.123», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "submit new stockholder list annually on May 1 or approved date", cond := ["stock transfer does not change control or management"], refs := [⟨UsLaw.Cfr.T27.«s24.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T27.«s24.120», "", none⟩], quote := "proprietor may, in lieu of submission within 30" }] }],
    worded := [none] }

noncomputable def c_s24_124 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.124», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit amended application with new officer list within 30 days", refs := [⟨UsLaw.Cfr.T27.«s24.110», "a/2", some 2⟩], quote := "proprietor shall submit, within 30 days of" },
        { kind := .power, who := "appropriate TTB officer", what := "waive amended application requirement for officers with no operational responsibilities", quote := "appropriate TTB officer may waive the requirement for" }] }],
    worded := [none] }

noncomputable def c_s24_125 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.125», "a", some 0⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "comply with requirements of 27 CFR 24.140", refs := [⟨UsLaw.Cfr.T27.«s24.140», "", none⟩], quote := "outgoing proprietor shall comply with the requirements of" },
        { kind := .duty, who := "successor", what := "obtain permits, bonds, and permission before commencing operations", refs := [⟨UsLaw.Cfr.T27.«s24.127», "", none⟩], quote := "successor shall, before commencing operations, apply for" },
        { kind := .permission, who := "successor", what := "receive wine, spirits, and winemaking materials transferred under 27 CFR 24.140", refs := [⟨UsLaw.Cfr.T27.«s24.140», "", none⟩], quote := "may be transferred from an outgoing proprietor to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.125», "b", some 1⟩, rules := [{ kind := .duty, who := "fiduciary", what := "comply with paragraph (a) and furnish appointment order", refs := [⟨UsLaw.Cfr.T27.«s24.125», "a", some 0⟩], quote := "shall, except as otherwise provided in this section," },
        { kind := .permission, who := "fiduciary", what := "furnish consent of surety extending predecessor bonds and incorporate application", quote := "fiduciary may furnish a consent of surety extending" },
        { kind := .effect, who := "fiduciary qualifying documents", what := "take effect on court order date, assumption date, or qualifying date", quote := "effective date of the qualifying documents filed by" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.125», "c", some 2⟩, rules := [{ kind := .exemption, who := "fiduciary", what := "qualifying as proprietor of wine premises", cond := ["liquidating business without producing wine, using spirits, or receiving bond"], refs := [⟨UsLaw.Cfr.T27.«s24.125», "a", some 0⟩], quote := "may be exempted from qualifying as the proprietor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_126 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.126», "", none⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "file letter application, affirming statement, and bond evidence for continuation", exc := ["27 CFR 24.146(d) does not require bond coverage"], refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "proprietor of the bonded wine warehouse shall file" }] }],
    worded := [none] }

noncomputable def c_s24_127 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.127», "", none⟩, rules := [{ kind := .procedure, who := "successor proprietor", what := "adopt approved formulas by filing application listing formulas with outgoing authorization", quote := "adoption of approved formulas by a successor proprietor" }] }],
    worded := [none] }

noncomputable def c_s24_128 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.128», "", none⟩, rules := [{ kind := .permission, who := "surviving partner", what := "continue operating wine premises under prior partnership qualification", cond := ["partnership not terminated under State law and consent filed"], quote := "surviving partner may continue to operate the wine" },
        { kind := .duty, who := "surviving partner", what := "qualify from date of business acquisition upon dissolution completion", refs := [⟨UsLaw.Cfr.T27.«s24.125», "a", some 0⟩], quote := "shall qualify from the date of acquisition, as" }] }],
    worded := [none] }

noncomputable def c_s24_129 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.129», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "file amended application, amended permit application, and bond or surety consent", quote := "proprietor shall file an amended application and an" },
        { kind := .prohibition, who := "proprietor", what := "commence wine premises operation at new location prior to approval", quote := "Operation of wine premises may not be commenced" }] }],
    worded := [none] }

noncomputable def c_s24_130 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.130», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "file amended application to include amended or new concentrate process", quote := "proprietor shall file an amended application to include" },
        { kind := .prohibition, who := "proprietor", what := "use new or changed concentrate process prior to amended application approval", quote := "new or changed process may not be used" }] }],
    worded := [none] }

noncomputable def c_s24_131 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.131», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit advance notice describing proposed building construction or use change", quote := "proprietor shall, before making such change in construction" },
        { kind := .duty, who := "proprietor", what := "include change covered by notice in next amended TTB F 5120.25", exc := ["appropriate TTB officer requires immediate amendment"], quote := "proprietor shall include the change covered by the" }] }],
    worded := [none] }

noncomputable def c_s24_132 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.132», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file amended application upon becoming required to furnish bond", refs := [⟨UsLaw.Cfr.T27.«s24.154», "b", some 1⟩], quote := "proprietor must file an amended application if the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.132», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file amended application when exempt and choosing to terminate bond coverage", refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.160», "", none⟩], quote := "chooses to terminate all bond coverage as provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s24_135 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "alternate bonded premises for taxpaid premises, or adjacent chapter 51 premises", refs := [⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "proprietor of a bonded winery or bonded wine" },
        { kind := .duty, who := "proprietor", what := "comply with 27 CFR 18.40 through 18.43 to alternate concentrate plant", refs := [⟨UsLaw.Cfr.T27.«s18.40», "", none⟩, ⟨UsLaw.Cfr.T27.«s18.41», "", none⟩, ⟨UsLaw.Cfr.T27.«s18.42», "", none⟩, ⟨UsLaw.Cfr.T27.«s18.43», "", none⟩], quote := "proprietor must comply with the requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "include statement on TTB F 5120.25 that alternation will occur", quote := "statement on the application TTB F 5120.25 that" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "file bond evidence, surety consent, or new bond covering alternation", exc := ["27 CFR 24.146(d) does not require a bond"], refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "Evidence of existing bond, consent of surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "file description of how untaxpaid and taxpaid spirits/wine will be segregated", quote := "description of how taxpaid wine or spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "b/4", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "file any other document or information required by TTB officer", quote := "Any other document or additional information the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "c", some 6⟩, rules := [{ kind := .permission, who := "proprietor", what := "alternate wine premises as described in application after approval", when := "after qualifying documents approved by appropriate TTB officer", quote := "proprietor may alternate wine premises as described" },
        { kind := .effect, who := "portion of wine premises", what := "deemed taxpaid premises if taxpaid wine located, or bonded premises", quote := "considered taxpaid wine premises or taxpaid wine" },
        { kind := .duty, who := "proprietor", what := "identify taxpaid or untaxpaid wine by portable signs or satisfactory method", when := "prior to initial alternation of premises", quote := "proprietor shall, prior to the initial alternation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "d", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep untaxpaid wine or spirits physically separated from taxpaid wine", quote := "proprietor shall keep untaxpaid wine or spirits" },
        { kind := .power, who := "appropriate TTB officer", what := "require alternated premises portions separated by partitions or otherwise", refs := [⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "appropriate TTB officer may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.135», "e", some 8⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "withdraw alternation authority if revenue jeopardized or administration hindered", refs := [⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s24_136 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.136», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "alternate operation of wine premises after application and bond approval", quote := "Wine premises, or parts thereof, may be" },
        { kind := .duty, who := "proprietor", what := "describe areas and submit separate diagrams for each alternate operation arrangement", cond := ["operations by alternating proprietors are limited to parts"], quote := "application will describe areas, buildings, floors, or" },
        { kind := .duty, who := "proprietor", what := "indicate transfer of accountable materials in records and reports", quote := "transfer of wine, spirits, or other accountable" },
        { kind := .duty, who := "alternate proprietor", what := "operate bonded winery producing wine for at least one calendar day", amt := ">= 1 calendar days", quote := "Operation of a bonded winery engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.136», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "finish operations and remove or transfer all accountable materials from alternated premises", exc := ["retained in locked tanks in custody of outgoing proprietor"], quote := "All operations in any area, building, floor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.136», "c", some 2⟩, rules := [{ kind := .duty, who := "outgoing proprietor", what := "execute consent of surety continuing bonds to resume operations", cond := ["outgoing proprietor filed bond under 27 CFR 24.146"], refs := [⟨UsLaw.Cfr.T27.«s24.146», "", none⟩], quote := "outgoing proprietor who has filed bond as" },
        { kind := .duty, who := "outgoing proprietor", what := "execute consent of surety for tax liability on retained tank materials", cond := ["accountable materials retained in tanks on premises to be alternated"], refs := [⟨UsLaw.Usc.T26.«stE», "ch51", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.146», "", none⟩], quote := "outgoing proprietor who has filed bond as required under § 24.146 shall also execute a consent of surety" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.136», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain separate records and submit separate report TTB F 5120.17", quote := "Each proprietor shall maintain separate records and" },
        { kind := .duty, who := "proprietor", what := "record partner name, registry number, alternation time, and materials transferred", quote := "maintain a record showing the name and registry" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_137 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.137», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "alternate wine premises as customs bonded warehouse for measuring, gauging, packaging", quote := "wine premises may be alternated as a" },
        { kind := .duty, who := "proprietor", what := "comply with 27 CFR 24.92 when conveying customs wine across bonded premises", refs := [⟨UsLaw.Cfr.T27.«s24.92», "", none⟩], quote := "proprietor shall comply with the provisions of §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "file TTB F 5120.25 to cover alternation", quote := "TTB F 5120.25 to cover the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "file diagram depicting area, building, floor, room, or major equipment", quote := "diagram clearly depicting any area, building, floor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.137», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "file other documents or additional information required by TTB officer", quote := "Any other documents or additional information the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.137», "c", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "alternate wine premises after approval of qualifying documents", when := "after approval of qualifying documents", quote := "proprietor may alternate the wine premises" },
        { kind := .prohibition, who := "proprietor", what := "use excluded or included portions for unauthorized purposes", quote := "may not be used for purposes other than" },
        { kind := .duty, who := "proprietor", what := "remove all wine and spirits from portion alternated for customs purposes", when := "prior to effective date and hour of alternation", quote := "proprietor shall remove all wine and spirits from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_140 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.140», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file discontinuance notice with appropriate TTB officer", cond := ["operations permanently discontinued"], refs := [⟨UsLaw.Usc.T27.«s203», "", none⟩], quote := "the proprietor shall file with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.140», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "certify in notice wine removed, destroyed, or transferred", refs := [⟨UsLaw.Cfr.T27.«s24.140», "b", some 1⟩], quote := "certify in the notice, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.140», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "certify in notice no wine in transit", refs := [⟨UsLaw.Cfr.T27.«s24.140», "b", some 1⟩], quote := "No wine, spirits, or volatile" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.140», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "certify spirit applications returned and submit final report", refs := [⟨UsLaw.Cfr.T27.«s24.140», "b", some 1⟩], quote := "All approved applications covering the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.140», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "certify disposition of taxpaid wine and submit report", quote := "The proprietor shall certify in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_141 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.141», "", none⟩, rules := [{ kind := .duty, who := "warehouse proprietor", what := "file discontinuance notice stating premises details and date", cond := ["warehouse operations permanently discontinued"], quote := "the warehouse proprietor shall file with" }] }],
    worded := [none] }

noncomputable def c_s24_145 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.145», "", none⟩, rules := [{ kind := .duty, who := "each person required to file bond", what := "submit bond or consent on prescribed form", quote := "Each person required to file a" },
        { kind := .prohibition, who := "person", what := "commence or continue wine business without approved bond", quote := "A person may not commence or" }] }],
    worded := [none] }

noncomputable def c_s24_146 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.146», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "give wine bond on TTB F 5120.36", exc := ["exempted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "the proprietor must give bond on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.146», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "furnish tax deferral bond on TTB F 5120.36", cond := ["wine removed before tax payment"], exc := ["exempted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T27.«s24.146», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "furnish a tax deferral bond on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.146», "c", some 2⟩, rules := [{ kind := .duty, who := "wine vinegar plant proprietor", what := "file bond on TTB F 5510.2", cond := ["wine withdrawn without tax for vinegar"], quote := "shall file a bond on TTB" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_147 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.147», "", none⟩, rules := [{ kind := .duty, who := "person", what := "give operations or unit bond under 27 CFR 19", cond := ["adjacent distilled spirits plant qualified"], refs := [⟨UsLaw.Cfr.T27.«s24.146», "", none⟩, ⟨UsLaw.Usc.T26.«s5173», "", none⟩, ⟨UsLaw.Cfr.T27.«s19.151», "d", some 3⟩], quote := "give an operations bond or unit" }] }],
    worded := [none] }

noncomputable def c_s24_148 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.148», "", none⟩, rules := [{ kind := .effect, who := "penal sums of bonds", what := "set to specified minimum and maximum amounts", quote := "The penal sums of bonds prescribed" }] }],
    worded := [none] }

noncomputable def c_s24_149 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.149», "a", some 0⟩, rules := [{ kind := .prohibition, who := "principal", what := "obtain surety bond from non-authorized corporate surety", quote := "may be obtained only from corporate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.149», "b", some 1⟩, rules := [{ kind := .other, who := "Bureau of the Fiscal Service", what := "publish Treasury Department Circular 570 annually and periodically", quote := "Treasury Department Circular 570 is published" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_150 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.150», "", none⟩, rules := [{ kind := .duty, who := "surety", what := "accompany bond or consent with power of attorney", quote := "Each bond, and each consent to" },
        { kind := .power, who := "appropriate TTB officer", what := "require additional evidence or certification of validity", quote := "The appropriate TTB officer may require" }] }],
    worded := [none] }

noncomputable def c_s24_151 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.151», "", none⟩, rules := [{ kind := .permission, who := "principal", what := "pledge and deposit US obligations or cash as collateral", quote := "may be pledged and deposited as" }] }],
    worded := [none] }

noncomputable def c_s24_152 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.152», "", none⟩, rules := [{ kind := .procedure, who := "principal and surety", what := "execute consents of surety on TTB Form 5000.18", quote := "Consents of surety to changes in" }] }],
    worded := [none] }

noncomputable def c_s24_153 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.153», "", none⟩, rules := [{ kind := .duty, who := "principal", what := "give strengthening bond or new bond", cond := ["penal sum on file becomes insufficient"], quote := "the principal shall either give a" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "approve strengthening bond releasing former bond or limiting sum", quote := "Strengthening bonds will not be approved" }] }],
    worded := [none] }

noncomputable def c_s24_154 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.154», "a", some 0⟩, rules := [{ kind := .duty, who := "principal", what := "give new bond superseding existing bond", cond := ["government interests demand or validity impaired"], refs := [⟨UsLaw.Cfr.T27.«s24.157», "", none⟩], quote := "the principal must give a new" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.154», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_155 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.155», "a/1", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove bond if convicted of tax-related fraudulent noncompliance", refs := [⟨UsLaw.Cfr.T27.«s24.155», "a", some 0⟩], quote := "The appropriate TTB officer may disapprove" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.155», "a/2", some 2⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "disapprove bond if convicted of liquor-related felony", refs := [⟨UsLaw.Cfr.T27.«s24.155», "a", some 0⟩], quote := "Any felony under a law of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.155», "b", some 3⟩, rules := [{ kind := .right, who := "person giving bond", what := "appeal bond disapproval to Administrator", quote := "may appeal the disapproval to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_156 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.156», "", none⟩, rules := [{ kind := .effect, who := "bond prescribed in § 24.146", what := "terminated as to future liability upon specified events", refs := [⟨UsLaw.Cfr.T27.«s24.140», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.146», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.157», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.160», "", none⟩], quote := "may be terminated as to future" }] }],
    worded := [none] }

noncomputable def c_s24_157 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.157», "", none⟩, rules := [{ kind := .permission, who := "surety", what := "notify principal and TTB officer desiring relief from liability", refs := [⟨UsLaw.Cfr.T27.«s24.158», "", none⟩], quote := "A surety on any bond required" },
        { kind := .duty, who := "surety", what := "file acknowledgment or evidence of service on principal", quote := "The surety will also file with" },
        { kind := .effect, who := "rights of principal", what := "terminated on specified notice date relieving surety", refs := [⟨UsLaw.Cfr.T27.«s24.158», "", none⟩], quote := "the rights of the principal as" }] }],
    worded := [none] }

noncomputable def c_s24_158 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.158», "a", some 0⟩, rules := [{ kind := .effect, who := "surety", what := "relieved from bond liability as provided in section", refs := [⟨UsLaw.Cfr.T27.«s24.157», "", none⟩], quote := "will be relieved from liability under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.158», "b", some 1⟩, rules := [{ kind := .effect, who := "surety on wine bond", what := "relieved of future liability but remains liable for past tax", quote := "relieved of future liability with respect" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.158», "c", some 2⟩, rules := [{ kind := .effect, who := "surety on tax deferral bond", what := "relieved of liability for wine removed after specified date", quote := "relieved of liability for the tax" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.158», "d", some 3⟩, rules := [{ kind := .effect, who := "surety on wine vinegar plant bond", what := "relieved of liability for wine withdrawn after specified date", quote := "relieved of liability for tax on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_159 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.159», "", none⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "release collateral security before bond liability terminates", quote := "will not be released by the" },
        { kind := .power, who := "appropriate TTB officer", what := "fix or extend release date of collateral security", quote := "will fix the date or dates" }] }],
    worded := [none] }

noncomputable def c_s24_160 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.160», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "apply to terminate bond covering nonindustrial wine use", cond := ["conditions in paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T27.«s24.160», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.160», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.160», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.132», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.146», "d", some 3⟩], quote := "may apply to TTB to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.160», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.160», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s24_165 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.165», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "locate, construct, equip wine premises suitably to protect revenue", quote := "Wine premises will be located, constructed" }] }],
    worded := [none] }

noncomputable def c_s24_166 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.166», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "construct and separate buildings or rooms suitably for operations", quote := "All buildings or rooms on wine" },
        { kind := .duty, who := "proprietor", what := "provide storage room equipped for locking for packaged spirits", quote := "a storage room equipped for locking" },
        { kind := .duty, who := "proprietor", what := "assure ready ingress and egress for TTB officers", quote := "The proprietor shall make provisions to" },
        { kind := .duty, who := "proprietor", what := "make changes to buildings or rooms as required", cond := ["TTB officer finds inadequate protection to revenue"], quote := "the proprietor will be required to" }] }],
    worded := [none] }

noncomputable def c_s24_167 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.167», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain suitable tanks for authorized wine operations", scope := "wine premises", quote := "will be suitable for the intended purpose." },
        { kind := .duty, who := "proprietor", what := "locate, construct, and equip wine operation tanks for ready examination and measurement", scope := "wine premises", quote := "permit ready examination and a means" },
        { kind := .duty, who := "proprietor", what := "enclose outdoor wine operation tanks within secure fence", exc := ["premises enclosed by fence/wall", "openings locked without proprietor representative present", "TTB approved adequate revenue protection"], scope := "wine premises", quote := "enclosed within a secure fence unless" },
        { kind := .duty, who := "proprietor", what := "place all open tanks under roof or suitable covering", scope := "wine premises", quote := "All open tanks will be under" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.167», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide accurate means of measuring contents of each specified tank", refs := [⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩], quote := "An accurate means of measuring the" },
        { kind := .duty, who := "proprietor", what := "equip tank with fixed approximate measuring device", when := "measuring means not a permanent tank fixture", refs := [⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩], quote := "equipped with a fixed device to allow" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.167», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide safe access to all parts of each specified tank", refs := [⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩], quote := "Safe access to all parts of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.167», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use specified tank prior to accurate calibration and filed certification statement", refs := [⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩], quote := "Tanks may not be used until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.167», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use tank after location/position change until recalibrated", refs := [⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩], quote := "may not be used until recalibrated;" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.167», "b/5", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "equip spirits tank openings for locking or revenue protection", refs := [⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩], quote := "will be equipped for locking or have" },
        { kind := .duty, who := "proprietor", what := "construct safety devices on spirits tank to prevent contents extraction", refs := [⟨UsLaw.Cfr.T27.«s24.167», "b", some 1⟩], quote := "prevent extraction of the contents of the tank." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_168 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.168», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark contents and identification on bulk containers used for wine/spirits/materials", scope := "wine premises", refs := [⟨UsLaw.Cfr.T27.«s24.168», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.168», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.168», "b/3", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.168», "c", some 5⟩], quote := "will have the contents marked and" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.168», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark each tank with a unique serial number", scope := "wine premises", quote := "Each tank will have a unique serial" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.168», "b/2", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark each tank to show current use permanently or with durable sign", scope := "wine premises", quote := "marked to show its current use," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.168», "b/3", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark formula number on tank storing formula wine", scope := "wine premises", quote := "formula number will be marked or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.168», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "mark bulk containers over 100 gallons capacity in same manner as tanks", refs := [⟨UsLaw.Cfr.T27.«s24.168», "b/1", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.168», "b/2", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.168», "b/3", some 4⟩], quote := "will be marked in the same manner" },
        { kind := .exemption, who := "puncheons and barrels of 100 gallons capacity or less", what := "permanent serial number marking requirement", when := "used for storage", refs := [⟨UsLaw.Cfr.T27.«s24.168», "b/1", some 2⟩], quote := "need not be marked on puncheons" },
        { kind := .duty, who := "proprietor", what := "permanently mark capacity on puncheons and barrels 100 gallons or less", when := "used for storage", quote := "capacity must be permanently marked." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_169 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.169», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "construct, connect, arrange, and secure pipelines for revenue protection and ready examination", quote := "Pipelines, including flexible hoses, used to" },
        { kind := .power, who := "appropriate TTB officer", what := "approve pipelines not readily examinable if revenue not jeopardized", quote := "may approve pipelines which cannot be" }] }],
    worded := [none] }

noncomputable def c_s24_170 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.170», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor at own expense to provide measuring and weighing equipment", quote := "may at any time require proprietors" },
        { kind := .permission, who := "proprietor", what := "accept document quantity and enter into records without measuring upon receipt", cond := ["materials used immediately or received in original sealed containers with stated capacity"], quote := "quantity shown on the commercial invoice" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.170», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain ready access to equipment for determining alcohol content", exc := ["proprietor only receives and stores packaged wine with alcohol content evidence"], quote := "shall have ready access to equipment for determining the alcohol content" },
        { kind := .duty, who := "proprietor", what := "maintain ready access to net contents equipment when bottling or packing wine", quote := "who bottles or packs wine shall have ready access" },
        { kind := .power, who := "appropriate TTB officer", what := "require other testing instruments based upon proprietor operations", quote := "may require other testing instruments based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_175 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.175», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.175», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "produce natural wine on bonded wine premises", refs := [⟨UsLaw.Cfr.T27.«s24.175», "b", some 1⟩], quote := "Natural wine produced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.175», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "produce special natural wine on bonded wine premises", quote := "Special natural wine produced in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.175», "c", some 2⟩, rules := [{ kind := .permission, who := "anyone", what := "produce agricultural wine on bonded wine premises", quote := "Agricultural wine produced in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.175», "d", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "produce other than standard wine on bonded wine premises", quote := "Other than standard wine produced in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s24_176 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.176», "a", some 0⟩, rules := [{ kind := .permission, who := "winemaker", what := "use water to flush equipment or facilitate fermentation", cond := ["juice density not reduced below 22 Brix", "or reduction not over 1 Brix if starting below 23 Brix"], quote := "Water may be used to flush" },
        { kind := .prohibition, who := "anyone", what := "add unauthorized materials at start of natural wine fermentation", quote := "no material may be added except" },
        { kind := .permission, who := "winemaker", what := "use water to rehydrate yeast up to 2 gallons per pound", amt := "2 gallons per pound", quote := "Water may be used to rehydrate" },
        { kind := .prohibition, who := "winemaker", what := "increase juice volume by more than 0.5 percent with rehydrated yeast", exc := ["preparing yeast culture starter and must mixture"], amt := "0.5%", quote := "maximum volume increase of the juice" },
        { kind := .prohibition, who := "winemaker", what := "blend natural wines post-fermentation produced from different kinds of fruit", quote := "blended with each other only if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.176», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine, record, and report volume of wine produced on TTB F 5120.17", when := "upon completion of fermentation or removal", quote := "accurately determined, recorded and reported on" },
        { kind := .duty, who := "proprietor", what := "record and report remaining wine or juice in fermentation tanks", when := "at end of reporting period", quote := "Any wine or juice remaining in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_177 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.177», "", none⟩, rules := [{ kind := .permission, who := "winemaker", what := "add sugar or concentrated grape juice to low-sugar juice", when := "before or during fermentation", quote := "pure dry sugar or concentrated grape" },
        { kind := .permission, who := "winemaker", what := "add sugar or concentrated fruit juice to low-sugar fruit juice", when := "before or during fermentation", quote := "sugar, or concentrated juice of the" },
        { kind := .prohibition, who := "winemaker", what := "raise original juice density above 25 degrees Brix through chaptalization", amt := "25 degrees Brix", quote := "may not raise the original density" },
        { kind := .effect, who := "pure dry sugar added to grape juice for chaptalization", what := "inclusion as ameliorating material when ameliorated after chaptalization", cond := ["grape juice or wine is ameliorated"], quote := "will be included as ameliorating material." },
        { kind := .effect, who := "pure dry sugar added to fruit juice for chaptalization", what := "non-inclusion as ameliorating material when ameliorated after chaptalization", cond := ["fruit juice or wine is ameliorated"], quote := "is not considered as ameliorating material." },
        { kind := .effect, who := "water in liquid sugar or invert sugar syrup used for fruit chaptalization", what := "inclusion as ameliorating material when ameliorated after chaptalization", cond := ["fruit juice or wine is ameliorated"], quote := "volume of water contained in the" }] }],
    worded := [none] }

noncomputable def c_s24_178 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.178», "a", some 0⟩, rules := [{ kind := .permission, who := "winemaker", what := "adjust fixed acid level by adding ameliorating material", cond := ["juice fixed acid level exceeds 5.0 grams per liter"], quote := "winemaker may adjust the fixed acid" },
        { kind := .effect, who := "ameliorating material", what := "reduction of 0.1 gram per liter fixed acid per 20 gallons added", amt := "20 gallons per 1000 gallons", quote := "Each 20 gallons of ameliorating" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.178», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "winemaker", what := "ameliorate natural wine at other than bonded wine premises of production", quote := "permitted only at the bonded wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.178», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "winemaker", what := "reduce fixed acid level below 5.0 grams per liter with ameliorating material", amt := "5.0 g/L", quote := "may not reduce the fixed acid" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.178», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "winemaker", what := "add ameliorating material exceeding 35 percent of total ameliorated volume", exc := ["wine described in paragraph (b)(4)"], amt := "35%", refs := [⟨UsLaw.Cfr.T27.«s24.178», "b/4", some 5⟩], quote := "may not exceed 35 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.178», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "winemaker", what := "add ameliorating material exceeding 60 percent of total ameliorated volume", cond := ["high-acid fruit or berry wine"], amt := "60%", quote := "may not exceed 60 percent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_179 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.179», "a", some 0⟩, rules := [{ kind := .permission, who := "winemaker", what := "add sugar, juice, or concentrated juice to sweeten natural wine", when := "after fermentation", quote := "may be added after fermentation to" },
        { kind := .prohibition, who := "winemaker", what := "allow finished wine solids content to exceed 21 percent by weight", when := "juice or concentrated fruit juice is added", amt := "21%", quote := "solids content of the finished wine" },
        { kind := .prohibition, who := "winemaker", what := "exceed volume resulting from maximum pure dry sugar use", when := "liquid sugar or invert sugar syrup is used", quote := "resulting volume may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.179», "b", some 1⟩, rules := [{ kind := .permission, who := "winemaker", what := "add sugar to own natural grape wine after amelioration and fermentation", cond := ["solids <= 17% (if alcohol > 14%) or <= 21% (if alcohol <= 14%)"], quote := "Any natural grape wine of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.179», "c", some 2⟩, rules := [{ kind := .permission, who := "winemaker", what := "add sugar to own natural fruit wine after amelioration and fermentation", cond := ["solids <= 21% by weight and alcohol <= 14% by volume"], quote := "Any natural fruit wine of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.179», "d", some 3⟩, rules := [{ kind := .definition, who := "specially sweetened natural wine", what := "natural wine sweetened to 17-35% solids and maximum 14% alcohol", refs := [⟨UsLaw.Cfr.T27.«s24.179», "a", some 0⟩], quote := "Specially sweetened natural wine is produced" },
        { kind := .permission, who := "winemaker", what := "use natural wine with added wine spirits to produce specially sweetened natural wine", quote := "Natural wine containing added wine spirits" },
        { kind := .prohibition, who := "winemaker", what := "add wine spirits to specially sweetened natural wine", quote := "wine spirits may not be added" },
        { kind := .permission, who := "winemaker", what := "blend specially sweetened natural wines if made from same kind of fruit", quote := "Specially sweetened natural wines may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_180 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.180», "", none⟩, rules := [{ kind := .effect, who := "reconstituted fruit juice reduced to 22 Brix or original density", what := "considered juice for standard wine production", quote := "is considered juice for the purpose" },
        { kind := .permission, who := "proprietor", what := "further reduce concentrated fruit juice between original density and 22 Brix", quote := "may be further reduced with water" },
        { kind := .duty, who := "proprietor", what := "obtain producer certification statement before using concentrated fruit juice", when := "prior to using concentrated fruit juice", quote := "shall obtain a statement in which" },
        { kind := .permission, who := "proprietor", what := "use fruit juice for chaptalizing or sweetening wine from same fruit", quote := "may be used in juice or" },
        { kind := .prohibition, who := "proprietor", what := "use concentrated fruit juice concentrated to over 80 Brix in standard wine", amt := "80 degrees Brix", quote := "may not be used in standard" }] }],
    worded := [none] }

noncomputable def c_s24_181 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.181», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use sugar other than as defined in section 24.10 for standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.10», "", none⟩], quote := "Only sugar, as defined in § 24.10," },
        { kind := .duty, who := "proprietor", what := "determine quantity of sugar used by volume increase or specified rate", amt := "13.5 lbs per gallon", quote := "quantity of sugar used will be" }] }],
    worded := [none] }

noncomputable def c_s24_182 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.182», "a", some 0⟩, rules := [{ kind := .permission, who := "winemaker", what := "add fruit acids to juice or wine to correct natural deficiencies", refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩], quote := "Acids of the kinds occurring in" },
        { kind := .prohibition, who := "winemaker", what := "add acid to ameliorated juice or wine", exc := ["tartaric acid used to reduce pH of grape juice/wine"], quote := "no acid may be added to" },
        { kind := .duty, who := "winemaker", what := "measure grape juice fixed acid before adding tartaric acid to ameliorated wine", quote := "fixed acid level of the juice" },
        { kind := .prohibition, who := "winemaker", what := "reduce pH of ameliorated grape juice or wine below 3.0", amt := "3.0 pH", quote := "pH cannot be reduced below 3.0." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.182», "b", some 1⟩, rules := [{ kind := .permission, who := "winemaker", what := "add tartaric or malic acid to grapes or grape juice", when := "prior to or during fermentation", quote := "Tartaric acid or malic acid, or" },
        { kind := .permission, who := "winemaker", what := "add authorized acids to grape wine after fermentation", when := "after fermentation is completed", quote := "after fermentation is completed, citric acid," },
        { kind := .prohibition, who := "winemaker", what := "increase finished grape wine fixed acid above 9.0 grams per liter", exc := ["wine contains 8.0 or more grams total solids per 100 mL"], amt := "9.0 g/L", quote := "may not increase the fixed acid" },
        { kind := .prohibition, who := "winemaker", what := "increase finished grape wine fixed acid above 11.0 grams per liter", cond := ["wine contains 8.0 or more grams total solids per 100 mL"], amt := "11.0 g/L", quote := "finished wine does not contain more" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.182», "c", some 2⟩, rules := [{ kind := .permission, who := "winemaker", what := "add specified acid to fruit to correct deficiencies to 9.0 g/L", amt := "9.0 g/L", quote := "Only citric acid may be added" },
        { kind := .permission, who := "winemaker", what := "add acids to fruit wine up to 11.0 g/L fixed acid", cond := ["wine contains 8.0 or more grams total solids per 100 mL"], amt := "11.0 g/L", quote := "acids may be added to correct" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.182», "d", some 3⟩, rules := [{ kind := .duty, who := "winemaker", what := "follow section 24.250 procedure to use other acids for natural deficiencies", refs := [⟨UsLaw.Cfr.T27.«s24.250», "", none⟩], quote := "follow the procedure prescribed in § 24.250." },
        { kind := .duty, who := "winemaker", what := "follow section 24.244 requirements when using acid to stabilize standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.244», "", none⟩], quote := "follow the requirements prescribed by § 24.244." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_183 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.183», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "receive distillates containing aldehydes on wine premises for fermentation use", quote := "Distillates containing aldehydes may be received" },
        { kind := .prohibition, who := "proprietor", what := "use distillates from one fruit in fermenting wine from different fruit", quote := "may not be used in the" },
        { kind := .duty, who := "proprietor", what := "place unused distillates containing aldehydes in locked room or tank", quote := "will be placed in a locked" },
        { kind := .prohibition, who := "proprietor", what := "mingle distillates containing aldehydes with wine spirits", quote := "may not be mingled with wine" },
        { kind := .duty, who := "proprietor", what := "comply with additional TTB officer conditions for low-aldehyde distillates", cond := ["distillates contain less than 0.1 percent aldehydes"], amt := "0.1%", quote := "proprietor shall comply with any additional" }] }],
    worded := [none] }

noncomputable def c_s24_184 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.184», "a", some 0⟩, rules := [{ kind := .permission, who := "winemaker", what := "add volatile fruit-flavor concentrate from same fruit in cellar treatment", cond := ["proportion does not exceed original juice or must equivalent"], quote := "there may be added volatile fruit-flavor" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.184», "b", some 1⟩, rules := [{ kind := .effect, who := "processed juice or must with volatile fruit-flavor restored", what := "considered pure juice, concentrated fruit juice, or must", quote := "is considered to be pure juice," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.184», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain producer certificate before using volatile fruit-flavor concentrate", when := "prior to use", quote := "shall obtain a certificate from the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_185 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.185», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "treat natural wine with wood conforming to FD&C Act requirements", quote := "Natural wine may be treated with" },
        { kind := .prohibition, who := "proprietor", what := "use wood that is treated other than toasted or charred", quote := "wood must not be otherwise treated." },
        { kind := .prohibition, who := "proprietor", what := "use charred wood that removes color from wine", quote := "wood may not remove color from" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.185», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "make or purchase heavily wood-treated wine for blending purposes", quote := "A proprietor may make or purchase" },
        { kind := .definition, who := "essences", what := "wood preparations made with alcohol solution over 24 percent by volume", amt := "24%", refs := [⟨UsLaw.Cfr.T27.«s24.85», "", none⟩], quote := "stronger than 24 percent alcohol by" },
        { kind := .prohibition, who := "proprietor", what := "use wood essences and extracts in wines other than \"other wine\"", refs := [⟨UsLaw.Cfr.T27.«s24.218», "", none⟩], quote := "may be used only in “other" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.185», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "use wooden storage tanks used for spirits addition for baking wine", quote := "Wooden storage tanks used for the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_186 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.186», "a", some 0⟩, rules := [{ kind := .effect, who := "standard wine with accidental water addition of 1 percent or less", what := "wine remains standard wine without required correction", amt := "1%", quote := "such wine shall remain standard wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.186», "b", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "correct standard wine with accidental water exceeding 1 percent under section 24.252", amt := "1%", refs := [⟨UsLaw.Cfr.T27.«s24.252», "", none⟩], quote := "may be corrected by removal of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_19 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.19», "", none⟩, rules := [{ kind := .other, who := "Administrator", what := "delegate authorities to appropriate TTB officers", quote := "Most of the regulatory authorities of" }] }],
    worded := [none] }

noncomputable def c_s24_190 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.190», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "make effervescent wine on bonded wine premises", quote := "Effervescent wine may be made on" },
        { kind := .effect, who := "closed container fermented effervescent wine", what := "classified and taxed as sparkling wine or hard cider", refs := [⟨UsLaw.Cfr.T27.«s24.331», "", none⟩], quote := "classified and taxed as sparkling wine" },
        { kind := .permission, who := "proprietor", what := "use carbon dioxide or nitrogen gas to maintain counterpressure", when := "during transfer and bottling", quote := "use of carbon dioxide, nitrogen gas," },
        { kind := .effect, who := "wine carbonated by injection of carbon dioxide", what := "classified and taxed as artificially carbonated wine or hard cider", refs := [⟨UsLaw.Cfr.T27.«s24.331», "", none⟩], quote := "classified and taxed as artificially carbonated" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.190», "b", some 1⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "produce effervescent wine or effervescent base wine exceeding 14 percent alcohol", amt := "14%", quote := "may not have an alcohol content" },
        { kind := .permission, who := "proprietor", what := "use wine containing over 14 percent alcohol in preparing finishing dosage", quote := "wine containing more than 14 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_191 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.191», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require segregation of premises for different effervescent wine processes", refs := [⟨UsLaw.Cfr.T27.«s24.27», "", none⟩], quote := "may require the portion of the" }] }],
    worded := [none] }

noncomputable def c_s24_192 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.192», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "add sugar, acid, and yeast when preparing still wine/cider for effervescent wine", refs := [⟨UsLaw.Cfr.T27.«s24.182», "", none⟩], quote := "sugar and acid of the kinds" },
        { kind := .permission, who := "proprietor", what := "use authorized materials in finishing dosage for effervescent wine up to 10%", amt := "10%", quote := "Fruit syrup, sugar, wine, wine" },
        { kind := .duty, who := "proprietor", what := "file formula approval application under section 24.80 for dosage exceeding 10%", amt := "10%", refs := [⟨UsLaw.Cfr.T27.«s24.80», "", none⟩], quote := "proprietor shall file for a formula" },
        { kind := .duty, who := "proprietor", what := "use dosage syrup, spirits, and wine from same fruit as base wine", quote := "fruit syrup, wine spirits and wine" },
        { kind := .permission, who := "proprietor", what := "use taxpaid or tax-free wine spirits in effervescent wine production", quote := "taxpaid wine spirits or wine spirits" },
        { kind := .prohibition, who := "proprietor", what := "use tax-free wine spirits in effervescent wine that is not natural wine", quote := "Tax-free wine spirits may only be" },
        { kind := .permission, who := "proprietor", what := "use authorized acids and materials in refermenting and finishing effervescent wine", refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩], quote := "specifically authorized in § 24.246 may" }] }],
    worded := [none] }

noncomputable def c_s24_193 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.193», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "dump effervescent wine for use as still wine or still hard cider", quote := "Effervescent wine may be dumped for" },
        { kind := .duty, who := "proprietor", what := "allow loss of remaining carbon dioxide during dumping process", quote := "dumping process will allow the loss" }] }],
    worded := [none] }

noncomputable def c_s24_195 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.195», "", none⟩, rules := [{ kind := .definition, who := "special natural wine", what := "flavored wine made on bonded premises from natural wine base", quote := "Special natural wine is a flavored" },
        { kind := .prohibition, who := "winemaker", what := "use fruit juices to give natural wine the flavor of another", quote := "Fruit juices may not be used" },
        { kind := .permission, who := "winemaker", what := "use caramel and sugar in special natural wine", quote := "Caramel and sugar may be used" },
        { kind := .exemption, who := "materials used in vermouth manufacture", what := "minimum 60 degrees Brix limitations for liquid and invert sugar", refs := [⟨UsLaw.Cfr.T27.«s24.10», "", none⟩], quote := "do not apply to materials used" },
        { kind := .duty, who := "winemaker", what := "maintain minimum 80 percent by volume natural wine in finished vermouth", amt := "80%", quote := "Finished vermouth will contain a minimum" },
        { kind := .permission, who := "winemaker", what := "use heavy bodied blending wine or spirits-added juice pursuant to formula approval", quote := "may be used in the production" }] }],
    worded := [none] }

noncomputable def c_s24_196 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.196», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain formula approval before producing special natural wine", refs := [⟨UsLaw.Cfr.T27.«s24.80», "", none⟩], quote := "proprietor shall receive approval of the formula" },
        { kind := .duty, who := "proprietor", what := "obtain approval in advance for formula changes", refs := [⟨UsLaw.Cfr.T27.«s24.81», "", none⟩], quote := "change in a formula will be approved" }] }],
    worded := [none] }

noncomputable def c_s24_197 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.197», "", none⟩, rules := [{ kind := .permission, who := "person producing special natural wine", what := "add flavoring materials before or during fermentation", when := "producing special natural wine by fermentation", quote := "flavoring materials may be added before" },
        { kind := .permission, who := "person producing special natural wine", what := "ameliorate special natural wine produced by fermentation", quote := "may be ameliorated in the same manner" },
        { kind := .prohibition, who := "person producing special natural wine", what := "add spirits to special natural wine", exc := ["spirits from natural wine base or essences"], refs := [⟨UsLaw.Cfr.T27.«s24.86», "", none⟩], quote := "Spirits may not be added to special" },
        { kind := .duty, who := "proprietor", what := "determine and record volume of liquid produced", when := "upon removal of wine from fermenters", quote := "volume of liquid will be determined accurately" },
        { kind := .duty, who := "proprietor", what := "report quantity of liquid in fermenters on TTB F 5120.17", when := "close of each reporting period", quote := "liquid in fermenters at the close of" }] }],
    worded := [none] }

noncomputable def c_s24_198 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.198», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "blend special natural wine with certain wines", quote := "Special natural wine may be blended with" },
        { kind := .duty, who := "proprietor", what := "obtain approved formula authorizing blending", exc := ["wines produced under multiple approved same-type formulas"], quote := "blending of special natural wines produced under" }] }],
    worded := [none] }

noncomputable def c_s24_2 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.2», "", none⟩, rules := [{ kind := .other, who := "part 24", what := "applies to States and District of Columbia", quote := "applies to the several States of" }] }],
    worded := [none] }

noncomputable def c_s24_20 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.20», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "prescribe all forms required by this part", scope := "/us/cfr/t27/p24", quote := "authorized to prescribe all forms required" },
        { kind := .duty, who := "any person", what := "furnish all information called for in each form", scope := "/us/cfr/t27/p24", quote := "information called for in each form" },
        { kind := .duty, who := "any person", what := "file form in accordance with form instructions", scope := "/us/cfr/t27/p24", quote := "filed in accordance with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.20», "b", some 1⟩, rules := [{ kind := .other, who := "TTB", what := "make prescribed forms available for printing online or by mail", quote := "Forms prescribed by this part are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_200 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.200», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "produce agricultural wine from suitable non-fruit products", scope := "bonded wine premises", quote := "Agricultural wine may be produced on bonded" },
        { kind := .permission, who := "proprietor", what := "use water or sugar in agricultural wine production", quote := "Water or sugar, or both, may" },
        { kind := .prohibition, who := "proprietor", what := "flavor or color agricultural wine", exc := ["using hops to produce honey wine"], quote := "Agricultural wine may not be flavored or" },
        { kind := .prohibition, who := "proprietor", what := "use spirits in producing agricultural wine", quote := "Spirits may not be used in the" },
        { kind := .prohibition, who := "proprietor", what := "blend agricultural wine made from different products", quote := "wine made from one agricultural product may" },
        { kind := .effect, who := "agricultural wine with excess sugar", what := "is other than standard wine", quote := "Agricultural wine made with sugar in excess" },
        { kind := .duty, who := "proprietor", what := "segregate and clearly identify excess sugar agricultural wine", quote := "will be segregated and clearly identified" },
        { kind := .prohibition, who := "proprietor", what := "receive grain, cereal, malt, or molasses", scope := "bonded wine premises", quote := "these materials may not be received on" },
        { kind := .prohibition, who := "proprietor", what := "produce or store grain, cereal, malt, or molasses beverages", scope := "bonded wine premises", quote := "may not be produced or stored on" }] }],
    worded := [none] }

noncomputable def c_s24_201 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.201», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain formula and process approval before producing agricultural wine", refs := [⟨UsLaw.Cfr.T27.«s24.80», "", none⟩], quote := "proprietor shall obtain an approval of the" },
        { kind := .duty, who := "proprietor", what := "obtain advance approval for formula changes", refs := [⟨UsLaw.Cfr.T27.«s24.81», "", none⟩], quote := "change in a formula will be approved" }] }],
    worded := [none] }

noncomputable def c_s24_202 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.202», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "add water to restore fresh fruit moisture content", scope := "wine from dried fruit", quote := "quantity of water sufficient to restore the" },
        { kind := .permission, who := "proprietor", what := "add water to reduce density to 22 degrees Brix", cond := ["moisture not restored or unknown", "scope: wine from dried fruit"], amt := "22 degrees Brix", quote := "sufficient water may be added to reduce" },
        { kind := .permission, who := "proprietor", what := "add pure dry sugar to reach 25 degrees Brix", cond := ["dried fruit liquid deficient in sugar"], amt := "25 degrees Brix", quote := "sufficient pure dry sugar may be added" },
        { kind := .permission, who := "proprietor", what := "ameliorate liquid with water or sugar", cond := ["after adding water to dried fruit"], amt := "max 35 percent total volume", quote := "resulting liquid may be ameliorated with either" },
        { kind := .permission, who := "proprietor", what := "use pure dry sugar for sweetening", scope := "wine from dried fruit", quote := "Pure dry sugar may be used for" },
        { kind := .prohibition, who := "proprietor", what := "produce finished product exceeding 35 degrees Brix", amt := "max 35 degrees Brix", scope := "wine from dried fruit", quote := "may not have a total solids content" }] }],
    worded := [none] }

noncomputable def c_s24_203 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.203», "a/1", some 1⟩, rules := [{ kind := .permission, who := "winemaker", what := "add water to facilitate fermentation", cond := ["mixture density not reduced below 13 degrees Brix"], amt := "min 13 degrees Brix", refs := [⟨UsLaw.Cfr.T27.«s24.203», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.203», "b", some 4⟩], quote := "Water to facilitate fermentation, provided the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.203», "a/2", some 2⟩, rules := [{ kind := .permission, who := "winemaker", what := "add hops to wine from honey", amt := "max 1 lb per 1000 lbs honey", refs := [⟨UsLaw.Cfr.T27.«s24.203», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.203», "b", some 4⟩], quote := "Hops in quantities not to exceed one" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.203», "a/3", some 3⟩, rules := [{ kind := .permission, who := "winemaker", what := "add pure dry sugar or honey for sweetening", cond := ["sugar added only after fermentation completed"], refs := [⟨UsLaw.Cfr.T27.«s24.203», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.203», "b", some 4⟩], quote := "Pure, dry sugar or honey for sweetening" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.203», "b", some 4⟩, rules := [{ kind := .prohibition, who := "winemaker", what := "produce finished honey wine over limits", amt := "max 14% alcohol, max 35 deg Brix", quote := "may not have an alcohol content of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_204 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.204», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "add water and sugar to facilitate fermentation", cond := ["sugar weight < material weight", "density >= 22 Brix if water/liquid/invert used"], amt := "min 22 degrees Brix", quote := "water and sugar may be added to" },
        { kind := .permission, who := "proprietor", what := "use additional pure dry sugar for sweetening", cond := ["finished wine <= 14% alcohol and <= 35 Brix"], amt := "max 14% alcohol, max 35 deg Brix", quote := "Additional pure dry sugar may be used" }] }],
    worded := [none] }

noncomputable def c_s24_21 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.21», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve modified form in lieu of prescribed form", refs := [⟨UsLaw.Cfr.T27.«s24.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.21», "a/2", some 2⟩], quote := "may approve the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.21», "a/1", some 1⟩, rules := [{ kind := .other, who := "proprietor", what := "show good cause for using modified form", quote := "Good cause has been shown for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.21», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "appropriate TTB officer", what := "approve modification relating to qualification, bond, or tax", exc := ["adapting tax returns for data processing"], refs := [⟨UsLaw.Cfr.T27.«s24.21», "a", some 0⟩], quote := "no proposal for modification of a" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.21», "b", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit written application stating reasons with proposed form", quote := "shall submit a written application to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.21», "c", some 4⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use modified form before application approval", quote := "modified form may not be used" },
        { kind := .duty, who := "proprietor", what := "comply with procedures, conditions, and limitations in approval", quote := "conditioned on compliance with the procedures" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authority for modified form when administration hindered", quote := "Authority for use of a modified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_210 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "a", some 0⟩, rules := [{ kind := .effect, who := "high fermentation wine", what := "is not standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.212», "", none⟩], quote := "High fermentation wine, produced as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "b", some 1⟩, rules := [{ kind := .effect, who := "heavy bodied blending wine", what := "is not standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.213», "", none⟩], quote := "Heavy bodied blending wine, produced as provided" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "c", some 2⟩, rules := [{ kind := .effect, who := "Spanish type blending sherry", what := "is not standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.214», "", none⟩], quote := "Spanish type blending sherry, produced as provided" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "d", some 3⟩, rules := [{ kind := .effect, who := "wine products not for beverage use", what := "are not standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.215», "", none⟩], quote := "Wine products not for beverage use, produced" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "e", some 4⟩, rules := [{ kind := .effect, who := "distilling material", what := "is not standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.216», "", none⟩], quote := "Distilling material, produced as provided in §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "f", some 5⟩, rules := [{ kind := .effect, who := "vinegar stock", what := "is not standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.217», "", none⟩], quote := "Vinegar stock, produced as provided in §" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.210», "g", some 6⟩, rules := [{ kind := .effect, who := "other wines", what := "are not standard wine", refs := [⟨UsLaw.Cfr.T27.«s24.218», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.210», "a", some 0⟩, ⟨UsLaw.Cfr.T27.«s24.210», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.210», "c", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.210», "d", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.210», "e", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.210», "f", some 5⟩], quote := "Wines other than those in classes listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_211 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.211», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain approval of formula before producing nonstandard wine", exc := ["producing distilling material or vinegar stock"], refs := [⟨UsLaw.Cfr.T27.«s24.80», "", none⟩], quote := "shall first obtain approval of the formula" },
        { kind := .duty, who := "proprietor", what := "obtain advance approval for formula changes", refs := [⟨UsLaw.Cfr.T27.«s24.81», "", none⟩], quote := "change in the formula will be approved" }] }],
    worded := [none] }

noncomputable def c_s24_212 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.212», "", none⟩, rules := [{ kind := .definition, who := "high fermentation wine", what := "wine with added sugar, >14% alcohol, without wine spirits", amt := ">14 percent alcohol", quote := "High fermentation wine is wine made with" },
        { kind := .duty, who := "proprietor", what := "produce, store, and handle high fermentation wine under marking/labeling requirements", scope := "bonded wine premises", quote := "produced, stored, and handled on bonded wine" }] }],
    worded := [none] }

noncomputable def c_s24_213 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.213», "", none⟩, rules := [{ kind := .definition, who := "heavy bodied blending wine", what := "blending wine from fruit, no sugar, >21% total solids", amt := ">21 percent total solids", quote := "Heavy bodied blending wine is wine made" },
        { kind := .permission, who := "proprietor", what := "blend heavy bodied blending wine or remove upon taxpayment", quote := "may be used in blending with other" },
        { kind := .duty, who := "proprietor", what := "mark shipping containers and records upon removal", when := "upon removal", quote := "shipping containers and shipping records will be" }] }],
    worded := [none] }

noncomputable def c_s24_214 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.214», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "produce, store, handle, transfer in bond, or remove blending wine", quote := "Blending wine made with partially caramelized grape" },
        { kind := .definition, who := "Spanish Type Blending Sherry", what := "blending wine of high solids and dark color produced thereunder", quote := "Wine of a high solids content and" },
        { kind := .duty, who := "proprietor", what := "mark shipping containers with designation and non-beverage legend", when := "upon removal", quote := "shipping containers will be marked with the" },
        { kind := .prohibition, who := "proprietor", what := "blend Spanish type blending sherry with standard wine", exc := ["pursuant to approved formula or further production"], quote := "may not be blended with standard wine" }] }],
    worded := [none] }

noncomputable def c_s24_215 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.215», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "treat wine or wine products to render unfit for beverage", quote := "may be treated with methods or materials" },
        { kind := .prohibition, who := "proprietor", what := "withdraw nonbeverage wine products containing over 21 percent alcohol free of tax", amt := "max 21 percent alcohol", quote := "may contain more than 21 percent" },
        { kind := .prohibition, who := "person", what := "use withdrawn nonbeverage wine to compound beverage spirits or wine", quote := "nor may any wine or wine product" },
        { kind := .duty, who := "proprietor", what := "clearly identify and segregate nonbeverage wine products", scope := "bonded wine premises", quote := "clearly identified and segregated from beverage wine" },
        { kind := .permission, who := "proprietor", what := "transfer nonbeverage wine products in bond between bonded wine premises", quote := "may be transferred in bond between bonded" },
        { kind := .duty, who := "proprietor", what := "mark shipping records for transfers in bond", quote := "shipping records for transfers in bond of" },
        { kind := .duty, who := "proprietor", what := "mark containers upon tax-free removal to indicate not beverage wine", when := "upon removal from bonded wine premises free", quote := "containers of nonbeverage wine or wine products" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.215», "b", some 1⟩, rules := [{ kind := .definition, who := "Salted wine", what := "nonbeverage wine product having >= 1.5 g salt/100 mL wine", amt := "min 1.5 g salt/100 mL", quote := "Salted wine is a wine or wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.215», "c", some 2⟩, rules := [{ kind := .definition, who := "Vinegar", what := "nonbeverage wine product having >= 4.0 g volatile acidity/100 mL", amt := "min 4.0 g/100 mL", quote := "Vinegar is a wine or wine product" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_216 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.216», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "produce wine for distilling material from fruit using water", scope := "bonded wine premises", quote := "Wine may be produced on bonded wine" },
        { kind := .prohibition, who := "proprietor", what := "add sugar in production of distilling material", quote := "No sugar may be added in the" },
        { kind := .permission, who := "proprietor", what := "use aldehyde distillates in fermenting distilling material wine", quote := "Distillates containing aldehydes may be used" },
        { kind := .permission, who := "proprietor", what := "accumulate residues on bonded wine premises for distilling material", scope := "bonded wine premises", quote := "Lees, filter wash, and other wine" }] }],
    worded := [none] }

noncomputable def c_s24_217 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.217», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "produce vinegar stock adding water to meet commercial standards", scope := "bonded wine premises", quote := "Vinegar stock may be produced on bonded" },
        { kind := .duty, who := "proprietor", what := "make vinegar stock solely by adding water to wine or juice", quote := "Vinegar stock may be made only by" }] }],
    worded := [none] }

noncomputable def c_s24_218 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.218», "a", some 0⟩, rules := [{ kind := .definition, who := "other wine", what := "other than standard wine not included elsewhere in subpart", refs := [⟨UsLaw.Cfr.T27.«s24.218», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.218», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.218», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.218», "a/4", some 4⟩], quote := "Other than standard wine not included in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.218», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.218», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.218», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.218», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.218», "b", some 5⟩, rules := [{ kind := .permission, who := "proprietor", what := "make other wine on bonded wine premises", scope := "bonded wine premises", quote := "Other wine may be made on bonded" },
        { kind := .duty, who := "proprietor", what := "keep other wine segregated from standard wine", scope := "bonded wine premises", quote := "will remain segregated from standard wine" },
        { kind := .duty, who := "proprietor", what := "derive basic character of other wine from primary material", quote := "will have a basic character derived from" },
        { kind := .duty, who := "proprietor", what := "ensure aggregate sugar weight is less than material weight", cond := ["sugar is used to make other wine"], quote := "aggregate weight of the sugar used before" },
        { kind := .permission, who := "proprietor", what := "add wine spirits to other wine", quote := "Wine spirits may be added to other" },
        { kind := .duty, who := "proprietor", what := "mark or label other wine disclosing nature and composition", when := "upon removal", quote := "other wine will be marked or labeled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_22 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.22», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "use approved alternate method or procedure", cond := ["approved by appropriate TTB officer"], refs := [⟨UsLaw.Cfr.T27.«s24.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.22», "a/3", some 3⟩], quote := "may use an alternate method or" },
        { kind := .prohibition, who := "appropriate TTB officer", what := "authorize alternate method relating to bond or tax", quote := "No alternate method or procedure relating" },
        { kind := .power, who := "appropriate TTB officer", what := "approve alternate method or procedure subject to stated conditions", refs := [⟨UsLaw.Cfr.T27.«s24.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.22», "a/3", some 3⟩], quote := "appropriate TTB officer may approve an" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "proprietor", what := "show good cause for alternate method or procedure", quote := "Good cause has been shown for" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.22», "a/2", some 2⟩, rules := [{ kind := .other, who := "proprietor", what := "provide alternate method consistent with purpose and securing revenue", quote := "alternate method or procedure is within" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.22», "a/3", some 3⟩, rules := [{ kind := .other, who := "proprietor", what := "provide alternate method lawful, costless to Government, unhindering", quote := "alternate method or procedure will not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.22», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit written application describing alternate method and setting reasons", quote := "shall submit a written application to" },
        { kind := .prohibition, who := "proprietor", what := "employ alternate method or procedure until application approved", quote := "Alternate methods or procedures will not" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.22», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "comply with terms of approved application during authorization", quote := "comply with the terms of the" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw alternate method authorization when revenue jeopardized or hindered", quote := "Authorization for any alternate method or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s24_225 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.225», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "withdraw and receive wine spirits tax-free from DSP", scope := "bonded wine premises", refs := [⟨UsLaw.Cfr.T27.«s24.225», "b", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.225», "i", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.225», "ii", some 6⟩], quote := "withdraw and receive wine spirits without payment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.225», "b", some 1⟩, rules := [{ kind := .definition, who := "wine spirits", what := "brandy or wine spirits from DSP exclusively from authorized materials", refs := [⟨UsLaw.Cfr.T27.«s24.225», "b/i", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.225», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T27.«s24.225», "i", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.225», "ii", some 6⟩], quote := "only products considered to be wine spirits" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.225», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.225», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.225», "b/iii", some 4⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use special natural wine spirits for non-special natural wine", cond := ["spirits contain special natural wine flavor characteristics"], quote := "may be used only in the production" },
        { kind := .prohibition, who := "proprietor", what := "reduce proof of wine spirits at distillation by adding water", quote := "proof of wine spirits at distillation must" },
        { kind := .effect, who := "product distilled at less than 140 degrees proof", what := "is not considered wine spirits", exc := ["aged commercial brandy or alcohol reduction byproduct"], amt := "min 140 degrees proof", refs := [⟨UsLaw.Cfr.T27.«s24.225», "i", some 5⟩, ⟨UsLaw.Cfr.T27.«s24.225», "ii", some 6⟩], quote := "not considered to be wine spirits if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.225», "i", some 5⟩, rules := [{ kind := .effect, who := "commercial brandy aged 2+ years and barreled at 100+ proof", what := "is deemed wine spirits", amt := "min 2 years, min 100 proof", quote := "deemed wine spirits for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.225», "ii", some 6⟩, rules := [{ kind := .effect, who := "spirits byproducts of authorized alcohol reduction distilled at 90+ proof", what := "are deemed wine spirits", amt := "min 90 degrees proof", refs := [⟨UsLaw.Cfr.T27.«s24.248», "", none⟩], quote := "deemed wine spirits for purposes of this section" },
        { kind := .prohibition, who := "proprietor", what := "referment natural or special natural wine with added sugar for spirits", cond := ["sugar added after fermentation"], quote := "wine may not be refermented to develop" },
        { kind := .permission, who := "proprietor", what := "add US wine spirits to natural wine of same fruit", scope := "bonded wine premises", quote := "spirits produced in the United States may" },
        { kind := .prohibition, who := "proprietor", what := "add wine spirits to natural still wine fermented out-of-state", quote := "added in any State only to wine" },
        { kind := .duty, who := "proprietor", what := "limit ameliorated wine to max 14% fermented alcohol before spirits", amt := "max 14 percent alcohol", quote := "added (whether or not wine spirits were" },
        { kind := .permission, who := "proprietor", what := "receive, store, and use non-wine spirits solely for nonbeverage wine", scope := "bonded premises", quote := "Spirits other than wine spirits may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_226 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.226», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "verify spirits against transfer record pursuant to § 19.407", when := "when spirits are received", scope := "bonded wine premises", refs := [⟨UsLaw.Cfr.T27.«s19.407», "", none⟩], quote := "proprietor shall determine that the spirits are" },
        { kind := .duty, who := "proprietor", what := "maintain annotated copy of transfer record as receipt record", quote := "copy of the transfer record, annotated to" },
        { kind := .duty, who := "proprietor", what := "use transfer record and procedures of § 19.405 when transferring spirits", refs := [⟨UsLaw.Cfr.T27.«s19.405», "", none⟩], quote := "proprietor shall use the transfer record and" }] }],
    worded := [none] }

noncomputable def c_s24_227 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.227», "", none⟩, rules := [{ kind := .procedure, who := "proprietor", what := "gauge pipeline spirits by weight or volume at DSP", quote := "Spirits transferred by pipeline for immediate use" },
        { kind := .duty, who := "proprietor", what := "connect pipelines directly with spirits addition tanks", cond := ["spirits gauged on bonded premises of DSP"], quote := "pipelines will be directly connected with the" },
        { kind := .duty, who := "proprietor", what := "keep pipeline valves closed and locked", exc := ["necessary to open for transfer of spirits"], quote := "valves in the pipeline will be closed" },
        { kind := .permission, who := "proprietor", what := "transfer spirits into addition tank", cond := ["wine placed in tank and quantity calculated"], quote := "spirits may be transferred" }] }],
    worded := [none] }

noncomputable def c_s24_228 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.228», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "provide suitable tank for storing spirits transferred by pipeline", scope := "bonded wine premises", quote := "there will be provided a suitable tank" },
        { kind := .duty, who := "proprietor", what := "gauge spirits by weight or volume on bonded wine premises", exc := ["gauged on bonded premises of DSP"], scope := "bonded wine premises", quote := "spirits to be transferred, if not gauged" }] }],
    worded := [none] }

noncomputable def c_s24_229 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.229», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "construct, mark, fill, label, and inspect transport vehicles under part 19", quote := "Railroad tank cars and tank trucks used" }] }],
    worded := [none] }

noncomputable def c_s24_230 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.230», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "examine tank car or tank truck seals and evidence of loss", when := "upon arrival at bonded wine premises", scope := "bonded wine premises", quote := "proprietor shall carefully examine the car or" },
        { kind := .duty, who := "proprietor", what := "report evidence of loss to appropriate TTB officer", quote := "Any evidence of loss will be reported" },
        { kind := .duty, who := "proprietor", what := "gauge contents of tank car or tank truck upon receipt", when := "at time of receipt", quote := "contents of the tank car or tank" },
        { kind := .permission, who := "proprietor", what := "gauge spirits by volume in tank car or tank truck", cond := ["car or truck calibrated and chart available"], scope := "bonded wine premises", quote := "spirits may be gauged by volume in" },
        { kind := .duty, who := "proprietor", what := "record actual measurements and temperature on transfer record copy", when := "in any case where volume gauge made", quote := "temperature of the spirits will be recorded" }] }],
    worded := [none] }

noncomputable def c_s24_231 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.231», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "examine sealed bulk containers of spirits to verify against transfer record", scope := "bonded wine premises", quote := "proprietor shall examine sealed bulk containers (packages)" },
        { kind := .duty, who := "proprietor", what := "gauge tampered, removed, or lost spirits containers and report to TTB", quote := "" }] }],
    worded := [none] }

noncomputable def c_s24_232 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.232», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine proof and quantity of spirits by volume gauge or weight", cond := ["spirits in storage tank or non-adjacent DSP"], quote := "proprietor shall determine the proof of the" },
        { kind := .duty, who := "proprietor", what := "lock spirits storage tank upon completion of transfer", when := "upon completion of transfer of spirit", quote := "proprietor shall lock the spirits storage tank" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.232», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "use DSP gauge for spirits directly transferred from adjacent DSP", cond := ["spirits received from adjacent/contiguous DSP into addition tank"], quote := "gauge of the spirits made on the" },
        { kind := .duty, who := "proprietor", what := "acknowledge receipt of spirits on delivered transfer record", quote := "proprietor of bonded wine premises who shall" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.232», "c", some 2⟩, rules := [{ kind := .permission, who := "proprietor", what := "use portion of package and return remnant to storage room", cond := ["spirits needed not equal to full packages"], quote := "portion of one package may be used" },
        { kind := .duty, who := "proprietor", what := "gauge remnant package and attach label showing date, weight, proof", quote := "gauge the remnant package and attach to" },
        { kind := .duty, who := "proprietor", what := "use remnant package at first opportunity", quote := "remnant package will be used at the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s24_233 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.233», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "place wine in approved tanks prior to adding spirits", quote := "Wine will be placed in tanks approved" },
        { kind := .duty, who := "proprietor", what := "measure wine, determine alcohol, determine proof, calculate spirits, and record", when := "prior to addition of spirits", quote := "proprietor shall accurately measure the wine, determine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.233», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "agitate contents, measure volume, sample, test alcohol, and record details", when := "after addition of spirits", quote := "proprietor shall thoroughly agitate the contents of" },
        { kind := .prohibition, who := "proprietor", what := "produce wine exceeding 24 percent alcohol by volume after adding spirits", amt := "max 24 percent alcohol", quote := "addition of spirits may not exceed 24" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_234 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.234», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use tax-free wine spirits or brandy for effervescent/formula wine or essences", quote := "may use tax-free wine spirits or" },
        { kind := .permission, who := "proprietor", what := "use tax-free spirits other than wine spirits/brandy for nonbeverage wine", quote := "nonbeverage wine, tax-free spirits other than" },
        { kind := .duty, who := "proprietor", what := "lock received spirits in secure room or locker on premises", scope := "bonded wine premises", quote := "spirits received by the proprietor will be" },
        { kind := .duty, who := "proprietor", what := "keep spirits in original container in storeroom until use", quote := "spirits will remain in the original container" }] }],
    worded := [none] }

noncomputable def c_s24_235 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.235», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "follow prepayment procedures of § 19.233 when paying tax on spirits", refs := [⟨UsLaw.Cfr.T27.«s19.233», "", none⟩], quote := "follow the prepayment of tax procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.235», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file application with TTB officer to destroy spirits", quote := "proprietor who wants to destroy spirits shall" },
        { kind := .prohibition, who := "proprietor", what := "destroy spirits prior to approval by appropriate TTB officer", quote := "Spirits may not be destroyed prior to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_236 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.236», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "determine and report losses of spirits at discovery", when := "at time losses are discovered", scope := "bonded wine premises or in transit", quote := "Losses by theft or any other cause" },
        { kind := .duty, who := "proprietor", what := "take physical inventory of spirits storage tanks", when := "close of use month or when required", quote := "physical inventory of the spirits storage tanks" },
        { kind := .duty, who := "proprietor", what := "determine previously unreported losses by inventory", quote := "Any loss which has not previously been" }] }],
    worded := [none] }

noncomputable def c_s24_237 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.237», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "add spirits resulting in juice alcohol content exceeding 24 percent", amt := "max 24 percent alcohol", quote := "may not have an alcohol content exceeding" },
        { kind := .duty, who := "proprietor", what := "include spirits-added juice in appropriate tax class in inventory", quote := "will be included in the appropriate tax" },
        { kind := .duty, who := "proprietor", what := "report spirits-added juice on TTB F 5120.17 and maintain separate record", quote := "will be reported on the TTB F" }] }],
    worded := [none] }

noncomputable def c_s24_240 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.240», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "store wine in buildings or tanks compliant with §§ 24.166 and 24.167", scope := "bonded wine premises", refs := [⟨UsLaw.Cfr.T27.«s24.166», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.167», "", none⟩], quote := "Wine will be stored on bonded wine" },
        { kind := .duty, who := "proprietor", what := "store wine in suitable containers that do not contaminate wine", quote := "in any other suitable container, which will" },
        { kind := .other, who := "proprietor", what := "wine treatment and finishing materials and processes are authorized under subpart", refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.248», "", none⟩], quote := "Specifically authorized materials and processes for the" }] }],
    worded := [none] }

noncomputable def c_s24_241 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "retain vinous character after treatment with decolorizing material", cond := ["using decolorizing material on juice or wine"], quote := "The wine will retain a vinous character" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "exceed 25 pounds activated carbon per 1000 gallons", amt := "25 lb / 1000 gal", refs := [⟨UsLaw.Cfr.T27.«s24.241», "b", some 4⟩], quote := "may not exceed twenty-five pounds per 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain color not below 0.6 Lovibond or 95% transmittance", exc := ["normal methods used without decolorizing material"], amt := "0.6 Lovibond", refs := [⟨UsLaw.Cfr.T27.«s24.241», "c", some 7⟩], quote := "will have a color of not less" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "b/1", some 5⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "record on shipping record amount of treated wine transferred", when := "transferring treated wine to consignee proprietor", refs := [⟨UsLaw.Cfr.T27.«s24.241», "", none⟩], quote := "consignor proprietor shall record on the shipping" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "b/2", some 6⟩, rules := [{ kind := .duty, who := "consignor proprietor", what := "record quantity of decolorizing material used before transfer", when := "transferring treated wine to consignee proprietor", quote := "The quantity of decolorizing material used in" },
        { kind := .permission, who := "consignee proprietor", what := "further treat wine with decolorizing material", cond := ["consignee has shipping record", "complies with this section"], refs := [⟨UsLaw.Cfr.T27.«s24.241», "", none⟩], quote := "consignee proprietor may further treat the wine" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.241», "c", some 7⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate AOAC Method 11.003-11.004 by reference", quote := "is incorporated by reference in this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_242 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit written notice to appropriate TTB officer per lot", cond := ["desiring activated carbon over 25 lb/1000 gal"], when := "prior to starting treatment", amt := "25 lb / 1000 gal", refs := [⟨UsLaw.Cfr.T27.«s24.242», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.242», "a/2", some 2⟩, ⟨UsLaw.Cfr.T27.«s24.242», "a/3", some 3⟩, ⟨UsLaw.Cfr.T27.«s24.242», "a/4", some 4⟩], quote := "shall submit to the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "b", some 5⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "require proprietor submit representative samples for laboratory examination", when := "upon receipt of proprietor notice", refs := [⟨UsLaw.Cfr.T27.«s24.242», "a", some 0⟩], quote := "may require the proprietor to submit samples" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "c/i", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare samples of juice or wine before decolorizing treatment", cond := ["appropriate TTB officer requires samples under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s24.242», "b", some 5⟩], quote := "shall prepare samples representative of the lot" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "c/ii", some 8⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare samples of juice or wine after decolorizing treatment", cond := ["appropriate TTB officer requires samples under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s24.242», "b", some 5⟩], quote := "The juice or wine after treatment" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.242», "c/iii", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "prepare samples of decolorizing material used", cond := ["appropriate TTB officer requires samples under paragraph (b)"], refs := [⟨UsLaw.Cfr.T27.«s24.242», "b", some 5⟩], quote := "The decolorizing material used" },
        { kind := .duty, who := "appropriate TTB officer", what := "return approved copy of notice if treatment removes only color", cond := ["chemical analysis shows vinous characteristics not removed"], refs := [⟨UsLaw.Cfr.T27.«s24.242», "a", some 0⟩], quote := "will return an approved copy of the" },
        { kind := .duty, who := "appropriate TTB officer", what := "send letter stating reasons for disallowing proposed treatment", cond := ["chemical analysis shows proposed treatment not acceptable"], quote := "will send the proprietor a letter stating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s24_243 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.243», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use inert fibers pulps earths as filtering aids", scope := "cellar treatment and finishing of wine", quote := "may be used as filtering aids" },
        { kind := .duty, who := "person", what := "maintain records required by 24.301", cond := ["inert material dissolved in water prior to addition"], refs := [⟨UsLaw.Cfr.T27.«s24.301», "", none⟩], quote := "records required by § 24.301 will" },
        { kind := .duty, who := "person", what := "comply with 24.246 for filtering aids containing active chemicals", cond := ["filtering aids alter wine character or contain chemicals"], refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩], quote := "may be used only in accordance with" }] }],
    worded := [none] }

noncomputable def c_s24_244 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.244», "", none⟩, rules := [{ kind := .permission, who := "person", what := "stabilize non-citrus standard wine by adding citric acid", scope := "within limitations of 24.246", refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩], quote := "may be stabilized as a part of" },
        { kind := .permission, who := "person", what := "stabilize standard wine by adding fumaric acid", scope := "within limitations of 24.246", refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩], quote := "may be stabilized by the addition of" }] }],
    worded := [none] }

noncomputable def c_s24_245 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.245», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "add and retain carbon dioxide in still wine or cider", cond := ["carbon dioxide not over 0.392 g/100 mL at removal"], when := "at time of removal for consumption or sale", amt := "0.392 g / 100 mL", quote := "The addition of carbon dioxide to" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.245», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "allow tolerance up to 0.009 g/100 mL carbon dioxide", cond := ["excess due to uncontrollable mechanical variations"], exc := ["proprietor continuously/intentionally exceeds limit", "variation from improper methods"], amt := "0.009 g / 100 mL", refs := [⟨UsLaw.Cfr.T27.«s24.245», "a", some 0⟩], quote := "A tolerance of not more than 0.009" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.245», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "refer to penalties in 26 USC 5662 for misrepresentation", refs := [⟨UsLaw.Usc.T26.«s5662», "", none⟩], quote := "Penalties are provided in 26 U.S.C. 5662" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.245», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "maintain records of carbon dioxide use in still wine", refs := [⟨UsLaw.Cfr.T27.«s24.319», "", none⟩], quote := "Records for the use of carbon dioxide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s24_246 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.246», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "add foreign substance or abstract ingredients changing character", exc := ["consistent with good commercial practice"], scope := "bonded wine premises", quote := "is not permitted on bonded wine premises" },
        { kind := .permission, who := "proprietor", what := "use listed materials within limitation", scope := "wine and juice", refs := [⟨UsLaw.Cfr.T27.«s24.246», "c", some 4⟩], quote := "The materials listed in this section are approved" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.246», "a/1", some 1⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "cancel or amend approval for use of material", cond := ["FDA informs use is inconsistent with food additive requirements"], quote := "appropriate TTB officer may cancel or amend" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.246», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "add water totaling more than 1 percent of volume", when := "facilitating solution or dispersal of treating material", amt := "max 1%", quote := "may not total more than 1 percent" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.246», "b", some 3⟩, rules := [{ kind := .permission, who := "proprietor", what := "use listed materials in combination", cond := ["each material used for specified use within limitation"], refs := [⟨UsLaw.Cfr.T27.«s24.246», "a", some 0⟩], quote := "proprietor may use the materials listed" },
        { kind := .duty, who := "proprietor", what := "ensure cumulative amount does not exceed specified limitation", cond := ["proprietor uses several lots containing same material"], quote := "proprietor's responsibility to ensure that the cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.246», "c", some 4⟩, rules := [{ kind := .permission, who := "proprietor", what := "use other approved materials in formula wine", refs := [⟨UsLaw.Cfr.T27.«s24.246», "c", some 4⟩], quote := "other materials may be used in formula wine" },
        { kind := .effect, who := "Table 1 authorized materials", what := "authorized for treatment of wine and juice within limitations", refs := [⟨UsLaw.Cfr.T27.«s24.176», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.241», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.242», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.214», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.245», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.243», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.182», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.192», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.244», "", none⟩, ⟨UsLaw.Cfr.T27.«s4.22», "", none⟩], quote := "Table 1 to Paragraph (c)—Materials Authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_247 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.247», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use listed materials in treatment of distilling material", refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.216», "", none⟩], quote := "approved as being acceptable in good commercial practice" },
        { kind := .power, who := "appropriate TTB officer", what := "cancel or amend approval for use of material", cond := ["FDA informs use is inconsistent with food additive requirements"], quote := "appropriate TTB officer may cancel or amend" }] }],
    worded := [none] }

noncomputable def c_s24_248 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.248»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.248», "", none⟩, rules := [{ kind := .permission, who := "proprietor", what := "use approved processes for treatment of wine, juice, distilling material", scope := "bonded wine premises", quote := "The processes listed in this section" },
        { kind := .power, who := "appropriate TTB officer", what := "cancel or amend approval for use of process", cond := ["FDA informs TTB of food additive inconsistency"], quote := "appropriate TTB officer may cancel or amend" },
        { kind := .prohibition, who := "proprietor", what := "alter vinous or basic character or exceed limits", quote := "Use must not alter the vinous character" }] }],
    worded := [none] }

noncomputable def c_s24_249 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.249», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "conduct experimentation with treating material or process", cond := ["appropriate TTB officer finds no revenue jeopardy"], refs := [⟨UsLaw.Cfr.T27.«s24.249», "b", some 1⟩], quote := "conduct on bonded wine premises such experimentation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.249», "b", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "file application before conducting proposed experimentation", quote := "must file an application with the appropriate" },
        { kind := .prohibition, who := "proprietor", what := "conduct proposed experimentation", exc := ["appropriate TTB officer approved application"], quote := "proposed experimentation must not be conducted until" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.249», "c", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "conduct experimentation with degree of segregation required", refs := [⟨UsLaw.Cfr.T27.«s24.27», "", none⟩], quote := "conducted with the degree of segregation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.249», "d", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "keep records of materials received, used, wine treated", quote := "keep records of the kind and quantity" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.249», "e", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "conform disposition of wine to authorization conditions", quote := "disposition of the wine subjected to experimental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s24_25 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.25», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve variations in construction, equipment, and methods", cond := ["emergency exists", "variations necessary", "security afforded", "administration not hindered", "lawful"], quote := "appropriate TTB officer may approve construction" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.25», "b", some 4⟩, rules := [{ kind := .duty, who := "proprietor", what := "submit written application describing proposed variation", when := "within 24 hours of temporary approval", refs := [⟨UsLaw.Cfr.T27.«s24.25», "c", some 5⟩], quote := "proprietor must submit a written application" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.25», "c", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "request temporary approval before employing emergency variation", refs := [⟨UsLaw.Cfr.T27.«s24.25», "b", some 4⟩], quote := "must contact the appropriate TTB officer" },
        { kind := .permission, who := "proprietor", what := "take immediate corrective action without prior notification", cond := ["emergency threatens life or property"], quote := "proprietor may take immediate action" },
        { kind := .duty, who := "proprietor", what := "promptly contact TTB officer and file report", cond := ["emergency corrective action taken without prior notification"], quote := "promptly contact the appropriate TTB officer" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.25», "d", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "comply with approved application terms during variation", quote := "comply with the terms of the" },
        { kind := .effect, who := "authority for variation", what := "automatically terminates upon good faith noncompliance", quote := "will automatically terminate the authority" },
        { kind := .duty, who := "proprietor", what := "fully comply with regulations upon variation termination", quote := "proprietor must fully comply with requirements" },
        { kind := .power, who := "appropriate TTB officer", what := "withdraw authority for variation", cond := ["revenue jeopardized or administration hindered"], quote := "Authority for any variation may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s24_250 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "file application to use unauthorized material or process", refs := [⟨UsLaw.Cfr.T27.«s24.246», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.247», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.248», "", none⟩], quote := "an application shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and description of material or process", quote := "The name and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include purpose, manner, extent of use and info", quote := "The purpose, the manner, and the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include sample of proposed material", cond := ["proposing a material"], quote := "A sample, if a proposed material" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include FDA documentary evidence regarding food additive requirements", quote := "Documentary evidence from the U.S. Food" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include pilot study test results and product evaluation", quote := "The test results of any laboratory-scale" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include tabulation from chemical manufacturer testing program", quote := "A tabulation of pertinent information derived" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include list and quantity of compounding chemicals", quote := "A list of all chemicals used" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include recommended maximum and minimum amounts and water required", quote := "The recommended maximum and minimum amounts" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include two 750-milliliter samples before and after treatment", amt := "2 750-milliliter samples", quote := "Two 750-milliliter samples representative of" },
        { kind := .permission, who := "manufacturer or supplier", what := "forward confidential or proprietary information to appropriate TTB officer", quote := "Information of a confidential or proprietary nature" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "c", some 11⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "use proposed treating material or process", exc := ["appropriate TTB officer determines use acceptable"], quote := "proprietor may not use the proposed treating" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.250», "d", some 12⟩, rules := [{ kind := .duty, who := "appropriate TTB officer", what := "decide acceptability and notify proprietor of approval or disapproval", quote := "appropriate TTB officer will make a decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s24_251 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.251», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "exceed 0.64g CO2 limitation by tolerance amount", exc := ["proprietor continuously/intentionally exceeds", "variation from improper methods"], amt := "<= 0.009 gram per 100 milliliters", quote := "tolerance of not more than 0.009" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.251», "b", some 1⟩, rules := [{ kind := .other, who := "proprietor", what := "consult recordkeeping requirements", refs := [⟨UsLaw.Cfr.T27.«s24.302», "", none⟩], quote := "See § 24.302 of this chapter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s24_252 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a", some 0⟩, rules := [{ kind := .permission, who := "proprietor", what := "return accidentally diluted wine to original condition without TTB approval", cond := ["accidentally added water exceeds limitations"], refs := [⟨UsLaw.Cfr.T27.«s24.252», "a/1", some 1⟩, ⟨UsLaw.Cfr.T27.«s24.252», "a/2", some 7⟩], quote := "accidentally diluted wine may be returned" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/1", some 1⟩, rules := [{ kind := .permission, who := "proprietor", what := "use reverse osmosis and distillation without prior application", cond := ["water <= 10%", "wine returned", "vinous character kept", "DSP transfer", "records kept"], refs := [⟨UsLaw.Cfr.T27.«s24.252», "c", some 13⟩], quote := "use of reverse osmosis and distillation" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/2", some 7⟩, rules := [{ kind := .permission, who := "proprietor", what := "add juice concentrate without prior application", cond := ["water <= 10%", "solids <= 21%", "State/local rules met", "records kept"], refs := [⟨UsLaw.Cfr.T27.«s24.180», "", none⟩, ⟨UsLaw.Cfr.T27.«s24.252», "c", some 13⟩], quote := "adding juice concentrate under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "b", some 12⟩, rules := [{ kind := .duty, who := "proprietor", what := "request permission from TTB before treating wine", cond := ["accidentally added water exceeds 10 percent volume"], quote := "proprietor must request permission from TTB" },
        { kind := .prohibition, who := "proprietor", what := "remove water from wine", cond := ["accidentally added water exceeds 10 percent volume"], exc := ["appropriate TTB officer has approved request"], quote := "removal of water may not be conducted" },
        { kind := .duty, who := "proprietor", what := "submit written application with evidence, explanation, and removal method", quote := "application which is to be submitted" },
        { kind := .power, who := "appropriate TTB officer", what := "require steps to prevent future accidental water additions", quote := "appropriate TTB officer may require the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.252», "c", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "maintain records of water removal and concentrate addition", quote := "maintain records that document the accidental addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s24_255 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "correctly determine quantity, alcohol content, and CO2", quote := "strictly responsible for the correct determination" },
        { kind := .duty, who := "proprietor", what := "provide appropriate and accurate measuring and testing instruments", refs := [⟨UsLaw.Cfr.T27.«s24.170», "", none⟩], quote := "accurate measures and instruments for measuring" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "fill bottles or containers as nearly as possible to labeled amount", quote := "fill bottles or other containers as nearly" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 1.0 percent", amt := "1.0 percent", scope := "15.0 liters and above", quote := "1.0 percent for 15.0 liters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 1.5 percent", amt := "1.5 percent", scope := "14.9 liters to 1.0 liter", quote := "1.5 percent for 14.9 liters" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 2.0 percent", amt := "2.0 percent", scope := "750 mL to 550 mL", quote := "2.0 percent for 750 mL" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 2.5 percent", amt := "2.5 percent", scope := "500 mL to 473 mL", quote := "2.5 percent for 500 mL" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 3.0 percent", amt := "3.0 percent", scope := "375 mL to 300 mL", quote := "3.0 percent for 375 mL" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 4 percent", amt := "4 percent", scope := "250 mL and 200 mL", quote := "4 percent for 250 mL" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 4.5 percent", amt := "4.5 percent", scope := "187 mL to 100 mL", quote := "4.5 percent for 187 mL" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/1/viii", some 10⟩, rules := [{ kind := .prohibition, who := "proprietor", what := "vary individual bottle fill by more than plus/minus 9.0 percent", amt := "9.0 percent", scope := "50 mL", quote := "9.0 percent for 50 mL" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "b/2", some 11⟩, rules := [{ kind := .duty, who := "proprietor", what := "substantially balance overfilled and underfilled bottles per lot", quote := "substantially as many bottles overfilled as" },
        { kind := .exemption, who := "short-filled containers sold to employees", what := "need not be labeled or state accurate net contents", quote := "need not be labeled, but, if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "c", some 12⟩, rules := [{ kind := .prohibition, who := "bonded wine premises proprietor", what := "vary net contents of untaxpaid wine across 6 periods over 0.5%", amt := "0.5 percent", quote := "shall not vary by more than" },
        { kind := .duty, who := "bonded wine premises proprietor", what := "pay tax on entire wine removed without tolerance", cond := ["fill exceeds 0.5% average or noncompliant practice"], amt := "0.5 percent", quote := "liable for the tax on the" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "d", some 13⟩, rules := [{ kind := .duty, who := "proprietor", what := "test bottled or packed wine at representative intervals", quote := "test at representative intervals wine bottled" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.255», "e", some 14⟩, rules := [{ kind := .duty, who := "proprietor", what := "test alcohol content by volume", refs := [⟨UsLaw.Cfr.T27.«s24.257», "", none⟩], quote := "test the alcohol content by volume" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s24_256 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.256», "", none⟩, rules := [{ kind := .exemption, who := "wine bottled or packed for aging", what := "need not have labels affixed until removal", quote := "need not have labels affixed until" },
        { kind := .duty, who := "proprietor", what := "mark unlabeled wine containers with kind and alcohol content", quote := "marked in some manner to show" },
        { kind := .duty, who := "proprietor", what := "show registry number of bottling winery on unlabeled wine", cond := ["stored at location other than bottling winery"], quote := "registry number of the bottling or" }] }],
    worded := [none] }

noncomputable def c_s24_257 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a", some 0⟩, rules := [{ kind := .duty, who := "proprietor", what := "label each container of beverage wine", when := "prior to removal for consumption or sale", quote := "proprietor must label each bottle or other container" },
        { kind := .effect, who := "information required by this section", what := "have minimum type size of two or one millimeter", amt := "1 mm, 2 mm", quote := "minimum type size for information required" },
        { kind := .effect, who := "alcohol content statements", what := "have maximum type size of three millimeters", exc := ["container is larger than 5 liters"], amt := "3 mm", quote := "maximum type size for alcohol content statements" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proprietor", what := "show premises name and address on label", quote := "name and address of the wine premises" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proprietor", what := "show brand name if different from premises name", cond := ["different from above"], quote := "brand name, if different from above" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proprietor", what := "show alcohol content or part 4 statement", quote := "alcohol content as percent by volume or" },
        { kind := .effect, who := "wine with less than 7 percent alcohol", what := "allowed alcohol content tolerance of 0.75 percent", amt := "0.75 percent", quote := "allowed an alcohol content tolerance of plus" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "proprietor", what := "designate class type or required designation", cond := ["wine contains at least 7 percent alcohol", "label approval required under part 4"], quote := "designation is the class, type, or other" },
        { kind := .permission, who := "proprietor", what := "include statement Tax class 5041(b)(6) on label", cond := ["taxed at hard cider rate"], when := "removed Jan 1 2017 to Dec 31 2018", quote := "may include the statement “Tax class 5041(b)(6)”" },
        { kind := .duty, who := "proprietor", what := "include statement Tax class 5041(b)(6) on label", cond := ["taxed at hard cider tax rate"], when := "removed on or after January 1 2019", quote := "label must also include the statement “Tax class 5041(b)(6).”" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "proprietor", what := "designate wine to identify section 5041 tax class", cond := ["not subject to part 4 label approval"], refs := [⟨UsLaw.Usc.T26.«s5041», "", none⟩], quote := "bear a designation that includes enough information" },
        { kind := .duty, who := "proprietor", what := "identify wine by wine or signified type word", cond := ["not subject to part 4 label approval"], quote := "identified by the term “wine” (or a word" },
        { kind := .duty, who := "proprietor", what := "include sparkling or carbonated in designation", cond := ["not subject to part 4 label approval", "carbon dioxide exceeds 0.392 gram per 100 ml"], amt := "0.392 g/100 ml", quote := "word “sparkling” or “carbonated,” as applicable," }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/4/ii/1", some 7⟩, rules := [{ kind := .duty, who := "proprietor", what := "designate wine consistent with hard cider tax class", cond := ["taxed at hard cider tax rate"], when := "removed on or after January 1 2017", quote := "designation must be consistent with a hard cider" },
        { kind := .duty, who := "proprietor", what := "include sparkling or carbonated on label", cond := ["taxed at hard cider tax rate", "carbon dioxide exceeds 0.392 gram per 100 ml"], amt := "0.392 g/100 ml", quote := "word “sparkling” or “carbonated,” as applicable, must" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/4/ii/2", some 8⟩, rules := [{ kind := .effect, who := "wine label", what := "not noncompliant solely for lacking hard cider eligibility info", when := "removed Jan 1 2017 to Dec 31 2018", refs := [⟨UsLaw.Cfr.T27.«s24.257», "a/4/ii", some 6⟩], quote := "will not be deemed out of compliance" },
        { kind := .permission, who := "proprietor", what := "include statement Tax class 5041(b)(6) on label", cond := ["eligible for hard cider tax class"], when := "removed Jan 1 2017 to Dec 31 2018", quote := "may include the statement “Tax class 5041(b)(6)” on" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/4/ii/3", some 9⟩, rules := [{ kind := .duty, who := "proprietor", what := "include statement Tax class 5041(b)(6) on label", cond := ["taxed at hard cider tax rate"], when := "removed on or after January 1 2019", quote := "label must also include the statement “Tax class 5041(b)(6).” This" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/5", some 10⟩, rules := [{ kind := .duty, who := "proprietor", what := "show net content of container", exc := ["permanently marked as provided in 27 CFR part 4"], quote := "net content of the container unless the net" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "b", some 12⟩, rules := [{ kind := .effect, who := "information shown on label", what := "subject to recordkeeping requirements of section 24.314", refs := [⟨UsLaw.Cfr.T27.«s24.314», "", none⟩], quote := "subject to the recordkeeping requirements of § 24.314." }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "c", some 13⟩, rules := [{ kind := .permission, who := "person", what := "use semi-generic designations for wines of other origin", cond := ["c/i", "c/ii"], quote := "Semi-generic designations may be used to designate" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "c/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "c/ii", some 15⟩, rules := [{ kind := .effect, who := "name of geographic significance", what := "deemed semi-generic only if so found by Administrator", exc := ["ii"], quote := "deemed to have become semi-generic only if" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.257», "ii", some 16⟩, rules := [{ kind := .effect, who := "listed names", what := "treated as semi-generic", quote := "following names shall be treated as semi-generic:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s24_258 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.258», "", none⟩, rules := [{ kind := .duty, who := "proprietor", what := "obtain label approval or exemption certificate", quote := "proprietor shall obtain a certificate of label approval" }] }],
    worded := [none] }

noncomputable def c_s24_259 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person removing wine", what := "mark serial number or filling date on container", refs := [⟨UsLaw.Cfr.T27.«s24.260», "", none⟩], quote := "serial number or filling date as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person removing wine", what := "mark bottler name and registry number on container", quote := "name (or trade name) and the registry" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person removing wine", what := "mark kind and alcohol content on container", refs := [⟨UsLaw.Cfr.T27.«s24.257», "", none⟩], quote := "kind (class and type) and the alcohol" },
        { kind := .duty, who := "person removing wine", what := "mark formula number on bulk container of wine", cond := ["wine produced under section 24.218 or special"], refs := [⟨UsLaw.Cfr.T27.«s24.218», "", none⟩], quote := "formula number will be marked on bulk containers" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person removing wine", what := "mark net contents on container or case", quote := "net contents of each container larger than four" },
        { kind := .permission, who := "person removing wine", what := "mark number and size of bottles instead of net contents", cond := ["wine is removed in cases"], quote := "cases may be marked to show the number" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person removing wine", what := "mark date of removal or shipment on container", exc := ["container is a case"], quote := "Except for cases, the date of removal" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "b", some 6⟩, rules := [{ kind := .permission, who := "person marking wine", what := "apply required marks cut printed or on label", quote := "Required marks may be cut, printed, or" }] },
      { loc := ⟨UsLaw.Cfr.T27.«s24.259», "c", some 7⟩, rules := [{ kind := .duty, who := "person marking wine", what := "place marks on container or case side", quote := "Required marks will be placed on a container" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s24_26 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.26», "", none⟩, rules := [{ kind := .power, who := "appropriate TTB officer", what := "approve applications, bonds, claims, and qualifying documents", exc := ["otherwise provided in this part"], quote := "is authorized to approve, except as" }] }],
    worded := [none] }

noncomputable def c_s24_260 : Coverage :=
  { sec := UsLaw.Cfr.T27.«s24.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T27.«s24.260», "", none⟩, rules := [{ kind := .duty, who := "person removing wine", what := "mark container or case with serial or filling date", when := "at filling or preparation for removal", quote := "will be marked with a serial number or" },
        { kind := .effect, who := "serial numbers", what := "commence with 1 and continue until 1000000", amt := "1, 1000000", quote := "Serial numbers will commence with “1” and" },
        { kind := .permission, who := "proprietor", what := "initiate new series after 1000000", cond := ["no numeral used more than once per year"], amt := "1000000", quote := "proprietor may initiate a new series after the" },
        { kind := .permission, who := "proprietor", what := "use separate series of numbers with letter prefixes", quote := "separate series of numbers with letter prefixes may" },
        { kind := .permission, who := "proprietor", what := "mark filling date instead of or with serial", quote := "mark containers larger than four liters or the" },
        { kind := .duty, who := "proprietor", what := "send notice to appropriate TTB officer before changing", cond := ["changing between serial number and filling date"], quote := "notice will be sent to the appropriate TTB" },
        { kind := .duty, who := "person recasing wine", what := "mark cases with recasing date preceded by R", cond := ["wine is recased"], quote := "cases will be marked with the date of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s24_111, c_s24_112, c_s24_113, c_s24_114, c_s24_115, c_s24_116, c_s24_117, c_s24_120, c_s24_121, c_s24_122, c_s24_123, c_s24_124, c_s24_125, c_s24_126, c_s24_127, c_s24_128, c_s24_129, c_s24_130, c_s24_131, c_s24_132, c_s24_135, c_s24_136, c_s24_137, c_s24_140, c_s24_141, c_s24_145, c_s24_146, c_s24_147, c_s24_148, c_s24_149, c_s24_150, c_s24_151, c_s24_152, c_s24_153, c_s24_154, c_s24_155, c_s24_156, c_s24_157, c_s24_158, c_s24_159, c_s24_160, c_s24_165, c_s24_166, c_s24_167, c_s24_168, c_s24_169, c_s24_170, c_s24_175, c_s24_176, c_s24_177, c_s24_178, c_s24_179, c_s24_180, c_s24_181, c_s24_182, c_s24_183, c_s24_184, c_s24_185, c_s24_186, c_s24_19, c_s24_190, c_s24_191, c_s24_192, c_s24_193, c_s24_195, c_s24_196, c_s24_197, c_s24_198, c_s24_2, c_s24_20, c_s24_200, c_s24_201, c_s24_202, c_s24_203, c_s24_204, c_s24_21, c_s24_210, c_s24_211, c_s24_212, c_s24_213, c_s24_214, c_s24_215, c_s24_216, c_s24_217, c_s24_218, c_s24_22, c_s24_225, c_s24_226, c_s24_227, c_s24_228, c_s24_229, c_s24_230, c_s24_231, c_s24_232, c_s24_233, c_s24_234, c_s24_235, c_s24_236, c_s24_237, c_s24_240, c_s24_241, c_s24_242, c_s24_243, c_s24_244, c_s24_245, c_s24_246, c_s24_247, c_s24_248, c_s24_249, c_s24_25, c_s24_250, c_s24_251, c_s24_252, c_s24_255, c_s24_256, c_s24_257, c_s24_258, c_s24_259, c_s24_26, c_s24_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s24_111, c_s24_112, c_s24_113, c_s24_114, c_s24_115, c_s24_116, c_s24_117, c_s24_120, c_s24_121, c_s24_122, c_s24_123, c_s24_124, c_s24_125, c_s24_126, c_s24_127, c_s24_128, c_s24_129, c_s24_130, c_s24_131, c_s24_132, c_s24_135, c_s24_136, c_s24_137, c_s24_140, c_s24_141, c_s24_145, c_s24_146, c_s24_147, c_s24_148, c_s24_149, c_s24_150, c_s24_151, c_s24_152, c_s24_153, c_s24_154, c_s24_155, c_s24_156, c_s24_157, c_s24_158, c_s24_159, c_s24_160, c_s24_165, c_s24_166, c_s24_167, c_s24_168, c_s24_169, c_s24_170, c_s24_175, c_s24_176, c_s24_177, c_s24_178, c_s24_179, c_s24_180, c_s24_181, c_s24_182, c_s24_183, c_s24_184, c_s24_185, c_s24_186, c_s24_19, c_s24_190, c_s24_191, c_s24_192, c_s24_193, c_s24_195, c_s24_196, c_s24_197, c_s24_198, c_s24_2, c_s24_20, c_s24_200, c_s24_201, c_s24_202, c_s24_203, c_s24_204, c_s24_21, c_s24_210, c_s24_211, c_s24_212, c_s24_213, c_s24_214, c_s24_215, c_s24_216, c_s24_217, c_s24_218, c_s24_22, c_s24_225, c_s24_226, c_s24_227, c_s24_228, c_s24_229, c_s24_230, c_s24_231, c_s24_232, c_s24_233, c_s24_234, c_s24_235, c_s24_236, c_s24_237, c_s24_240, c_s24_241, c_s24_242, c_s24_243, c_s24_244, c_s24_245, c_s24_246, c_s24_247, c_s24_248, c_s24_249, c_s24_25, c_s24_250, c_s24_251, c_s24_252, c_s24_255, c_s24_256, c_s24_257].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s24_258, c_s24_259, c_s24_26, c_s24_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T27.N21

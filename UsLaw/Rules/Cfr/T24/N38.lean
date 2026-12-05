import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S12
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Cfr.T49.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T24.N38
open UsLaw

noncomputable def c_s570_481 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.481», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "defer to state definitions that are explicit, reasonable, and consistent", quote := "Secretary will defer to a state's definitions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.481», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "title I of the Housing and Community Development Act", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "Act means title I of the Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.481», "a/2", some 2⟩, rules := [{ kind := .definition, who := "CDBG funds", what := "Community Development Block Grant funds under this subpart", refs := [⟨UsLaw.Usc.T42.«s5308», "", none⟩], quote := "CDBG funds means Community Development Block" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.481», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Origin year", what := "specific Federal fiscal year annual grant funds were appropriated", quote := "Origin year means the specific Federal fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.481», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_482 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "a", some 0⟩, rules := [{ kind := .purpose, who := "state and local participants", what := "select activities on which block grant funds are expended", quote := "The choice of activities on which block" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "make special assessments against non-LMI owner-occupied properties to recover CDBG funds", refs := [⟨UsLaw.Cfr.T24.«s570.482», "b/1", some 2⟩], quote := "Special assessments to recover the CDBG funds" },
        { kind := .effect, who := "special assessments to recover CDBG funds", what := "constitute program income", refs := [⟨UsLaw.Cfr.T24.«s570.482», "b/1", some 2⟩], quote := "These assessments constitute program income." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "make special assessments to recover non-CDBG portion", cond := ["CDBG funds pay assessments for LMI owner-occupants"], exc := ["state permits and local government certifies insufficient funds"], refs := [⟨UsLaw.Cfr.T24.«s570.482», "b/1", some 2⟩], quote := "Special assessments to recover the non-CDBG portion" },
        { kind := .effect, who := "funds collected through non-CDBG special assessments", what := "are not program income", refs := [⟨UsLaw.Cfr.T24.«s570.482», "b/1/ii", some 4⟩], quote := "Funds collected through such special assessments are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "b/2", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "use CDBG funds to pay eligible public improvement special assessments", cond := ["installation complies with requirements", "installation meets national objective", "b/1/ii requirements met"], refs := [⟨UsLaw.Cfr.T24.«s570.482», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.482», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s570.482», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s570.482», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s570.483», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.483», "c", some 71⟩, ⟨UsLaw.Cfr.T24.«s570.483», "d", some 86⟩], quote := "CDBG funds may be used to pay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "c/1", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "carry out microenterprise development directly or through subrecipients", quote := "Microenterprise development activities eligible under section 105(a)(23)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "c/2/i", some 12⟩, rules := [{ kind := .exemption, who := "support services under section 105(a)(23)", what := "exempt from public services restrictions under section 105(a)(8)", refs := [⟨UsLaw.Cfr.T24.«s570.482», "c/1", some 10⟩], quote := "Support services provided under section 105(a)(23) of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "c/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "economic opportunity employment services under section 105(a)(15)", what := "exempt from public services restrictions under section 105(a)(8)", quote := "Services carried out under the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "c/2/iii", some 14⟩, rules := [{ kind := .exemption, who := "approved strategy services under section 105(a)(15)", what := "exempt from public services restrictions under section 105(a)(8)", quote := "Services of any type carried out under the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "c/3", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "remediate known or suspected contamination and include project costs", quote := "Remediation of known or suspected environmental contamination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "c/4", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "carry out CDBG-funded housing counseling in accordance with 24 CFR 5.111", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "Housing counseling, as defined in 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "c/5", some 17⟩, rules := [{ kind := .duty, who := "state grant recipient", what := "include broadband infrastructure installation in new construction or substantial rehabilitation", exc := ["location makes infeasible", "fundamental alteration or undue burden", "structure makes infeasible"], when := "obligated on or after July 18, 2017", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.482», "c/5/i", some 18⟩, ⟨UsLaw.Cfr.T24.«s570.482», "c/5/ii", some 19⟩, ⟨UsLaw.Cfr.T24.«s570.482», "c/5/iii", some 20⟩], quote := "Any new construction or substantial rehabilitation, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "c/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "c/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "c/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "e", some 22⟩, rules := [{ kind := .power, who := "recipient", what := "use underwriting guidelines to financially evaluate economic development projects", refs := [⟨UsLaw.Cfr.T24.«s570.482», "e/i", some 23⟩, ⟨UsLaw.Cfr.T24.«s570.482», "e/ii", some 24⟩, ⟨UsLaw.Cfr.T24.«s570.482», "e/iii", some 25⟩, ⟨UsLaw.Cfr.T24.«s570.482», "e/iv", some 26⟩, ⟨UsLaw.Cfr.T24.«s570.482», "e/v", some 27⟩, ⟨UsLaw.Cfr.T24.«s570.482», "e/vi", some 28⟩], quote := "The following guidelines, also referred to as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "e/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "e/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "e/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "e/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "e/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "e/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "f", some 29⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain minimum public benefit under aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.482», "f/i", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.482», "f/ii", some 31⟩, ⟨UsLaw.Cfr.T24.«s570.483», "b/4/vi/F/2", some 69⟩], quote := "The grantee is responsible for making sure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "f/i", some 30⟩, rules := [{ kind := .effect, who := "aggregate standards", what := "create or retain at least one FTE permanent job per $35,000", amt := "$35,000", refs := [⟨UsLaw.Cfr.T24.«s570.482», "f", some 29⟩], quote := "Create or retain at least one full-time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "f/ii", some 31⟩, rules := [{ kind := .effect, who := "aggregate standards", what := "serve at least one LMI person per $350", amt := "$350", refs := [⟨UsLaw.Cfr.T24.«s570.482», "f", some 29⟩], quote := "Provide goods or services to residents of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩, rules := [{ kind := .procedure, who := "state", what := "apply aggregate standards from each annual grant at fund obligation", refs := [⟨UsLaw.Cfr.T24.«s570.482», "f/i", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.482», "f/ii", some 31⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/A", some 33⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/B", some 37⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/C", some 38⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/D", some 39⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/E", some 40⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/F", some 41⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/G", some 42⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/H", some 43⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/I", some 44⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/J", some 45⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/K", some 46⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/L", some 47⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/M", some 48⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/N", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/A", some 33⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude JTPA, JOBS, or AFDC job activities from aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/A/1", some 34⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/A/2", some 35⟩, ⟨UsLaw.Cfr.T24.«s570.482», "ii/A/3", some 36⟩], quote := "Provides jobs exclusively for unemployed persons or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/A/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/A/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/A/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/B", some 37⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude public and Indian housing jobs from aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩], quote := "Provides jobs predominantly for residents of Public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/C", some 38⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude homeless persons jobs from aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩], quote := "Provides jobs predominantly for homeless persons;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/D", some 39⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude low-skilled LMI advancement jobs from aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩], quote := "Provides jobs predominantly for low-skilled, low- and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/E", some 40⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude poverty census tract jobs from aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩], quote := "Provides jobs predominantly for persons residing within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/F", some 41⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude poverty census tract business assistance from aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩], quote := "Provides assistance to business(es) that operate(s)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/G", some 42⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude 70 percent LMI neighborhood stabilization from aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩], quote := "Stabilizes or revitalizes a neighborhood income that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/H", some 43⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude 70 percent LMI CDFI assistance from aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩, ⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "Provides assistance to a Community Development Financial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/I", some 44⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude 70 percent LMI eligible organization from aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩], quote := "Provides assistance to an organization eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/J", some 45⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude spatial deconcentration employment project from aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩], quote := "Provides employment opportunities that are an integral" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/K", some 46⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude approved innovative approach from aggregate standards", cond := ["prior HUD approval obtained"], refs := [⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩], quote := "With prior HUD approval, provides substantial benefit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/L", some 47⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude state-approved strategy services from aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩], quote := "Provides services to the residents of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/M", some 48⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude state-approved strategy jobs from aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩], quote := "Creates or retains jobs through businesses assisted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/N", some 49⟩, rules := [{ kind := .permission, who := "grantee", what := "exclude contaminated property economic development from aggregate standards", refs := [⟨UsLaw.Cfr.T24.«s570.482», "ii", some 32⟩], quote := "Directly involves the economic development or redevelopment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/N/i", some 50⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist activity exceeding $50,000 per FTE job or $1,000 per person", amt := "$50,000, $1,000", quote := "The amount of CDBG assistance exceeds either" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/N/ii", some 51⟩, rules := [{ kind := .prohibition, who := "recipient", what := "assist general promotion, sports teams, certain recreational, unassigned land, or noncompliant business", quote := "The activity consists of or includes any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.482», "ii/N/iii", some 52⟩, rules := [{ kind := .duty, who := "state and recipient", what := "maintain records, adjust for variations, reevaluate amended projects, and ban relocation", refs := [⟨UsLaw.Cfr.T24.«s570.482», "f", some 29⟩], quote := "The state and its grant recipients must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s570_483 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD and states", what := "use criteria to determine whether CDBG activity complies with national objectives", refs := [⟨UsLaw.Cfr.T24.«s570.480», "b", some 1⟩], quote := "criteria shall be used to determine" },
        { kind := .power, who := "HUD", what := "consider waiver of national objective requirements under § 570.480(b)", refs := [⟨UsLaw.Cfr.T24.«s570.480», "b", some 1⟩], quote := "HUD is willing to consider a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b", some 1⟩, rules := [{ kind := .effect, who := "CDBG activity", what := "considered to address objective of benefiting low and moderate income persons", exc := ["substantial evidence to the contrary"], quote := "considered to address the objective" },
        { kind := .prohibition, who := "assisted activities", what := "not benefit moderate income persons to exclusion of low income persons", quote := "must not benefit moderate income persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "area benefit activity", what := "qualifies under low/mod benefit criterion", cond := ["available to all residents", "at least 51 percent residents low/mod"], exc := ["serves area not primarily residential"], quote := "" },
        { kind := .permission, who := "units of general local government", what := "use HUD-provided census comparison data or methodologically sound survey data", quote := "may, at the discretion of the state" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "public improvement activity", what := "qualifies as area benefit if limited to paying special assessments", cond := ["levied on low/mod owned/occupied residential properties"], quote := "limited to paying special assessments levied" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/1/iii/A", some 6⟩, rules := [{ kind := .effect, who := "emergency telephone number system activity", what := "qualifies under area benefit criterion", cond := ["operational under two years", "prior written determination obtained"], quote := "An activity to develop, establish and operate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/1/iii/A/1", some 7⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "provide state lists of jurisdictions, unincorporated areas, and participating emergency services", quote := "must provide the state a list" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/1/iii/A/2", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "certify at least 51 percent system use is by low/mod persons", quote := "At least 51 percent of the use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/1/iii/A/3", some 9⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "submit statement explaining other federal funds are insufficient or unavailable", quote := "must submit a statement explaining whether" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/1/iii/A/4", some 10⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "include service area boundaries, census tract data, and total system cost", quote := "must include a description of the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/1/iii/B", some 11⟩, rules := [{ kind := .duty, who := "State", what := "submit certifications with brief statement describing factual basis", quote := "certifications of the state must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/1/iv", some 12⟩, rules := [{ kind := .effect, who := "activity meeting (e)(4)(i)", what := "may qualify under area benefit criteria", quote := "may be considered to qualify under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/1/v", some 13⟩, rules := [{ kind := .effect, who := "activity meeting (e)(5)(i)", what := "qualifies under area benefit criteria", cond := ["strategy area meets specified criteria"], quote := "consider activities meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/1/v/A", some 14⟩, rules := [{ kind := .effect, who := "HUD", what := "qualify strategy area in Empowerment Zone or Enterprise Community", quote := "area is in a Federally-designated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/1/v/B", some 15⟩, rules := [{ kind := .effect, who := "HUD", what := "qualify strategy area primarily residential with at least 70% low/mod", quote := "area is primarily residential and contains" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/1/v/C", some 16⟩, rules := [{ kind := .effect, who := "HUD", what := "qualify strategy area meeting specified census tract poverty rates", quote := "All of the census tracts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/1/v/D", some 17⟩, rules := [{ kind := .power, who := "HUD", what := "grant case-by-case exceptions to 70 percent low/mod or 25 percent poverty thresholds", exc := ["residents low/mod under 51% and poverty under 20%"], quote := "may grant exceptions to the 70 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "limited clientele activity", what := "qualifies if at least 51 percent served are low/mod", exc := ["area benefit", "housing", "jobs benefit not under (b)(2)(v)"], quote := "benefits a limited clientele, at least 51 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/i/A", some 20⟩, rules := [{ kind := .prohibition, who := "recipient", what := "qualify activities whose benefits are available to all area residents", quote := "benefits of which are available" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/i/B", some 21⟩, rules := [{ kind := .prohibition, who := "recipient", what := "qualify activities involving acquisition, construction, or rehabilitation for housing", quote := "acquisition, construction or rehabilitation of property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/i/C", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "qualify activities where low-mod benefit is job creation or retention", exc := ["provided in paragraph (b)(2)(v)"], refs := [⟨UsLaw.Cfr.T24.«s570.483», "b/2/v", some 33⟩], quote := "benefit to low- and moderate-income persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/ii", some 23⟩, rules := [{ kind := .effect, who := "limited clientele activity", what := "qualifies under (b)(2) if meeting at least one test", quote := "must meet one or the following tests" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/ii/A", some 24⟩, rules := [{ kind := .effect, who := "recipient", what := "presume clientele benefit if exclusively serving specified disadvantaged groups", quote := "exclusively serve a group of persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/ii/B", some 25⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify activity by requiring family size and income information", quote := "require information on family size and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/ii/C", some 26⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify activity by income requirements limiting exclusively to low/mod", quote := "income eligibility requirements which limit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/ii/D", some 27⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify activity whose nature and location primarily serve low/mod", quote := "of such a nature, and be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/iii", some 28⟩, rules := [{ kind := .effect, who := "barrier removal activity", what := "presumed to qualify under limited clientele criterion", cond := ["restricted to assisting specified non-qualifying facilities or improvements"], quote := "presumed to qualify under this criterion" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/iii/A", some 29⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify removal of barriers in public facility reconstruction", exc := ["qualifies under § 570.483(b)(1)"], refs := [⟨UsLaw.Cfr.T24.«s570.483», "b/1", some 2⟩], quote := "reconstruction of a public facility or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/iii/B", some 30⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify removal of barriers in private nonresidential building rehab", exc := ["qualifies under § 570.483(b)(1) or (4)"], refs := [⟨UsLaw.Cfr.T24.«s570.483», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.483», "b/4", some 43⟩], quote := "rehabilitation of a privately owned nonresidential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/iii/C", some 31⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify removal of barriers in multi-unit residential common areas", exc := ["qualifies under § 570.483(b)(3)"], refs := [⟨UsLaw.Cfr.T24.«s570.483», "b/3", some 36⟩], quote := "rehabilitation of the common areas of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/iv", some 32⟩, rules := [{ kind := .effect, who := "microenterprise assistance activity", what := "qualifies under limited clientele for low/mod owners and developers", refs := [⟨UsLaw.Cfr.T24.«s570.482», "c", some 9⟩], quote := "with respect to those owners of microenterprises" },
        { kind := .effect, who := "low and moderate income persons", what := "presumed to continue qualifying for up to three years", quote := "presumed to continue to qualify as such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/v", some 33⟩, rules := [{ kind := .effect, who := "job training or support activity", what := "qualifies under limited clientele when low/mod percentage under 51 percent", cond := ["integral part of project", "CDBG used solely for support"], quote := "may qualify under this paragraph in the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/v/A", some 34⟩, rules := [{ kind := .permission, who := "recipient", what := "qualify employment support if integrally-related and only CDBG use", quote := "only use of CDBG assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/2/v/B", some 35⟩, rules := [{ kind := .permission, who := "recipient", what := "qualify employment support if CDBG cost proportion matches assisted", quote := "proportion of the total cost" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/3", some 36⟩, rules := [{ kind := .effect, who := "housing activity", what := "qualifies if residential structures upon completion are occupied by low/mod households", quote := "occupied by low and moderate income households" },
        { kind := .duty, who := "unit of general local government", what := "adopt and make public standards for determining affordable rents", quote := "shall adopt and make public its standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/3/i", some 37⟩, rules := [{ kind := .permission, who := "grantee", what := "provide CDBG assistance where less than 51 percent occupied by low/mod", cond := ["non-elderly rental", "at least 20% low/mod affordable", "cost proportional"], quote := "assistance may be provided in the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/3/i/A", some 38⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify housing activity reducing multifamily non-elderly development cost", quote := "assistance is for an eligible activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/3/i/B", some 39⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify housing activity if at least 20% occupied low/mod", quote := "Not less than 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/3/i/C", some 40⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify housing activity if CDBG cost proportion matches occupied", quote := "proportion of the total cost of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/3/ii", some 41⟩, rules := [{ kind := .effect, who := "rental rehabilitation funds", what := "considered to benefit low/mod persons", cond := ["at least 51 percent overall units are for low/mod"], quote := "considered to benefit low and moderate income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/3/iii", some 42⟩, rules := [{ kind := .effect, who := "housing services funds", what := "considered to benefit low/mod persons", cond := ["units are HOME-assisted and comply with § 92.252 or § 92.254"], refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "considered to benefit low and moderate income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/i", some 44⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "document at least 51 percent created jobs held by/available to low/mod", quote := "must document that at least 51 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/ii", some 45⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "document retained jobs would be lost and low/mod held or available", quote := "must document that the jobs would actually" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/iii", some 46⟩, rules := [{ kind := .effect, who := "jobs", what := "considered available to low/mod persons only if requirements met", quote := "considered to be available to low and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/iii/A", some 47⟩, rules := [{ kind := .effect, who := "recipient", what := "consider jobs available if special skills unnecessary or training provided", quote := "Special skills that can only be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/iii/B", some 48⟩, rules := [{ kind := .effect, who := "local government", what := "ensure low and moderate income persons receive first consideration", quote := "take actions to ensure that low" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/iv", some 49⟩, rules := [{ kind := .effect, who := "person", what := "presumed low or moderate income if residing or business located in tract", quote := "presumed to be a low- or moderate-income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/iv/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/iv/A/1", some 51⟩, rules := [{ kind := .effect, who := "recipient", what := "presume person low/mod if residing in qualifying census tract", refs := [⟨UsLaw.Cfr.T24.«s570.483», "b/4/v", some 54⟩], quote := "Meets the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/iv/A/2", some 52⟩, rules := [{ kind := .effect, who := "recipient", what := "presume person low/mod if residing in at least 70% low/mod tract", quote := "at least 70 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/iv/B", some 53⟩, rules := [{ kind := .effect, who := "recipient", what := "presume person low/mod if business and job located in tract", refs := [⟨UsLaw.Cfr.T24.«s570.483», "b/4/v", some 54⟩], quote := "assisted business is located within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/v", some 54⟩, rules := [{ kind := .effect, who := "census tract", what := "qualifies for low/mod presumption", cond := ["Empowerment Zone or meets poverty, retail, and distress standards"], quote := "qualifies for the presumptions permitted under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/v/A", some 55⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify tract having poverty rate at least 20 percent", quote := "poverty rate of at least 20" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/v/B", some 56⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify tract excluding CBD unless poverty rate at least 30 percent", quote := "does not include any portion of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/v/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/v/C/1", some 58⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify tract when all block groups have poverty rate 20%", quote := "All block groups in the census" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/v/C/2", some 59⟩, rules := [{ kind := .effect, who := "recipient", what := "qualify tract when activity located in block group poverty 20%", quote := "specific activity being undertaken is located" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/v/C/3", some 60⟩, rules := [{ kind := .power, who := "HUD", what := "determine census tract exhibits objectively determinable signs of general distress", quote := "HUD determines that the census tract" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/vi", some 61⟩, rules := [{ kind := .effect, who := "assisted business", what := "considered separate activity for job creation/retention qualification", exc := ["aggregate exceptions apply"], quote := "considered to be a separate activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/vi/A", some 62⟩, rules := [{ kind := .permission, who := "recipient", what := "aggregate jobs across businesses locating on improved real property", cond := ["businesses not otherwise assisted by CDBG"], quote := "measuring jobs in the aggregate for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/vi/B", some 63⟩, rules := [{ kind := .permission, who := "recipient", what := "aggregate jobs created by businesses receiving loans during one-year period", quote := "aggregating the jobs created by all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/vi/C", some 64⟩, rules := [{ kind := .permission, who := "recipient", what := "aggregate jobs created or retained by businesses receiving technical assistance", quote := "aggregating the jobs created or retained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/vi/D", some 65⟩, rules := [{ kind := .permission, who := "recipient", what := "aggregate jobs created or retained for economic development activities", exc := ["provided at paragraph (e)(6)"], quote := "aggregating the jobs created or retained by all businesses for which CDBG assistance is obligated for such activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/vi/E", some 66⟩, rules := [{ kind := .permission, who := "CDFI", what := "aggregate jobs created or retained for CDFI activities during year", exc := ["provided at paragraph (e)(6)"], quote := "aggregating the jobs created or retained by all businesses for which CDBG assistance is obligated for such activities during" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/vi/F", some 67⟩, rules := [{ kind := .permission, who := "recipient", what := "aggregate jobs created or retained resulting from public facility", quote := "aggregating the jobs created or retained" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/vi/F/1", some 68⟩, rules := [{ kind := .permission, who := "recipient", what := "aggregate only jobs of businesses principally benefited", cond := ["CDBG cost is less than $10,000 per FTE job"], amt := "$10,000", quote := "may be met by aggregating only the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/4/vi/F/2", some 69⟩, rules := [{ kind := .duty, who := "recipient", what := "aggregate jobs created or retained by all businesses in service area", cond := ["cost per job is $10,000 or more"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T24.«s570.482», "f", some 29⟩], quote := "must be met by aggregating the jobs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "b/5", some 70⟩, rules := [{ kind := .effect, who := "planning-only activity", what := "meets national objective", cond := ["51 percent benefited persons, area, or community are low/mod"], quote := "considered to meet this national objective" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c", some 71⟩, rules := [{ kind := .effect, who := "slum or blight activity", what := "considered to aid in prevention or elimination of slums or blight", exc := ["substantial evidence to the contrary"], quote := "considered to aid in the prevention or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c/1", some 72⟩, rules := [{ kind := .effect, who := "activity in area", what := "considered to address slums or blight on an area basis", cond := ["state determines area and activity meet specified conditions"], quote := "considered to address prevention or elimination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c/1/i", some 73⟩, rules := [{ kind := .effect, who := "state", what := "determine area meets slum or blighted definition under law", quote := "area, delineated by the unit of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c/1/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c/1/ii/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c/1/ii/A/1", some 76⟩, rules := [{ kind := .effect, who := "state", what := "qualify area experiencing physical deterioration of buildings or improvements", quote := "Physical deterioration of buildings or improvements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c/1/ii/A/2", some 77⟩, rules := [{ kind := .effect, who := "state", what := "qualify area experiencing abandonment of properties", quote := "Abandonment of properties" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c/1/ii/A/3", some 78⟩, rules := [{ kind := .effect, who := "state", what := "qualify area experiencing chronic high turnover or vacancy rates", quote := "Chronic high occupancy turnover rates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c/1/ii/A/4", some 79⟩, rules := [{ kind := .effect, who := "state", what := "qualify area experiencing significant declines or abnormally low values", quote := "Significant declines in property values" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c/1/ii/A/5", some 80⟩, rules := [{ kind := .effect, who := "state", what := "qualify area experiencing known or suspected environmental contamination", quote := "Known or suspected environmental contamination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c/1/ii/B", some 81⟩, rules := [{ kind := .effect, who := "state", what := "qualify area where public improvements are generally deteriorated", quote := "public improvements throughout the area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c/1/iii", some 82⟩, rules := [{ kind := .duty, who := "State", what := "ensure unit of general local government developed minimum building quality standards", quote := "State shall ensure that the unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c/1/iv", some 83⟩, rules := [{ kind := .duty, who := "State", what := "keep records sufficient to document findings project meets slums/blight objective", refs := [⟨UsLaw.Cfr.T24.«s570.490», "", none⟩], quote := "state keeps records sufficient to document" },
        { kind := .duty, who := "State", what := "establish definitions of conditions and redetermine slum/blighted designation every 10 years", when := "every 10 years", quote := "redetermined every 10 years for continued" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c/2", some 84⟩, rules := [{ kind := .permission, who := "recipient", what := "undertake spot basis activities to eliminate specific blight conditions", exc := ["located in slum or blighted area"], quote := "can be undertaken on a spot basis" },
        { kind := .prohibition, who := "recipient", what := "rehabilitate buildings on spot basis beyond eliminating health and safety hazards", quote := "rehabilitation must be limited to eliminating" },
        { kind := .duty, who := "recipient", what := "use spot acquisition or relocation only as precursor to direct elimination", quote := "must be a precursor to another eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "c/3", some 85⟩, rules := [{ kind := .effect, who := "planning only activity", what := "considered to address slum or blight national objective", cond := ["plans for blighted area or related to qualifying activity"], quote := "if the plans are for a slum" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "d", some 86⟩, rules := [{ kind := .effect, who := "urgent need activity", what := "considered to address urgent community development needs", cond := ["certified as immediate threat of recent origin without other funding"], exc := ["substantial evidence to the contrary"], quote := "considered to address this objective if" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "e/1", some 88⟩, rules := [{ kind := .duty, who := "recipient", what := "satisfy area benefit requirements for public improvement serving primarily residential area", quote := "must meet the requirements of paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "e/2", some 89⟩, rules := [{ kind := .effect, who := "real property acquisition", what := "preliminary determination based on planned use; final based on actual use", quote := "preliminary determination of whether the activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "e/3", some 90⟩, rules := [{ kind := .effect, who := "required relocation assistance", what := "considered to address same national objective as displacing activity", quote := "considered to address the same national objective" },
        { kind := .permission, who := "unit of general local government", what := "qualify voluntary relocation on displacing activity objective or low/mod benefit", quote := "may qualify the assistance either on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "e/4", some 91⟩, rules := [{ kind := .permission, who := "unit of general local government", what := "elect CDFI options under (e)(4)(i) and (e)(4)(ii)", cond := ["CDFI chartered for primarily residential low/mod area"], quote := "may also elect the following options" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "e/4/i", some 92⟩, rules := [{ kind := .permission, who := "unit of general local government", what := "treat CDFI job activities as area benefit activities", quote := "considered to meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "e/4/ii", some 93⟩, rules := [{ kind := .effect, who := "CDFI housing activities", what := "considered single structure for applying (b)(3) criteria", when := "obligated during one-year period", quote := "considered to be a single structure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "e/5", some 94⟩, rules := [{ kind := .permission, who := "unit of general local government", what := "elect revitalization strategy options under (e)(5)(i) and (e)(5)(ii)", cond := ["strategy approved by State under § 91.315(e)(2)"], quote := "may also elect the following options" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "e/5/i", some 95⟩, rules := [{ kind := .permission, who := "grantee", what := "treat strategy job creation or retention activities as area benefit activities", quote := "considered to meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "e/5/ii", some 96⟩, rules := [{ kind := .effect, who := "strategy housing activities", what := "considered single structure for applying (b)(3) criteria", quote := "considered to be a single structure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "e/6", some 97⟩, rules := [{ kind := .permission, who := "unit of general local government", what := "elect area benefit or job aggregation for § 570.482(f)(3)(v) activities", exc := ["electing both"], quote := "may elect to qualify the activity either" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.483», "f", some 98⟩, rules := [{ kind := .effect, who := "planning and administrative costs", what := "considered to address national objectives", cond := ["expended in conjunction with other CDBG activities"], quote := "considered to address the national objectives" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s570_484 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.484», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "certify ≥70% CDBG funds benefit low/moderate income persons", amt := "≥70%", refs := [⟨UsLaw.Cfr.T24.«s570.484», "b", some 1⟩], quote := "The State must certify that" },
        { kind := .duty, who := "State", what := "designate 1-3 consecutive fiscal years for certification period", amt := "1-3 years", quote := "The period selected and certified" },
        { kind := .prohibition, who := "State", what := "include CDBG funds in more than one selected period", quote := "No CDBG funds may be included" },
        { kind := .duty, who := "State", what := "include all CDBG funds received in a selected period", quote := "all CDBG funds received must be included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.484», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide evidence of ≥70% expenditures benefiting low/moderate income", amt := "≥70%", refs := [⟨UsLaw.Cfr.T24.«s570.483», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.484», "a", some 0⟩], quote := "requires evidence that not less than 70 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.484», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "account for all CDBG funds in the certified period", exc := ["used for administration or non-national-objective planning"], refs := [⟨UsLaw.Cfr.T24.«s570.483», "b/5", some 70⟩, ⟨UsLaw.Cfr.T24.«s570.483», "c/3", some 85⟩], quote := "All CDBG funds included in the period" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.484», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "State", what := "exclude guaranteed loan repayment funds from 70% calculation", quote := "shall be excepted from inclusion in this calculation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.484», "b/3", some 4⟩, rules := [{ kind := .effect, who := "CDBG funds expended", what := "count in entirety toward 70% requirement", exc := ["housing under paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T24.«s570.484», "b/4", some 5⟩], quote := "shall count in their entirety towards meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.484», "b/4", some 5⟩, rules := [{ kind := .effect, who := "housing expenditure under § 570.483(b)(3)", what := "count as total cost times percent low/mod units", amt := "≤ CDBG funds provided", refs := [⟨UsLaw.Cfr.T24.«s570.483», "b/3", some 36⟩], quote := "but shall be limited to an amount determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_485 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.485», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit consolidated plan under 24 CFR part 91", quote := "a State must submit a consolidated plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.485», "b", some 1⟩, rules := [{ kind := .effect, who := "State's failure to submit", what := "constitutes election not to receive annual CDBG allocation", refs := [⟨UsLaw.Cfr.T24.«s570.485», "a", some 0⟩], quote := "constitutes the state's election not to receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.485», "b/1", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "administer funds pursuant to subpart F", cond := ["state never previously administered program"], quote := "Administered by HUD pursuant to subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.485», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "reallocate funds to all states in succeeding year", cond := ["state previously administered program"], quote := "Reallocated to all states in the succeeding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.485», "c", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "approve grant", cond := ["submissions made and certifications satisfactory"], refs := [⟨UsLaw.Cfr.T24.«s570.493», "", none⟩], quote := "HUD will approve a grant if" },
        { kind := .power, who := "Secretary", what := "require further assurances before finding certification satisfactory", cond := ["past noncompliance or substantial challenge to future performance"], refs := [⟨UsLaw.Cfr.T24.«s570.493», "", none⟩], quote := "State may be required to submit further assurances" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.485», "d", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "impose additional specific award conditions on States", refs := [⟨UsLaw.Cfr.T2.«s200.207», "", none⟩], quote := "HUD may impose additional specific award conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_486 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.486», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.486», "a/1", some 1⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "provide for and encourage citizen participation", quote := "Provide for and encourage citizen participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.486», "a/2", some 2⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "ensure reasonable and timely access to meetings and records", quote := "Ensure that residents will be given reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.486», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.486», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "furnish citizens expected current-year CDBG fund amount", quote := "Furnish citizens information, including but not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.486», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "furnish citizens range of activities undertakable with CDBG funds", quote := "The range of activities that may be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.486», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "furnish citizens estimated funds for low/moderate income objective", quote := "The estimated amount of the CDBG funds proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.486», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "furnish citizens displacement activities and antidisplacement/relocation plans", refs := [⟨UsLaw.Cfr.T24.«s570.488», "", none⟩], quote := "The proposed CDBG activities likely to result" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.486», "a/4", some 8⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "provide technical assistance to low- and moderate-income representative groups", exc := ["need not provide funds"], quote := "Provide technical assistance to groups that are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.486», "a/5", some 9⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "hold at least two public hearings at different stages", amt := "≥2 hearings", quote := "Provide for a minimum of two public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.486», "a/6", some 10⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "provide reasonable advance notice and comment opportunity on activities", quote := "Provide citizens with reasonable advance notice of" },
        { kind := .definition, who := "Substantially changed", what := "changes in purpose, scope, location or beneficiaries", quote := "Substantially changed means changes made in terms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.486», "a/7", some 11⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "provide complaint submission details and timely written answers", when := "within 15 working days where practicable", amt := "15 working days", quote := "provide timely written answers to written complaints" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.486», "b", some 12⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "determine outside-jurisdiction activity meets needs and significantly benefits residents", quote := "must significantly benefit residents of the jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.486», "c", some 13⟩, rules := [{ kind := .duty, who := "recipient of State CDBG funds", what := "ensure outside-entitlement activity meets needs and significantly benefits residents", quote := "must significantly benefit residents of the jurisdiction" },
        { kind := .prohibition, who := "recipient of State CDBG funds", what := "use grant to significantly benefit entitlement jurisdiction", exc := ["entitlement grantee provides meaningful contribution"], quote := "grant cannot be used to provide a significant benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s570_487 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.487», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.487», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit certification to affirmatively further fair housing", refs := [⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩], quote := "Each State is required to submit a certification" },
        { kind := .duty, who := "unit of general local government", what := "submit certification to affirmatively further fair housing", refs := [⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩], quote := "Each unit of general local government is required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.487», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "devise, adopt, and carry out lead-based paint procedures", quote := "States shall devise, adopt and carry out" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.487», "d", some 3⟩, rules := [{ kind := .duty, who := "States", what := "comply with section 3 and 24 CFR part 75", quote := "States shall comply with section 3 of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.487», "e", some 4⟩, rules := [{ kind := .duty, who := "entity designing, constructing, or altering covered facility", what := "comply with Uniform Federal Accessibility Standards", when := "funded after November 21, 1996", refs := [⟨UsLaw.Cfr.T24.«s40.2», "", none⟩], quote := "shall comply with the Uniform Federal Accessibility Standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_488 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.488», "", none⟩, rules := [{ kind := .duty, who := "States and state recipients", what := "comply with housing displacement, relocation, acquisition, replacement requirements", refs := [⟨UsLaw.Cfr.T24.«s570.606», "", none⟩], quote := "requirements for States and state recipients with regard" }] }],
    worded := [none] }

noncomputable def c_s570_489 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use CDBG funds for administration", amt := "not to exceed $100,000 + 50% excess", quote := "State may use CDBG funds not" },
        { kind := .prohibition, who := "State", what := "exceed 3 percent aggregate admin cap", refs := [⟨UsLaw.Cfr.T24.«s570.489», "ii", some 1⟩], quote := "shall not, subject to paragraph (a)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use CDBG funds for technical assistance", refs := [⟨UsLaw.Cfr.T24.«s570.489», "ii", some 1⟩], quote := "State may, subject to paragraph (a)(1)(iii)" },
        { kind := .prohibition, who := "State", what := "exceed 3 percent combined admin and technical assistance cap", quote := "must not exceed the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/A", some 2⟩, rules := [{ kind := .permission, who := "State", what := "include $100,000 per annual grant", when := "before 2004-01-23", amt := "$100,000 per annual grant", quote := "$100,000 per annual grant beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/B", some 3⟩, rules := [{ kind := .permission, who := "State", what := "include two percent of grant and reallocations", when := "before 2004-01-23", amt := "two percent", quote := "Two percent of the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/C", some 4⟩, rules := [{ kind := .permission, who := "State", what := "include two percent of returned program income", when := "before 2004-01-23", amt := "two percent", quote := "Two percent of program income returned" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D", some 5⟩, rules := [{ kind := .permission, who := "State", what := "include two percent of retained program income", when := "before 2004-01-23", amt := "two percent", quote := "Two percent of program income received" },
        { kind := .duty, who := "State", what := "use year-to-year tracking compliance approach", refs := [⟨UsLaw.Cfr.T24.«s570.489», "ii/D", some 5⟩], quote := "State must use the approach in" },
        { kind := .duty, who := "State", what := "bring administrative matching contributions up to CDBG expended", cond := ["matching contributions are in arrears"], quote := "must bring matching cost contributions up" },
        { kind := .prohibition, who := "State", what := "close out grant without required matching contributions", quote := "State grant may not be closed" },
        { kind := .duty, who := "State", what := "pay at least 50 percent admin excess from own funds", quote := "State must demonstrate that it has" },
        { kind := .duty, who := "State", what := "keep records of CDBG and matching administrative funds", quote := "State must keep records demonstrating the" },
        { kind := .prohibition, who := "State", what := "charge fees for application processing or program responsibilities", quote := "State may not charge fees of" },
        { kind := .prohibition, who := "State and funded units of general local government", what := "exceed 20 percent cap for planning management admin", amt := "20 percent", quote := "shall not exceed 20 percent of" },
        { kind := .prohibition, who := "State and funded units of general local government", what := "exceed 20 percent cap on annual grant", amt := "20 percent", quote := "no more than 20 percent of" },
        { kind := .prohibition, who := "State and unit of general local government", what := "exceed 20 percent of reallocated funds", amt := "20 percent", quote := "shall not exceed 20 percent of" },
        { kind := .permission, who := "State", what := "use grant funds of any origin year for planning admin", quote := "Funds from a grant of any origin" },
        { kind := .permission, who := "State", what := "permit unit of local government to incur pre-agreement costs", quote := "State may permit, in accordance with" },
        { kind := .permission, who := "State", what := "incur pre-agreement costs before grant agreement with HUD", quote := "State may incur costs prior to" },
        { kind := .duty, who := "State", what := "comply with 31 CFR part 205 for payment requests", quote := "payments upon such requests, must comply" },
        { kind := .duty, who := "State", what := "use procedures minimizing time between transfer and disbursement", quote := "State must use procedures to minimize" },
        { kind := .duty, who := "State", what := "establish procedures minimizing time before disbursement for activities", quote := "States must also have procedures in" },
        { kind := .duty, who := "units of general local government", what := "use State procedures minimizing time before disbursement", quote := "units of general local government must" },
        { kind := .duty, who := "State", what := "have fiscal and administrative requirements for funds", quote := "State shall have fiscal and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/i", some 6⟩, rules := [{ kind := .duty, who := "State", what := "ensure fiscal requirements guarantee compliance with statutory regulatory award terms", quote := "Be sufficiently specific to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/ii", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure funds are only spent for reasonable necessary costs", quote := "Ensure that funds received under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/iii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "ensure funds are not used for general governmental expenses", quote := "Ensure that funds received under this" },
        { kind := .permission, who := "State", what := "satisfy fiscal controls requirement through specified options", quote := "State may satisfy this requirement by" },
        { kind := .duty, who := "State", what := "comply with 2 CFR part 200", cond := ["opting to apply 2 CFR part 200"], quote := "must comply with the requirements therein" },
        { kind := .duty, who := "State", what := "ensure recipients comply with 2 CFR part 200", cond := ["opting to apply 2 CFR part 200"], quote := "must also ensure that recipients of" },
        { kind := .definition, who := "program income", what := "gross income generated from CDBG funds use", refs := [⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi", some 16⟩], quote := "“program income” is defined as gross" },
        { kind := .duty, who := "State or unit of general local government", what := "prorate income from partially assisted activity", quote := "income must be prorated to reflect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/iv", some 9⟩, rules := [{ kind := .definition, who := "program income", what := "gross income from rental of property constructed with CDBG", quote := "Gross income from the use or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/v", some 10⟩, rules := [{ kind := .definition, who := "program income", what := "payments of principal and interest on CDBG loans", refs := [⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi", some 16⟩], quote := "Payments of principal and interest on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/vi", some 11⟩, rules := [{ kind := .definition, who := "program income", what := "proceeds from sale of loans made with CDBG funds", quote := "Proceeds from the sale of loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/vii", some 12⟩, rules := [{ kind := .definition, who := "program income", what := "proceeds from sale of obligations secured by CDBG loans", quote := "Proceeds from the sale of obligations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/viii", some 13⟩, rules := [{ kind := .definition, who := "program income", what := "interest earned on funds in revolving fund account", quote := "Interest earned on funds held in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/ix", some 14⟩, rules := [{ kind := .definition, who := "program income", what := "interest earned on program income pending disposition", quote := "Interest earned on program income pending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/x", some 15⟩, rules := [{ kind := .definition, who := "program income", what := "special assessments recovering CDBG portion of public improvement", quote := "Funds collected through special assessments made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi", some 16⟩, rules := [{ kind := .definition, who := "program income", what := "income from ownership interest in for-profit entity", quote := "Gross income paid to a unit" },
        { kind := .exemption, who := "program income", what := "up to $35,000 received annually non-revolving-fund excluded", amt := "$35,000", quote := "does not exceed $35,000 received" },
        { kind := .exemption, who := "program income", what := "amounts generated under section 105(a)(15) excluded", quote := "Amounts generated by activities eligible under" },
        { kind := .exemption, who := "program income", what := "certain subgrantee loan repayments to local government excluded", quote := "Payments of principal and interest made" },
        { kind := .duty, who := "unit of general local government", what := "remit specified interest classes to HUD for Treasury", quote := "which must be remitted to HUD" },
        { kind := .permission, who := "unit of general local government", what := "keep interest of up to $100 per year", amt := "$100 per year", quote := "may keep interest payments of up" },
        { kind := .exemption, who := "program income", what := "real property sales proceeds received over 5 years post-closeout", when := "over 5 years post-closeout", quote := "received more than 5 years after" },
        { kind := .permission, who := "State", what := "permit local government to retain program income or require return", refs := [⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi", some 16⟩], quote := "State may permit the unit of" },
        { kind := .duty, who := "State", what := "permit local government to retain income continuing originating activity", quote := "State, however, must permit the" },
        { kind := .duty, who := "State", what := "distribute returned program income under action plan method", refs := [⟨UsLaw.Cfr.T24.«s91.320», "k/1/i", some 20⟩], quote := "program income paid to the State" },
        { kind := .duty, who := "State", what := "distribute program income before additional Treasury withdrawals", exc := ["revolving fund exception applies"], quote := "State must distribute program income before" },
        { kind := .permission, who := "State", what := "require return of program income exceeding reasonably near needs", quote := "State may require the local government" },
        { kind := .permission, who := "State", what := "require return of program income if unlikely to continue activity", quote := "State may require the unit of" },
        { kind := .duty, who := "State", what := "describe program income return approach in action plan", refs := [⟨UsLaw.Cfr.T24.«s91.320», "", none⟩], quote := "State that intends to require units" },
        { kind := .effect, who := "program income", what := "retained program income treated as additional CDBG funds", quote := "treated as additional CDBG funds and" },
        { kind := .duty, who := "State", what := "employ at least one compliance method for local retained income", refs := [⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/2", some 18⟩, ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/3", some 19⟩, ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/4", some 20⟩], quote := "State must employ one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/1", some 17⟩, rules := [{ kind := .procedure, who := "State", what := "maintain contractual relationships for duration of program income", quote := "Maintaining contractual relationships with units of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/2", some 18⟩, rules := [{ kind := .procedure, who := "State", what := "require advance approval of program income use plan at closeout", quote := "Closing out the underlying activity, but" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/3", some 19⟩, rules := [{ kind := .procedure, who := "State", what := "require report when new program income received at closeout", quote := "Closing out the underlying activity, but requiring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/4", some 20⟩, rules := [{ kind := .procedure, who := "State", what := "use other approaches with prior HUD approval", quote := "With prior HUD approval, other approaches" },
        { kind := .permission, who := "State", what := "approve transfer of program income to Entitlement program", quote := "State may approve the transfer, provided" },
        { kind := .duty, who := "unit of general local government", what := "elect Entitlement or State rules for retained program income", quote := "must, with respect to program income" },
        { kind := .duty, who := "State", what := "report receipt and use of program income in annual report", quote := "State must report on the receipt" },
        { kind := .permission, who := "State", what := "permit local governments to establish revolving funds", quote := "State may permit units of general" },
        { kind := .duty, who := "State or unit of general local government", what := "disburse revolving fund income before drawing Treasury grant funds", quote := "must be substantially disbursed from the" },
        { kind := .permission, who := "State", what := "establish State revolving funds for local grants", quote := "State may establish one or more" },
        { kind := .duty, who := "State", what := "disburse revolving fund income before drawing Treasury grant funds", quote := "Program income in the revolving fund" },
        { kind := .prohibition, who := "State or unit of general local government", what := "directly fund or capitalize revolving fund with grant funds", quote := "shall not be directly funded or" },
        { kind := .duty, who := "State", what := "follow its procurement policies when procuring with CDBG funds", quote := "State shall follow its procurement policies" },
        { kind := .duty, who := "State", what := "establish procurement requirements for local governments on open competition", quote := "State shall establish requirements for procurement" },
        { kind := .duty, who := "State", what := "specify procurement methods and their applicability", quote := "applicability shall be specified by the" },
        { kind := .prohibition, who := "State and unit of general local government", what := "use cost plus percentage or percentage construction contracting", quote := "methods of contracting shall not be" },
        { kind := .duty, who := "State", what := "include standards of conduct in procurement policies", quote := "policies and procedures shall also include" },
        { kind := .duty, who := "State", what := "ensure purchase orders and contracts contain required Federal clauses", quote := "State shall ensure that all purchase" },
        { kind := .duty, who := "State", what := "make subrecipient and contractor determinations under 2 CFR 200.330", refs := [⟨UsLaw.Cfr.T2.«s200.330», "", none⟩], quote := "State shall make subrecipient and contractor" },
        { kind := .prohibition, who := "covered person", what := "obtain financial interest or benefit from CDBG activity", when := "during tenure or 1 year after", refs := [⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/4", some 20⟩], quote := "may obtain a financial interest or" },
        { kind := .power, who := "HUD", what := "grant conflict of interest exception for State personnel", quote := "may be granted by HUD on" },
        { kind := .power, who := "State", what := "grant conflict of interest exception upon local government request", refs := [⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/4", some 20⟩], quote := "State may grant such an exception" },
        { kind := .duty, who := "State", what := "document exception determination considering specified factors", refs := [⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/4", some 20⟩], quote := "State shall fully document its determination" },
        { kind := .duty, who := "decisionmaker", what := "consider cumulative effect of specified factors for exception", quote := "cumulative effect of the following factors" },
        { kind := .duty, who := "State", what := "establish and enforce timely closeout requirements for local grants", quote := "State shall establish requirements for timely" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/4/1", some 21⟩, rules := [{ kind := .prohibition, who := "unit of general local government", what := "change use of CDBG-acquired property without notice and qualifying", refs := [⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/4/2", some 22⟩], quote := "may not change the use or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/4/2", some 22⟩, rules := [{ kind := .permission, who := "unit of general local government", what := "retain or dispose of property for nonqualifying use upon reimbursement", amt := "current fair market value less non-CDBG", quote := "may retain or dispose of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/4/3", some 23⟩, rules := [{ kind := .effect, who := "property", what := "no longer subject to CDBG requirements after reimbursement", refs := [⟨UsLaw.Cfr.T24.«s570.489», "ii/D/xi/4/2", some 22⟩], quote := "property no longer will be subject" },
        { kind := .duty, who := "State", what := "establish and implement property accountability requirements", quote := "State shall establish and implement requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/l", some 24⟩, rules := [{ kind := .effect, who := "covered person", what := "2 CFR part 2424 applies to debarment and suspension", quote := "requirements in 2 CFR part 2424" },
        { kind := .prohibition, who := "grantor", what := "provide CDBG funds to excluded or disqualified persons", quote := "CDBG funds may not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/m", some 25⟩, rules := [{ kind := .effect, who := "State and recipient", what := "2 CFR 200.330 through 200.332 apply to monitoring", refs := [⟨UsLaw.Cfr.T2.«s200.330», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "provisions of 2 CFR 200.330 through" },
        { kind := .duty, who := "auditor", what := "conduct audits under 2 CFR part 200 subpart F", quote := "audits of a State and units" },
        { kind := .duty, who := "State", what := "develop and administer audit management system under 2 CFR 200", quote := "States shall develop and administer an" },
        { kind := .duty, who := "HUD", what := "close State grants in accordance with 2 CFR 200.343", refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "HUD will close grants to States" },
        { kind := .duty, who := "State", what := "ensure incurred costs conform with 2 CFR 200 subpart E", quote := "State must ensure that costs incurred" },
        { kind := .permission, who := "State and recipient", what := "incur 2 CFR 200 subpart E costs without prior approval", exc := ["specified exceptions apply"], refs := [⟨UsLaw.Cfr.T24.«s570.489», "ii/D/m/1", some 26⟩, ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/m/2", some 27⟩, ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/m/3", some 28⟩, ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/m/4", some 29⟩], quote := "allowable without prior approval of HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/m/1", some 26⟩, rules := [{ kind := .prohibition, who := "State or recipient", what := "change depreciation methods for fixed assets without cognizant agency approval", refs := [⟨UsLaw.Cfr.T2.«s200.436», "", none⟩], quote := "shall not be changed without the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/m/2", some 27⟩, rules := [{ kind := .effect, who := "fines and penalties", what := "unallowable costs to CDBG program", refs := [⟨UsLaw.Cfr.T2.«s200.441», "", none⟩], quote := "unallowable costs to the CDBG program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/m/3", some 28⟩, rules := [{ kind := .effect, who := "housing and personal living expenses", what := "unallowable without prior HUD approval", refs := [⟨UsLaw.Cfr.T2.«s200.445», "", none⟩], quote := "Costs of housing (e.g., depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.489», "ii/D/m/4", some 29⟩, rules := [{ kind := .effect, who := "organization costs", what := "unallowable without prior HUD approval", refs := [⟨UsLaw.Cfr.T2.«s200.455», "", none⟩], quote := "Organization costs (2 CFR 200.455)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s570_490 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.490», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "establish and maintain records facilitating HUD review and audit", refs := [⟨UsLaw.Cfr.T24.«s570.493», "", none⟩], quote := "The State shall establish and maintain such records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.490», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "keep records documenting method of distribution funding decisions", refs := [⟨UsLaw.Cfr.T24.«s570.490», "c", some 5⟩], quote := "The state shall keep records to document" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.490», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "accurately enter accomplishment and funding data into IDIS annually", quote := "state shall make entries into IDIS" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.490», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish local government recordkeeping requirements facilitating reviews and audits", refs := [⟨UsLaw.Cfr.T24.«s570.492», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.493», "", none⟩], quote := "State shall establish recordkeeping requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.490», "c/1", some 6⟩, rules := [{ kind := .right, who := "HUD, Inspector General, and GAO representatives", what := "access all records pertaining to administration and use of CDBG", quote := "shall have access to all books, accounts, records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.490», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide and ensure local reasonable citizen access to records", quote := "State shall provide citizens with reasonable access" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.490», "d", some 8⟩, rules := [{ kind := .duty, who := "State and units of general local government", what := "retain records for greater of three years from closeout or law", refs := [⟨UsLaw.Cfr.T24.«s570.487», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.488», "", none⟩], quote := "Records of the State and units of general local government" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s570_491 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.491», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit annual performance and evaluation report under part 91", quote := "annual performance and evaluation report shall be submitted" }] }],
    worded := [none] }

noncomputable def c_s570_492 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.492», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "conduct reviews and audits of units of general local government", quote := "state shall make reviews and audits including on-site reviews" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.492», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "take actions to remedy noncompliance and establish local noncompliance remedies", quote := "State shall take such actions as may be appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_493 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.493», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "make annual reviews and audits regarding state CDBG administration", when := "At least on an annual basis", refs := [⟨UsLaw.Cfr.T24.«s570.493», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.493», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.493», "a/3", some 3⟩], quote := "HUD shall make such reviews and audits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.493», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.493», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.493», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.493», "b", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "consider performance report, records, monitoring, audits, and other information", refs := [⟨UsLaw.Cfr.T24.«s570.490», "", none⟩], quote := "HUD will rely primarily on information obtained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_494 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.494», "a", some 0⟩, rules := [{ kind := .purpose, who := "States", what := "encouraged to obligate and announce 95 percent funds within 12 months", amt := "95 percent", quote := "States are encouraged to adopt and achieve a goal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.494», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "review each state to determine timeliness of fund distribution", refs := [⟨UsLaw.Cfr.T24.«s570.494», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.494», "b/2", some 3⟩], quote := "HUD will review each state to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.494», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.494», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.494», "c", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "collect necessary information from states regarding timely distribution", quote := "HUD may collect necessary information from states" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_495 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.495», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "request corrective action plan and take specified remedial actions", refs := [⟨UsLaw.Cfr.T24.«s570.495», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.495», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.495», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.495», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.495», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.495», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s570.493», "", none⟩], quote := "HUD may take one or more of the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.495», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.495», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.495», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.495», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.495», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.495», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.495», "b/1", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "notify governor or chief executive officer upon nondiscrimination noncompliance", refs := [⟨UsLaw.Cfr.T24.«s570.495», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s570.495», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T24.«s570.495», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T24.«s570.495», "b/1/iv", some 12⟩], quote := "HUD shall notify the governor of the State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.495», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.495», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.495», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.495», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.495», "b/2", some 13⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court for appropriate relief", refs := [⟨UsLaw.Cfr.T24.«s570.495», "b/1/i", some 9⟩], quote := "Attorney General may bring a civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s570_496 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "take action only after prior remedies attempted without response", refs := [⟨UsLaw.Cfr.T24.«s570.495», "", none⟩], quote := "Action pursuant to this section will be taken only after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "impose specified remedies upon noncompliance after notice and hearing", refs := [⟨UsLaw.Cfr.T24.«s570.496», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.496», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.496», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.496», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T24.«s570.496», "b/1/v", some 7⟩], quote := "HUD shall:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "b/2", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "suspend payments on notice pending hearing and final decision", refs := [⟨UsLaw.Cfr.T24.«s570.496», "d", some 12⟩], quote := "HUD may on due notice suspend payments at any time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "c", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "refer matter to Attorney General for civil action", refs := [⟨UsLaw.Cfr.T24.«s570.496», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s570.496», "c/2", some 11⟩], quote := "HUD may:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d", some 12⟩, rules := [{ kind := .procedure, who := "HUD", what := "follow specified procedures before imposing paragraph (b)(1) sanction", refs := [⟨UsLaw.Cfr.T24.«s570.496», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/2", some 19⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/3", some 20⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/4", some 29⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/5", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/6", some 31⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/7", some 32⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/8", some 33⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/9", some 34⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/10", some 35⟩], quote := "These procedures are to be followed before imposition of a sanction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/1", some 13⟩, rules := [{ kind := .duty, who := "HUD", what := "notify respondent by first class mail of proposed action and hearing", refs := [⟨UsLaw.Cfr.T24.«s570.496», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/1/iv", some 17⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/1/v", some 18⟩], quote := "HUD shall notify the respondent in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/2", some 19⟩, rules := [{ kind := .right, who := "respondent", what := "request a hearing within 14 days of notice receipt", when := "within 14 days from receipt of the notice", quote := "respondent shall be allowed 14 days from receipt" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/3", some 20⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "preside over proceedings and exercise enumerated powers", refs := [⟨UsLaw.Cfr.T24.«s570.496», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/3/ii", some 22⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/3/iii", some 23⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/3/iv", some 24⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/3/v", some 25⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/3/vi", some 26⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/3/vii", some 27⟩, ⟨UsLaw.Cfr.T24.«s570.496», "d/3/viii", some 28⟩], quote := "Proceedings conducted under these rules shall be presided over" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/3/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/3/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/3/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/3/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "party", what := "make unauthorized ex parte communications to the ALJ", quote := "Ex parte communications are prohibited except" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/5", some 30⟩, rules := [{ kind := .right, who := "parties", what := "be represented by counsel, present evidence, and cross-examine witnesses", quote := "All parties shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/6", some 31⟩, rules := [{ kind := .procedure, who := "ALJ", what := "supervise recording and transcription of hearing by reporter", quote := "Hearings shall be recorded and transcribed only by a reporter" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/7", some 32⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare and mail written decision with findings, conclusions, and notice", when := "Generally, within 60 days after the conclusion", quote := "ALJ shall prepare a written decision which includes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/8", some 33⟩, rules := [{ kind := .procedure, who := "ALJ", what := "certify complete record and forward to Secretary", quote := "ALJ shall certify to the complete record and forward" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/9", some 34⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review ALJ decision upon exception and issue written determination", when := "within 60 days after the decision of the ALJ was furnished", quote := "Secretary shall issue a written determination, including a Statement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.496», "d/10", some 35⟩, rules := [{ kind := .right, who := "respondent", what := "seek judicial review of HUD's decision", quote := "respondent may seek judicial review of HUD's decision" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s570_497 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.497», "", none⟩, rules := [{ kind := .right, who := "State", what := "elect to administer nonentitlement CDBG funds upon pledging debt repayment", refs := [⟨UsLaw.Cfr.T24.«s570.701», "", none⟩], quote := "State has the right to elect, in such manner" }] }],
    worded := [none] }

noncomputable def c_s570_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a", some 0⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income directly generated from CDBG funds", exc := ["paragraph (a)(4) applies"], quote := "gross income received by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Program income", what := "proceeds from sale or long-term lease of CDBG property", quote := "Proceeds from the disposition by sale" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Program income", what := "proceeds from disposition of CDBG-purchased equipment", quote := "Proceeds from the disposition of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income from CDBG property less incidental costs", quote := "Gross income from the use or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "Program income", what := "gross income from CDBG-improved real property less incidental costs", quote := "Gross income from the use or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "Program income", what := "principal and interest payments on CDBG loans", exc := ["paragraph (a)(3) applies"], quote := "Payments of principal and interest on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "Program income", what := "proceeds from sale of CDBG loans", quote := "Proceeds from the sale of loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "Program income", what := "proceeds from sale of obligations secured by CDBG loans", quote := "Proceeds from sale of obligations secured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/1/ix", some 10⟩, rules := [{ kind := .definition, who := "Program income", what := "interest earned on pending program income", quote := "Interest earned on program income pending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/1/x", some 11⟩, rules := [{ kind := .definition, who := "Program income", what := "non-LMI special assessments recovering CDBG public improvement costs", quote := "Funds collected through special assessments made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/2", some 12⟩, rules := [{ kind := .exemption, who := "income on grant advances", what := "excluded from program income", exc := ["interest described in § 570.513"], refs := [⟨UsLaw.Cfr.T24.«s570.513», "", none⟩], quote := "does not include income earned (except" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "remit to HUD investment interest on initial Treasury grant advance", quote := "must be remitted to HUD for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/2/ii", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "remit to HUD interest earned on ineligible or noncompliant CDBG loans", quote := "must be remitted to HUD for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/2/iii", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "remit to HUD interest earned on reimbursed CDBG amounts before use", quote := "must be remitted to HUD for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/3", some 16⟩, rules := [{ kind := .effect, who := "program income calculation", what := "excludes subrecipient loan payments to grantee made with program income", refs := [⟨UsLaw.Cfr.T24.«s570.504», "b/2/iii", some 6⟩], quote := "exclude payments made by subrecipients of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/4/i", some 18⟩, rules := [{ kind := .exemption, who := "program year income", what := "excluded from program income", cond := ["total income does not exceed $25,000"], amt := "$25,000", quote := "total amount of such income does" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/4/ii", some 19⟩, rules := [{ kind := .exemption, who := "section 108 loan amounts", what := "excluded from program income and treated as miscellaneous revenue", cond := ["public benefit met or Urban Empowerment Zone"], exc := ["CDBG funds repay guaranteed loan"], refs := [⟨UsLaw.Cfr.T24.«s570.209», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/1", some 13⟩], quote := "Amounts generated by activities that are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "a/5", some 20⟩, rules := [{ kind := .purpose, who := "HUD", what := "examples of receipts not considered program income", refs := [⟨UsLaw.Cfr.T24.«s570.505», "", none⟩], quote := "Examples of other receipts that are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "b", some 21⟩, rules := [{ kind := .definition, who := "Revolving fund", what := "separate fund generating payments for carrying out the same activities", quote := "separate fund (with a set of" },
        { kind := .duty, who := "recipient", what := "hold revolving loan fund cash in interest-bearing account and remit interest", when := "no less frequently than annually", quote := "Each revolving loan fund's cash balance" },
        { kind := .definition, who := "Program income", what := "interest paid by borrowers on revolving fund eligible loans", quote := "Interest paid by borrowers on eligible" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.500», "c", some 22⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "public or private entity receiving CDBG funds to undertake eligible activities", refs := [⟨UsLaw.Cfr.T24.«s570.201», "o", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.204», "", none⟩], quote := "public or private nonprofit agency, authority" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s570_501 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.501», "a", some 0⟩, rules := [{ kind := .power, who := "recipient chief executive officer", what := "designate public agencies to undertake assisted activities", quote := "designated by the chief executive officer" },
        { kind := .effect, who := "designated public agency", what := "subject to same requirements as subrecipients", quote := "subject to the same requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.501», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure CDBG funds comply with all program requirements", quote := "responsible for ensuring that CDBG funds" },
        { kind := .duty, who := "recipient", what := "determine performance adequacy and take action when problems arise", refs := [⟨UsLaw.Cfr.T24.«s570.910», "", none⟩], quote := "responsible for determining the adequacy of" },
        { kind := .effect, who := "participating local government", what := "subject to subrecipient requirements with 5-year period starting upon departure", quote := "applying to the unit of general" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_502 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees and subrecipients", what := "comply with 2 CFR part 200", quote := "Grantees and subrecipients shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2 CFR 200.305", what := "modified for lump sum drawdown for property rehabilitation", refs := [⟨UsLaw.Cfr.T2.«s200.305», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.513», "", none⟩], quote := "Section 200.305 “Payment” is modified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "2 CFR 200.306", what := "does not apply to CDBG grantees and subrecipients", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Section 200.306 “Cost sharing or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "2 CFR 200.307", what := "does not apply to CDBG grantees and subrecipients", refs := [⟨UsLaw.Cfr.T2.«s200.307», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.504», "", none⟩], quote := "Section 200.307 “Program income” does" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "2 CFR 200.308", what := "does not apply to CDBG grantees and subrecipients", refs := [⟨UsLaw.Cfr.T2.«s200.308», "", none⟩], quote := "Section 200.308 “Revisions of budget" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "2 CFR 200.311", what := "does not apply", exc := ["provided in § 570.200(j)"], refs := [⟨UsLaw.Cfr.T2.«s200.311», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.200», "j", some 59⟩, ⟨UsLaw.Cfr.T24.«s570.505», "", none⟩], quote := "Section 200.311 “Real property” does" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/6", some 6⟩, rules := [{ kind := .effect, who := "equipment sale proceeds", what := "deemed program income", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩], quote := "proceeds shall be program income" },
        { kind := .duty, who := "subrecipient", what := "transfer unneeded equipment to recipient or retain after compensating recipient", refs := [⟨UsLaw.Cfr.T2.«s200.313», "", none⟩], quote := "Equipment not needed by the subrecipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/7/i/A", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "retain records 4 years from grant closeout agreement execution", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "period shall be 4 years from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/7/i/B", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain reversion of assets or change of use records 3 years", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.503», "b/7", some 10⟩, ⟨UsLaw.Cfr.T24.«s570.505», "", none⟩], quote := "maintained for 3 years after those" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/7/i/C", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "retain receivable or liability records 3 years after satisfaction", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "retained for 3 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/7/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/7/ii/A", some 13⟩, rules := [{ kind := .duty, who := "subrecipient", what := "retain activity records for longer of specified 3-year periods", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.503», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.520», "", none⟩], quote := "retention period for individual CDBG activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/7/ii/B", some 14⟩, rules := [{ kind := .duty, who := "subrecipient", what := "maintain reversion of assets and change of use records while applicable", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.503», "b/7", some 10⟩, ⟨UsLaw.Cfr.T24.«s570.505», "", none⟩], quote := "maintained for as long as those" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/7/ii/C", some 15⟩, rules := [{ kind := .duty, who := "subrecipient", what := "retain records with outstanding balances until satisfied", refs := [⟨UsLaw.Cfr.T2.«s200.333», "", none⟩], quote := "retained until such receivables or liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "a/8", some 16⟩, rules := [{ kind := .effect, who := "2 CFR 200.343", what := "applies to closeout of subrecipients", refs := [⟨UsLaw.Cfr.T2.«s200.343», "", none⟩], quote := "Section 200.343 “Closeout” applies to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.502», "b", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s570_503 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.503», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "sign written agreement with subrecipient before disbursing CDBG funds", quote := "Before disbursing any CDBG funds to" },
        { kind := .effect, who := "subrecipient agreement", what := "remains in effect while subrecipient controls CDBG funds", quote := "agreement shall remain in effect during" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "include statement of work, schedule, and budget in agreement", quote := "agreement shall include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "specify required records and reports in subrecipient agreement", quote := "recipient shall specify in the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "include program income requirements in agreement", refs := [⟨UsLaw.Cfr.T24.«s570.504», "c", some 10⟩], quote := "agreement shall include the program income" },
        { kind := .permission, who := "grantee", what := "require remittance of subrecipient program income balances at year end", when := "at the end of the program year", quote := "grantee may require remittance of all" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.503», "b/4", some 5⟩, rules := [{ kind := .duty, who := "subrecipient", what := "comply with applicable uniform requirements under § 570.502", refs := [⟨UsLaw.Cfr.T24.«s570.502», "", none⟩], quote := "require the subrecipient to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.503», "b/5", some 6⟩, rules := [{ kind := .duty, who := "subrecipient", what := "carry out activities in compliance with subpart K laws", quote := "require the subrecipient to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.503», "b/5/i", some 7⟩, rules := [{ kind := .exemption, who := "subrecipient", what := "does not assume recipient environmental responsibilities", refs := [⟨UsLaw.Cfr.T24.«s570.604», "", none⟩], quote := "subrecipient does not assume the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.503», "b/5/ii", some 8⟩, rules := [{ kind := .exemption, who := "subrecipient", what := "does not assume recipient review responsibilities under part 52", quote := "subrecipient does not assume the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.503», "b/6", some 9⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "set forth noncompliance remedies and termination provisions in agreement", quote := "agreement shall set forth remedies for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.503», "b/7", some 10⟩, rules := [{ kind := .duty, who := "subrecipient", what := "transfer CDBG funds and receivables to recipient upon agreement expiration", quote := "upon its expiration the subrecipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.503», "b/7/i", some 11⟩, rules := [{ kind := .duty, who := "subrecipient", what := "use CDBG-assisted property over $25,000 to meet national objective", when := "until five years after agreement expiration", amt := "> $25,000", refs := [⟨UsLaw.Cfr.T24.«s570.208», "", none⟩], quote := "Used to meet one of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.503», "b/7/ii", some 12⟩, rules := [{ kind := .duty, who := "subrecipient", what := "pay recipient current market value less non-CDBG expenditure share", cond := ["property not used per paragraph (b)(7)(i)"], refs := [⟨UsLaw.Cfr.T24.«s570.503», "b/7/i", some 11⟩], quote := "subrecipient shall pay to the recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s570_504 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "record program income receipt and expenditure in grant financial transactions", refs := [⟨UsLaw.Cfr.T24.«s570.500», "a", some 0⟩], quote := "receipt and expenditure of program income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "retain program income received before grant closeout", cond := ["treated as additional CDBG funds"], when := "before grant closeout", quote := "Program income received before grant closeout" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "substantially disburse revolving fund program income before Treasury cash withdrawals", refs := [⟨UsLaw.Cfr.T24.«s570.500», "b", some 21⟩, ⟨UsLaw.Cfr.T24.«s570.513», "", none⟩], quote := "substantially disbursed from the fund before" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "substantially disburse all other program income before Treasury cash withdrawals", quote := "Substantially all other program income shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "remit excess program income balances exceeding 1/12 grant to HUD", when := "as soon as practicable after year end", amt := "> 1/12 grant", refs := [⟨UsLaw.Cfr.T24.«s570.304», "", none⟩], quote := "remitted to HUD as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "b/3", some 7⟩, rules := [{ kind := .effect, who := "program income on hand at closeout", what := "remains subject to eligibility requirements until expended", quote := "Program income on hand at the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "b/4", some 8⟩, rules := [{ kind := .effect, who := "income received after closeout", what := "governed as program income of ongoing grant or exempt", refs := [⟨UsLaw.Cfr.T24.«s570.504», "b/5", some 9⟩], quote := "income received after closeout shall not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "b/5", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "use post-closeout income for national objective and eligible activities", cond := ["no ongoing grant received directly from HUD"], refs := [⟨UsLaw.Cfr.T24.«s570.901», "", none⟩], quote := "income received after closeout from the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "c", some 10⟩, rules := [{ kind := .duty, who := "recipient and subrecipient", what := "specify in agreement whether program income is returned or retained", refs := [⟨UsLaw.Cfr.T24.«s570.503», "", none⟩], quote := "written agreement between the recipient and" },
        { kind := .duty, who := "recipient", what := "adjust grant fund transfers when subrecipient retains program income", refs := [⟨UsLaw.Cfr.T24.«s570.504», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.504», "b/2/ii", some 5⟩], quote := "transfers of grant funds by the" },
        { kind := .duty, who := "subrecipient", what := "pay to recipient program income on hand or received post-expiration", quote := "Any program income on hand when" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "d", some 11⟩, rules := [{ kind := .effect, who := "urban county program income", what := "continues as program income of urban county after local government terminates", quote := "continue to be program income of" },
        { kind := .power, who := "urban county", what := "transfer program income to departing local government becoming entitlement grantee", quote := "urban county may transfer the program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "e/1", some 13⟩, rules := [{ kind := .power, who := "state", what := "approve transfer of State CDBG program income to Entitlement program", quote := "state may approve the transfer, provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "e/1/i", some 14⟩, rules := [{ kind := .procedure, who := "local government", what := "officially elect to participate in Entitlement grant program", quote := "officially elected to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "local government", what := "agree to use program income per Entitlement program requirements", quote := "Agrees to use such program income" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "e/1/iii", some 16⟩, rules := [{ kind := .procedure, who := "local government", what := "establish IDIS access and agree to enter receipt into IDIS", quote := "set up Integrated Disbursement and Information" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "retain program income and comply with Entitlement requirements", cond := ["losing or relinquishing Entitlement status"], quote := "Retain the program income generated under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.504», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "unit of general local government", what := "retain program income and transfer to State program under state rules", cond := ["losing or relinquishing Entitlement status"], quote := "transfer it to the State CDBG" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s570_505 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.505», "", none⟩, rules := [{ kind := .effect, who := "real property standards", what := "apply to CDBG-assisted property over $25,000 for 5 years post-closeout", when := "from first expenditure until 5 years post-closeout", amt := "> $25,000", quote := "standards described in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "change use or planned use of property", exc := ["notice and comment provided and (a)(1) or (a)(2) met"], refs := [⟨UsLaw.Cfr.T24.«s570.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.505», "a/2", some 2⟩], quote := "recipient may not change the use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "changed property use", what := "must meet national objective and not be general government building", refs := [⟨UsLaw.Cfr.T24.«s570.208», "", none⟩], quote := "qualifies as meeting one of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.505», "a/2", some 2⟩, rules := [{ kind := .effect, who := "changed property use", what := "must meet requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s570.505», "b", some 3⟩], quote := "requirements in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.505», "b", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "retain or dispose of property for changed use upon reimbursement", cond := ["CDBG program reimbursed current fair market value"], refs := [⟨UsLaw.Cfr.T24.«s570.505», "a/1", some 1⟩], quote := "retain or dispose of the property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.505», "c", some 4⟩, rules := [{ kind := .effect, who := "reimbursed funds post-closeout", what := "governed by § 570.504(b)(4) or (5)", when := "change of use occurs after closeout", refs := [⟨UsLaw.Cfr.T24.«s570.504», "b/4", some 8⟩, ⟨UsLaw.Cfr.T24.«s570.504», "b/5", some 9⟩], quote := "provisions governing income from the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.505», "d", some 5⟩, rules := [{ kind := .effect, who := "property", what := "exempt from all CDBG requirements following reimbursement", refs := [⟨UsLaw.Cfr.T24.«s570.505», "b", some 3⟩], quote := "property no longer will be subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_506 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain sufficient records to enable Secretary's compliance determination", quote := "Each recipient shall establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain full descriptive records of assisted activities", quote := "Records providing a full description of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records demonstrating activities meet eligibility criteria", refs := [⟨UsLaw.Cfr.T24.«s570.208», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.3», "", none⟩], quote := "Records demonstrating that each activity undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "record income limits and benefit determination date", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b", some 1⟩], quote := "For each activity determined to benefit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "record service area boundaries", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/2", some 3⟩], quote := "The boundaries of the service area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "record income characteristics in service area", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/2", some 3⟩], quote := "The income characteristics of families and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide data showing area qualifies under exception criteria", cond := ["low and moderate income persons under 51%"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/1/ii", some 3⟩], quote := "data showing that the area qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "provide documentation establishing facility or service meets presumptive category", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/3", some 7⟩], quote := "Documentation establishing that the facility or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "describe how facility or service serves low-moderate clientele", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/3", some 7⟩], quote := "Documentation describing how the nature and," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "record size and annual income of beneficiary's family", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/3", some 7⟩], quote := "Data showing the size and annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/4/i", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain written agreement with assisted landlord or developer", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/4", some 11⟩], quote := "A copy of a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/4/ii", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "record total cost of housing activity", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/4", some 11⟩], quote := "The total cost of the activity," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/4/iii", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "record size and income of occupying household", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/4", some 11⟩], quote := "the size and income of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/4/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/4/iv/A", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "record rent charged or to be charged", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/4/iv", some 15⟩], quote := "The rent charged (or to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/4/iv/B", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "record information showing affordability under established criteria", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/4/iv", some 15⟩], quote := "Such information as necessary to show" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/4/v", some 18⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evidence of commitments for future structure criteria", refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/3", some 31⟩], quote := "evidence of commitments ensuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/4/vi", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records demonstrating qualification under special housing conditions", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/3/i", some 32⟩], quote := "records demonstrating that the activity qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/4/vii", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "record eligibility paragraph, evidence, and homebuyer household data", refs := [⟨UsLaw.Cfr.T24.«s570.201», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.201», "n", some 29⟩, ⟨UsLaw.Cfr.T24.«s570.204», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a", some 0⟩], quote := "identification of the applicable eligibility paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/4/viii", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "identify supported HOME projects and record income compliance", refs := [⟨UsLaw.Cfr.T24.«s570.201», "k", some 26⟩, ⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "identification of the HOME project(s) or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/5", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "provide job creation documentation under either option", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/5/i", some 23⟩, ⟨UsLaw.Cfr.T24.«s570.506», "b/5/ii", some 29⟩], quote := "recipient shall provide the documentation described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/5/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/5/i/A/1", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain written agreement commitment of 51% job availability", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/5/i/A", some 24⟩], quote := "A commitment by the business that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/5/i/A/2", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain written listing by title of created jobs", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/5/i/A", some 24⟩], quote := "A listing by job title of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/5/i/A/3", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain written description of first-consideration actions", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/5/i/A", some 24⟩], quote := "A description of actions to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/5/i/B", some 28⟩, rules := [{ kind := .duty, who := "recipient", what := "record permanent jobs filled and first-consideration hiring process", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/5/i", some 23⟩], quote := "A listing by job title of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/5/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/5/ii/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/5/ii/A/1", some 31⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain written commitment that 51% of FTEs held", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/5/ii/A", some 30⟩], quote := "A commitment by the business that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/5/ii/A/2", some 32⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain listing by title of permanent created jobs", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/5/ii/A", some 30⟩], quote := "A listing by job title of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/5/ii/B", some 33⟩, rules := [{ kind := .duty, who := "recipient", what := "record permanent jobs filled and initially held by low/mod", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/5/ii", some 29⟩], quote := "A listing by job title of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/5/ii/C", some 34⟩, rules := [{ kind := .duty, who := "recipient", what := "record size and annual income of hired person's family", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/5/ii", some 29⟩], quote := "the size and annual income of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/6", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/6/i", some 36⟩, rules := [{ kind := .duty, who := "recipient", what := "record evidence that jobs would be lost absent assistance", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/6", some 35⟩], quote := "Evidence that in the absence of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/6/ii", some 37⟩, rules := [{ kind := .duty, who := "recipient", what := "record permanent jobs retained and turnover projections", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/6", some 35⟩], quote := "a listing by job title of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/6/iii", some 38⟩, rules := [{ kind := .duty, who := "recipient", what := "record size and annual income for retained low/mod jobs", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/6", some 35⟩], quote := "information on the size and annual" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/6/iv", some 39⟩, rules := [{ kind := .duty, who := "recipient", what := "describe turnover jobs under available-to requirements", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/5", some 22⟩], quote := "a description covering the items required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/6/v", some 40⟩, rules := [{ kind := .duty, who := "recipient", what := "list turned over jobs and describe first consideration given", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/6", some 35⟩], quote := "a listing of each job which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/7", some 41⟩, rules := [{ kind := .permission, who := "recipient", what := "substitute census tract records for family size and income", refs := [⟨UsLaw.Cfr.T24.«s570.208», "a/4/v", some 51⟩, ⟨UsLaw.Cfr.T24.«s570.506», "b/5/i/B", some 28⟩, ⟨UsLaw.Cfr.T24.«s570.506», "b/5/ii/C", some 34⟩, ⟨UsLaw.Cfr.T24.«s570.506», "b/6/iii", some 38⟩, ⟨UsLaw.Cfr.T24.«s570.506», "b/6/v", some 40⟩], quote := "recipient, in lieu of maintaining records" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/8", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/8/i", some 43⟩, rules := [{ kind := .duty, who := "recipient", what := "record boundaries of slum or blighted area", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/8", some 42⟩], quote := "The boundaries of the area" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/8/ii", some 44⟩, rules := [{ kind := .duty, who := "recipient", what := "describe qualifying conditions meeting slum or blight criteria", refs := [⟨UsLaw.Cfr.T24.«s570.208», "b/1", some 68⟩], quote := "A description of the conditions which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/9/i", some 46⟩, rules := [{ kind := .duty, who := "recipient", what := "record local definition of substandard", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/9", some 45⟩], quote := "The local definition of “substandard”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/9/ii", some 47⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain pre-rehabilitation inspection report of deficiencies", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/9", some 45⟩], quote := "A pre-rehabilitation inspection report describing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/9/iii", some 48⟩, rules := [{ kind := .duty, who := "recipient", what := "record details and scope of rehabilitation by structure", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/9", some 45⟩], quote := "Details and scope of CDBG assisted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/10", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/10/i", some 50⟩, rules := [{ kind := .duty, who := "recipient", what := "describe specific condition of blight or decay treated", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/10", some 49⟩], quote := "A description of the specific condition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/10/ii", some 51⟩, rules := [{ kind := .duty, who := "recipient", what := "describe detrimental conditions, details, and rehabilitation scope by structure", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/10", some 49⟩], quote := "a description of the specific conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/11", some 52⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain Urban Renewal Plan copy including maps and documentation", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/11", some 52⟩], quote := "a copy of the Urban Renewal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/12", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/12/i", some 54⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain documentation on urgent condition's seriousness", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/12", some 53⟩], quote := "Documentation concerning the nature and degree" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/12/ii", some 55⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evidence of recipient's certification of urgent need", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/12", some 53⟩], quote := "Evidence that the recipient certified that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/12/iii", some 56⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain information on timing of serious condition development", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/12", some 53⟩], quote := "Information on the timing of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "b/12/iv", some 57⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain evidence confirming lack of other financial resources", refs := [⟨UsLaw.Cfr.T24.«s570.506», "b/12", some 53⟩], quote := "Evidence confirming that other financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "c/1", some 59⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records demonstrating required determinations of eligibility", refs := [⟨UsLaw.Cfr.T24.«s570.201», "f", some 13⟩, ⟨UsLaw.Cfr.T24.«s570.201», "p", some 38⟩, ⟨UsLaw.Cfr.T24.«s570.201», "q", some 39⟩, ⟨UsLaw.Cfr.T24.«s570.202», "b/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s570.206», "f", some 18⟩, ⟨UsLaw.Cfr.T24.«s570.209», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.210», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.309», "", none⟩], quote := "Records that demonstrate that the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "c/2", some 60⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records demonstrating compliance or basis for exception", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T24.«s570.202», "g", some 25⟩, ⟨UsLaw.Cfr.T24.«s570.204», "a/5", some 5⟩], quote := "records which either demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "d", some 61⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records demonstrating compliance regarding real property use change", refs := [⟨UsLaw.Cfr.T24.«s570.503», "b/7", some 10⟩, ⟨UsLaw.Cfr.T24.«s570.505», "", none⟩], quote := "Records which demonstrate compliance with §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "e", some 62⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records demonstrating compliance with citizen participation requirements", quote := "Records that demonstrate compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "f", some 63⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records demonstrating compliance with acquisition and displacement rules", refs := [⟨UsLaw.Cfr.T24.«s570.606», "", none⟩], quote := "Records which demonstrate compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "g", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "g/1", some 65⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain documentation of certification to affirmatively further fair housing", refs := [⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩], quote := "Documentation that the recipient submitted a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "g/2", some 66⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain participation data by race, ethnicity, and gender", refs := [⟨UsLaw.Cfr.T24.«s570.506», "g", some 64⟩], quote := "Data on the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "g/3", some 67⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain EEO-4 employment data and documentation of actions", refs := [⟨UsLaw.Cfr.T24.«s570.506», "g", some 64⟩], quote := "Data on employment in each of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "g/4", some 68⟩, rules := [{ kind := .duty, who := "recipient", what := "record race, ethnicity, single head gender, and relocation addresses", refs := [⟨UsLaw.Cfr.T24.«s570.506», "g", some 64⟩], quote := "Data indicating the race and ethnicity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "g/5", some 69⟩, rules := [{ kind := .duty, who := "recipient", what := "document actions undertaken to meet Section 3 requirements", refs := [⟨UsLaw.Cfr.T24.«s570.607», "b", some 1⟩, ⟨UsLaw.Usc.T12.«s1701u», "", none⟩], quote := "Documentation of actions undertaken to meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "g/6", some 70⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain contractor demographic data and record affirmative outreach steps", amt := "$25000 or more", refs := [⟨UsLaw.Cfr.T24.«s570.506», "g", some 64⟩], quote := "Data indicating the racial/ethnic character of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "g/7", some 71⟩, rules := [{ kind := .duty, who := "recipient", what := "document affirmative action measures taken to overcome prior discrimination", cond := ["courts or HUD found recipient previously discriminated"], refs := [⟨UsLaw.Cfr.T24.«s570.506», "g", some 64⟩], quote := "Documentation of the affirmative action measures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "h", some 72⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain financial records and expense source documentation", refs := [⟨UsLaw.Cfr.T24.«s570.502», "", none⟩], quote := "Financial records, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "i", some 73⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records related to lump sum disbursements for rehabilitation", refs := [⟨UsLaw.Cfr.T24.«s570.513», "", none⟩], quote := "Agreements and other records related to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.506», "j", some 74⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records required under subpart K", quote := "Records required to be maintained in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74] }

noncomputable def c_s570_507 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.507», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual performance report under part 91", quote := "annual performance and evaluation report shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.507», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.507», "ii/A", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit performance and evaluation report annually by October 31", when := "by October 31", refs := [⟨UsLaw.Cfr.T24.«s570.507», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.507», "ii/B", some 3⟩, rules := [{ kind := .duty, who := "Hawaii grantee", what := "submit report within 90 days after program year", when := "within 90 days after program year", refs := [⟨UsLaw.Cfr.T24.«s570.507», "a", some 0⟩], quote := "submit their small cities performance and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.507», "ii/C", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "submit report within 90 days after closeout criteria met", when := "within 90 days after closeout criteria met", refs := [⟨UsLaw.Cfr.T24.«s570.509», "a", some 0⟩], quote := "No later than 90 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s570_508 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.508», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide citizens reasonable access to CDBG past use records", refs := [⟨UsLaw.Cfr.T2.«s200.337», "", none⟩], quote := "recipients shall provide citizens with reasonable" }] }],
    worded := [none] }

noncomputable def c_s570_509 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "make grant closeout determinations for individual or multiple grants", quote := "HUD may make grant closeout determinations" },
        { kind := .effect, who := "HUD", what := "close out grant", cond := ["criteria in paragraphs (a)(1) through (6) met"], refs := [⟨UsLaw.Cfr.T24.«s570.509», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.509», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.509», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.509», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.509», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.509», "a/6", some 6⟩], quote := "A grant will be closed out" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "all grant costs expended and drawn down", exc := ["closeout costs", "contingent liabilities in closeout agreement"], refs := [⟨UsLaw.Cfr.T24.«s570.509», "c", some 11⟩], quote := "All costs to be paid with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "grant activities completed, eligible, meet objective, and accomplishments reported", refs := [⟨UsLaw.Cfr.T24.«s570.208», "", none⟩], quote := "All activities for which funds were" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "submit final performance and expenditure report to HUD", refs := [⟨UsLaw.Cfr.T24.«s91.520», "", none⟩], quote := "A final performance and expenditure report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "a/4", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "all associated program income expended or identified in Action Plan", quote := "All program income received by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend over 20 percent of grant for planning and administration", when := "origin year 2015 grants and subsequent", amt := "20 percent", quote := "the grantee has expended no more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "a/6", some 6⟩, rules := [{ kind := .effect, who := "recipient", what := "other responsibilities carried out or no further Federal interest", quote := "Other responsibilities of the recipient under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "b/1", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "prepare closeout agreement in consultation with recipient", refs := [⟨UsLaw.Cfr.T24.«s570.509», "c", some 11⟩], quote := "HUD, in consultation with the recipient," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "b/2", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "cancel unused portion of awarded grant", quote := "HUD will cancel any unused portion" },
        { kind := .duty, who := "recipient", what := "refund unused disbursed grant funds to HUD", quote := "recipient shall be refunded to HUD." },
        { kind := .duty, who := "U.S. Treasury", what := "recapture funds exceeding statutory time limit", refs := [⟨UsLaw.Cfr.T24.«s570.200», "k", some 60⟩], quote := "will be recaptured by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "b/3", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "unaudited costs paid with grant subject to single audit", quote := "shall be subject to coverage in" },
        { kind := .power, who := "HUD", what := "require recipient to repay disallowed costs", quote := "recipient may be required to repay" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "c", some 11⟩, rules := [{ kind := .duty, who := "HUD field office", what := "prepare closeout agreement covering remaining obligations", quote := "The agreement shall be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "c/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "c/4", some 19⟩, rules := [{ kind := .duty, who := "HUD", what := "authorize monitoring and include noncompliance terms in closeout agreement", refs := [⟨UsLaw.Cfr.T24.«s570.509», "c/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s570.509», "c/2", some 13⟩, ⟨UsLaw.Cfr.T24.«s570.509», "c/3", some 14⟩], quote := "The agreement shall authorize monitoring by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "d", some 20⟩, rules := [{ kind := .effect, who := "recipient", what := "Consolidated Plan remains in effect until expiration of program year", exc := ["otherwise provided in closeout agreement"], quote := "Consolidated Plan will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "e", some 21⟩, rules := [{ kind := .power, who := "HUD", what := "terminate grant for convenience in whole or in part", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "may be terminated for convenience in" },
        { kind := .prohibition, who := "recipient", what := "incur new obligations for terminated portions after effective date", quote := "recipient shall not incur new obligations" },
        { kind := .duty, who := "recipient", what := "cancel as many outstanding obligations as possible", quote := "shall cancel as many outstanding obligations" },
        { kind := .duty, who := "HUD", what := "allow full credit for properly incurred non-cancelable obligations", quote := "HUD shall allow full credit to" },
        { kind := .effect, who := "HUD", what := "apply section closeout policies", exc := ["approved grant is terminated in its entirety"], refs := [⟨UsLaw.Cfr.T24.«s570.509», "", none⟩], quote := "closeout policies contained in this section" },
        { kind := .duty, who := "recipient", what := "determine environmental review responsibility as part of closeout", quote := "Responsibility for the environmental review to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.509», "f", some 22⟩, rules := [{ kind := .effect, who := "HUD", what := "apply section closeout policies upon termination for cause", exc := ["approved grant cancelled in its entirety"], refs := [⟨UsLaw.Cfr.T24.«s570.509», "", none⟩], quote := "closeout policies contained in this section" },
        { kind := .effect, who := "recipient", what := "apply termination effects provisions of 2 CFR 200.342", refs := [⟨UsLaw.Cfr.T2.«s200.342», "", none⟩], quote := "provisions in 2 CFR 200.342) on" },
        { kind := .duty, who := "HUD", what := "determine whether environmental assessment or inapplicability finding is required", quote := "HUD shall determine whether an environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s570_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.510», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer unobligated grant funds from urban county to metropolitan city", quote := "authorizes the Secretary to transfer unobligated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.510», "a", some 0⟩, rules := [{ kind := .duty, who := "urban county", what := "execute binding agreement specifying transfer terms with metropolitan city", refs := [⟨UsLaw.Cfr.T24.«s570.510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.510», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.510», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.510», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.510», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.510», "a/6", some 6⟩], quote := "The urban county and the metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.510», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.510», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.510», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.510», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.510», "b", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "establish transfer date and take actions to effect fund transfer", quote := "HUD, in consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.510», "c", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "notify metropolitan city and urban county of special rules", quote := "HUD shall notify the metropolitan city" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_511 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.511», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "withdraw funds from letter of credit for residential rehabilitation escrow", refs := [⟨UsLaw.Cfr.T24.«s570.202», "a/1", some 1⟩], quote := "recipient may withdraw funds from its" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.511», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "limit escrow accounts to residential properties with at most four units", scope := "closed after September 7, 1990", quote := "use of escrow accounts under this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.511», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use escrow account without required contract payment clause", refs := [⟨UsLaw.Cfr.T24.«s570.500», "c", some 22⟩, ⟨UsLaw.Cfr.T24.«s570.501», "a", some 0⟩], quote := "An escrow account shall not be" },
        { kind := .prohibition, who := "recipient", what := "deposit into escrow account before execution of contract", quote := "No deposit to the escrow account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.511», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "deposit withdrawn funds into one interest earning account", quote := "All funds withdrawn under this section" },
        { kind := .prohibition, who := "recipient", what := "establish separate bank accounts for individual loans and grants", quote := "Separate bank accounts shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.511», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "limit escrow deposit to amount expected disbursed within 10 days", amt := "10 working days", quote := "deposited into an escrow account shall" },
        { kind := .duty, who := "grantee", what := "transfer excess funds immediately to program account", cond := ["escrow contains funds exceeding 10 days needs"], quote := "grantee immediately shall transfer the excess" },
        { kind := .effect, who := "grantee", what := "treat excess funds in program account as erroneously drawn", quote := "excess funds shall be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.511», "a/5", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "use deposited escrow funds solely for actual owner rehabilitation costs", quote := "Funds deposited into an escrow account" },
        { kind := .prohibition, who := "recipient", what := "use escrow funds for administrative or rehabilitation services costs", refs := [⟨UsLaw.Cfr.T24.«s570.206», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.202», "b/9", some 18⟩], quote := "are not permissible uses of escrowed" },
        { kind := .duty, who := "recipient", what := "pay other eligible rehabilitation costs under normal CDBG procedures", quote := "Such other eligible rehabilitation costs shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.511», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "remit escrow interest less service charges to HUD", exc := ["attributable to investment of program income"], when := "quarterly to monthly", quote := "shall be remitted to HUD at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.511», "c", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "require recipient to discontinue use of escrow accounts", cond := ["recipient failed to use escrow account properly"], quote := "HUD may, in addition to imposing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s570_513 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "", none⟩, rules := [{ kind := .permission, who := "recipients", what := "draw lump sum from letter of credit for rehabilitation fund", quote := "recipients may draw funds from the" },
        { kind := .permission, who := "recipients", what := "use fund for loans, subsidies, guarantees, reserves, or approved uses", quote := "fund may be used in conjunction" },
        { kind := .permission, who := "recipients", what := "use fund to make leveraging grants", quote := "fund may also be used for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "limit rehabilitation fund deposits to reasonably expected required amount", refs := [⟨UsLaw.Cfr.T24.«s570.513», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.513», "a/1/ii", some 3⟩], quote := "deposits to a rehabilitation fund shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deposit grant funds solely for investment", quote := "No grant funds may be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "fund administrative costs through lump sum drawdown", quote := "" },
        { kind := .duty, who := "recipient", what := "pay administrative costs from periodic withdrawals or certain program income", quote := "Such costs must be paid from" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "use rehabilitation fund only for eligible privately owned properties", refs := [⟨UsLaw.Cfr.T24.«s570.200», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.202», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.203», "", none⟩], quote := "rehabilitation fund shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "execute written agreement with private financial institution", quote := "recipient shall execute a written agreement" },
        { kind := .duty, who := "recipient", what := "submit agreement and modifications to HUD field office", quote := "copy must be provided to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/3", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "provide in agreement for maximum two-year fund use period", amt := "2 years", quote := "agreement must provide that the rehabilitation" },
        { kind := .prohibition, who := "recipient", what := "make lump sum deposit before agreement is fully executed", quote := "lump sum deposit shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/4", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "start use of deposited funds within 45 days", when := "within 45 days of deposit", quote := "assistance must start (e.g., first" },
        { kind := .duty, who := "recipient", what := "substantially disburse funds within 180 days of deposit", when := "within 180 days of deposit", quote := "substantial disbursements from the fund must" },
        { kind := .power, who := "HUD", what := "require recipient to return deposited funds to letter of credit", cond := ["45-day or 180-day milestone not met"], quote := "recipient may be required by HUD" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/5", some 11⟩, rules := [{ kind := .duty, who := "recipients", what := "review level of program activity yearly", when := "on a yearly basis", quote := "Recipients shall review the level of" },
        { kind := .duty, who := "recipients", what := "return funds to letter of credit when activity substantially low", quote := "program funds shall be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/6", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "terminate agreement and return unobligated funds upon institution's substantial noncompliance", quote := "recipient shall terminate its agreement, provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/7", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "return unobligated deposits to letter of credit at period end", exc := ["recipient enters into new conforming agreement"], quote := "all unobligated deposited funds shall be" },
        { kind := .duty, who := "recipient", what := "reserve right to withdraw unobligated funds required by HUD", refs := [⟨UsLaw.Cfr.T24.«s570.910», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.911», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.912», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.913», "", none⟩], quote := "recipient shall reserve the right to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/8", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "treat non-CDBG funded rehabilitation activities as CDBG-assisted", quote := "rehabilitation activities are considered to be" },
        { kind := .exemption, who := "recipient", what := "exclude non-CDBG fund loan repayments from program income treatment", quote := "repayment of non-CDBG funds shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/9", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "require financial institution to provide interest and at least one benefit", refs := [⟨UsLaw.Cfr.T24.«s570.513», "b/9/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.513», "b/9/ii", some 20⟩], quote := "deposit must result in appropriate benefits" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/9/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/9/i/A", some 17⟩, rules := [{ kind := .duty, who := "financial institution", what := "pay interest at most three points below constant maturity Treasury rate", amt := "3 points below Treasury rate", quote := "interest rate paid by the financial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/9/i/B", some 18⟩, rules := [{ kind := .effect, who := "recipient", what := "base fixed rate on rate at time agreement is executed", quote := "rate should be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/9/i/C", some 19⟩, rules := [{ kind := .duty, who := "financial institution", what := "maintain fluctuating interest rate at most three points below Treasury rate", amt := "3 points below Treasury rate", quote := "no time shall the rate be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/9/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/9/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/9/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "b/9/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "c", some 24⟩, rules := [{ kind := .definition, who := "program income", what := "interest earned on lump sum deposits and loan payments", quote := "are program income and, during the" },
        { kind := .duty, who := "recipient", what := "use deposit program income for rehabilitation activities during agreement period", quote := "shall be used for rehabilitation activities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "d", some 25⟩, rules := [{ kind := .prohibition, who := "recipient", what := "enter into new agreement while audit or monitoring finding unresolved", quote := "no recipient shall enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "e", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written notice to HUD before distributing funds to institution", quote := "recipient shall provide the HUD field" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.513», "f", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain agreement and performance documents in files", quote := "recipient shall maintain in its files" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s570_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.600», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "apply Subpart K laws to non-state section 106 grants", refs := [⟨UsLaw.Cfr.T24.«s570.405», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.487», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.612», "", none⟩], quote := "This subpart K enumerates laws that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.600», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "apply additional program requirements to Act grants", quote := "This subpart also sets forth certain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.600», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "apply Subpart K to grants under sections 106, 107, 119 and guaranteed loans", quote := "the requirements of this subpart K" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_601 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.601», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "Title VI of Civil Rights Act and 24 CFR part 1 apply", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Public Law 88-352, which is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.601», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "Fair Housing Act applies to assisted activities", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "Public Law 90-284, which is" },
        { kind := .duty, who := "grantee", what := "administer programs to affirmatively further policies of Fair Housing Act", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "grantees administer all programs and activities" },
        { kind := .duty, who := "community", what := "submit certification of affirmatively furthering fair housing", scope := "grants under subpart D", refs := [⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩], quote := "Each community receiving a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.601», "b", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "Executive Order 11063 and 24 CFR part 107 apply", quote := "Executive Order 11063, as amended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_602 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.602», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded or discriminated against", scope := "federally assisted Act programs", quote := "" },
        { kind := .effect, who := "age and disability discrimination prohibitions", what := "apply to Title I programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.603», "a", some 0⟩, rules := [{ kind := .effect, who := "Act section 110(a) labor standards", what := "apply to assisted nonvolunteer labor", exc := ["residential rehabilitation with under 8 units"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.603», "b", some 1⟩, rules := [{ kind := .effect, who := "24 CFR part 70 regulations", what := "apply to use of volunteers", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_604 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.604», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 58 regulations", what := "specify environmental provisions and grantee procedures", quote := "" },
        { kind := .effect, who := "grantees", what := "assume environmental review responsibilities upon grant agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.605», "", none⟩, rules := [{ kind := .effect, who := "flood insurance statute and regulations", what := "apply to part 570 funds", refs := [⟨UsLaw.Usc.T42.«s4106», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_606 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees, States, or state recipients", what := "assure taking reasonable steps to minimize displacement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/1", some 2⟩, rules := [{ kind := .right, who := "displaced person", what := "be provided relocation assistance at URA levels", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving permanently and involuntarily from assisted activity", refs := [⟨UsLaw.Cfr.T24.«s570.606», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.606», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T24.«s570.606», "b/2/i/C", some 7⟩, ⟨UsLaw.Cfr.T24.«s570.606», "b/2/i/D", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/i/A", some 5⟩, rules := [{ kind := .effect, who := "permanent involuntary move", what := "includes move after grantee notice post-submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/i/B", some 6⟩, rules := [{ kind := .effect, who := "permanent involuntary move", what := "includes move after owner notice post-request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/i/C", some 7⟩, rules := [{ kind := .effect, who := "permanent involuntary move", what := "includes move before notice if displacement directly resulted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/i/D/1", some 9⟩, rules := [{ kind := .effect, who := "permanent involuntary move", what := "includes tenant move lacking reasonable dwelling lease opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/i/D/2", some 10⟩, rules := [{ kind := .effect, who := "permanent involuntary move", what := "includes tenant temporary relocation without out-of-pocket expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/i/D/3", some 11⟩, rules := [{ kind := .effect, who := "permanent involuntary move", what := "includes tenant move without unit move expense reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/ii/A", some 13⟩, rules := [{ kind := .exemption, who := "displaced person", what := "excludes person evicted for cause without evasion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/ii/B", some 14⟩, rules := [{ kind := .exemption, who := "displaced person", what := "excludes person moving in after notice with disclosure", refs := [⟨UsLaw.Cfr.T24.«s570.606», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.606», "b/2/i/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/ii/C", some 15⟩, rules := [{ kind := .exemption, who := "displaced person", what := "excludes person not displaced under 49 CFR 24.2(g)(2)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/ii/D", some 16⟩, rules := [{ kind := .exemption, who := "displaced person", what := "excludes person determined not displaced if HUD concurs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/2/iii", some 17⟩, rules := [{ kind := .permission, who := "grantee, State, or state recipient", what := "request HUD determine whether person is displaced", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "b/3", some 18⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "execution of grant or loan agreement for private action", scope := "private rehabilitation, demolition, or acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "c", some 19⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with 24 CFR part 42 subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "d", some 20⟩, rules := [{ kind := .permission, who := "grantee or State", what := "provide optional relocation assistance", refs := [⟨UsLaw.Cfr.T24.«s570.201», "i", some 24⟩], quote := "" },
        { kind := .duty, who := "grantee or state recipient", what := "adopt written public policy for optional relocation assistance", exc := ["assistance is provided under State or local law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "e", some 21⟩, rules := [{ kind := .effect, who := "real property acquisition", what := "subject to 49 CFR part 24 subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "f", some 22⟩, rules := [{ kind := .permission, who := "person", what := "file written appeal concerning relocation payment eligibility", refs := [⟨UsLaw.Cfr.T49.«s24.10», "", none⟩], quote := "" },
        { kind := .permission, who := "low- or moderate-income household", what := "request review of decision by HUD or State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "g/1", some 24⟩, rules := [{ kind := .duty, who := "grantee or State", what := "ensure compliance with section requirements", quote := "" },
        { kind := .duty, who := "State", what := "require state recipients to certify compliance", scope := "State CDBG program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "g/2", some 25⟩, rules := [{ kind := .permission, who := "grantee or State", what := "pay required assistance from local, part 570, or other funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.606», "g/3", some 26⟩, rules := [{ kind := .duty, who := "grantee, State, and state recipient", what := "maintain records demonstrating compliance with section", quote := "" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s570_607 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.607», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "comply with E.O. 11246, 13279, and 41 CFR 60", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.607», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "comply with 12 U.S.C. 1701u and 24 CFR 75", refs := [⟨UsLaw.Usc.T12.«s1701u», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s570_608 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.608», "", none⟩, rules := [{ kind := .effect, who := "lead-based paint acts and part 35 regulations", what := "apply to activities under program", refs := [⟨UsLaw.Usc.T42.«s4821», "", none⟩, ⟨UsLaw.Usc.T42.«s4851», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_609 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.609», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 5 debarment requirements", what := "apply to this program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_610 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.610», "", none⟩, rules := [{ kind := .duty, who := "recipient, its agencies, and subrecipients", what := "comply with 2 CFR part 200", refs := [⟨UsLaw.Cfr.T24.«s570.502», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_611 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2 CFR 200.317 and 200.318 conflict provisions", what := "apply to recipient and subrecipient procurements", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "a/2", some 2⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply in cases not governed by procurement conflict rules", refs := [⟨UsLaw.Cfr.T24.«s570.202», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.203», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "b", some 3⟩, rules := [{ kind := .prohibition, who := "covered persons", what := "obtain financial interest from assisted activity during tenure or 1 year", refs := [⟨UsLaw.Cfr.T24.«s570.611», "c", some 4⟩], quote := "" },
        { kind := .prohibition, who := "covered persons in UDAG program", what := "obtain financial interest during or any time after tenure", scope := "UDAG program", refs := [⟨UsLaw.Cfr.T24.«s570.611», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "c", some 4⟩, rules := [{ kind := .effect, who := "paragraph (b) conflict provisions", what := "apply to recipient or subrecipient employees, agents, and officials", refs := [⟨UsLaw.Cfr.T24.«s570.611», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "d", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "grant exception to conflict prohibitions upon recipient written request", refs := [⟨UsLaw.Cfr.T24.«s570.611», "b", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.611», "d/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s570.611», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "d/1/i", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit disclosure and assurance of public conflict disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "d/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit attorney opinion confirming no state or local law violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "d/2", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "conclude exception furthers Act considering cumulative factors", cond := ["threshold requirements of (d)(1) met"], refs := [⟨UsLaw.Cfr.T24.«s570.611», "d/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s570.611», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s570.611», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s570.611», "d/2/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s570.611», "d/2/iv", some 13⟩, ⟨UsLaw.Cfr.T24.«s570.611», "d/2/v", some 14⟩, ⟨UsLaw.Cfr.T24.«s570.611», "d/2/vi", some 15⟩, ⟨UsLaw.Cfr.T24.«s570.611», "d/2/vii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "d/2/i", some 10⟩, rules := [{ kind := .effect, who := "cost benefit or expertise factor", what := "consider in granting conflict exception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "d/2/ii", some 11⟩, rules := [{ kind := .effect, who := "open competitive bidding factor", what := "consider in granting conflict exception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "d/2/iii", some 12⟩, rules := [{ kind := .effect, who := "low- or moderate-income class benefit factor", what := "consider in granting conflict exception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "d/2/iv", some 13⟩, rules := [{ kind := .effect, who := "affected person withdrawal factor", what := "consider in granting conflict exception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "d/2/v", some 14⟩, rules := [{ kind := .effect, who := "pre-existing interest factor", what := "consider in granting conflict exception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "d/2/vi", some 15⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "consider in granting conflict exception", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.611», "d/2/vii", some 16⟩, rules := [{ kind := .effect, who := "other relevant considerations factor", what := "consider in granting conflict exception", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s570_612 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.612», "a", some 0⟩, rules := [{ kind := .permission, who := "each State", what := "establish own review process for proposed federal assistance programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.612», "b", some 1⟩, rules := [{ kind := .effect, who := "Executive Order 12372", what := "applies to Entitlement water/sewer activities and all UDAG activities", quote := "" },
        { kind := .duty, who := "grantee", what := "initiate Executive Order review process for covered activities", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_613 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.613», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certain newly legalized aliens", what := "not eligible to apply for covered program benefits", refs := [⟨UsLaw.Cfr.T24.«s570.613», "e/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s570.613», "e/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s570.613», "e/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s570.613», "e/4", some 10⟩], quote := "" },
        { kind := .definition, who := "benefits", what := "financial assistance, services, jobs, and housing under covered activities", refs := [⟨UsLaw.Cfr.T24.«s570.613», "e/1", some 7⟩, ⟨UsLaw.Cfr.T24.«s570.613», "e/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s570.613», "e/3", some 9⟩, ⟨UsLaw.Cfr.T24.«s570.613», "e/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.613», "b", some 1⟩, rules := [{ kind := .definition, who := "covered activities", what := "section 570.208(a) activities limiting benefits to low/moderate income", refs := [⟨UsLaw.Cfr.T24.«s570.208», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.613», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.613», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.613», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.613», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.613», "c", some 4⟩, rules := [{ kind := .effect, who := "alien benefit restrictions", what := "apply only to applicants for new benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.613», "d", some 5⟩, rules := [{ kind := .permission, who := "regulated entities", what := "accomplish compliance by obtaining 24 CFR 49.20 certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.613», "e/1", some 7⟩, rules := [{ kind := .effect, who := "CDBG small cities program", what := "affected program until grant closeout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.613», "e/2", some 8⟩, rules := [{ kind := .effect, who := "CDBG entitlement grants program", what := "affected program under subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.613», "e/3", some 9⟩, rules := [{ kind := .effect, who := "CDBG States program", what := "affected program until local grant closeout", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.613», "e/4", some 10⟩, rules := [{ kind := .effect, who := "Urban Development Action Grants program", what := "affected program until recipient grant closeout", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s570_614 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.614», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with Architectural Barriers Act and UFAS", cond := ["structure meets residential or building definition post-1995"], refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩, ⟨UsLaw.Cfr.T24.«s40.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.614», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "remove readily achievable structural architectural and communication barriers", refs := [⟨UsLaw.Usc.T42.«s12131», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_615 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.615», "", none⟩, rules := [{ kind := .duty, who := "covered entity", what := "carry out CDBG-funded housing counseling under 24 CFR 5.111", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_700 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "governs guarantee of debt obligations under section 108", refs := [⟨UsLaw.Cfr.T24.«s570.701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_701 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.701», "", none⟩, rules := [{ kind := .definition, who := "Borrower", what := "public entity, designated public agency, or State issuing obligations", quote := "" },
        { kind := .definition, who := "Credit subsidy cost", what := "estimated long-term cost to Federal Government on NPV basis", quote := "" },
        { kind := .definition, who := "Debt obligation", what := "note or trust obligation guaranteed by HUD under subpart", quote := "" },
        { kind := .definition, who := "Designated public agency", what := "public agency designated by public entity to issue obligations", quote := "" },
        { kind := .definition, who := "Entitlement public entity", what := "metropolitan city or urban county receiving subpart D grant", quote := "" },
        { kind := .definition, who := "Guaranteed loan funds", what := "proceeds payable from debt obligations including section 570.711 funds", refs := [⟨UsLaw.Cfr.T24.«s570.711», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonentitlement public entity", what := "any unit of general local government in nonentitlement area", quote := "" },
        { kind := .definition, who := "Public entity", what := "meaning provided for Eligible public entity in Act section 108(o)", quote := "" },
        { kind := .definition, who := "State-assisted public entity", what := "nonentitlement unit of local government assisted by State", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/9", some 50⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s570.711», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s570_702 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.702», "a", some 0⟩, rules := [{ kind := .right, who := "Entitlement public entities", what := "apply for loan guarantee assistance under subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.702», "b", some 1⟩, rules := [{ kind := .right, who := "Nonentitlement public entities", what := "apply for loan guarantee assistance with State assistance", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/9", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.702», "c", some 2⟩, rules := [{ kind := .right, who := "Nonentitlement public entities", what := "apply for loan guarantee assistance under subpart F", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s570_703 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "", none⟩, rules := [{ kind := .permission, who := "public entity", what := "use guaranteed loan funds for specified activities", cond := ["activities meet requirements of § 570.200"], refs := [⟨UsLaw.Cfr.T24.«s570.200», "", none⟩], quote := "Guaranteed loan funds may be used" },
        { kind := .prohibition, who := "public entity", what := "reimburse CDBG account or credit for costs paid with CDBG funds", quote := "guaranteed loan funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "a", some 0⟩, rules := [{ kind := .permission, who := "public entity", what := "acquire improved or unimproved real property", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩], quote := "Acquisition of improved or unimproved real property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "b", some 1⟩, rules := [{ kind := .permission, who := "public entity", what := "rehabilitate real property owned or acquired", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩], quote := "Rehabilitation of real property owned or acquired" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "c", some 2⟩, rules := [{ kind := .permission, who := "public entity", what := "pay interest on obligations guaranteed under this subpart", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩], quote := "Payment of interest on obligations guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "d/1", some 4⟩, rules := [{ kind := .permission, who := "public entity", what := "provide relocation payments and assistance required under § 570.606(b) or (c)", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.606», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.606», "c", some 19⟩], quote := "Relocation payments and other relocation assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "d/2", some 5⟩, rules := [{ kind := .permission, who := "public entity", what := "provide relocation assistance determined appropriate under § 570.606(d)", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.606», "d", some 20⟩], quote := "Determined by the public entity to be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "e", some 6⟩, rules := [{ kind := .permission, who := "public entity", what := "conduct clearance, demolition, removal, and environmental remediation", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.703», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.703», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.205», "", none⟩], quote := "Clearance, demolition, and removal, including movement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "f/1", some 8⟩, rules := [{ kind := .permission, who := "public entity", what := "conduct site preparation related to property redevelopment or use", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.703», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.703», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.205», "", none⟩], quote := "Site preparation, including construction, reconstruction, installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "f/2", some 9⟩, rules := [{ kind := .permission, who := "public entity", what := "conduct site preparation for an economic development purpose", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.205», "", none⟩], quote := "For an economic development purpose." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "g", some 10⟩, rules := [{ kind := .permission, who := "public entity", what := "pay costs associated with private sector financing of debt obligations", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩], quote := "Payment of issuance, underwriting, servicing, trust" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "h", some 11⟩, rules := [{ kind := .permission, who := "public entity", what := "conduct housing rehabilitation eligible under § 570.202", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.202», "", none⟩], quote := "Housing rehabilitation eligible under § 570.202." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "h/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "h/i/1", some 13⟩, rules := [{ kind := .permission, who := "public entity", what := "conduct economic development activities eligible under § 570.203", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.203», "", none⟩], quote := "Activities eligible under § 570.203; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "h/i/2", some 14⟩, rules := [{ kind := .permission, who := "public entity", what := "conduct community economic development projects eligible under § 570.204", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.204», "", none⟩], quote := "Community economic development projects eligible under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "j", some 15⟩, rules := [{ kind := .permission, who := "public entity", what := "finance housing construction by non-profit organizations for homeownership", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩], quote := "Construction of housing by non-profit organizations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "k", some 16⟩, rules := [{ kind := .permission, who := "public entity", what := "establish debt service reserve pursuant to § 570.705(b)(1) contract", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/1", some 13⟩], quote := "A debt service reserve to be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "l", some 17⟩, rules := [{ kind := .permission, who := "public entity", what := "carry out eligible public facilities activities and remediation", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.201», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.205», "", none⟩], quote := "Acquisition, construction, reconstruction, rehabilitation or historic" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "m", some 18⟩, rules := [{ kind := .permission, who := "public entity", what := "carry out public works and improvements serving colonias", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩], quote := "acquisition, construction, reconstruction, rehabilitation or installation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.703», "n", some 19⟩, rules := [{ kind := .permission, who := "public entity", what := "pay fees charged by HUD pursuant to § 570.712", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.712», "", none⟩], quote := "Payment of fees charged by HUD pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s570_704 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "public entity", what := "include proposed community development objectives in proposed application", when := "before application submission", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/1", some 1⟩], quote := "The community development objectives the public entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "public entity", what := "include detailed description of proposed activities in proposed application", when := "before application submission", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.703», "", none⟩], quote := "The activities the public entity proposes to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "public entity", what := "include description of pledge of grants in proposed application", when := "before application submission", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/2", some 14⟩], quote := "A description of the pledge of grants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/1/i/D", some 6⟩, rules := [{ kind := .duty, who := "public entity", what := "include description and estimate of CDBG funds paying fees", when := "before application submission", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.705», "g", some 29⟩], quote := "A description of any CDBG funds, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "public entity", what := "fulfill applicable citizen participation plan requirements", when := "before application submission", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.704», "a/2", some 11⟩], quote := "Fulfill the applicable requirements in its citizen" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/1/iii", some 8⟩, rules := [{ kind := .duty, who := "public entity", what := "publish community-wide its proposed application for citizen review", when := "before application submission", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/1", some 1⟩], quote := "Publish community-wide its proposed application so" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/1/iv", some 9⟩, rules := [{ kind := .duty, who := "public entity", what := "consider comments, prepare final application, and make it public", when := "before application submission", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.704», "a/1/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s570.704», "a/1/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s570.703», "", none⟩], quote := "Prepare its final application. Once the public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/1/v", some 10⟩, rules := [{ kind := .procedure, who := "public entity", what := "submit guaranteed loan activity details in consolidated plan simultaneously", refs := [⟨UsLaw.Cfr.T24.«s570.705», "b/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s570.705», "g", some 29⟩, ⟨UsLaw.Cfr.T24.«s570.704», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.704», "a/1/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s570.704», "a/1/iv", some 9⟩], quote := "If an application for loan guarantee assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/2", some 11⟩, rules := [{ kind := .duty, who := "public entity", what := "develop, follow, and publish detailed citizen participation plan", when := "before application is submitted", quote := "The public entity must develop and follow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/2/i", some 12⟩, rules := [{ kind := .duty, who := "public entity", what := "include policies giving timely notice and access to meetings", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/2", some 11⟩], quote := "Giving citizens timely notice of local meetings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "public entity", what := "include in plan notice of expected loan funds and income", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/2/i", some 12⟩], quote := "The amount of guaranteed loan funds expected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "public entity", what := "include in plan notice of range of activities", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/2/i", some 12⟩], quote := "The range of activities that may be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/2/i/C", some 15⟩, rules := [{ kind := .duty, who := "public entity", what := "include in plan notice of funds benefiting LMI persons", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/2/i", some 12⟩], quote := "The estimated amount of guaranteed loan funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/2/i/D", some 16⟩, rules := [{ kind := .duty, who := "public entity", what := "include in plan displacement activities and minimization plans", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T24.«s570.606», "", none⟩], quote := "The proposed activities likely to result in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/2/ii", some 17⟩, rules := [{ kind := .duty, who := "public entity", what := "include policies for technical assistance to LMI groups", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/2", some 11⟩], quote := "Providing technical assistance to groups representative of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/2/iii", some 18⟩, rules := [{ kind := .duty, who := "public entity", what := "hold at least two public hearings at different program stages", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/2", some 11⟩], quote := "Holding a minimum of two public hearings," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/2/iv", some 19⟩, rules := [{ kind := .duty, who := "public entity", what := "include policies meeting needs of non-English speaking residents", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/2", some 11⟩], quote := "Meeting the needs of non-English speaking" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/2/v", some 20⟩, rules := [{ kind := .duty, who := "public entity", what := "include advance notice and comment policies for substantial changes", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/2", some 11⟩], quote := "Providing affected citizens with reasonable advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/2/vi", some 21⟩, rules := [{ kind := .duty, who := "public entity", what := "provide procedures and timely answers for citizen complaints", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/2", some 11⟩], quote := "Responding to citizens' complaints and grievances, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "a/2/vii", some 22⟩, rules := [{ kind := .duty, who := "public entity", what := "include policies encouraging citizen participation by LMI persons", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/2", some 11⟩], quote := "Encouraging citizen participation, particularly by low and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with required attachments to appropriate HUD Office", quote := "An application for loan guarantee assistance may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with description of meeting § 570.208 criteria", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b", some 23⟩, ⟨UsLaw.Cfr.T24.«s570.208», "", none⟩], quote := "A description of how each of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with repayment schedule and borrower statement", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b", some 23⟩], quote := "A schedule for repayment of the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/3", some 26⟩, rules := [{ kind := .duty, who := "public entity", what := "certify legal authority to make grant pledge", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b", some 23⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/2", some 14⟩], quote := "A certification providing assurance that the public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/4", some 27⟩, rules := [{ kind := .duty, who := "public entity", what := "certify efforts to obtain non-guaranteed financing and maintain records", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b", some 23⟩], quote := "A certification providing assurance that the public entity has made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/7", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit anti-lobbying statement required under 24 CFR part 87", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b", some 23⟩], quote := "The anti-lobbying statement required under 24" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/i", some 31⟩, rules := [{ kind := .duty, who := "public entity", what := "certify legal authority to submit application and use funds", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩], quote := "It possesses the legal authority to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/ii/A", some 33⟩, rules := [{ kind := .duty, who := "public entity", what := "certify governing body resolution authorizing official representative to apply", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩], quote := "Authorizing the person identified as the official" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/ii/B", some 34⟩, rules := [{ kind := .duty, who := "public entity", what := "certify authorization of official representative to execute documents", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b", some 12⟩], quote := "Authorizing such official representative to execute such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/iii/A", some 36⟩, rules := [{ kind := .duty, who := "public entity", what := "certify furnishing citizens required information before submission", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.704», "a/2/i", some 12⟩], quote := "Furnished citizens with information required by § 570.704(a)(2)(i);" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/iii/B", some 37⟩, rules := [{ kind := .duty, who := "public entity", what := "certify holding at least one public hearing before submission", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩], quote := "Held at least one public hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/iii/C", some 38⟩, rules := [{ kind := .duty, who := "public entity", what := "certify preparing and publishing application pursuant to paragraph (a)(1)(iv)", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.704», "a/1/iv", some 9⟩], quote := "Prepared its application in accordance with § 570.704(a)(1)(iv)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/iv", some 39⟩, rules := [{ kind := .duty, who := "public entity", what := "certify compliance with detailed citizen participation plan", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.704», "a/2", some 11⟩], quote := "It is following a detailed citizen participation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/v", some 40⟩, rules := [{ kind := .duty, who := "public entity", what := "certify affirmatively furthering fair housing and statutory compliance", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩], quote := "The public entity will affirmatively further fair" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/v/A", some 41⟩, rules := [{ kind := .duty, who := "public entity", what := "administer guaranteed loan funds in compliance with Title VI", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Title VI of the Civil Rights Act" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/v/B", some 42⟩, rules := [{ kind := .duty, who := "public entity", what := "administer guaranteed loan funds in compliance with Fair Housing Act", refs := [⟨UsLaw.Usc.T42.«s3601», "", none⟩], quote := "The Fair Housing Act (42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/vi/A", some 44⟩, rules := [{ kind := .duty, who := "entitlement public entity", what := "certify at least 70 percent CDBG expenditures benefit LMI persons", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.208», "a", some 0⟩], quote := "In the aggregate, at least 70 percent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/vi/B", some 45⟩, rules := [{ kind := .duty, who := "nonentitlement public entity", what := "certify compliance with subpart F primary and national objectives", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩], quote := "It will comply with primary and national" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/vii", some 46⟩, rules := [{ kind := .duty, who := "public entity", what := "certify compliance with displacement and relocation requirements of § 570.606", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.606», "", none⟩], quote := "It will comply with the requirements governing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/viii", some 47⟩, rules := [{ kind := .duty, who := "public entity", what := "certify compliance with § 570.200(c)(2) on special assessments", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.200», "c/2", some 23⟩], quote := "It will comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/ix", some 48⟩, rules := [{ kind := .permission, who := "public entity", what := "certify lacking resources and assessing moderate income properties", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.200», "c/2", some 23⟩], quote := "It lacks sufficient resources from funds provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/8/x", some 49⟩, rules := [{ kind := .duty, who := "public entity", what := "certify compliance with the Act and other applicable laws", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/8", some 30⟩], quote := "It will comply with the other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/9", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/9/i", some 51⟩, rules := [{ kind := .duty, who := "State", what := "certify agreement to make pledge of grants", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/9", some 50⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/2", some 14⟩], quote := "It agrees to make the pledge of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/9/ii", some 52⟩, rules := [{ kind := .duty, who := "State", what := "certify legal authority to make pledge", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/9", some 50⟩], quote := "It possesses the legal authority to make" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/9/iii", some 53⟩, rules := [{ kind := .duty, who := "State", what := "certify 70 percent aggregate funds benefit LMI persons", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/9", some 50⟩], quote := "At least 70 percent of the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "b/9/iv", some 54⟩, rules := [{ kind := .duty, who := "State", what := "certify agreement to assume responsibilities described in § 570.710", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/9", some 50⟩, ⟨UsLaw.Cfr.T24.«s570.710», "", none⟩], quote := "It agrees to assume the responsibilities described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/1", some 56⟩, rules := [{ kind := .power, who := "HUD", what := "accept certifications or require additional information and assurances", quote := "HUD will normally accept the certifications submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/3", some 58⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove application or approve reduced loan guarantee assistance", refs := [⟨UsLaw.Cfr.T24.«s570.704», "c/3/i", some 59⟩, ⟨UsLaw.Cfr.T24.«s570.704», "c/3/ii", some 65⟩, ⟨UsLaw.Cfr.T24.«s570.704», "c/3/iii", some 66⟩, ⟨UsLaw.Cfr.T24.«s570.704», "c/3/iv", some 67⟩, ⟨UsLaw.Cfr.T24.«s570.704», "c/3/v", some 68⟩, ⟨UsLaw.Cfr.T24.«s570.704», "c/3/vi", some 69⟩], quote := "HUD may disapprove an application, or may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/3/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/3/i/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/3/i/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/3/i/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/3/i/D", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/3/i/E", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/3/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/3/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/3/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/3/v", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/3/vi", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/4", some 70⟩, rules := [{ kind := .duty, who := "HUD", what := "notify applicant of decision and issue offer of commitment if approved", refs := [⟨UsLaw.Cfr.T24.«s570.705», "b", some 12⟩, ⟨UsLaw.Cfr.T24.«s570.705», "d", some 26⟩, ⟨UsLaw.Cfr.T24.«s570.705», "g", some 29⟩, ⟨UsLaw.Cfr.T24.«s570.705», "h", some 32⟩, ⟨UsLaw.Cfr.T24.«s570.704», "d", some 72⟩], quote := "HUD will notify the public entity or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "c/5", some 71⟩, rules := [{ kind := .power, who := "HUD", what := "approve proposed amendment modifying activities or substantial terms", quote := "the amendment must be approved by HUD." },
        { kind := .power, who := "State", what := "approve amendments proposed by State-assisted public entities", quote := "Amendments by State-assisted public entities must also" },
        { kind := .duty, who := "public entity", what := "follow citizen participation requirements of § 570.704(a)(2) for amendments", refs := [⟨UsLaw.Cfr.T24.«s570.704», "a/2", some 11⟩], quote := "The public entity shall follow the citizen" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "d", some 72⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with 24 CFR part 58 environmental review procedures", quote := "The public entity shall comply with HUD" },
        { kind := .duty, who := "public entity", what := "submit request for release of funds and certification to HUD", quote := "All public entities, including nonentitlement public" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.704», "e", some 73⟩, rules := [{ kind := .duty, who := "public entity", what := "comply with § 570.606 displacement, relocation, acquisition, and replacement requirements", refs := [⟨UsLaw.Cfr.T24.«s570.606», "", none⟩], quote := "The public entity (or the designated public" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s570_705 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "a/1", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "limit commitments any one public entity receives", cond := ["commitments reach 50 percent appropriation"], exc := ["commitments already issued"], refs := [⟨UsLaw.Cfr.T24.«s570.705», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.705», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.705», "a/1/iii", some 4⟩], quote := "HUD may limit the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "entitlement public entity", what := "receive commitments limited to $35,000,000", amt := "$35,000,000", refs := [⟨UsLaw.Cfr.T24.«s570.705», "a/1", some 1⟩], quote := "may be limited to $35,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "nonentitlement public entity", what := "receive commitments limited to $7,000,000", amt := "$7,000,000", refs := [⟨UsLaw.Cfr.T24.«s570.705», "a/1", some 1⟩], quote := "may be limited to $7,000,000." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "public entity", what := "receive commitments limited to prioritize empowerment zones", refs := [⟨UsLaw.Cfr.T24.«s570.705», "a/1", some 1⟩], quote := "limited to such amount as is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "a/2/i", some 6⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make commitment exceeding five times recent grant", cond := ["unpaid balance would exceed limit"], refs := [⟨UsLaw.Cfr.T24.«s570.304», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/1", some 13⟩], quote := "No commitment to guarantee shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "a/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make commitment exceeding five times State grant", cond := ["unpaid balance would exceed limit"], refs := [⟨UsLaw.Cfr.T24.«s570.705», "b/1", some 13⟩], quote := "No commitment to guarantee shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "a/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make commitment exceeding five times recent grant", cond := ["unpaid balance would exceed limit"], refs := [⟨UsLaw.Cfr.T24.«s570.429», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/1", some 13⟩], quote := "No commitment to guarantee shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "a/2/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "a/2/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "a/2/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "b/1", some 13⟩, rules := [{ kind := .duty, who := "public entity", what := "enter into loan guarantee contract with HUD", refs := [⟨UsLaw.Cfr.T24.«s570.705», "g/1", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.705», "g/2", some 31⟩], quote := "Enter into a contract for loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "b/2", some 14⟩, rules := [{ kind := .duty, who := "public entity", what := "pledge all grants made or eligible under part", refs := [⟨UsLaw.Cfr.T24.«s570.705», "g/1", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.705», "g/2", some 31⟩], quote := "Pledge all grants made or for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "b/3", some 15⟩, rules := [{ kind := .duty, who := "public entity", what := "furnish other security deemed appropriate by HUD", cond := ["required by HUD or 10-year term"], refs := [⟨UsLaw.Cfr.T24.«s570.705», "b/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/3/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/3/iii", some 18⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/3/iv", some 19⟩], quote := "Furnish, at the discretion of HUD," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "b/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "c/1", some 21⟩, rules := [{ kind := .permission, who := "recipient", what := "use Community Development Block Grants for specified debt costs", refs := [⟨UsLaw.Cfr.T24.«s570.705», "c/1/i", some 22⟩, ⟨UsLaw.Cfr.T24.«s570.705», "c/1/ii", some 23⟩, ⟨UsLaw.Cfr.T24.«s570.705», "c/1/iii", some 24⟩], quote := "may be used for:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "c/1/i", some 22⟩, rules := [{ kind := .permission, who := "recipient", what := "pay principal and interest due on guaranteed obligations", refs := [⟨UsLaw.Cfr.T24.«s570.705», "g/1", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.705», "g/2", some 31⟩], quote := "Paying principal and interest due" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "c/1/ii", some 23⟩, rules := [{ kind := .permission, who := "recipient", what := "defease guaranteed debt obligations", quote := "Defeasing such debt obligations; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "c/1/iii", some 24⟩, rules := [{ kind := .permission, who := "recipient", what := "establish debt service reserves as additional security", refs := [⟨UsLaw.Cfr.T24.«s570.705», "b/3", some 15⟩], quote := "Establishing debt service reserves as additional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "c/2", some 25⟩, rules := [{ kind := .power, who := "HUD", what := "apply pledged grants to debt amounts or defeasance", refs := [⟨UsLaw.Cfr.T24.«s570.705», "b/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/2", some 14⟩, ⟨UsLaw.Cfr.T24.«s570.705», "g/1", some 30⟩, ⟨UsLaw.Cfr.T24.«s570.705», "g/2", some 31⟩], quote := "HUD may apply grants pledged pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "d", some 26⟩, rules := [{ kind := .power, who := "HUD", what := "prescribe form denominations terms and conditions of obligations", refs := [⟨UsLaw.Cfr.T24.«s570.705», "h/1", some 33⟩, ⟨UsLaw.Cfr.T24.«s570.705», "h/2", some 34⟩, ⟨UsLaw.Cfr.T24.«s570.705», "h/3", some 35⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/1", some 13⟩], quote := "Debt obligations guaranteed under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "e", some 27⟩, rules := [{ kind := .effect, who := "interest earned", what := "subject to Federal taxation", quote := "Interest earned on debt obligations under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "f", some 28⟩, rules := [{ kind := .prohibition, who := "issuer", what := "issue debt obligations exceeding term of twenty years", quote := "shall not exceed twenty years." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "g/1", some 30⟩, rules := [{ kind := .duty, who := "public entity or State", what := "pay financing costs of debt obligations", quote := "must pay the issuance, underwriting, servicing," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "g/2", some 31⟩, rules := [{ kind := .duty, who := "public entity or State", what := "pay fees charged by HUD under 570.712", refs := [⟨UsLaw.Cfr.T24.«s570.712», "", none⟩], quote := "must pay any and all fees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "h/1", some 33⟩, rules := [{ kind := .power, who := "HUD", what := "contract regarding sales of debt obligations unhindered", quote := "The power to contract with respect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "h/2", some 34⟩, rules := [{ kind := .right, who := "HUD", what := "enforce debt obligation contracts by appropriate means", quote := "The right to enforce any such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.705», "h/3", some 35⟩, rules := [{ kind := .right, who := "HUD", what := "exercise ownership rights in debt obligations unhindered", quote := "Any ownership rights of HUD, as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s570_706 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.706», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "fully subrogated to rights of guaranteed holder", cond := ["HUD pays claim under guarantee"], quote := "HUD shall be fully subrogated for" }] }],
    worded := [none] }

noncomputable def c_s570_707 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.707», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranteed loan funds", what := "subject to entitlement grant rules of specified subparts", exc := ["modified or augmented by subpart M"], quote := "shall apply equally to guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.707», "b", some 1⟩, rules := [{ kind := .effect, who := "guaranteed loan funds", what := "subject to subpart I rules and State requirements", exc := ["modified or augmented by subpart M"], quote := "shall apply equally to guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.707», "c", some 2⟩, rules := [{ kind := .effect, who := "guaranteed loan funds", what := "subject to subpart F rules", exc := ["modified or augmented by subpart M"], quote := "The provisions of subpart F of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s570_708 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.708», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "impose sanctions or take action against pledged grants", cond := ["performance deficiency or substantial failure to comply"], refs := [⟨UsLaw.Cfr.T24.«s570.705», "b/1", some 13⟩, ⟨UsLaw.Cfr.T24.«s570.900», "b/7", some 8⟩, ⟨UsLaw.Cfr.T24.«s570.913», "", none⟩], quote := "HUD may take action against the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.708», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "take action against pledged CDBG nonentitlement funds", cond := ["performance deficiency or substantial failure to comply"], refs := [⟨UsLaw.Cfr.T24.«s570.495», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.496», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.705», "b/1", some 13⟩], quote := "HUD may take action against the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s570_709 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.709», "", none⟩, rules := [{ kind := .effect, who := "loan guarantee assistance", what := "allocated seventy percent entitlement and thirty percent nonentitlement", exc := ["lack of approvable applications"], quote := "70 percent shall be allocated for" }] }],
    worded := [none] }

noncomputable def c_s570_710 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.710», "", none⟩, rules := [{ kind := .duty, who := "State", what := "choose public entities and ensure compliance with requirements", quote := "The State is responsible for choosing" }] }],
    worded := [none] }

noncomputable def c_s570_711 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.711», "", none⟩, rules := [{ kind := .effect, who := "additional requirements and procedures", what := "apply to Section 108 debt guarantees", quote := "This section contains additional requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.711», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "apply for loan guarantee assistance", refs := [⟨UsLaw.Cfr.T24.«s570.702», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.704», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.711», "a/3", some 5⟩], quote := "states that administer the CDBG program" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit CDBG method of distribution containing specified information", refs := [⟨UsLaw.Cfr.T24.«s570.705», "b/2", some 14⟩], quote := "such method of distribution must note" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.711», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.711», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit description of activities meeting eligibility and criteria", refs := [⟨UsLaw.Cfr.T24.«s570.208», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.703», "", none⟩], quote := "A description of each activity to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.711», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "require activity description approval before funds disbursement", cond := ["State indicates only activity types"], refs := [⟨UsLaw.Cfr.T24.«s570.208», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.711», "a/2/i", some 3⟩], quote := "HUD shall require that the description" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.711», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include schedule for loan repayment identifying repayment sources", quote := "A schedule for repayment of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.711», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.711», "b/1", some 7⟩, rules := [{ kind := .permission, who := "State", what := "use loan proceeds for nonentitlement public entity activities", refs := [⟨UsLaw.Cfr.T24.«s570.703», "", none⟩], quote := "Loans and grants to the nonentitlement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.711», "b/2", some 8⟩, rules := [{ kind := .permission, who := "State", what := "use loan proceeds for specified 570.703 uses", refs := [⟨UsLaw.Cfr.T24.«s570.703», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.703», "g", some 10⟩, ⟨UsLaw.Cfr.T24.«s570.703», "k", some 16⟩], quote := "The uses specified in paragraphs (c)," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.711», "c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "obtain nonentitlement public entity certification conforming to 570.704(b)(4)", refs := [⟨UsLaw.Cfr.T24.«s570.704», "b/4", some 27⟩], quote := "the State shall obtain a certification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.711», "d", some 10⟩, rules := [{ kind := .duty, who := "nonentitlement public entity", what := "comply with 570.486(a) citizen participation requirements", refs := [⟨UsLaw.Cfr.T24.«s570.486», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.704», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.704», "c/5", some 71⟩], quote := "Nonentitlement public entities shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.711», "e", some 11⟩, rules := [{ kind := .duty, who := "nonentitlement public entity", what := "comply with environmental and displacement requirements", refs := [⟨UsLaw.Cfr.T24.«s570.704», "d", some 72⟩, ⟨UsLaw.Cfr.T24.«s570.704», "e", some 73⟩], quote := "Nonentitlement public entities assisted by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s570_712 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.712», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "specify procedures to determine and collect credit subsidy fees", quote := "This section contains additional procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.712», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "collect fees from borrowers to pay credit subsidy", refs := [⟨UsLaw.Cfr.T24.«s570.712», "b/1", some 2⟩], quote := "HUD may collect fees from borrowers" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.712», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "calculate fee as percentage of guaranteed loan principal", quote := "HUD shall calculate the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.712», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "publish fees and effective dates in Federal Register", quote := "HUD shall publish in the Federal" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s570_800 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.800», "", none⟩, rules := [{ kind := .effect, who := "recipient and HUD", what := "governed by pre-April 19, 1996 urban renewal regulations", quote := "will continue to govern the rights" }] }],
    worded := [none] }

noncomputable def c_s570_900 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.900», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct annual performance reviews and audits of recipients", quote := "Secretary shall, at least on an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.900», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.900», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "review entitlement and insular recipients for compliance", refs := [⟨UsLaw.Cfr.T24.«s570.901», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.902», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.903», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.904», "", none⟩], quote := "The Department will determine the performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.900», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "review UDAG projects for compliance with approved plans", quote := "The Department will review UDAG projects" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.900», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct performance reviews primarily using specified recipient records", quote := "In conducting performance reviews, HUD will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.900», "b/4", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "provide opportunity to demonstrate civil rights compliance", cond := ["civil rights criterion not met"], refs := [⟨UsLaw.Cfr.T24.«s570.904», "", none⟩], quote := "the recipient will be provided an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.900», "b/5", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "provide opportunity to submit additional information concerning findings", cond := ["recipient failed compliance or performance criterion"], refs := [⟨UsLaw.Cfr.T24.«s570.902», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.903», "", none⟩], quote := "HUD will give the recipient an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.900», "b/6", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "advise recipient to undertake corrective or remedial actions", cond := ["HUD upholds finding after review"], refs := [⟨UsLaw.Cfr.T24.«s570.905», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.910», "", none⟩], quote := "HUD may advise the recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.900», "b/7", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "impose sanction against noncompliant recipient", cond := ["recipient fails to resolve deficiency"], refs := [⟨UsLaw.Cfr.T24.«s570.911», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.912», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.913», "", none⟩], quote := "the Secretary may impose a sanction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_901 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.901», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review compliance with low and moderate income expenditure requirement", refs := [⟨UsLaw.Cfr.T24.«s570.200», "a/3", some 3⟩], quote := "HUD will review each entitlement, Insular" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.901», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "review compliance with national objectives requirement", refs := [⟨UsLaw.Cfr.T24.«s570.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.208», "", none⟩], quote := "The requirement described at § 570.200(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.901», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "review compliance with subpart C activity eligibility requirements", quote := "All other activity eligibility requirements defined" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.901», "d", some 3⟩, rules := [{ kind := .duty, who := "HUD", what := "review compliance with submission and displacement requirements", refs := [⟨UsLaw.Cfr.T24.«s570.606», "", none⟩], quote := "For entitlement grants and non-entitlement CDBG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.901», "e", some 4⟩, rules := [{ kind := .duty, who := "HUD", what := "review New York Small Cities grants for compliance", refs := [⟨UsLaw.Cfr.T24.«s570.427», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.431», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.606», "", none⟩], quote := "For HUD-administered Small Cities grants in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.901», "f", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "review Insular Areas Program grants for compliance", refs := [⟨UsLaw.Cfr.T24.«s570.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.441», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.606», "", none⟩], quote := "For Insular Areas Program grants only," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.901», "g", some 6⟩, rules := [{ kind := .duty, who := "HUD", what := "review compliance with subpart J grant administration requirements", quote := "The grant administration requirements described in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.901», "h", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "review compliance with subpart K applicable laws", quote := "Other applicable laws and program requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.901», "h/i", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "review compliance with loan guarantees and urban renewal requirements", quote := "Where applicable, the requirements pertaining to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_902 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "review performance of specified recipients for CDBG activity timeliness", quote := "HUD will review the performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "a/1", some 1⟩, rules := [{ kind := .effect, who := "HUD", what := "consider recipient failing to carry out CDBG activities timely", cond := ["undisbursed funds exceed 1.5 times current grant", "grantee fails to demonstrate timeliness resulted from external factors"], exc := ["contrary evidence satisfactory to HUD"], when := "before funding next annual grant", refs := [⟨UsLaw.Cfr.T24.«s570.902», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.902», "a/1/ii", some 3⟩], quote := "HUD will consider an entitlement recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "a/2", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "determine recipient is not carrying out activities timely", cond := ["program income and credit line exceed 1.5 times grant", "grantee fails to show factors beyond reasonable control"], refs := [⟨UsLaw.Cfr.T24.«s570.902», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.902», "a/2/ii", some 6⟩], quote := "HUD may determine that the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "a/3", some 7⟩, rules := [{ kind := .duty, who := "HUD", what := "consider likelihood recipient will expend sufficient funds next year", when := "determining appropriate corrective action", refs := [⟨UsLaw.Cfr.T24.«s570.902», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.902», "a/2", some 4⟩], quote := "HUD will consider the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "b", some 8⟩, rules := [{ kind := .effect, who := "HUD", what := "deem NY small cities recipient carrying out activities timely", cond := ["schedule in approved application is substantially met"], exc := ["substantial evidence to the contrary"], scope := "New York", quote := "deem a HUD-administered Small Cities recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "c/1", some 10⟩, rules := [{ kind := .effect, who := "HUD", what := "consider Insular Areas recipient failing timely CDBG activity", cond := ["undisbursed funds exceed 2.0 times current grant", "grantee fails to show factors beyond control"], exc := ["contrary evidence satisfactory to HUD"], when := "before funding next annual grant", refs := [⟨UsLaw.Cfr.T24.«s570.902», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T24.«s570.902», "c/1/ii", some 12⟩], quote := "HUD will consider an Insular Areas recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "c/2", some 13⟩, rules := [{ kind := .power, who := "HUD", what := "determine Insular Areas recipient is not carrying out activities timely", cond := ["program income and credit line exceed 2.0 times grant", "grantee fails to show factors beyond control"], refs := [⟨UsLaw.Cfr.T24.«s570.902», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s570.902», "c/2/ii", some 15⟩], quote := "HUD may determine that the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "c/3", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "consider likelihood recipient will expend sufficient funds next year", when := "determining appropriate corrective action", refs := [⟨UsLaw.Cfr.T24.«s570.902», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s570.902», "c/2", some 13⟩], quote := "HUD will consider the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "c/4", some 17⟩, rules := [{ kind := .power, who := "HUD", what := "reduce recipient's next grant by excess over twice recent grant", cond := ["recipient determined untimely in consecutive years"], exc := ["untimeliness resulted from factors outside reasonable control"], amt := "100 percent of excess", refs := [⟨UsLaw.Cfr.T24.«s570.902», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s570.902», "c/2", some 13⟩], quote := "HUD may reduce the recipient's next grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.902», "c/5", some 18⟩, rules := [{ kind := .procedure, who := "HUD", what := "conduct first timeliness review under c/1 and c/2", when := "60 days before conclusion of FY 2006", refs := [⟨UsLaw.Cfr.T24.«s570.902», "c/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s570.902», "c/2", some 13⟩], quote := "The first review under paragraphs (c)(1)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s570_903 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.903», "", none⟩, rules := [{ kind := .definition, who := "consolidated plan", what := "an abbreviated consolidated plan submitted under 24 CFR 91.235", refs := [⟨UsLaw.Cfr.T24.«s91.235», "", none⟩], quote := "consolidated plan includes an abbreviated consolidated plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.903», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "review consolidated plan performance of specified recipients", exc := ["use or distribution to meet non-housing community development needs"], when := "prior to accepting annual certification", refs := [⟨UsLaw.Cfr.T24.«s91.225», "b/3", some 11⟩], quote := "HUD will review the consolidated plan performance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.903», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "considered to be following its consolidated plan", cond := ["taken all planned actions described in action plan"], refs := [⟨UsLaw.Cfr.T24.«s570.903», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.903», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.903», "b/3", some 4⟩], quote := "The recipient will be considered to be following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "pursue all resources indicated it would pursue", refs := [⟨UsLaw.Cfr.T24.«s570.903», "b", some 1⟩], quote := "Pursuing all resources that the grantee indicated" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide certifications of consistency in fair and impartial manner", when := "requested by applicants for supported HUD programs", refs := [⟨UsLaw.Cfr.T24.«s570.903», "b", some 1⟩], quote := "Providing certifications of consistency, when requested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.903», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not hinder implementation of consolidated plan by action or willful inaction", refs := [⟨UsLaw.Cfr.T24.«s570.903», "b", some 1⟩], quote := "Not hindering implementation of the consolidated plan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.903», "c", some 5⟩, rules := [{ kind := .procedure, who := "HUD", what := "notify recipient and give up to 45 days to demonstrate compliance", cond := ["HUD determines recipient has not met criteria"], refs := [⟨UsLaw.Cfr.T24.«s570.903», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.903», "c/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s570.903», "c/2", some 7⟩], quote := "HUD will notify the recipient and provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.903», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "describe factors beyond control preventing compliance and alleviating actions taken", when := "submitting response under c", refs := [⟨UsLaw.Cfr.T24.«s570.903», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.903», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "describe actions taken beyond performance report to facilitate compliance", when := "submitting response under c", refs := [⟨UsLaw.Cfr.T24.«s570.903», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.903», "d", some 8⟩, rules := [{ kind := .duty, who := "New York HUD-administered grantees", what := "follow paragraph (b) provisions for abbreviated or full consolidated plan", refs := [⟨UsLaw.Cfr.T24.«s570.903», "b", some 1⟩], quote := "New York HUD-administered grantees shall follow" },
        { kind := .power, who := "HUD", what := "decide grantee does not meet threshold to apply for grant", cond := ["grantee fails to comply and lacks acceptable explanation"], refs := [⟨UsLaw.Cfr.T24.«s570.903», "b", some 1⟩], quote := "HUD may decide, in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s570_904 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.904», "a/1", some 1⟩, rules := [{ kind := .effect, who := "the Department", what := "presume recipient carried out program in accordance with civil rights requirements", exc := ["discriminatory motivation shown", "neutral policy has disparate impact", "failed required further assurance"], refs := [⟨UsLaw.Cfr.T24.«s570.904», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.904», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s570.904», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.304», "", none⟩], quote := "the Department will presume that the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.904», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.904», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.904», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.904», "a/2", some 5⟩, rules := [{ kind := .right, who := "recipient", what := "opportunity to present evidence of compliance with civil rights requirements", when := "review criteria not met or presumptions rebutted", refs := [⟨UsLaw.Cfr.T24.«s570.904», "a/1", some 1⟩], quote := "the recipient will be afforded an opportunity" },
        { kind := .power, who := "the Department", what := "initiate separate compliance reviews under title VI or section 109", refs := [⟨UsLaw.Cfr.T24.«s570.602», "", none⟩], quote := "The Department may also initiate separate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.904», "b", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not discriminate in program funded under this part", refs := [⟨UsLaw.Cfr.T24.«s570.602», "", none⟩], quote := "prohibit discrimination in any program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.904», "b/1", some 7⟩, rules := [{ kind := .effect, who := "the Department", what := "presume recipient hiring and employment complies with equal opportunity certifications", exc := ["rebutted by totality of circumstances showing opportunity deprivation"], refs := [⟨UsLaw.Cfr.T24.«s570.602», "", none⟩], quote := "The Department will presume that a recipient's hiring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.904», "b/2", some 8⟩, rules := [{ kind := .effect, who := "the Department", what := "presume recipient complies with civil rights certifications and Act requirements", exc := ["rebutted by totality of circumstances showing participation deprivation"], refs := [⟨UsLaw.Cfr.T24.«s570.602», "", none⟩], quote := "The Department will presume a recipient is carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.904», "c", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "review recipient's performance regarding affirmatively furthering fair housing", refs := [⟨UsLaw.Cfr.T24.«s570.601», "a/2", some 2⟩], quote := "HUD will review a recipient's performance to determine" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.904», "d", some 10⟩, rules := [{ kind := .duty, who := "the Department", what := "review recipient's administration of activities regarding minority and women's enterprises", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "The Department will review a recipient's performance to determine" },
        { kind := .exemption, who := "recipient", what := "not required to attain statistical participation levels in contracting", refs := [⟨UsLaw.Cfr.T2.«s200.321», "", none⟩], quote := "No recipient is required by this part to attain" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s570_905 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.905», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "review whether recipient has continuing capacity for timely activities", cond := ["recipient failed CDBG activities or certifications compliance"], refs := [⟨UsLaw.Cfr.T24.«s570.901», "", none⟩, ⟨UsLaw.Cfr.T24.«s570.902», "", none⟩], quote := "HUD will undertake a further review" }] }],
    worded := [none] }

noncomputable def c_s570_906 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.906», "", none⟩, rules := [{ kind := .duty, who := "HUD", what := "hold urban county accountable for actions of participating local governments", quote := "HUD will hold the county accountable" },
        { kind := .power, who := "the Department", what := "prohibit county's use of funds for noncooperative participating government", cond := ["participating unit fails to cooperate resulting in program noncompliance"], refs := [⟨UsLaw.Cfr.T24.«s570.307», "b/2", some 3⟩], quote := "the Department may prohibit the county's use of funds" },
        { kind := .duty, who := "HUD", what := "consider failure to cooperate when reviewing future county cooperation agreement", refs := [⟨UsLaw.Cfr.T24.«s570.307», "b/2", some 3⟩], quote := "HUD will also consider any such failure" }] }],
    worded := [none] }

noncomputable def c_s570_910 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "take corrective or remedial actions described in paragraph (b)", refs := [⟨UsLaw.Cfr.T24.«s570.900», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.910», "b", some 1⟩], quote := "the Secretary may take one or more of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/1", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "issue letter of warning advising of deficiency and consequences", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩], quote := "Issue a letter of warning advising the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/2", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "recommend or request recipient submit proposals for corrective actions", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.910», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T24.«s570.910», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T24.«s570.910», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T24.«s570.910», "b/2/iv", some 7⟩], quote := "Recommend, or request the recipient to submit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/3", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "advise recipient that certification will be unacceptable and require assurances", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩], quote := "Advise the recipient that a certification will no longer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/4", some 9⟩, rules := [{ kind := .power, who := "HUD", what := "advise recipient to suspend disbursement of funds for deficient activity", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩], quote := "Advise the recipient to suspend disbursement of funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/5", some 10⟩, rules := [{ kind := .power, who := "HUD", what := "advise recipient to reimburse program account and reprogram funds", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩], quote := "Advise the recipient to reimburse its program account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/6", some 11⟩, rules := [{ kind := .power, who := "HUD", what := "change method of payment from letter of credit to reimbursement", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩], quote := "Change the method of payment to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/7", some 12⟩, rules := [{ kind := .power, who := "HUD", what := "institute collection procedures for claims payable to HUD or Treasury", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩], quote := "institute collection procedures pursuant to subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.910», "b/8", some 13⟩, rules := [{ kind := .power, who := "HUD", what := "condition succeeding fiscal year allocation on appropriate corrective action", refs := [⟨UsLaw.Cfr.T24.«s570.910», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.911», "", none⟩], quote := "condition the use of funds from a succeeding fiscal year's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s570_911 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.911», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "notification of proposed action and opportunity for informal consultation", when := "prior to reduction, withdrawal, or adjustment of grant", refs := [⟨UsLaw.Cfr.T24.«s570.911», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.911», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s570.911», "d", some 3⟩], quote := "recipient shall be notified of such proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.911», "b", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "reduce entitlement, Hawaii non-entitlement, or Insular Areas grant amount", refs := [⟨UsLaw.Cfr.T24.«s570.900», "b", some 1⟩], quote := "the Secretary may make a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.911», "c", some 2⟩, rules := [{ kind := .power, who := "the Secretary", what := "adjust, reduce, or withdraw HUD-administered small cities grant", exc := ["funds already expended on eligible approved activities"], refs := [⟨UsLaw.Cfr.T24.«s570.900», "b", some 1⟩], quote := "the Secretary may adjust, reduce or withdraw the grant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.911», "d", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "adjust, reduce, or withdraw Urban Development Action Grant", exc := ["funds already expended on eligible approved activities"], refs := [⟨UsLaw.Cfr.T24.«s570.900», "b", some 1⟩], quote := "the Secretary may adjust, reduce or withdraw the grant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s570_912 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.912», "a", some 0⟩, rules := [{ kind := .duty, who := "the Secretary", what := "notify governor or chief executive and request they secure compliance", cond := ["Secretary determines local government failed to comply"], refs := [⟨UsLaw.Cfr.T24.«s570.602», "", none⟩], quote := "the Secretary shall notify the governor of such State" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.912», "a/1", some 1⟩, rules := [{ kind := .power, who := "the Secretary", what := "refer matter to Attorney General recommending civil action", cond := ["governor or chief executive fails to secure compliance within 60 days"], refs := [⟨UsLaw.Cfr.T24.«s570.912», "a", some 0⟩], quote := "Refer the matter to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.912», "a/2", some 2⟩, rules := [{ kind := .power, who := "the Secretary", what := "exercise powers provided by title VI of Civil Rights Act", cond := ["governor or chief executive fails to secure compliance within 60 days"], refs := [⟨UsLaw.Cfr.T24.«s570.912», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "Exercise the powers and functions provided by title VI" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.912», "a/3", some 3⟩, rules := [{ kind := .power, who := "the Secretary", what := "exercise powers and functions provided for in § 570.913", cond := ["governor or chief executive fails to secure compliance within 60 days"], refs := [⟨UsLaw.Cfr.T24.«s570.912», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s570.913», "", none⟩], quote := "Exercise the powers and functions provided for in § 570.913" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.912», "a/4", some 4⟩, rules := [{ kind := .power, who := "the Secretary", what := "take other action provided by law", cond := ["governor or chief executive fails to secure compliance within 60 days"], refs := [⟨UsLaw.Cfr.T24.«s570.912», "a", some 0⟩], quote := "Take such other action as may be provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.912», "b", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in United States district court", cond := ["matter referred under a/1 or pattern or practice believed"], refs := [⟨UsLaw.Cfr.T24.«s570.912», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s570.602», "", none⟩], quote := "the Attorney General may bring a civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s570_913 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s570.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply 24 CFR parts 6 and 180 procedures", when := "Secretary enforces civil rights provisions", refs := [⟨UsLaw.Cfr.T24.«s570.602», "", none⟩], quote := "procedures described in 24 CFR parts 6" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate payments to the recipient", exc := ["satisfied no longer any failure to comply"], when := "recipient failed to comply substantially", refs := [⟨UsLaw.Cfr.T24.«s570.913», "a", some 0⟩], quote := "Terminate payments to the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce payments by unexpended amount not in accordance with part", exc := ["satisfied no longer any failure to comply"], when := "recipient failed to comply substantially", refs := [⟨UsLaw.Cfr.T24.«s570.913», "a", some 0⟩], quote := "Reduce payments to the recipient by an amount" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit payment availability to unaffected programs or activities", exc := ["satisfied no longer any failure to comply"], when := "recipient failed to comply substantially", refs := [⟨UsLaw.Cfr.T24.«s570.913», "a", some 0⟩], quote := "Limit the availability of payments to programs" },
        { kind := .power, who := "Secretary", what := "suspend payments pending hearing and final decision", cond := ["notice of opportunity for hearing issued", "necessary to preclude further expenditure"], refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "suspend payments at any time after the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to Attorney General recommending civil action", cond := ["reason to believe failure to comply substantially"], refs := [⟨UsLaw.Cfr.T24.«s570.913», "a", some 0⟩], quote := "Refer the matter to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "b/2", some 6⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court for appropriate relief", cond := ["referral by Secretary"], refs := [⟨UsLaw.Cfr.T24.«s570.913», "b/1", some 5⟩], quote := "Attorney General may bring a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c", some 7⟩, rules := [{ kind := .definition, who := "respondent", what := "unit of general local government or State receiving assistance", scope := "proceedings under this section", refs := [⟨UsLaw.Cfr.T24.«s570.913», "a", some 0⟩], quote := "respondent is the unit of general local government" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify respondent in writing of proposed action and hearing", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c", some 7⟩], quote := "notify the respondent in writing of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify allegations regarding failure to comply substantially in notice", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "Specify, in a manner which is adequate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "state in notice that hearing procedures are governed by these rules", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "State that the hearing procedures are governed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "state in notice hearing requestable within 10 days and contact info", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "State that a hearing may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/1/iv", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify in notice proposed action and authority under section 111(a)", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "Specify the action which the Secretary proposes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/1/v", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "state default decision will be rendered if hearing not requested", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "State that if the respondent fails to request" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/1/vi", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "send notice by certified mail return receipt requested", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "Be sent to the respondent by certified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/2", some 15⟩, rules := [{ kind := .right, who := "respondent", what := "request hearing within at least 10 days from receipt", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "allowed at least 10 days from receipt" },
        { kind := .power, who := "Secretary", what := "find on compliance and take proposed action", cond := ["no hearing request received within time specified"], refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/1", some 8⟩], quote := "proceed to make a finding on the issue" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "preside over proceedings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "presided over by an Administrative Law Judge" },
        { kind := .duty, who := "Secretary", what := "refer case to ALJ when hearing is requested", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/2", some 15⟩], quote := "referred to the ALJ by the Secretary" },
        { kind := .duty, who := "Administrative Law Judge", what := "promptly notify parties of time and place of hearing", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "promptly notify the parties of the time" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct fair and impartial hearing avoiding delay and maintaining order", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/i", some 17⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/ii", some 18⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas as authorized by law", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Issue subpoenas as authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/iii", some 19⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon offers of proof and receive relevant evidence", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Rule upon offers of proof and receive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/iv", some 20⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order or limit pre-hearing discovery as justice requires", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Order or limit discovery prior to the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/v", some 21⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate course of hearing and conduct of parties and counsel", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Regulate the course of the hearing and the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/vi", some 22⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or simplification of issues", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Hold conferences for the settlement or simplification" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/vii", some 23⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "consider and rule upon procedural and other motions", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Consider and rule upon all procedural and other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/3/viii", some 24⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make and file initial determinations", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Make and file initial determinations" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/4", some 25⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "communication with ALJ concerning merits or procedures without other party", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "ex parte communication is any communication with an ALJ" },
        { kind := .prohibition, who := "party", what := "make ex parte communications to ALJ", exc := ["disclosed in advance or simultaneously", "info request on case status"], refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Ex parte communications are prohibited except" },
        { kind := .duty, who := "Administrative Law Judge", what := "place unauthorized communication in files and furnish copies to parties", cond := ["receives unauthorized ex parte communication"], refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/4", some 25⟩], quote := "promptly place the communication, or its substance" },
        { kind := .prohibition, who := "Administrative Law Judge", what := "consider unauthorized ex parte communications in deciding matters", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/4", some 25⟩], quote := "Unauthorized ex parte communications shall not be taken" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/5", some 26⟩, rules := [{ kind := .right, who := "all parties", what := "be represented at hearing by counsel", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "right to be represented at the hearing" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct proceedings expeditiously and exclude irrelevant, immaterial, or repetitious evidence", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "conduct the proceedings in an expeditious manner" },
        { kind := .procedure, who := "Department", what := "prove failure to comply substantially by preponderance of evidence", refs := [⟨UsLaw.Cfr.T24.«s570.913», "a", some 0⟩], quote := "burden of proof in showing by a preponderance" },
        { kind := .right, who := "each party", what := "cross-examine adverse witnesses and rebut evidence", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/5", some 26⟩], quote := "cross-examine adverse witnesses and to rebut" },
        { kind := .procedure, who := "Administrative Law Judge", what := "keep hearings open to public", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "Hearings shall be open to the public" },
        { kind := .permission, who := "interested persons", what := "appear and participate in hearing as orderly conduct permits", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/5", some 26⟩], quote := "appear and participate in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/6", some 27⟩, rules := [{ kind := .procedure, who := "reporter", what := "record and transcribe hearing under supervision of ALJ", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/3", some 16⟩], quote := "recorded and transcribed only by a reporter" },
        { kind := .effect, who := "original transcript", what := "constitutes sole official transcript and part of record", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/6", some 27⟩], quote := "orginal transcript shall be a part of" },
        { kind := .right, who := "respondent and public", what := "obtain copies of transcript at own expense", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/6", some 27⟩], quote := "at their own expense, may obtain copies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/7", some 28⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "give parties reasonable opportunity to submit proposed findings", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/5", some 26⟩], quote := "reasonable opportunity to submit proposed findings" },
        { kind := .duty, who := "Administrative Law Judge", what := "prepare written decision within 25 days after hearing conclusion", when := "within 25 days after conclusion of hearing", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/7", some 28⟩], quote := "Within 25 days after the conclusion of" },
        { kind := .duty, who := "Administrative Law Judge", what := "immediately furnish decision copy to parties by certified mail with notice", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/7", some 28⟩], quote := "furnished to the parties immediately by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/8", some 29⟩, rules := [{ kind := .effect, who := "transcript of testimony and exhibits", what := "constitutes exclusive record for decision with ALJ decision and filed papers", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/6", some 27⟩, ⟨UsLaw.Cfr.T24.«s570.913», "c/7", some 28⟩], quote := "constitutes the exclusive record for decision" },
        { kind := .right, who := "parties", what := "obtain record on payment of reasonable cost", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/8", some 29⟩], quote := "on payment of its reasonable cost, shall" },
        { kind := .duty, who := "Administrative Law Judge", what := "certify to and forward complete record to Secretary", when := "after reaching initial decision", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/7", some 28⟩, ⟨UsLaw.Cfr.T24.«s570.913», "c/8", some 29⟩], quote := "certify to the complete record and forward" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/9", some 30⟩, rules := [{ kind := .effect, who := "decision by ALJ", what := "constitutes final decision of Secretary unless exception filed within 30 days", when := "within 30 days after receipt of decision", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/7", some 28⟩], quote := "constitute the final decision of the Secretary" },
        { kind := .duty, who := "excepting party", what := "transmit exception and review request simultaneously to Secretary and other party", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/9", some 30⟩], quote := "transmit simultaneously to the Secretary and the other" },
        { kind := .right, who := "other party", what := "provide written reply to Secretary and excepting party within 30 days", when := "within 30 days from receipt of exception", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/9", some 30⟩], quote := "allowed 30 days from receipt of the exception" },
        { kind := .duty, who := "Secretary", what := "review record and issue written determination affirming, modifying, or revoking", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/8", some 29⟩, ⟨UsLaw.Cfr.T24.«s570.913», "c/9", some 30⟩], quote := "issue a written determination, including a statement" },
        { kind := .duty, who := "Secretary", what := "transmit decision to parties within 80 days after ALJ decision furnished", when := "within 80 days after ALJ decision furnished", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/7", some 28⟩, ⟨UsLaw.Cfr.T24.«s570.913», "c/9", some 30⟩], quote := "made and transmitted to the parties within 80 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s570.913», "c/10", some 31⟩, rules := [{ kind := .right, who := "respondent", what := "seek judicial review of Secretary's decision pursuant to section 111(c)", refs := [⟨UsLaw.Cfr.T24.«s570.913», "c/9", some 30⟩], quote := "seek judicial review of the Secretary's decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s573_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.1», "", none⟩, rules := [{ kind := .purpose, who := "HUD", what := "establish procedures and requirements for guaranteeing loans under Church Arson Prevention Act", quote := "establishes the general procedures and requirements that apply" }] }],
    worded := [none] }

noncomputable def c_s573_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD", what := "assess fees for loan guaranty under this part", quote := "No fees will be assessed by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.10», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "assess loan origination fees charged to other customers", quote := "lender may assess the Borrower loan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s573_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.11», "", none⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "hold loan records for life of the loan", quote := "Records pertaining to the loans made" },
        { kind := .duty, who := "lender", what := "allow HUD and Comptroller General access to loan records", quote := "lender with a Section 4 Guaranteed" },
        { kind := .procedure, who := "HUD and Comptroller General", what := "inspect records during regular hours or mutually convenient time", quote := "inspection will be made during the" }] }],
    worded := [none] }

noncomputable def c_s573_2 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Church Arson Prevention Act of 1996", quote := "Act means “The Church Arson" },
        { kind := .definition, who := "Arson", what := "fire or explosion causing damage determined deliberately set", quote := "Arson means a fire or explosion" },
        { kind := .definition, who := "Borrower", what := "501(c)(3) damaged by arson or terrorism incurring debt", quote := "Borrower means an organization described in" },
        { kind := .definition, who := "Financial Institution", what := "regulated lender or pension fund", quote := "Financial Institution means a lender which" },
        { kind := .definition, who := "Guarantee", what := "obligation of United States guaranteeing loan repayment", quote := "Guarantee means an obligation of the" },
        { kind := .definition, who := "Guaranteed Loan Funds", what := "funds received by borrower guaranteed by HUD", quote := "Guaranteed Loan Funds means funds received" },
        { kind := .definition, who := "Loan Guarantee Agreement", what := "agreement between lender and Secretary detailing terms", quote := "Loan Guarantee Agreement means an agreement" },
        { kind := .definition, who := "Qualified Certification Official (arson)", what := "authorized official or HUD consulting with ATF", quote := "Qualified Certification Official (QCO)—(1) For" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.2», "2", some 0⟩, rules := [{ kind := .definition, who := "Qualified Certification Official (terrorism)", what := "Secretary determining terrorist act consulting with FBI", quote := "(2) For the purpose of certifying" },
        { kind := .definition, who := "Section 4 Guaranteed Loan", what := "HUD guaranteed loan to Borrower for eligible activities", quote := "Section 4 Guaranteed Loan means a" },
        { kind := .definition, who := "Terrorism", what := "act of violence causing damage determined terrorist act", quote := "Terrorism means an act of violence" }] }],
    worded := [none, some 0] }

noncomputable def c_s573_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "", none⟩, rules := [{ kind := .permission, who := "Borrower", what := "use Guaranteed Loan Funds for listed activities", cond := ["certified under § 573.6(e)", "certified under § 573.6(f)"], refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s573.6», "e", some 4⟩, ⟨UsLaw.Cfr.T24.«s573.6», "f", some 5⟩], quote := "Guaranteed Loan Funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "acquisition of real property", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Acquisition of improved or unimproved real" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "personal property", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Acquisition and installation of personal property." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "rehabilitation of real property", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Rehabilitation of real property owner, acquired," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "construction or replacement", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Construction, reconstruction, or replacement of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "e", some 4⟩, rules := [{ kind := .purpose, who := "clearance and demolition", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Clearance, demolition, and removal, including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "f", some 5⟩, rules := [{ kind := .purpose, who := "site preparation", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s573.3», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s573.3», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s573.3», "d", some 3⟩], quote := "Site preparation, including construction, reconstruction," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "g", some 6⟩, rules := [{ kind := .purpose, who := "architectural and engineering services", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s573.3», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s573.3», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s573.3», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s573.3», "d", some 3⟩], quote := "Architectural, engineering, and similar services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "h", some 7⟩, rules := [{ kind := .purpose, who := "security systems", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Acquisition, installation and restoration of security" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "i", some 8⟩, rules := [{ kind := .purpose, who := "refinancing loans", what := "eligible activity for Guaranteed Loan Funds", cond := ["appropriate to achieve objectives"], refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Loans for refinancing existing indebtedness secured" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.3», "j", some 9⟩, rules := [{ kind := .purpose, who := "other necessary project costs", what := "eligible activity for Guaranteed Loan Funds", refs := [⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "Other necessary project costs such as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s573_4 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.4», "", none⟩, rules := [{ kind := .prohibition, who := "HUD", what := "guarantee loan with term exceeding 20 years", amt := "20 years", quote := "term of the loan to be" }] }],
    worded := [none] }

noncomputable def c_s573_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "accept Financial Institution's underwriting standards", quote := "HUD may, in its discretion, accept" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make loan guarantee", exc := ["acceptable financial risk based on ability to pay"], refs := [⟨UsLaw.Cfr.T24.«s573.5», "b", some 1⟩], quote := "HUD will not make the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make loan guarantee", exc := ["acceptable financial risk based on collateral value"], refs := [⟨UsLaw.Cfr.T24.«s573.5», "b", some 1⟩], quote := "value of the collateral assigned or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "c", some 4⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "does not depend on purpose or identity of organization", refs := [⟨UsLaw.Cfr.T24.«s573.2», "", none⟩], quote := "provision of a loan guarantee to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "d", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "disapprove loan guarantee assistance based on funding availability", quote := "HUD may disapprove a request for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "e", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "decline participation if underwriting criteria, rates, or fees unacceptable", quote := "HUD may decline any Financial Institution's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "f", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "limit Guaranteed Loan Funds to greatest need areas", quote := "HUD may limit the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.5», "g", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "contain other underwriting requirements in Loan Guarantee Agreement", quote := "Other requirements associated with the underwriting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s573_6 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit statement of Financial Institution status", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s573.2», "", none⟩], quote := "A statement that the institution is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit statement that Borrower is eligible", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s573.2», "", none⟩], quote := "A statement that the Borrower is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit description of each eligible activity requested", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "A description of each eligible activity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit statement of other available funds", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "A statement of other available funds" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit certification by Borrower regarding arson or terrorism", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s573.6», "f", some 5⟩], quote := "A certification by the Borrower that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "f", some 5⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit certification by QCO regarding arson or terrorism damage", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "A certification by a QCO that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "g", some 6⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit environmental documentation required by § 573.8", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩, ⟨UsLaw.Cfr.T24.«s573.8», "", none⟩], quote := "The environmental documentation required by §" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "h", some 7⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit narrative of underwriting standards used", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "A narrative of the institution's underwriting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "i", some 8⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit loan interest rate and fees", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "The interest rate on the loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.6», "j", some 9⟩, rules := [{ kind := .duty, who := "Financial Institution", what := "submit percentage of loan guarantee requested", refs := [⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "The percentage of the loan for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s573_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "provide lender has submitted or will submit request", refs := [⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s573.3», "", none⟩], quote := "The lender has submitted or will" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "provide lender will require promissory note repayment", refs := [⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩], quote := "The lender will require the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "provide lender will require acceptable collateral security", refs := [⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩], quote := "lender will require the Borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "provide HUD reserves right to limit replacement loans", refs := [⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩], quote := "HUD reserves the right to limit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "provide lender will follow specified claim procedures", refs := [⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩], quote := "lender will follow certain claim procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "provide lender will follow specified payment procedures", refs := [⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩], quote := "lender will follow procedures for payment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "provide lender will act as fiscal agent", refs := [⟨UsLaw.Cfr.T24.«s573.7», "a", some 0⟩], quote := "lender will act as the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.7», "b", some 8⟩, rules := [{ kind := .duty, who := "loan guarantee agreement", what := "contain other requirements required or approved by HUD", quote := "In addition, the agreement shall contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s573_8 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "", none⟩, rules := [{ kind := .effect, who := "24 CFR part 50", what := "applies to this part", quote := "environmental review requirements at 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "determine whether environmental thresholds are exceeded", when := "before loan guarantee selection", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "HUD shall determine whether any environmental" },
        { kind := .duty, who := "Borrower", what := "provide HUD with needed environmental data", quote := "are to provide HUD with environmental" },
        { kind := .effect, who := "environmental data preparation costs", what := "eligible as project costs for successful Borrowers", quote := "costs for preparing the environmental data" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "conduct compliance review and establish mitigating measures", cond := ["thresholds are exceeded"], quote := "HUD shall conduct a compliance review" },
        { kind := .duty, who := "applicant", what := "carry out established mitigating measures for property", cond := ["thresholds are exceeded"], quote := "establish mitigating measures that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "provide documentation for environmental threshold review", refs := [⟨UsLaw.Cfr.T24.«s573.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "Documentation for environmental threshold review; and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "provide any previously issued environmental reviews", refs := [⟨UsLaw.Cfr.T24.«s573.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s573.6», "", none⟩], quote := "Any previously issued environmental reviews prepared" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Borrower", what := "contact local community development agency for reviews", quote := "Borrower is encouraged to contact the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a/4", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "disqualify request if compliance review cannot be completed", cond := ["environmental thresholds are exceeded"], quote := "HUD reserves the right to disqualify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "Borrower and Financial Institution", what := "expend funds for property activities", exc := ["HUD issues letter of commitment"], refs := [⟨UsLaw.Cfr.T24.«s573.2», "", none⟩], quote := "Borrowers and Financial Institutions are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b", some 8⟩, rules := [{ kind := .duty, who := "HUD", what := "determine whether NEPA environmental assessment is required", refs := [⟨UsLaw.Cfr.T24.«s50.4», "", none⟩], quote := "HUD shall determine whether a NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Federal environmental laws", what := "apply to minor rehabilitation or acquisition under conditions", refs := [⟨UsLaw.Cfr.T24.«s573.8», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/vi", some 15⟩], quote := "Federal environmental laws and authorities may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/2", some 16⟩, rules := [{ kind := .duty, who := "HUD", what := "require NEPA environmental assessment for major rehab or construction", refs := [⟨UsLaw.Cfr.T24.«s573.8», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/2/ii", some 18⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/2/iii", some 19⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/2/iv", some 20⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/2/v", some 21⟩, ⟨UsLaw.Cfr.T24.«s573.8», "b/2/vi", some 22⟩], quote := "environmental assessment under NEPA is required" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "b/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "c", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide threshold information from qualified data sources", quote := "environmental threshold information provided by applicants" },
        { kind := .definition, who := "qualified data source", what := "agency with environmental expertise or source of reliable information", quote := "qualified data source means any Federal," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "d", some 24⟩, rules := [{ kind := .definition, who := "Minor rehabilitation", what := "repairs under 75% replacement cost meeting density limits", refs := [⟨UsLaw.Cfr.T24.«s573.8», "d/1", some 25⟩, ⟨UsLaw.Cfr.T24.«s573.8», "d/2", some 26⟩, ⟨UsLaw.Cfr.T24.«s573.8», "d/3", some 27⟩], quote := "Minor rehabilitation means proposed fixing and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.8», "e", some 28⟩, rules := [{ kind := .duty, who := "Borrower's consultants", what := "consider environmental factors and provide plan narrative information", quote := "Borrower's architectural and engineering consultants shall" },
        { kind := .duty, who := "Borrower", what := "submit consultant information and plan narrative", quote := "Borrower is required to submit the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s573_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s573.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s573.9», "a", some 0⟩, rules := [{ kind := .effect, who := "24 CFR part 5 subpart A", what := "applies to this part", quote := "nondiscrimination and equal opportunity requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.9», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 200", what := "applies to guaranteed loans under this part", quote := "provisions of 2 CFR part 200" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.9», "c", some 2⟩, rules := [{ kind := .effect, who := "24 CFR part 35 subparts A, B, E, G, R", what := "apply to housing assisted under this part", quote := "subject to the lead-based paint requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s573.9», "d", some 3⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers Davis-Bacon prevailing wages", scope := "construction financed with Guaranteed Loan Funds", quote := "shall be paid wages at rates" },
        { kind := .effect, who := "paragraph (d)(1) Davis-Bacon requirement", what := "applies to residential rehab only with 8+ units", amt := "at least 8 units", quote := "apply to the rehabilitation of residential" },
        { kind := .exemption, who := "volunteers", what := "exempt from Davis-Bacon requirements under part 70", quote := "paragraph (d)(1) of this section" },
        { kind := .duty, who := "parties", what := "comply with 29 CFR parts 1, 3, and 5", quote := "Any contract, subcontract, or building loan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s574_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.100», "a", some 0⟩, rules := [{ kind := .right, who := "eligible States and qualifying cities", what := "qualify for formula allocations under HOPWA", refs := [⟨UsLaw.Cfr.T24.«s574.3», "", none⟩], quote := "Eligible States and qualifying cities, as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.100», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "notify eligible States and cities of eligibility and amounts", when := "annually", quote := "HUD will notify eligible States and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s574_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.110», "", none⟩, rules := [{ kind := .procedure, who := "HUD", what := "award formula grants upon approval of consolidated plan", quote := "formula grants are awarded upon submission" },
        { kind := .effect, who := "qualifying states and cities", what := "receive formula allocations based on population and AIDS cases", refs := [⟨UsLaw.Cfr.T24.«s574.130», "b", some 1⟩], quote := "Certain states and cities that are" }] }],
    worded := [none] }

noncomputable def c_s574_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.120», "", none⟩, rules := [{ kind := .duty, who := "EMSA's applicant", what := "serve eligible persons living anywhere within EMSA", exc := ["locality lacks approved consolidated plan"], quote := "" },
        { kind := .duty, who := "EMSA's applicant", what := "address needs of eligible persons residing within metropolitan statistical area", quote := "" }] }],
    worded := [none] }

noncomputable def c_s574_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.130», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "allocate funds based on CDC AIDS cases and Census data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.130», "b/1", some 2⟩, rules := [{ kind := .effect, who := "qualifying cities and eligible States", what := "receive 75 percent of formula funds based on cumulative AIDS cases", refs := [⟨UsLaw.Cfr.T24.«s574.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.130», "b/2", some 3⟩, rules := [{ kind := .effect, who := "qualifying cities", what := "receive allocation of 25 percent based on high incidence factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.130», "c", some 4⟩, rules := [{ kind := .effect, who := "eligible entity", what := "receive minimum grant of $200,000 with proportionate reductions elsewhere", amt := "$200,000", refs := [⟨UsLaw.Cfr.T24.«s574.130», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s574_190 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.190», "", none⟩, rules := [{ kind := .effect, who := "non-submitting jurisdiction funds", what := "add to current fiscal year formula allocations for other jurisdictions", quote := "" },
        { kind := .effect, who := "deobligated or sanctioned formula funds", what := "add to funds available for formula allocations in next fiscal year", refs := [⟨UsLaw.Cfr.T24.«s574.540», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s574_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "set aside 10 percent of appropriated amounts for competitive grants", refs := [⟨UsLaw.Cfr.T24.«s574.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s574.200», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.200», "b", some 3⟩, rules := [{ kind := .effect, who := "deobligated or sanctioned competitive funds", what := "add to competitive funds available in next fiscal year", refs := [⟨UsLaw.Cfr.T24.«s574.540», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.200», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for competitive grants pursuant to published NOFA", quote := "" },
        { kind := .right, who := "States, local governments, and nonprofits", what := "apply for competitive grants for projects of national significance", quote := "" },
        { kind := .right, who := "non-formula States and local governments", what := "apply for competitive grants for other projects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.200», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "select application for potential funding when funds become available", cond := ["procedural error in funding competition warranted funding"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s574_210 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.210», "a", some 0⟩, rules := [{ kind := .right, who := "States, local governments, and nonprofit organizations", what := "apply for grants for projects of national significance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.210», "b", some 1⟩, rules := [{ kind := .right, who := "non-formula States and units of general local government", what := "apply for grants for other projects", refs := [⟨UsLaw.Cfr.T24.«s574.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.200», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.210», "c", some 2⟩, rules := [{ kind := .prohibition, who := "nonprofit organizations", what := "apply directly to HUD for non-national-significance grants", quote := "" },
        { kind := .permission, who := "nonprofit organizations", what := "receive funding as project sponsor under contract with grantee", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s574_240 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.240», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application complies with NOFA published in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s574_260 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.260», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "justify to HUD and obtain HUD approval for significant changes", when := "after application selected for funding", quote := "" },
        { kind := .duty, who := "grantee", what := "provide copy to HUD whenever making any other amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.260», "b", some 1⟩, rules := [{ kind := .duty, who := "amendment request", what := "contain description of revised proposed use of funds", quote := "" },
        { kind := .prohibition, who := "grantee", what := "expend funds for revised proposed use", exc := ["HUD accepts and required environmental review is completed"], refs := [⟨UsLaw.Cfr.T24.«s574.260», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s574.260», "b/2", some 3⟩, ⟨UsLaw.Cfr.T24.«s574.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.260», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.260», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s574_3 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.3», "", none⟩, rules := [{ kind := .definition, who := "Acquired immunodeficiency syndrome (AIDS) or related diseases", what := "disease of AIDS or conditions from etiologic agent", quote := "Acquired immunodeficiency syndrome (AIDS) or related" },
        { kind := .definition, who := "Administrative costs", what := "costs for general management oversight coordination evaluation and reporting", quote := "Administrative costs mean costs for general" },
        { kind := .definition, who := "Applicant", what := "State, city, local government, or nonprofit applying", refs := [⟨UsLaw.Cfr.T24.«s574.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.210», "", none⟩], quote := "Applicant means a State or city" },
        { kind := .definition, who := "City", what := "meaning given in 42 U.S.C. 5302", refs := [⟨UsLaw.Usc.T42.«s5302», "", none⟩], quote := "City has the meaning given it" },
        { kind := .definition, who := "Eligible Metropolitan Statistical Area (EMSA)", what := "metropolitan area over 500,000 population and over 1,500 cases", amt := "> 500,000 population; > 1,500 cases", quote := "Eligible Metropolitan Statistical Area (EMSA) means" },
        { kind := .definition, who := "Eligible person", what := "low-income person with AIDS/related diseases and their family", refs := [⟨UsLaw.Cfr.T24.«s574.3», "", none⟩], quote := "Eligible person means a person with" },
        { kind := .right, who := "person with AIDS or family member", what := "receive housing information services regardless of income", refs := [⟨UsLaw.Cfr.T24.«s574.300», "b/1", some 2⟩], quote := "person with AIDS or related diseases" },
        { kind := .right, who := "person living in proximity", what := "participate in community outreach and educational activities", refs := [⟨UsLaw.Cfr.T24.«s574.300», "b/9", some 10⟩], quote := "Any person living in proximity to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible State", what := "State meeting cumulative case count and approved plan", refs := [⟨UsLaw.Cfr.T24.«s574.3», "2", some 1⟩], quote := "Eligible State means a State that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Family", what := "defined in 24 CFR 5.403 including enumerated relations", refs := [⟨UsLaw.Cfr.T24.«s5.403», "", none⟩], quote := "Family is defined in 24 CFR" },
        { kind := .definition, who := "Low-income individual", what := "meaning given in 42 U.S.C. 12902", refs := [⟨UsLaw.Usc.T42.«s12902», "", none⟩], quote := "Low-income individual has the meaning given" },
        { kind := .definition, who := "Metropolitan statistical area", what := "meaning given in 42 U.S.C. 12902", refs := [⟨UsLaw.Usc.T42.«s12902», "", none⟩], quote := "Metropolitan statistical area has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Nonprofit organization", what := "nonprofit meeting non-inurement, accounting, and purpose requirements", refs := [⟨UsLaw.Cfr.T24.«s574.3», "4", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Non-substantial rehabilitation", what := "rehabilitation costing 75 percent or less of building value", amt := "<= 75% value", quote := "Non-substantial rehabilitation means rehabilitation that" },
        { kind := .definition, who := "Population", what := "total resident population based on U.S. Census", quote := "Population means total resident population based" },
        { kind := .definition, who := "Project sponsor", what := "entity receiving funds under grantee contract for eligible activities", quote := "Project sponsor means any nonprofit organization" },
        { kind := .exemption, who := "project sponsor selection", what := "exempt from procurement requirements of 2 CFR 200 subpart D", quote := "selection of project sponsors is not" },
        { kind := .definition, who := "Qualifying city", what := "most populous EMSA city with approved consolidated plan", quote := "Qualifying city means a city that" },
        { kind := .definition, who := "Rehabilitation", what := "repair or improvement not increasing floor area over 100%", amt := "<= 100% floor area", quote := "Rehabilitation means the improvement or repair" },
        { kind := .definition, who := "State", what := "meaning given in 42 U.S.C. 12902", refs := [⟨UsLaw.Usc.T42.«s12902», "", none⟩], quote := "State has the meaning given it" },
        { kind := .definition, who := "Substantial rehabilitation", what := "rehabilitation costing over 75 percent of building value", amt := "> 75% value", quote := "Substantial rehabilitation means rehabilitation that" },
        { kind := .definition, who := "Unit of general local government", what := "enumerated political subdivisions and designated entities", quote := "Unit of general local government means" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s574_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use HOPWA funds for housing designed to prevent homelessness", refs := [⟨UsLaw.Cfr.T24.«s574.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.330», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.340», "", none⟩], quote := "" },
        { kind := .duty, who := "grantee", what := "provide appropriate supportive services as part of HOPWA assisted housing", refs := [⟨UsLaw.Cfr.T24.«s574.310», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "grantee", what := "use HOPWA funds to provide services independently of housing activity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out housing information services in accordance with standards", refs := [⟨UsLaw.Cfr.T24.«s5.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out resource identification for eligible persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "acquire, rehabilitate, convert, lease, and repair facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/4", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out new construction for SRO dwellings and community residences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/5", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "provide project-based or tenant-based rental assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/6", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "make short-term rent, mortgage, and utility payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/7", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "provide supportive services", exc := ["providing health services to non-infected family members"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/8", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "pay operating costs for housing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/9", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "provide technical assistance in establishing and operating community residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/10/i", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "use up to 3 percent of grant amount for administrative costs", amt := "<= 3%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/10/ii", some 13⟩, rules := [{ kind := .permission, who := "project sponsor", what := "use up to 7 percent of received amounts for administrative costs", amt := "<= 7%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "b/11", some 14⟩, rules := [{ kind := .permission, who := "competitive grant applicant", what := "carry out other activity approved by HUD", scope := "competitive grants only", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.300», "c", some 15⟩, rules := [{ kind := .effect, who := "HOPWA program", what := "subject to faith-based organization requirements in § 5.109", refs := [⟨UsLaw.Cfr.T24.«s5.109», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s574_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "adhere to the following standards", when := "using grant funds to provide housing", quote := "adhere to the following standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure qualified providers make available supportive services", refs := [⟨UsLaw.Cfr.T24.«s574.300», "b/7", some 8⟩], quote := "The grantee shall ensure that qualified" },
        { kind := .duty, who := "grantee", what := "locate and refer to appropriate care provider", cond := ["individual requires more intensive care than assisted housing provides"], quote := "provide for locating a care provider" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for health services", cond := ["payment made or expected under state, federal, prepaid plan"], refs := [⟨UsLaw.Cfr.T24.«s574.310», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s574.310», "a/2/ii", some 4⟩], quote := "grant funds will not be used" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "b/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "provide safe, sanitary housing complying with state and local codes", scope := "/us/cfr/t24/s574", quote := "provide safe and sanitary housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "b/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "meet standards for HUD housing in 24 CFR 5.703", exc := ["variations proposed by grantee and approved by HUD", "b/2/ii"], refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.310», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s574.310», "b/2/ii", some 9⟩], quote := "the housing must meet the standards" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "b/2/i", some 8⟩, rules := [{ kind := .definition, who := "“HUD housing” in 24 CFR 5.703", what := "occupied units, servicing equipment, egress components, and residential common features", scope := "/us/cfr/t24/s574", refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "“HUD housing” in 24 CFR 5.703 means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "housing", what := "need to meet new or different standards under 24 CFR 5.703", cond := ["housing continues meeting HOPWA standards applied at move-in"], refs := [⟨UsLaw.Cfr.T24.«s5.703», "", none⟩], quote := "shall not be required to meet" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "recipient", what := "requirements of 24 CFR 5.705 through 5.713", refs := [⟨UsLaw.Cfr.T24.«s5.705», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.713», "", none⟩], quote := "The requirements of 24 CFR 5.705" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "c/1", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain assisted building as HIV/AIDS facility", refs := [⟨UsLaw.Cfr.T24.«s574.310», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T24.«s574.310», "c/1/ii", some 14⟩], quote := "must be maintained as a facility" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "minimum use period", what := "not less than 10 years", cond := ["assistance for new construction, substantial rehabilitation, or acquisition"], refs := [⟨UsLaw.Cfr.T24.«s574.300», "b/3", some 4⟩, ⟨UsLaw.Cfr.T24.«s574.300», "b/4", some 5⟩], quote := "not less than 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "minimum use period", what := "not less than 3 years", cond := ["assistance for non-substantial rehabilitation or repair"], quote := "not less than 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "c/2", some 15⟩, rules := [{ kind := .power, who := "HUD", what := "waive minimum use period", cond := ["structure not needed or feasible", "structure benefits <=80% median income"], refs := [⟨UsLaw.Cfr.T24.«s574.310», "c/1", some 12⟩, ⟨UsLaw.Cfr.T24.«s574.310», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T24.«s574.310», "c/2/ii", some 17⟩], quote := "HUD may waive the minimum use" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "d", some 18⟩, rules := [{ kind := .duty, who := "resident", what := "pay highest of specified rent amounts", exc := ["persons in short-term supported housing"], refs := [⟨UsLaw.Cfr.T24.«s574.310», "d/1", some 19⟩, ⟨UsLaw.Cfr.T24.«s574.310», "d/2", some 20⟩, ⟨UsLaw.Cfr.T24.«s574.310», "d/3", some 21⟩], quote := "each person receiving rental assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "d/1", some 19⟩, rules := [{ kind := .effect, who := "rent amount option", what := "30 percent of family's monthly adjusted income", amt := "30%", quote := "30 percent of the family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "d/2", some 20⟩, rules := [{ kind := .effect, who := "rent amount option", what := "ten percent of family's monthly income", amt := "10%", quote := "Ten percent of the family's" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "d/3", some 21⟩, rules := [{ kind := .effect, who := "rent amount option", what := "portion of welfare payment specifically designated for housing costs", cond := ["welfare adjusted for actual housing costs and designated"], quote := "portion of the payment that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "calculate monthly income and adjusted income under 5.609 and 5.611", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.611», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/i", some 23⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/ii", some 24⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/iii", some 25⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/iv", some 26⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/v", some 27⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/vi", some 28⟩], quote := "must be calculated as provided by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/i", some 23⟩, rules := [{ kind := .effect, who := "“PHA” and “responsible entity”", what := "mean grantee or project sponsor determining income", refs := [⟨UsLaw.Cfr.T24.«s5.609», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.611», "", none⟩], quote := "refer to the “grantee” or “project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/ii", some 24⟩, rules := [{ kind := .effect, who := "interim reexamination references", what := "refer to interim reexamination under paragraph (e)(4)", refs := [⟨UsLaw.Cfr.T24.«s5.609», "c", some 72⟩, ⟨UsLaw.Cfr.T24.«s5.657», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s960.257», "b", some 6⟩, ⟨UsLaw.Cfr.T24.«s574.310», "ii", some 33⟩], quote := "refer to an interim reexamination provided" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/iii", some 25⟩, rules := [{ kind := .effect, who := "streamlined income determination references", what := "refer to streamlined determination under paragraph (e)(5)", refs := [⟨UsLaw.Cfr.T24.«s5.609», "c", some 72⟩, ⟨UsLaw.Cfr.T24.«s5.657», "d", some 15⟩, ⟨UsLaw.Cfr.T24.«s960.257», "c", some 20⟩, ⟨UsLaw.Cfr.T24.«s982.516», "b", some 8⟩, ⟨UsLaw.Cfr.T24.«s574.310», "ii/C/2", some 38⟩], quote := "refer to a streamlined income determination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/iv", some 26⟩, rules := [{ kind := .exemption, who := "grantee", what := "24 CFR 5.611(b) does not apply", refs := [⟨UsLaw.Cfr.T24.«s5.611», "b", some 7⟩], quote := "Section 5.611(b) of this title" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/v", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "grant financial hardship exemptions under 24 CFR 5.611(c) through (e)", refs := [⟨UsLaw.Cfr.T24.«s5.611», "c", some 12⟩], quote := "grantee may choose to grant financial" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/vi", some 28⟩, rules := [{ kind := .duty, who := "grantee", what := "include earned income disallowance under 5.617 in adjusted income", when := "24 CFR 5.617 remains in effect", refs := [⟨UsLaw.Cfr.T24.«s5.617», "", none⟩], quote := "must also include the disallowance of" },
        { kind := .duty, who := "grantee", what := "conduct reexamination of family income and composition every year", quote := "grantees will conduct a reexamination and" },
        { kind := .duty, who := "grantee", what := "obtain and document third-party verification of factors or why unavailable", exc := ["ii"], refs := [⟨UsLaw.Cfr.T24.«s574.310», "e/vi/A", some 29⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/vi/B", some 30⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/vi/C", some 31⟩, ⟨UsLaw.Cfr.T24.«s574.310», "e/vi/D", some 32⟩, ⟨UsLaw.Cfr.T24.«s574.310», "ii", some 33⟩], quote := "grantee must obtain and document in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/vi/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/vi/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/vi/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "e/vi/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "ii", some 33⟩, rules := [{ kind := .permission, who := "grantee", what := "accept family declaration under 5.618(b) for recertification", cond := ["net family assets equal to or less than $50,000"], amt := "$50000", refs := [⟨UsLaw.Cfr.T24.«s5.618», "b", some 14⟩], quote := "grantee may accept, for purposes of" },
        { kind := .duty, who := "grantee", what := "obtain third-party verification of all family assets every 3 years", cond := ["net family assets equal to or less than $50,000"], amt := "$50000", quote := "grantee must obtain third-party verification of" },
        { kind := .duty, who := "grantee", what := "establish procedures requiring income data from families is complete and accurate", quote := "grantee must establish procedures that are" },
        { kind := .right, who := "family", what := "request interim reexamination of family income or composition", cond := ["changes occurred since last determination"], quote := "family may request an interim reexamination" },
        { kind := .duty, who := "grantee", what := "make interim reexamination within reasonable period after request or notice", quote := "grantee must make any interim reexamination" },
        { kind := .permission, who := "grantee", what := "decline interim reexamination for estimated adjusted income decrease under 10%", amt := "10%", quote := "Grantees may decline to conduct an" },
        { kind := .duty, who := "grantee", what := "conduct interim reexamination upon awareness of adjusted income increase >= 10%", exc := ["ii/A", "ii/B"], amt := "10%", refs := [⟨UsLaw.Cfr.T24.«s574.310», "ii/A", some 34⟩, ⟨UsLaw.Cfr.T24.«s574.310», "ii/B", some 35⟩], quote := "Grantees must conduct the interim reexamination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "ii/A", some 34⟩, rules := [{ kind := .prohibition, who := "grantee", what := "consider earned income increase unless family previously received interim reduction", quote := "grantee may not consider any increase" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "ii/B", some 35⟩, rules := [{ kind := .permission, who := "grantee", what := "not conduct interim reexamination in last three months of certification period", quote := "grantee may choose not to conduct" },
        { kind := .duty, who := "grantee", what := "adopt policies prescribing when and under what conditions family reports change", quote := "grantee must adopt policies consistent with" },
        { kind := .duty, who := "grantee", what := "provide 30 days advance notice of timely reported rent increase", cond := ["family reported change in timely manner"], quote := "grantee must provide the family with" },
        { kind := .effect, who := "rent increase", what := "effective first day of month after 30-day notice period ends", cond := ["family reported change in timely manner"], quote := "rent increase will be effective the" },
        { kind := .effect, who := "rent decrease", what := "effective first day of first month after date of actual change", cond := ["family reported change in timely manner"], quote := "Rent decreases will be effective on" },
        { kind := .duty, who := "grantee", what := "implement rent increases retroactively to first of month after change", cond := ["family failed to report change in timely manner"], quote := "implement any resulting rent increases retroactively" },
        { kind := .duty, who := "grantee", what := "implement rent decrease no later than first period following reexamination", cond := ["family failed to report change in timely manner"], quote := "" },
        { kind := .permission, who := "grantee", what := "apply untimely rent decrease retroactively pursuant to policy", refs := [⟨UsLaw.Cfr.T24.«s574.310», "ii/C", some 36⟩], quote := "rent decreases may be applied retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "ii/C", some 36⟩, rules := [{ kind := .prohibition, who := "grantee", what := "apply retroactive rent decrease prior to later of specified dates", refs := [⟨UsLaw.Cfr.T24.«s574.310», "ii/C/1", some 37⟩, ⟨UsLaw.Cfr.T24.«s574.310», "ii/C/2", some 38⟩], quote := "retroactive rent decrease may not be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "ii/C/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "ii/C/2", some 38⟩, rules := [{ kind := .permission, who := "grantee", what := "apply streamlined income determination to families receiving fixed income", refs := [⟨UsLaw.Cfr.T24.«s574.310», "ii/D", some 39⟩], quote := "grantee may elect to apply a" },
        { kind := .definition, who := "“fixed income”", what := "periodic payments at reasonably predictable levels from specified sources", refs := [⟨UsLaw.Cfr.T24.«s574.310», "ii/D", some 39⟩], quote := "“fixed income” means periodic payments at" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "ii/D", some 39⟩, rules := [{ kind := .duty, who := "grantee", what := "adjust income by COLA according to fixed income percentage", refs := [⟨UsLaw.Cfr.T24.«s574.310», "ii/C/2", some 38⟩], quote := "adjust a family's income according" },
        { kind := .duty, who := "grantee", what := "apply COLA using public source or tenant documentation, or third-party verification", quote := "adjust a family's fixed income using" },
        { kind := .duty, who := "grantee", what := "obtain third-party verification of all income amounts every 3 years", cond := ["income determined pursuant to streamlined income determination"], quote := "grantee must obtain third-party verification of" },
        { kind := .effect, who := "net family assets definition", what := "24 CFR 5.603 applies to rent calculations and asset restrictions", refs := [⟨UsLaw.Cfr.T24.«s5.603», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.618», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.618», "d", some 22⟩], quote := "“net family assets” definition in §" },
        { kind := .duty, who := "grantee", what := "exclude primary residence real property from net family assets for homeowners", quote := "real property a family owns and" },
        { kind := .effect, who := "asset-based restrictions", what := "apply only to housing activities subject to resident rent payment requirements", refs := [⟨UsLaw.Cfr.T24.«s5.618», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s5.618», "d", some 22⟩], quote := "asset-based restrictions in §§ 5.618(a)" },
        { kind := .duty, who := "grantee", what := "continue housing assistance and supportive services for grace period after death", cond := ["surviving family members lived with deceased person with AIDS"], quote := "housing assistance and supportive services under" },
        { kind := .duty, who := "grantee", what := "establish reasonable grace period for surviving family not exceeding one year", amt := "1 yr", quote := "establish a reasonable grace period for" },
        { kind := .duty, who := "grantee", what := "notify family of duration of grace period", quote := "notify the family of the duration" },
        { kind := .permission, who := "grantee", what := "assist family with information on other housing programs and moving expenses", quote := "may assist the family with information" },
        { kind := .permission, who := "recipient", what := "terminate assistance to participant violating program requirements or occupancy conditions", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "b", some 14⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "c", some 17⟩], quote := "Assistance to participants who reside in" },
        { kind := .duty, who := "grantee", what := "ensure supportive services are provided so termination is only severe cases", quote := "Grantees must ensure that supportive services" },
        { kind := .duty, who := "grantee", what := "provide formal due process termination procedure including written notice, review, notification", quote := "grantees must provide a formal process" },
        { kind := .exemption, who := "grantee", what := "noncompliance with (e)(2), (e)(4), or (e)(5) solely due to de minimis errors", amt := "$30/mo", quote := "grantee will not be considered out" },
        { kind := .duty, who := "grantee", what := "correct de minimis calculation errors once aware", quote := "still obligated to correct errors once" },
        { kind := .definition, who := "de minimis error", what := "error varying from correct income by at most $30/month or $360/year", amt := "$30/mo, $360/yr", quote := "de minimis error is an error" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "ii/D/1", some 40⟩, rules := [{ kind := .duty, who := "grantee", what := "credit or repay family overcharged due to de minimis error", quote := "grantee must take any corrective action" },
        { kind := .exemption, who := "family", what := "repay grantee when income miscalculated resulting in rent undercharge", quote := "Families will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.310», "ii/D/2", some 41⟩, rules := [{ kind := .power, who := "HUD", what := "revise amount of de minimis error through rulemaking in Federal Register", quote := "HUD may revise the amount of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s574_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.320», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend monthly assistance exceeding difference between benchmark rent and resident rent", refs := [⟨UsLaw.Cfr.T24.«s574.320», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T24.«s574.320», "a/1/ii", some 3⟩], quote := "may not exceed the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.320», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "benchmark rent", what := "lower of rent standard or reasonable rent for the unit", quote := "lower of the rent standard or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.320», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "resident rent deduction", what := "resident's rent payment calculated under § 574.310(d)", refs := [⟨UsLaw.Cfr.T24.«s574.310», "d", some 18⟩], quote := "resident's rent payment calculated under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.320», "a/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "establish rent standard not exceeding Section 8 FMR or exception rent", quote := "rent standard shall be established by" },
        { kind := .permission, who := "grantee", what := "increase rent standard up to 10% for up to 20% units", amt := "10%, 20%", quote := "grantee may increase that amount by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.320», "a/3", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "charge reasonable rent comparable to unassisted market and owner's unassisted units", quote := "rent charged for a unit must" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.320», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "charge shared housing rent relative to private space size excluding common space", quote := "rent charged for an assisted family" },
        { kind := .permission, who := "recipient", what := "assign pro rata portion based on ratio of private to total bedrooms", quote := "assisted family or individual may be" },
        { kind := .right, who := "resident", what := "have participation in shared housing arrangements be voluntary", quote := "Participation in shared housing arrangements shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s574_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.330», "", none⟩, rules := [{ kind := .definition, who := "short-term supported housing", what := "temporary shelter facilities and rent, mortgage, and utility payments enabling independent living", quote := "Short-term supported housing includes facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.330», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "short-term supported housing facility", what := "provide residence to individual for more than 60 days per six-month period", amt := "60 days", quote := "may not provide residence to any" },
        { kind := .prohibition, who := "grantee", what := "provide rent, mortgage, utilities payments accruing over 21 weeks per 52-week period", exc := ["rental assistance under § 574.300(b)(5)"], amt := "21 weeks", refs := [⟨UsLaw.Cfr.T24.«s574.300», "b/5", some 6⟩], quote := "may not be provided to such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.330», "a/2", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "waive time limitations of paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T24.«s574.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s574.330», "c", some 4⟩], quote := "HUD may waive, as it determines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.330», "b", some 3⟩, rules := [{ kind := .prohibition, who := "short-term supported facility", what := "provide shelter or housing for more than 50 families or individuals at once", amt := "50", quote := "may not provide shelter or housing" },
        { kind := .power, who := "HUD", what := "waive residency limitations of paragraph (b)(1)", quote := "HUD may waive, as it determines" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.330», "c", some 4⟩, rules := [{ kind := .duty, who := "short-term supported housing facility", what := "provide opportunity for placement in permanent housing or appropriate living environment", quote := "must, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.330», "d", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "provide supportive services when individuals remain in their residence", quote := "supportive services may be provided to" },
        { kind := .duty, who := "program", what := "provide supportive services specifically designed to maintain individual in residence", when := "reasonable", quote := "shall provide, when reasonable, supportive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.330», "e", some 6⟩, rules := [{ kind := .duty, who := "program", what := "provide assisted individual opportunity to receive case management services", cond := ["eligible"], quote := "shall provide each assisted individual with" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s574_340 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "a", some 0⟩, rules := [{ kind := .definition, who := "community residence", what := "multiunit residence designed to provide lower cost residential alternative to institutional care", quote := "community residence is a multiunit residence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain and keep specified certifications prior to expending funds", exc := ["planning and physical improvement preliminary expenses"], refs := [⟨UsLaw.Cfr.T24.«s574.340», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s574.340», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s574.340», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s574.340», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s574.340», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s574.340», "b/3/ii", some 10⟩], quote := "must, prior to the expenditure of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "grantee", what := "certification that grantee will provide supportive services required by § 574.310(a)", refs := [⟨UsLaw.Cfr.T24.«s574.310», "a", some 0⟩], quote := "certification that the grantee will itself" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "certification of agreement with provider for services required by § 574.310(a)", refs := [⟨UsLaw.Cfr.T24.«s574.310», "a", some 0⟩], quote := "certification that the grantee has entered" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "b/2/i", some 6⟩, rules := [{ kind := .other, who := "grantee", what := "certification that grantee acquired sufficient funding for services", quote := "certification that the grantee has acquired" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "b/2/ii", some 7⟩, rules := [{ kind := .other, who := "grantee", what := "certification of service analysis, provider statement, and funding statement", quote := "certification that the grantee has on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "b/3/i", some 9⟩, rules := [{ kind := .other, who := "grantee", what := "certification that grantee is qualified to provide services", quote := "certification that the grantee is qualified" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.340», "b/3/ii", some 10⟩, rules := [{ kind := .other, who := "grantee", what := "certification that project sponsor or service provider is qualified", quote := "certification that the project sponsor or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s574_350 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.350», "a", some 0⟩, rules := [{ kind := .exemption, who := "grantee or project sponsor", what := "exempt building from broadband requirement", cond := ["installation is infeasible due to location"], refs := [⟨UsLaw.Cfr.T24.«s574.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.530», "", none⟩], quote := "The location of the new construction" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.350», "b", some 1⟩, rules := [{ kind := .exemption, who := "grantee or project sponsor", what := "exempt building from broadband requirement", cond := ["installing broadband causes fundamental alteration or undue burden"], refs := [⟨UsLaw.Cfr.T24.«s574.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.530», "", none⟩], quote := "The cost of installing broadband infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.350», "c", some 2⟩, rules := [{ kind := .exemption, who := "grantee or project sponsor", what := "exempt building from broadband requirement", cond := ["housing structure makes broadband installation infeasible"], refs := [⟨UsLaw.Cfr.T24.«s574.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.530», "", none⟩], quote := "The structure of the housing to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s574_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.400», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not replace State or local appropriations with grant funds", scope := "grants under this part", quote := "may not be used to replace" }] }],
    worded := [none] }

noncomputable def c_s574_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.410», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure contracted project sponsor has capacity to administer activity", quote := "shall ensure that any project sponsor" }] }],
    worded := [none] }

noncomputable def c_s574_420 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.420», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "agree and ensure project sponsor agrees to cooperate and coordinate", quote := "shall agree, and shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.420», "b", some 1⟩, rules := [{ kind := .duty, who := "State grantee", what := "obtain approval of local government unit before contracting project sponsor", quote := "shall obtain the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.420», "c", some 2⟩, rules := [{ kind := .duty, who := "city grantee", what := "coordinate with other local government units within metropolitan statistical area", cond := ["receiving a formula allocation for an EMSA"], quote := "shall coordinate with other units of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s574_430 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.430», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "ensure no fee except rent is charged to eligible persons", quote := "no fee, except rent, will be" }] }],
    worded := [none] }

noncomputable def c_s574_440 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.440», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "agree and ensure project sponsor agrees to maintain confidentiality", quote := "to ensure the confidentiality of the" }] }],
    worded := [none] }

noncomputable def c_s574_450 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.450», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain and make available financial records sufficient for HUD inspection", quote := "maintain and make available to HUD" }] }],
    worded := [none] }

noncomputable def c_s574_460 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.460», "", none⟩, rules := [{ kind := .duty, who := "covered housing provider", what := "provide remaining residents reasonable grace period upon lease bifurcation", amt := "90 to 365 calendar days", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "a", some 0⟩], quote := "shall provide the remaining persons residing" }] }],
    worded := [none] }

noncomputable def c_s574_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.500», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure grants and project sponsors comply with applicable requirements", quote := "Grantees are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "operate program in accordance with applicable HUD regulations", quote := "Operate the program in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct ongoing assessment of required housing assistance and services", quote := "Conduct an ongoing assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.500», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "assure adequate provision of supportive services to participants", quote := "Assure the adequate provision of supportive" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.500», "b/4", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with recordkeeping, reports, and other terms established by HUD", quote := "Comply with such other terms and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.500», "c", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "enforce grant agreement obligations under 2 CFR part 200", refs := [⟨UsLaw.Cfr.T2.«s200.338», "", none⟩], quote := "HUD will enforce the obligations in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s574_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.510», "a", some 0⟩, rules := [{ kind := .effect, who := "HOPWA activities", what := "subject to HUD environmental regulations in 24 CFR part 58", exc := ["competitive grant for Fiscal Year 2000"], quote := "Activities under this part are subject" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.510», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient, partners, and contractors", what := "not acquire, rehabilitate, convert, lease, repair, dispose, demolish, construct, commit funds | until: responsible entity completes review or HUD approves property", refs := [⟨UsLaw.Cfr.T24.«s58.2», "", none⟩], quote := "may not acquire, rehabilitate, convert, lease" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.510», "c", some 2⟩, rules := [{ kind := .power, who := "HUD", what := "perform environmental review under part 50 for nonprofit grantee", cond := ["nonprofit recipient objects in writing to responsible entity review"], refs := [⟨UsLaw.Cfr.T24.«s58.11», "d", some 3⟩], quote := "HUD may make a finding in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s574_520 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.520», "a", some 0⟩, rules := [{ kind := .effect, who := "formula grant recipient", what := "subject to performance reporting requirements in 24 CFR part 91", quote := "performance reporting requirements are specified in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.520», "b", some 1⟩, rules := [{ kind := .duty, who := "competitive grant recipient", what := "submit annual performance report to HUD until funds expended", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "grantee shall submit to HUD annually" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s574_530 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.530», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain current and accurate race and ethnicity data", amt := "4-year period", refs := [⟨UsLaw.Cfr.T24.«s574.530», "", none⟩], quote := "Current and accurate data on the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.530», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain documentation of certification to affirmatively further fair housing", amt := "4-year period", refs := [⟨UsLaw.Cfr.T24.«s574.530», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩], quote := "Documentation that the grantee submitted a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.530», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain data on emergency transfers requested under VAWA", amt := "4-year period", refs := [⟨UsLaw.Cfr.T24.«s574.530», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "Data on emergency transfers requested under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s574_540 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.540», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "deobligate unexpended funds or funds for noncompliant activities", amt := "funds unexpended within three-year period", quote := "HUD may deobligate all or a" }] }],
    worded := [none] }

noncomputable def c_s574_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.600», "", none⟩, rules := [{ kind := .effect, who := "HOPWA program", what := "subject to Federal requirements in 24 CFR parts 5 and 75", quote := "requirements set forth in 24 CFR" }] }],
    worded := [none] }

noncomputable def c_s574_603 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee and project sponsor", what := "comply with Americans with Disabilities Act and implementing regulations", refs := [⟨UsLaw.Usc.T42.«s12101», "", none⟩], quote := "Grantees and project sponsors shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.603», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "HOPWA program", what := "exempt from Executive Order 11246 equal employment opportunity provisions", quote := "Executive Order 11246, as amended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.603», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee or project sponsor", what := "adopt affirmative outreach procedures and maintain implementation evidence", quote := "must adopt procedures to ensure that" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s574_604 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "a", some 0⟩, rules := [{ kind := .effect, who := "housing assisted with HOPWA grant funds", what := "subject to 24 CFR part 5 subpart L VAWA requirements", exc := ["short-term supported housing under § 574.330"], refs := [⟨UsLaw.Cfr.T24.«s5.2001», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.300», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.320», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.330», "", none⟩, ⟨UsLaw.Cfr.T24.«s574.340», "", none⟩], quote := "apply to housing assisted with HOPWA grant" },
        { kind := .prohibition, who := "anyone", what := "deny admission or remove individual from short-term supported housing based on VAWA status", cond := ["individual otherwise qualifies for admission or occupancy"], refs := [⟨UsLaw.Cfr.T24.«s574.330», "", none⟩], quote := "no individual may be denied admission to" },
        { kind := .definition, who := "affiliated individual, dating violence, domestic violence, sexual assault, stalking", what := "definitions set forth in 24 CFR 5.2003", refs := [⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩], quote := "The terms “affiliated individual,” “dating violence,”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b", some 1⟩, rules := [{ kind := .definition, who := "covered housing provider", what := "HOPWA grantee, project sponsor, or housing or facility owner or manager", refs := [⟨UsLaw.Cfr.T24.«s5.2003», "", none⟩], quote := "refers to the HOPWA grantee, project" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "set policy determining reasonable grace period upon lease bifurcation", amt := "90 to 365 calendar days", refs := [⟨UsLaw.Cfr.T24.«s574.460», "", none⟩], quote := "Sets a policy for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "provide notice of occupancy rights and certification form", refs := [⟨UsLaw.Cfr.T24.«s574.604», "d", some 21⟩], quote := "Provides notice of occupancy rights and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/1/i/C", some 6⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "adopt and administer emergency transfer plan and facilitate transfers", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "Adopts and administers an emergency transfer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/1/i/D", some 7⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "maintain confidentiality of transfer requests and housing locations", refs := [⟨UsLaw.Cfr.T24.«s574.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩], quote := "Maintains the confidentiality of documentation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/1/ii/A", some 9⟩, rules := [{ kind := .procedure, who := "tenant seeking VAWA protections", what := "submit VAWA protection request through project sponsor or grantee", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩], quote := "tenant must submit such request through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/1/ii/B", some 10⟩, rules := [{ kind := .duty, who := "grantee or project sponsor", what := "ensure owner or manager uses HOPWA lease addendum with VAWA", refs := [⟨UsLaw.Cfr.T24.«s574.460», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "", none⟩], quote := "responsible for ensuring that the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/2/i/A", some 13⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "set policy determining reasonable grace period upon lease bifurcation", amt := "90 to 365 calendar days", refs := [⟨UsLaw.Cfr.T24.«s574.460», "", none⟩], quote := "Sets policy for determining the “reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/2/i/B", some 14⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "provide notice of occupancy rights and certification form", refs := [⟨UsLaw.Cfr.T24.«s574.604», "d", some 21⟩], quote := "Provides notice of occupancy rights and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/2/i/C", some 15⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "adopt and administer emergency transfer plan and facilitate transfers", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "Adopts and administers an emergency transfer" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/2/i/D", some 16⟩, rules := [{ kind := .duty, who := "HOPWA grantee or project sponsor", what := "maintain confidentiality of transfer requests and tenant housing locations", refs := [⟨UsLaw.Cfr.T24.«s574.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩], quote := "Maintains the confidentiality of documentation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/2/ii/A", some 18⟩, rules := [{ kind := .procedure, who := "tenant seeking VAWA protections", what := "submit VAWA protection request through project sponsor or grantee", refs := [⟨UsLaw.Cfr.T24.«s5.2007», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩], quote := "tenant must submit such request through" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "b/2/ii/B", some 19⟩, rules := [{ kind := .duty, who := "grantee or project sponsor", what := "ensure owner or manager uses HOPWA lease addendum with VAWA", refs := [⟨UsLaw.Cfr.T24.«s574.460», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2009», "", none⟩], quote := "responsible for ensuring that the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "c", some 20⟩, rules := [{ kind := .effect, who := "HOPWA covered projects", what := "subject to VAWA regulatory requirements", when := "funding commitment or award on or after December 16, 2016", refs := [⟨UsLaw.Cfr.T24.«s574.604», "a", some 0⟩], quote := "compliance with the VAWA regulatory requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "d/1", some 22⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure notice of occupancy rights and certification form are provided", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s574.604», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s574.604», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T24.«s574.604», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T24.«s574.604», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T24.«s574.604», "d/1/iv", some 26⟩], quote := "grantee is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "d/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "d/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "d/2", some 27⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure unit owner commits in lease addendum to provide notice", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩, ⟨UsLaw.Cfr.T24.«s574.604», "f", some 29⟩], quote := "grantee is responsible for ensuring that," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "e", some 28⟩, rules := [{ kind := .definition, who := "reasonable time", what := "reasonable grace period described in § 574.460", scope := "for purpose of 24 CFR 5.2009(b)", refs := [⟨UsLaw.Cfr.T24.«s5.2009», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s574.460», "", none⟩], quote := "reasonable time to establish eligibility or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.604», "f", some 29⟩, rules := [{ kind := .duty, who := "grantee or project sponsor", what := "ensure owner or manager uses VAWA lease term/addendum", refs := [⟨UsLaw.Cfr.T24.«s5.2005», "b", some 14⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "c", some 17⟩, ⟨UsLaw.Cfr.T24.«s5.2007», "c", some 20⟩, ⟨UsLaw.Cfr.T24.«s5.2005», "e", some 27⟩], quote := "responsible for ensuring that the housing" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s574_605 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.605», "", none⟩, rules := [{ kind := .effect, who := "HOPWA grants", what := "subject to uniform administrative requirements in 2 CFR part 200", quote := "The provisions of 2 CFR part" }] }],
    worded := [none] }

noncomputable def c_s574_625 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered person", what := "not obtain financial interest or benefit from assisted activity", amt := "during tenure or one year thereafter", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.318», "", none⟩], quote := "no person who is an employee" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "grant exception to conflict of interest prohibitions upon written request", cond := ["recipient provides required disclosure and legal opinion"], refs := [⟨UsLaw.Cfr.T24.«s574.625», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s574.625», "b/1", some 2⟩, ⟨UsLaw.Cfr.T24.«s574.625», "b/2", some 3⟩], quote := "HUD may grant an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit disclosure of conflict and assurance of public disclosure", refs := [⟨UsLaw.Cfr.T24.«s574.625», "b", some 1⟩], quote := "disclosure of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit recipient's attorney opinion that interest violates no law", refs := [⟨UsLaw.Cfr.T24.«s574.625», "b", some 1⟩], quote := "opinion of the recipient's attorney that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "c", some 4⟩, rules := [{ kind := .procedure, who := "HUD", what := "consider cumulative effect of specified factors in granting exception", refs := [⟨UsLaw.Cfr.T24.«s574.625», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s574.625», "c/1", some 5⟩, ⟨UsLaw.Cfr.T24.«s574.625», "c/2", some 6⟩, ⟨UsLaw.Cfr.T24.«s574.625», "c/3", some 7⟩, ⟨UsLaw.Cfr.T24.«s574.625», "c/4", some 8⟩, ⟨UsLaw.Cfr.T24.«s574.625», "c/5", some 9⟩, ⟨UsLaw.Cfr.T24.«s574.625», "c/6", some 10⟩], quote := "HUD will consider the cumulative effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.625», "c/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s574_630 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees and project sponsors", what := "assure reasonable steps taken to minimize displacement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "provide displaced person relocation assistance under URA", refs := [⟨UsLaw.Cfr.T24.«s574.630», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisition of real property", what := "subject to URA and 49 CFR part 24 subpart B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "file written appeal of displaced person determination", refs := [⟨UsLaw.Cfr.T24.«s574.630», "f", some 8⟩], quote := "" },
        { kind := .right, who := "low-income person", what := "submit written request for review to HUD Field Office", when := "dissatisfied with grantee appeal determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "e/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "certify compliance with URA, regulations, and section", quote := "" },
        { kind := .duty, who := "grantee", what := "ensure compliance notwithstanding third party contractual obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "e/2", some 6⟩, rules := [{ kind := .effect, who := "cost of relocation assistance", what := "is eligible project cost under program", quote := "" },
        { kind := .permission, who := "grantee", what := "pay relocation costs with funds from other sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "e/3", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain records demonstrating compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩, rules := [{ kind := .definition, who := "displaced person", what := "person moving permanently as direct result of project", refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1/i", some 10⟩, ⟨UsLaw.Cfr.T24.«s574.630», "f/1/ii", some 11⟩, ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/i", some 10⟩, rules := [{ kind := .effect, who := "permanent move from property", what := "qualifies as displacement under section", cond := ["after notice to move and after application submitted"], refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/ii", some 11⟩, rules := [{ kind := .effect, who := "permanent move from property", what := "qualifies as displacement under section", cond := ["before application and displacement resulted directly from project"], refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/A", some 13⟩, rules := [{ kind := .effect, who := "move by tenant-occupant", what := "qualifies as displacement under section", cond := ["moved after negotiations without qualifying replacement offer"], refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/A/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/A/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/A/1", some 14⟩, rules := [{ kind := .effect, who := "reasonable terms rent limit", what := "monthly rent before negotiations plus average utility costs", refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/A", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/A/2", some 15⟩, rules := [{ kind := .effect, who := "reasonable terms rent limit", what := "30 percent of gross household income", refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/A", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/B", some 16⟩, rules := [{ kind := .effect, who := "temporary relocation without return", what := "qualifies as displacement under section", cond := ["uncompensated expenses or unreasonable conditions"], refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/B/1", some 17⟩, ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/B/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/B/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/B/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/1/iii/C", some 19⟩, rules := [{ kind := .effect, who := "move to another unit in building", what := "qualifies as displacement under section", cond := ["unreimbursed expenses or unreasonable conditions"], refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/2/i", some 21⟩, rules := [{ kind := .exemption, who := "evicted person", what := "not a displaced person", cond := ["evicted for cause and not to evade relocation"], refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "post-application move-in", what := "not a displaced person", cond := ["provided written notice before lease and occupancy"], refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/2/iii", some 23⟩, rules := [{ kind := .exemption, who := "ineligible person under 49 CFR 24.2(g)(2)", what := "not a displaced person", refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/2/iv", some 24⟩, rules := [{ kind := .exemption, who := "person not directly displaced by project", what := "not a displaced person", refs := [⟨UsLaw.Cfr.T24.«s574.630», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "f/3", some 25⟩, rules := [{ kind := .permission, who := "grantee or project sponsor", what := "request HUD determination whether displacement covered", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.630», "g", some 26⟩, rules := [{ kind := .definition, who := "initiation of negotiations", what := "execution of agreement between grantee and project sponsor", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s574_635 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.635», "", none⟩, rules := [{ kind := .effect, who := "activities under HOPWA program", what := "subject to specified lead-based paint statutes and regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s574_640 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.640», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "assist property in FEMA special flood hazard area", exc := ["/us/cfr/t24/s574.640/a/1", "/us/cfr/t24/s574.640/a/2"], refs := [⟨UsLaw.Cfr.T24.«s574.640», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.640», "a/1", some 1⟩, rules := [{ kind := .effect, who := "flood hazard property", what := "eligible for assistance", cond := ["community participates in National Flood Insurance Program"], refs := [⟨UsLaw.Cfr.T24.«s574.640», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.640», "a/2", some 2⟩, rules := [{ kind := .effect, who := "flood hazard property", what := "eligible for assistance", cond := ["less than one year since FEMA hazard notification"], refs := [⟨UsLaw.Cfr.T24.«s574.640», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s574.640», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure flood insurance obtained on structure", refs := [⟨UsLaw.Cfr.T24.«s574.640», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s574_645 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.645», "", none⟩, rules := [{ kind := .prohibition, who := "HUD", what := "make financial assistance available within Coastal Barrier Resources System", quote := "" }] }],
    worded := [none] }

noncomputable def c_s574_650 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s574.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s574.650», "", none⟩, rules := [{ kind := .effect, who := "grantees and project sponsors", what := "subject to audit requirements under 2 CFR part 200", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s570_481, c_s570_482, c_s570_483, c_s570_484, c_s570_485, c_s570_486, c_s570_487, c_s570_488, c_s570_489, c_s570_490, c_s570_491, c_s570_492, c_s570_493, c_s570_494, c_s570_495, c_s570_496, c_s570_497, c_s570_500, c_s570_501, c_s570_502, c_s570_503, c_s570_504, c_s570_505, c_s570_506, c_s570_507, c_s570_508, c_s570_509, c_s570_510, c_s570_511, c_s570_513, c_s570_600, c_s570_601, c_s570_602, c_s570_603, c_s570_604, c_s570_605, c_s570_606, c_s570_607, c_s570_608, c_s570_609, c_s570_610, c_s570_611, c_s570_612, c_s570_613, c_s570_614, c_s570_615, c_s570_700, c_s570_701, c_s570_702, c_s570_703, c_s570_704, c_s570_705, c_s570_706, c_s570_707, c_s570_708, c_s570_709, c_s570_710, c_s570_711, c_s570_712, c_s570_800, c_s570_900, c_s570_901, c_s570_902, c_s570_903, c_s570_904, c_s570_905, c_s570_906, c_s570_910, c_s570_911, c_s570_912, c_s570_913, c_s573_1, c_s573_10, c_s573_11, c_s573_2, c_s573_3, c_s573_4, c_s573_5, c_s573_6, c_s573_7, c_s573_8, c_s573_9, c_s574_100, c_s574_110, c_s574_120, c_s574_130, c_s574_190, c_s574_200, c_s574_210, c_s574_240, c_s574_260, c_s574_3, c_s574_300, c_s574_310, c_s574_320, c_s574_330, c_s574_340, c_s574_350, c_s574_400, c_s574_410, c_s574_420, c_s574_430, c_s574_440, c_s574_450, c_s574_460, c_s574_500, c_s574_510, c_s574_520, c_s574_530, c_s574_540, c_s574_600, c_s574_603, c_s574_604, c_s574_605, c_s574_625, c_s574_630, c_s574_635, c_s574_640, c_s574_645, c_s574_650]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s570_481, c_s570_482, c_s570_483, c_s570_484, c_s570_485, c_s570_486, c_s570_487, c_s570_488, c_s570_489, c_s570_490, c_s570_491, c_s570_492, c_s570_493, c_s570_494, c_s570_495, c_s570_496, c_s570_497, c_s570_500].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s570_501, c_s570_502, c_s570_503, c_s570_504, c_s570_505, c_s570_506, c_s570_507, c_s570_508, c_s570_509, c_s570_510, c_s570_511, c_s570_513, c_s570_600, c_s570_601, c_s570_602, c_s570_603, c_s570_604, c_s570_605, c_s570_606, c_s570_607, c_s570_608, c_s570_609, c_s570_610, c_s570_611, c_s570_612, c_s570_613, c_s570_614, c_s570_615, c_s570_700, c_s570_701, c_s570_702, c_s570_703].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s570_704, c_s570_705, c_s570_706, c_s570_707, c_s570_708, c_s570_709, c_s570_710, c_s570_711, c_s570_712, c_s570_800, c_s570_900, c_s570_901, c_s570_902, c_s570_903, c_s570_904, c_s570_905, c_s570_906, c_s570_910, c_s570_911, c_s570_912, c_s570_913, c_s573_1, c_s573_10, c_s573_11, c_s573_2, c_s573_3, c_s573_4, c_s573_5, c_s573_6, c_s573_7, c_s573_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s573_9, c_s574_100, c_s574_110, c_s574_120, c_s574_130, c_s574_190, c_s574_200, c_s574_210, c_s574_240, c_s574_260, c_s574_3, c_s574_300, c_s574_310, c_s574_320, c_s574_330, c_s574_340, c_s574_350, c_s574_400, c_s574_410, c_s574_420, c_s574_430, c_s574_440, c_s574_450, c_s574_460, c_s574_500, c_s574_510, c_s574_520, c_s574_530, c_s574_540, c_s574_600, c_s574_603, c_s574_604, c_s574_605, c_s574_625, c_s574_630, c_s574_635, c_s574_640, c_s574_645, c_s574_650].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N38

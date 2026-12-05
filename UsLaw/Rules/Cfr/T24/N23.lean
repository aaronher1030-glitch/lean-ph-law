import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T24.S2
import UsLaw.Cfr.T24.S3
import UsLaw.Cfr.T24.S4
import UsLaw.Cfr.T24.S8
import UsLaw.Cfr.T24.S9
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T24.N23
open UsLaw

noncomputable def c_s91_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include Standard Form 424 in action plan", quote := "Standard Form 424;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "b", some 1⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include concise executive summary in action plan", refs := [⟨UsLaw.Cfr.T24.«s91.200», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s91.105», "b/5", some 17⟩], quote := "A concise executive summary that includes" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "c", some 2⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "provide concise summary of expected federal and other resources and annual objectives", quote := "Resources and objectives—(1) Federal resources." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "d", some 3⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe activities to be undertaken during the next year", refs := [⟨UsLaw.Cfr.T24.«s91.215», "", none⟩], quote := "The action plan must provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "e", some 4⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "provide outcome measures for action plan activities", quote := "provide outcome measures for activities included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "f", some 5⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe geographic areas for directed assistance and allocation rationale", quote := "A description of the geographic areas" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "g", some 6⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "specify one-year affordable housing goals for households", refs := [⟨UsLaw.Cfr.T24.«s92.252», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩], quote := "specify one-year goals for the number" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "h", some 7⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe planned public housing actions and troubled agency assistance", quote := "Actions it plans to take during" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe one-year goals and action steps for reducing homelessness", quote := "describe its one-year goals and specific" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "i", some 10⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "reach out to homeless persons and assess their needs", quote := "Reaching out to homeless persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "ii", some 11⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "address emergency shelter, transition to permanent housing, and homelessness prevention", quote := "Addressing the emergency shelter and transitional" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "ii/A", some 12⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "help avoid homelessness for low-income persons discharged from publicly funded institutions", quote := "Being discharged from publicly funded institutions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "ii/B", some 13⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe special needs, barrier removal, other actions, and CDBG requirements", refs := [⟨UsLaw.Cfr.T24.«s91.215», "e", some 16⟩, ⟨UsLaw.Cfr.T24.«s570.513», "b", some 6⟩], quote := "Receiving assistance from public and private" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "ii/C", some 14⟩, rules := [{ kind := .effect, who := "CDBG funds", what := "include program income amounts not included in a prior action plan", quote := "Any program income amounts not included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "ii/D", some 15⟩, rules := [{ kind := .effect, who := "CDBG funds", what := "include program income previously generated under lump sum drawdown agreement", refs := [⟨UsLaw.Cfr.T24.«s570.513», "b", some 6⟩], quote := "Any program income previously generated under" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "ii/E", some 16⟩, rules := [{ kind := .effect, who := "CDBG funds", what := "include proceeds from Section 108 loan guarantees used during year", quote := "Proceeds from Section 108 loan guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "ii/F", some 17⟩, rules := [{ kind := .effect, who := "CDBG funds", what := "include surplus from urban renewal settlements", quote := "Surplus from urban renewal settlements." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "ii/G", some 18⟩, rules := [{ kind := .effect, who := "CDBG funds", what := "include reimbursements other than program income made to local account", quote := "Reimbursements, other than program income," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "ii/H", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "include full expected income and specify timing for float-funded activities", refs := [⟨UsLaw.Cfr.T24.«s570.208», "c", some 84⟩, ⟨UsLaw.Cfr.T24.«s92.500», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s92.205», "b", some 5⟩, ⟨UsLaw.Cfr.T24.«s92.254», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.206», "b", some 9⟩, ⟨UsLaw.Cfr.T24.«s91.215», "g", some 18⟩, ⟨UsLaw.Cfr.T24.«s92.350», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.209», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s576.400», "e/1", some 34⟩, ⟨UsLaw.Cfr.T24.«s576.400», "d", some 32⟩, ⟨UsLaw.Cfr.T24.«s576.405», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s93.200», "", none⟩, ⟨UsLaw.Cfr.T24.«s93.2», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.215», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s93.301», "b", some 11⟩, ⟨UsLaw.Cfr.T24.«s93.304», "f", some 5⟩, ⟨UsLaw.Cfr.T24.«s93.305», "", none⟩], quote := "The full amount of income expected" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "ii/H/1", some 20⟩, rules := [{ kind := .prohibition, who := "jurisdiction", what := "not violate nondiscrimination requirements or limit or prefer students", refs := [⟨UsLaw.Cfr.T24.«s93.350», "", none⟩], quote := "Any limitation or preference must not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.220», "ii/H/2", some 21⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "permit rental housing owners to limit tenants or give preference", cond := ["described in the action plan"], refs := [⟨UsLaw.Cfr.T24.«s93.303», "", none⟩], quote := "permit rental housing owners to limit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s91_225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "a", some 0⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "submit satisfactory certifications in annual submission to HUD", refs := [⟨UsLaw.Cfr.T24.«s91.5», "", none⟩], quote := "certifications, satisfactory to HUD, must be included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "submit certification affirmatively furthering fair housing", refs := [⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩], quote := "submit a certification that it will affirmatively further" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "submit certification of antidisplacement and relocation assistance plan", cond := ["activity assisted with CDBG or HOME funding"], quote := "submit a certification that it has in effect" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "a/3", some 3⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "submit certification regarding lobbying restrictions with disclosure forms", quote := "submit a certification with regard to compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "a/4", some 4⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "submit certification that consolidated plan is authorized", quote := "submit a certification that the consolidated plan is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "a/5", some 5⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "submit certification of housing activities consistency with strategic plan", refs := [⟨UsLaw.Cfr.T24.«s91.225», "a/5", some 5⟩], quote := "submit a certification that the housing activities to" },
        { kind := .duty, who := "city", what := "obtain and keep on file consistency certifications from localities", cond := ["city is most populous in EMSA receiving HOPWA"], scope := "EMSA", refs := [⟨UsLaw.Cfr.T24.«s91.225», "a/5", some 5⟩], quote := "obtain and keep on file certifications of consistency" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "a/6", some 6⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "submit certification of compliance with acquisition and relocation requirements", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "submit a certification that it will comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "a/7", some 7⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "submit certification of compliance with Section 3 requirements", refs := [⟨UsLaw.Usc.T12.«s1701u», "", none⟩], quote := "submit a certification that it will comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "b/1", some 9⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "certify full compliance with detailed citizen participation plan", cond := ["seeking funding under CDBG"], refs := [⟨UsLaw.Cfr.T24.«s91.105», "", none⟩], quote := "must certify that it is in full compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "b/2", some 10⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "certify plan identifies community development and housing needs", cond := ["seeking funding under CDBG"], quote := "certification that this consolidated housing and community" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "b/3", some 11⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "certify following current consolidated plan approved by HUD", cond := ["seeking funding under CDBG"], quote := "certification that the jurisdiction is following a current" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "certify action plan gives maximum feasible priority to criteria", cond := ["seeking funding under CDBG"], refs := [⟨UsLaw.Cfr.T24.«s91.225», "b/4", some 12⟩], quote := "Action Plan has been developed so as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "certify CDBG funds aggregate use principally benefits qualifying families", cond := ["seeking funding under CDBG"], amt := "at least 70 percent", refs := [⟨UsLaw.Cfr.T24.«s570.3», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.225», "b/4", some 12⟩], quote := "principally benefit low- and moderate-income families" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "b/4/iii", some 15⟩, rules := [{ kind := .prohibition, who := "jurisdiction", what := "assess capital costs against low- and moderate-income properties", cond := ["seeking funding under CDBG"], exc := ["CDBG pays proportion or lacks funds"], refs := [⟨UsLaw.Cfr.T24.«s91.225», "b/4", some 12⟩], quote := "will not attempt to recover any capital costs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "certify policy prohibiting excessive force against civil rights demonstrators", cond := ["seeking funding under CDBG"], refs := [⟨UsLaw.Cfr.T24.«s91.225», "b/5", some 16⟩], quote := "policy prohibiting the use of excessive force" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "certify policy enforcing laws against barring facility entrance or exit", cond := ["seeking funding under CDBG"], refs := [⟨UsLaw.Cfr.T24.«s91.225», "b/5", some 16⟩], quote := "policy of enforcing applicable State and local laws" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "b/6", some 19⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "submit certification that grant will conform with antidiscrimination laws", cond := ["seeking funding under CDBG"], refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "submit a certification that the grant will be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "b/7", some 20⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "submit certification that lead-based paint activities comply with requirements", cond := ["seeking funding under CDBG"], quote := "activities concerning lead-based paint will comply with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "b/8", some 21⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "certify jurisdiction will comply with applicable laws", cond := ["seeking funding under CDBG"], quote := "certification that the jurisdiction will comply with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "c/1", some 23⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "maintain building as homeless shelter for 10 years minimum", cond := ["ESG rehabilitation costs exceed 75 percent value"], when := "10 years after first occupied", quote := "maintain the building as a shelter for homeless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "c/2", some 24⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "maintain building as homeless shelter for 10 years minimum", cond := ["ESG conversion costs exceed 75 percent value"], when := "10 years after first occupied", quote := "shelter for homeless individuals and families for a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "c/3", some 25⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "maintain building as homeless shelter for 3 years minimum", cond := ["ESG funds used for other renovation"], when := "3 years after first occupied", quote := "maintain the building as a shelter for homeless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "c/4", some 26⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "provide services or shelter during ESG assistance period", cond := ["ESG assistance involves shelter operations or essential services"], when := "period during which assistance provided", quote := "provide services or shelter to homeless individuals" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "c/5", some 27⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "ensure building renovation with ESG assistance is safe and sanitary", cond := ["renovation carried out with ESG assistance"], quote := "sufficient to ensure that the building involved is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "c/6", some 28⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "assist homeless individuals in obtaining housing, services, and assistance", cond := ["seeking ESG funding"], quote := "assist homeless individuals in obtaining permanent housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "c/7", some 29⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "obtain matching amounts required under ESG regulations", cond := ["seeking ESG funding"], refs := [⟨UsLaw.Cfr.T24.«s576.201», "", none⟩], quote := "obtain matching amounts required under 24 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "c/8", some 30⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "establish and implement procedures ensuring family violence records confidentiality", cond := ["seeking ESG funding"], exc := ["written authorization of shelter operator"], quote := "established and is implementing procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "c/9", some 31⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "involve homeless individuals and families in facilities and services", cond := ["seeking ESG funding"], quote := "involve, through employment, volunteer services, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "c/10", some 32⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "ensure all ESG activities are consistent with consolidated plan", cond := ["seeking ESG funding"], quote := "activities the jurisdiction undertakes with assistance under ESG" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "c/11", some 33⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "establish and implement policies preventing discharge into homelessness", cond := ["seeking ESG funding"], quote := "establish and implement, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "d/1", some 35⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "certify rental-based assistance is essential element of consolidated plan", cond := ["planning to use HOME for rental assistance"], quote := "certification that rental-based assistance is an essential" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "d/2", some 36⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "certify HOME funds used only for eligible activities and costs", refs := [⟨UsLaw.Cfr.T24.«s92.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.209», "", none⟩, ⟨UsLaw.Cfr.T24.«s92.214», "", none⟩], quote := "is using and will use HOME funds for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "d/3", some 37⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "evaluate project and limit HOME funds investment to affordable amount", quote := "evaluate the project in accordance with guidelines that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "e/1", some 39⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "certify HOPWA funded activities will meet unmet urgent needs", cond := ["seeking funding under HOPWA program"], quote := "Activities funded under the program will meet urgent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "e/2/i", some 41⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "operate HOPWA assisted structure for specified purpose for 10 years", cond := ["assistance involves new construction, substantial rehabilitation, acquisition"], when := "not less than 10 years", refs := [⟨UsLaw.Cfr.T24.«s91.225», "e/2", some 40⟩], quote := "period of not less than 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.225», "e/2/ii", some 42⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "operate HOPWA assisted structure for specified purpose for 3 years", cond := ["assistance involves non-substantial rehabilitation or repair"], when := "not less than three years", refs := [⟨UsLaw.Cfr.T24.«s91.225», "e/2", some 40⟩], quote := "period of not less than three years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s91_230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.230», "", none⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "describe monitoring standards and procedures to ensure long-term compliance", quote := "plan must describe the standards and procedures that" }] }],
    worded := [none] }

noncomputable def c_s91_235 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.235», "a", some 0⟩, rules := [{ kind := .permission, who := "jurisdiction", what := "submit abbreviated consolidated plan instead of full consolidated plan", cond := ["not CDBG entitlement community or HOME PJ"], quote := "may submit an abbreviated consolidated plan that is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.235», "b", some 1⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "obtain approval of abbreviated plan and submit housing consistency certification", cond := ["permitted jurisdiction applies for funds requiring plan"], refs := [⟨UsLaw.Cfr.T24.«s91.2», "b", some 6⟩], quote := "must obtain approval of an abbreviated plan" },
        { kind := .permission, who := "jurisdiction", what := "prepare abbreviated plan appropriate to project for eligible applicant", cond := ["permitted jurisdiction and applicant seeks required funding"], refs := [⟨UsLaw.Cfr.T24.«s91.510», "", none⟩], quote := "may prepare an abbreviated plan appropriate to" },
        { kind := .permission, who := "grantee", what := "submit abbreviated consolidated plan for HOME or CDBG", cond := ["qualifying reallocations, Small Cities, or Insular Area"], refs := [⟨UsLaw.Cfr.T24.«s570.440», "", none⟩], quote := "abbreviated consolidated plan is permitted only with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.235», "c", some 2⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "include sufficient information about needs, resources, and planned activities", scope := "abbreviated plan", quote := "abbreviated plan must contain sufficient information about" },
        { kind := .duty, who := "jurisdiction", what := "describe priority non-housing community development needs and objectives", cond := ["seeking CDBG assistance"], refs := [⟨UsLaw.Usc.T42.«s5301», "c", some 9⟩, ⟨UsLaw.Cfr.T24.«s91.1», "", none⟩], quote := "must describe the jurisdiction's priority non-housing community" },
        { kind := .duty, who := "applicant", what := "submit separate funding application under competitive program", cond := ["funding sought under competitive program"], quote := "application must be submitted for funding is" },
        { kind := .duty, who := "Insular Area grantee", what := "comply with submission, certification, amendment, and performance report requirements", cond := ["submitting abbreviated consolidated plan"], refs := [⟨UsLaw.Cfr.T24.«s570.440», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.150», "", none⟩, ⟨UsLaw.Cfr.T24.«s5.151», "", none⟩], quote := "must comply with the submission, certification, amendment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.235», "d", some 3⟩, rules := [{ kind := .duty, who := "jurisdiction", what := "make reasonable efforts to consult social service agencies and State", quote := "must make reasonable efforts to consult with" },
        { kind := .exemption, who := "jurisdiction", what := "section 91.100 consultation requirements do not apply", refs := [⟨UsLaw.Cfr.T24.«s91.100», "", none⟩], quote := "Section 91.100 does not apply." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.235», "e", some 4⟩, rules := [{ kind := .duty, who := "Insular Area grantee", what := "comply with citizen participation requirements of 24 CFR 570.441", cond := ["submitting abbreviated consolidated plan under this section"], refs := [⟨UsLaw.Cfr.T24.«s570.441», "", none⟩], quote := "must comply with the citizen participation requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_236 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.236», "", none⟩, rules := [{ kind := .duty, who := "District of Columbia", what := "follow consolidated planning requirements applicable to local jurisdictions", refs := [⟨UsLaw.Cfr.T24.«s91.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.105», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.200», "", none⟩, ⟨UsLaw.Cfr.T24.«s91.230», "", none⟩], quote := "must follow the requirements applicable to local" },
        { kind := .duty, who := "District of Columbia", what := "submit State requirement component dealing with Low Income Housing Tax Credits", refs := [⟨UsLaw.Cfr.T24.«s91.315», "j", some 24⟩], quote := "must submit the component of the State" }] }],
    worded := [none] }

noncomputable def c_s91_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s91.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "", none⟩, rules := [{ kind := .definition, who := "Affirmatively Furthering Fair Housing, elderly person, HUD", what := "definitions provided in 24 CFR part 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "i", some 0⟩, rules := [{ kind := .definition, who := "at risk of homelessness", what := "meeting low income, lacking resources, and housing instability conditions", refs := [⟨UsLaw.Cfr.T24.«s91.5», "ii", some 1⟩, ⟨UsLaw.Cfr.T24.«s91.5», "iii", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iii/A", some 3⟩, rules := [{ kind := .definition, who := "at risk of homelessness condition", what := "moving two or more times in 60 days for economic reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iii/B", some 4⟩, rules := [{ kind := .definition, who := "at risk of homelessness condition", what := "living in home of another because of economic hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iii/C", some 5⟩, rules := [{ kind := .definition, who := "at risk of homelessness condition", what := "notified occupancy will terminate within 21 days after application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iii/D", some 6⟩, rules := [{ kind := .definition, who := "at risk of homelessness condition", what := "living in hotel or motel not paid by assistance programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iii/E", some 7⟩, rules := [{ kind := .definition, who := "at risk of homelessness condition", what := "living in overcrowded single-room, efficiency, or larger housing unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iii/F", some 8⟩, rules := [{ kind := .definition, who := "at risk of homelessness condition", what := "exiting a publicly funded institution or system of care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iii/G", some 9⟩, rules := [{ kind := .definition, who := "at risk of homelessness", what := "qualified under listed federal statutes or living with qualified child", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iii/G/1", some 10⟩, rules := [{ kind := .definition, who := "chronically homeless", what := "homeless disabled individual living in shelter or unhoused for 12 months", refs := [⟨UsLaw.Usc.T42.«s11360», "9", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iii/G/2", some 11⟩, rules := [{ kind := .definition, who := "chronically homeless", what := "individual in institutional care under 90 days who met criteria prior", refs := [⟨UsLaw.Cfr.T24.«s91.5», "iii/G/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iii/G/3", some 12⟩, rules := [{ kind := .definition, who := "chronically homeless", what := "family with head of household meeting chronically homeless criteria", refs := [⟨UsLaw.Cfr.T24.«s91.5», "iii/G/1", some 10⟩, ⟨UsLaw.Cfr.T24.«s91.5», "iii/G/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iv", some 13⟩, rules := [{ kind := .definition, who := "homeless", what := "lacking regular nighttime residence, losing residence, youth, or fleeing violence", refs := [⟨UsLaw.Cfr.T24.«s91.5», "iv/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s91.5», "iv/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iv/1", some 14⟩, rules := [{ kind := .definition, who := "homeless person", what := "youth unaccompanied or adult without children lacking adequate nighttime residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iv/2", some 15⟩, rules := [{ kind := .definition, who := "homeless person", what := "individual whose primary nighttime residence is shelter, institution, or outdoors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s91.5», "iv/3", some 16⟩, rules := [{ kind := .definition, who := "person with a disability", what := "surviving family member living in assisted unit with deceased disabled member", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s100_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Housing and Urban Development", what := "issue regulations under Fair Housing Act authority", quote := "This regulation is issued under the" }] }],
    worded := [none] }

noncomputable def c_s100_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "religious organization", what := "limit noncommercial dwelling sale or rental to coreligionists", exc := ["religion membership restricted by race, color, national origin"], quote := "Prohibit a religious organization, association" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "private club", what := "limit noncommercial lodgings rental or occupancy to members", quote := "Prohibit a private club, not in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "any person", what := "maximum occupancy restrictions applicability not limited", quote := "Limit the applicability of any reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "any person", what := "conduct against person convicted of illegal drug manufacture or distribution", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Prohibit conduct against a person because" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "b", some 5⟩, rules := [{ kind := .exemption, who := "housing for older persons", what := "familial status discrimination provisions do not apply", quote := "Nothing in this part regarding discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "single-family house owner", what := "part except discriminatory advertising does not apply to sale or rental", cond := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T24.«s100.10», "c", some 6⟩, ⟨UsLaw.Cfr.T24.«s100.10», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s100.10», "c/1/ii", some 9⟩], quote := "sale or rental of any single" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.10», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "owner-occupant", what := "part except discriminatory advertising does not apply to four-family dwellings", refs := [⟨UsLaw.Cfr.T24.«s100.10», "c", some 6⟩], quote := "Rooms or units in dwellings containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "interpret unlawful housing discrimination under Fair Housing Act section 805", quote := "provides the Department's interpretation of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.110», "b", some 1⟩, rules := [{ kind := .prohibition, who := "residential real estate-related entity", what := "discriminate in making available or setting transaction terms unlawfully", quote := "unlawful for any person or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.115», "a/1", some 1⟩, rules := [{ kind := .definition, who := "residential real estate-related transactions", what := "making, purchasing loans or financial assistance for dwelling purchasing, constructing, maintenance", refs := [⟨UsLaw.Cfr.T24.«s100.115», "", none⟩], quote := "The making or purchasing of loans" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.115», "a/2", some 2⟩, rules := [{ kind := .definition, who := "residential real estate-related transactions", what := "making, purchasing loans or financial assistance secured by residential real estate", refs := [⟨UsLaw.Cfr.T24.«s100.115», "", none⟩], quote := "Secured by residential real estate; or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.115», "b", some 3⟩, rules := [{ kind := .definition, who := "residential real estate-related transactions", what := "selling, brokering, or appraising residential real property", refs := [⟨UsLaw.Cfr.T24.«s100.115», "", none⟩], quote := "The selling, brokering or appraising" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s100_120 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "residential real estate-related entity", what := "discriminate in dwelling loans or dwelling-secured financial assistance", quote := "unlawful for any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.120», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "residential real estate-related entity", what := "fail, refuse, or differentiate loan information unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.120», "a", some 0⟩], quote := "Failing or refusing to provide to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.120», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "residential real estate-related entity", what := "provide, deny, or discourage loans discriminatorily", refs := [⟨UsLaw.Cfr.T24.«s100.120», "a", some 0⟩], quote := "Providing, failing to provide, or discouraging" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.120», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "residential real estate-related entity", what := "condition loan availability on response to harassment", refs := [⟨UsLaw.Cfr.T24.«s100.120», "a", some 0⟩], quote := "Conditioning the availability of a loan" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.120», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "residential real estate-related entity", what := "subject person to harassment affecting loan availability", refs := [⟨UsLaw.Cfr.T24.«s100.120», "a", some 0⟩], quote := "Subjecting a person to harassment because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_125 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "refuse purchase or impose different terms based on protected traits", quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.125», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "purchasing loans based on neighborhood protected traits", refs := [⟨UsLaw.Cfr.T24.«s100.125», "a", some 0⟩], quote := "Purchasing loans or other debts or securities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.125», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "pooling or packaging loans differently because of protected traits", refs := [⟨UsLaw.Cfr.T24.«s100.125», "a", some 0⟩], quote := "Pooling or packaging loans or other debts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.125», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "imposing different terms on securities marketing or sale based on traits", refs := [⟨UsLaw.Cfr.T24.«s100.125», "a", some 0⟩], quote := "Imposing or using different terms or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.125», "c", some 5⟩, rules := [{ kind := .exemption, who := "any person or entity", what := "consider factors justified by business necessity in purchasing loans", exc := ["relates to protected traits"], refs := [⟨UsLaw.Cfr.T24.«s100.125», "a", some 0⟩], quote := "This section does not prevent consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_130 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.130», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "impose different loan terms or conditions because of protected traits", quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.130», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.130», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "use different creditworthiness policies or procedures because of protected traits", refs := [⟨UsLaw.Cfr.T24.«s100.130», "a", some 0⟩], quote := "Using different policies, practices or procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.130», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "determine loan type or terms because of protected traits", refs := [⟨UsLaw.Cfr.T24.«s100.130», "a", some 0⟩], quote := "Determining the type of loan or other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.130», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "service loans or provide assistance in a discriminatory manner", refs := [⟨UsLaw.Cfr.T24.«s100.130», "a", some 0⟩], quote := "Servicing of loans or other financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.130», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "condition loan terms on response to harassment", refs := [⟨UsLaw.Cfr.T24.«s100.130», "a", some 0⟩], quote := "Conditioning an aspect of a loan or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.130», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "any person or entity", what := "subject person to harassment affecting loan availability or terms", refs := [⟨UsLaw.Cfr.T24.«s100.130», "a", some 0⟩], quote := "Subjecting a person to harassment because of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_135 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.135», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person or other entity", what := "discriminate in real property selling, brokering, or appraising services", quote := "It shall be unlawful for any person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.135», "b", some 1⟩, rules := [{ kind := .definition, who := "appraisal", what := "estimate or opinion of specified residential real property value", quote := "the term appraisal means an estimate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.135», "c", some 2⟩, rules := [{ kind := .exemption, who := "person engaged in appraising", what := "consider factors other than race, color, religion, sex, handicap, familial status, or national origin", refs := [⟨UsLaw.Cfr.T24.«s100.135», "a", some 0⟩], quote := "Nothing in this section prohibits a person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.135», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.135», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "use appraisal known or reasonably known to improperly consider protected traits", refs := [⟨UsLaw.Cfr.T24.«s100.135», "a", some 0⟩], quote := "Using an appraisal of residential real property" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.135», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "condition appraisal terms on response to harassment", refs := [⟨UsLaw.Cfr.T24.«s100.135», "a", some 0⟩], quote := "Conditioning the terms of an appraisal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s100_140 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.140», "a", some 0⟩, rules := [{ kind := .effect, who := "report or results of voluntary self-test", what := "privileged", cond := ["lender takes appropriate corrective action to address likely violations"], quote := "The report or results of a self-test" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.140», "b", some 1⟩, rules := [{ kind := .effect, who := "any evidentiary privilege", what := "not abrogated by this subpart", quote := "This subpart does not abrogate any evidentiary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_141 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.141», "", none⟩, rules := [{ kind := .definition, who := "lender", what := "person who engages in a residential real estate-related lending transaction", quote := "Lender means a person who engages in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.141», "1", some 0⟩, rules := [{ kind := .definition, who := "residential real estate-related lending transaction", what := "making of loan for purchasing, constructing, improving, repairing, or maintaining dwelling", refs := [⟨UsLaw.Cfr.T24.«s100.141», "", none⟩], quote := "For purchasing, constructing, improving, repairing, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.141», "2", some 1⟩, rules := [{ kind := .definition, who := "self-test", what := "program voluntarily conducted to determine compliance with Fair Housing Act", refs := [⟨UsLaw.Cfr.T24.«s100.141», "", none⟩], quote := "Self-test means any program, practice or study" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100_142 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "a/1", some 1⟩, rules := [{ kind := .effect, who := "report or results of self-test", what := "covered by privilege", refs := [⟨UsLaw.Cfr.T24.«s100.142», "a", some 0⟩], quote := "The report or results of the self-test" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "a/2", some 2⟩, rules := [{ kind := .effect, who := "data or factual information created by self-test", what := "covered by privilege", refs := [⟨UsLaw.Cfr.T24.«s100.142», "a", some 0⟩], quote := "Data or factual information created by the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "a/3", some 3⟩, rules := [{ kind := .effect, who := "workpapers, draft documents and final documents", what := "covered by privilege", refs := [⟨UsLaw.Cfr.T24.«s100.142», "a", some 0⟩], quote := "Workpapers, draft documents and final documents" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "a/4", some 4⟩, rules := [{ kind := .effect, who := "analyses, opinions, and conclusions", what := "covered by privilege", cond := ["directly result from self-test report or results"], refs := [⟨UsLaw.Cfr.T24.«s100.142», "a", some 0⟩], quote := "Analyses, opinions, and conclusions if they directly" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "b/1", some 6⟩, rules := [{ kind := .effect, who := "information about self-test existence, methodology, scope, dates", what := "not covered by privilege", refs := [⟨UsLaw.Cfr.T24.«s100.142», "b", some 5⟩], quote := "Information about whether a lender conducted a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.142», "b/2", some 7⟩, rules := [{ kind := .effect, who := "loan files, application files, and transaction records", what := "not covered by privilege", refs := [⟨UsLaw.Cfr.T24.«s100.142», "b", some 5⟩], quote := "Loan files and application files, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_143 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "a", some 0⟩, rules := [{ kind := .effect, who := "report or results of self-test", what := "privileged", cond := ["lender takes appropriate corrective action for likely violations"], quote := "The report or results of a self-test" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "identify policies or practices likely causing the violation", refs := [⟨UsLaw.Cfr.T24.«s100.143», "b", some 1⟩], quote := "Identify the policies or practices that are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "assess extent and scope of likely violation", refs := [⟨UsLaw.Cfr.T24.«s100.143», "b", some 1⟩], quote := "Assess the extent and scope of any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "lender", what := "provide remedial relief to a tester in a self-test", refs := [⟨UsLaw.Cfr.T24.«s100.143», "c", some 4⟩], quote := "A lender is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "provide remedial relief only to applicant likely violated", refs := [⟨UsLaw.Cfr.T24.«s100.143», "c", some 4⟩], quote := "A lender is only required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "lender", what := "provide remedial relief to applicant after limitations expired or if ineligible", refs := [⟨UsLaw.Cfr.T24.«s100.143», "c", some 4⟩], quote := "A lender is not required to provide remedial relief to a particular applicant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "d/1", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "offer credit and compensate damages to inappropriately processed applicants", refs := [⟨UsLaw.Cfr.T24.«s100.143», "d", some 8⟩], quote := "offering to extend credit if the applications" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "d/2", some 10⟩, rules := [{ kind := .permission, who := "lender", what := "correct institutional policies and adopt new policies", refs := [⟨UsLaw.Cfr.T24.«s100.143», "d", some 8⟩], quote := "Correcting any institutional policies or procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "d/3", some 11⟩, rules := [{ kind := .permission, who := "lender", what := "train or discipline involved employees", refs := [⟨UsLaw.Cfr.T24.«s100.143», "d", some 8⟩], quote := "Identifying, and then training and/or disciplining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "d/4", some 12⟩, rules := [{ kind := .permission, who := "lender", what := "develop outreach, marketing, or loan products", refs := [⟨UsLaw.Cfr.T24.«s100.143», "d", some 8⟩], quote := "Developing outreach programs, marketing strategies, or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "d/5", some 13⟩, rules := [{ kind := .permission, who := "lender", what := "improve audit and oversight systems", refs := [⟨UsLaw.Cfr.T24.«s100.143», "d", some 8⟩], quote := "Improving audit and oversight systems to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "e", some 14⟩, rules := [{ kind := .effect, who := "determination of appropriate corrective action", what := "fact-based and does not require every listed measure", refs := [⟨UsLaw.Cfr.T24.«s100.143», "d", some 8⟩], quote := "Determination of appropriate corrective action is fact-based" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.143», "f", some 15⟩, rules := [{ kind := .effect, who := "taking appropriate corrective action", what := "not an admission that a violation occurred", quote := "Taking appropriate corrective action is not an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s100_144 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.144», "", none⟩, rules := [{ kind := .prohibition, who := "aggrieved person, complainant, department or agency", what := "obtain or use self-test report or results", refs := [⟨UsLaw.Cfr.T24.«s100.144», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.144», "b", some 1⟩], quote := "The report or results of a self-test" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.144», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100_145 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "self-test report or results", what := "not privileged", cond := ["lender voluntarily discloses report to public or others"], refs := [⟨UsLaw.Cfr.T24.«s100.145», "a", some 0⟩], quote := "Voluntarily discloses any part of the report" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "self-test report or results", what := "not privileged", cond := ["lender discloses report as defense to charges"], refs := [⟨UsLaw.Cfr.T24.«s100.145», "a", some 0⟩], quote := "Discloses the report or results or any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.145», "a/3", some 3⟩, rules := [{ kind := .effect, who := "self-test report or results", what := "not privileged", cond := ["lender fails to produce records needed for determination"], refs := [⟨UsLaw.Cfr.T24.«s100.145», "a", some 0⟩], quote := "Fails or is unable to produce self-test" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.145», "b", some 4⟩, rules := [{ kind := .effect, who := "appropriate corrective action disclosures", what := "do not cause lender to lose privilege", quote := "Disclosures or other actions undertaken to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_146 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.146», "", none⟩, rules := [{ kind := .permission, who := "aggrieved person, applicant, department or agency", what := "obtain and use self-test report solely to determine penalty", when := "after violation adjudicated or admitted", refs := [⟨UsLaw.Cfr.T24.«s100.145», "", none⟩], quote := "self-test report or results may be obtained" }] }],
    worded := [none] }

noncomputable def c_s100_147 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.147», "", none⟩, rules := [{ kind := .right, who := "aggrieved person, complainant, department or agency", what := "seek determination of privilege existence and application", refs := [⟨UsLaw.Cfr.T24.«s100.144», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.147», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.147», "b", some 1⟩], quote := "may seek a determination of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.147», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100_148 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.148», "", none⟩, rules := [{ kind := .effect, who := "privilege under this subpart", what := "applies to self-tests conducted before and after January 30, 1998", exc := ["proceeding existed or report disclosed before date"], refs := [⟨UsLaw.Cfr.T24.«s100.148», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.148», "b", some 1⟩], quote := "The privilege under this subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.148», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.148», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s100_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.20», "a", some 0⟩, rules := [{ kind := .definition, who := "aggrieved person", what := "person claiming injury by discriminatory housing practice", refs := [⟨UsLaw.Cfr.T24.«s100.20», "", none⟩], quote := "Claims to have been injured by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.20», "b", some 1⟩, rules := [{ kind := .definition, who := "aggrieved person", what := "person believing discriminatory housing practice will injure them", refs := [⟨UsLaw.Cfr.T24.«s100.20», "", none⟩], quote := "Believes that such person will be" },
        { kind := .definition, who := "broker or agent", what := "person authorized to act regarding dwelling transactions", quote := "any person authorized to perform an" },
        { kind := .definition, who := "discriminatory housing practice", what := "act unlawful under Fair Housing Act sections", quote := "an act that is unlawful under" },
        { kind := .definition, who := "dwelling", what := "building or vacant land for residential occupancy", quote := "any building, structure or portion thereof" },
        { kind := .definition, who := "familial status", what := "domicile of minors with parent, legal custodian, or designee", quote := "one or more individuals (who have" },
        { kind := .effect, who := "person pregnant or securing minor custody", what := "protected under familial status discrimination provisions", quote := "protections afforded against discrimination on the" },
        { kind := .definition, who := "handicap", what := "meaning set forth in § 100.201", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩], quote := "Handicap is defined in § 100.201." },
        { kind := .definition, who := "person", what := "individuals, entities, representatives, fiduciaries, or trustees", quote := "includes one or more individuals, corporations," },
        { kind := .definition, who := "person in the business of selling or renting dwellings", what := "principal in three dwelling transactions in preceding year", quote := "has participated as principal in three" },
        { kind := .definition, who := "person in the business of selling or renting dwellings", what := "non-residence agent in two dwelling transactions in preceding year", quote := "has participated as agent, other than" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.20», "c", some 2⟩, rules := [{ kind := .definition, who := "person in the business of selling or renting dwellings", what := "owner of dwelling for five or more families", quote := "owner of any dwelling designed or" },
        { kind := .definition, who := "State", what := "States, DC, Puerto Rico, or US territories", quote := "any of the several states, the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s100_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "effectuate Fair Housing Amendments Act of 1988 provisions", quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s100_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, rules := [{ kind := .definition, who := "accessible", what := "public or common areas approachable, enterable, and usable by disabled", quote := "Accessible when used with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting body system", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201», "a", some 0⟩], quote := "Any physiological disorder or condition, cosmetic disfigurement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201», "a", some 0⟩], quote := "Any mental or psychological disorder, such as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "b", some 3⟩, rules := [{ kind := .definition, who := "major life activities", what := "functions such as caring for self, manual tasks, walking", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩], quote := "Major life activities means functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "c", some 4⟩, rules := [{ kind := .definition, who := "has a record of such an impairment", what := "history of or misclassified as having substantially limiting impairment", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩], quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "d/1", some 6⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "having nonlimiting impairment treated as limitation", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201», "d", some 5⟩], quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "d/2", some 7⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "having impairment substantially limiting only due to others' attitudes", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201», "d", some 5⟩], quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201», "d/3", some 8⟩, rules := [{ kind := .definition, who := "is regarded as having an impairment", what := "having no impairment but treated as having one", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201», "d", some 5⟩, ⟨UsLaw.Cfr.T24.«s100.201», "a", some 0⟩], quote := "Has none of the impairments defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_201a : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.201a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD and NARA", what := "make incorporated material available for inspection", refs := [⟨UsLaw.Cfr.T24.«s100.201a», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s100.201a», "c", some 4⟩], quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI A117.1-1986", what := "incorporated by reference into §§ 100.201 and 100.205", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201a», "a", some 0⟩], quote := "ANSI A117.1-1986, American National Standard for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "c/1", some 5⟩, rules := [{ kind := .effect, who := "CABO/ANSI A117.1-1992", what := "incorporated by reference into §§ 100.201 and 100.205", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201a», "a", some 0⟩], quote := "CABO/ANSI A117.1-1992, American National Standard:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ICC/ANSI A117.1-1998", what := "incorporated by reference into §§ 100.201 and 100.205", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201a», "a", some 0⟩], quote := "ICC/ANSI A117.1-1998, American National Standard:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "c/3", some 7⟩, rules := [{ kind := .effect, who := "ICC/ANSI A117.1-2003", what := "incorporated by reference into §§ 100.201 and 100.205", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201a», "a", some 0⟩], quote := "ICC/ANSI A117.1-2003, American National Standard:" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.201a», "c/4", some 8⟩, rules := [{ kind := .effect, who := "ICC A117.1-2009", what := "incorporated by reference into §§ 100.201 and 100.205", refs := [⟨UsLaw.Cfr.T24.«s100.201», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.205», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.201a», "a", some 0⟩], quote := "ICC A117.1-2009, Accessible and Usable Buildings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in sale or rental because of buyer's handicap", refs := [⟨UsLaw.Cfr.T24.«s100.202», "a", some 0⟩], quote := "That buyer or renter;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in sale or rental because of intending resident's handicap", refs := [⟨UsLaw.Cfr.T24.«s100.202», "a", some 0⟩], quote := "A person residing in or intending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in sale or rental because of associated person's handicap", refs := [⟨UsLaw.Cfr.T24.«s100.202», "a", some 0⟩], quote := "Any person associated with that person." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in terms or services because of buyer's handicap", refs := [⟨UsLaw.Cfr.T24.«s100.202», "b", some 4⟩], quote := "That buyer or renter;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in terms or services because of resident's handicap", refs := [⟨UsLaw.Cfr.T24.«s100.202», "b", some 4⟩], quote := "A person residing in or intending" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in terms or services because of associate's handicap", refs := [⟨UsLaw.Cfr.T24.«s100.202», "b", some 4⟩], quote := "Any person associated with that person." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "inquire into handicap or severity of applicant or associate", exc := ["c/1", "c/2", "c/3", "c/4", "c/5"], quote := "unlawful to make an inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "c/1", some 9⟩, rules := [{ kind := .permission, who := "person", what := "inquire into ability to meet ownership or tenancy requirements", cond := ["inquiries made of all applicants"], refs := [⟨UsLaw.Cfr.T24.«s100.202», "c", some 8⟩], quote := "Inquiry into an applicant's ability" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "c/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "inquire whether applicant qualifies for dwelling restricted to handicaps", cond := ["inquiries made of all applicants"], refs := [⟨UsLaw.Cfr.T24.«s100.202», "c", some 8⟩], quote := "qualified for a dwelling available only" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "c/3", some 11⟩, rules := [{ kind := .permission, who := "person", what := "inquire whether applicant qualifies for priority for handicaps", cond := ["inquiries made of all applicants"], refs := [⟨UsLaw.Cfr.T24.«s100.202», "c", some 8⟩], quote := "qualified for a priority available to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "c/4", some 12⟩, rules := [{ kind := .permission, who := "person", what := "inquire whether applicant is current illegal drug abuser", cond := ["inquiries made of all applicants"], refs := [⟨UsLaw.Cfr.T24.«s100.202», "c", some 8⟩], quote := "current illegal abuser or addict" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "c/5", some 13⟩, rules := [{ kind := .permission, who := "person", what := "inquire whether applicant convicted of drug manufacture or distribution", cond := ["inquiries made of all applicants"], refs := [⟨UsLaw.Cfr.T24.«s100.202», "c", some 8⟩], quote := "convicted of the illegal manufacture or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.202», "d", some 14⟩, rules := [{ kind := .exemption, who := "individual", what := "dwelling availability duty where tenancy is threat or hazard", quote := "Nothing in this subpart requires that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s100_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse reasonable modifications of premises at handicapped person's expense", quote := "unlawful for any person to refuse" },
        { kind := .permission, who := "landlord", what := "condition modification permission on agreement to restore interior", cond := ["reasonable to do so"], quote := "condition permission for a modification on" },
        { kind := .prohibition, who := "landlord", what := "increase customarily required security deposit for handicapped persons", quote := "landlord may not increase for handicapped" },
        { kind := .permission, who := "landlord", what := "require payments into interest-bearing escrow for restorations", cond := ["necessary to ensure funds for restorations"], quote := "negotiate as part of such a" },
        { kind := .effect, who := "tenant", what := "interest in escrow account accrues to tenant's benefit", refs := [⟨UsLaw.Cfr.T24.«s100.203», "a", some 0⟩], quote := "interest in any such account shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.203», "b", some 1⟩, rules := [{ kind := .permission, who := "landlord", what := "condition permission on description and assurances of workmanlike performance", quote := "condition permission for a modification on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.203», "c", some 2⟩, rules := [{ kind := .effect, who := "rule", what := "illustrated application of paragraph (a) through examples", refs := [⟨UsLaw.Cfr.T24.«s100.203», "a", some 0⟩], quote := "application of paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to make reasonable accommodations in rules or services", quote := "unlawful for any person to refuse" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.204», "b", some 1⟩, rules := [{ kind := .effect, who := "rule", what := "illustrated application of section through examples", refs := [⟨UsLaw.Cfr.T24.«s100.204», "a", some 0⟩], quote := "application of this section may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "a", some 0⟩, rules := [{ kind := .duty, who := "builder or designer", what := "design and construct covered multifamily dwelling with accessible entrance", exc := ["impractical because of terrain or site"], when := "first occupancy after March 13, 1991", quote := "shall be designed and constructed to" },
        { kind := .effect, who := "covered multifamily dwelling", what := "deemed designed for occupancy on or before March 13, 1991", cond := ["occupied or permit issued by June 15, 1990"], quote := "deemed to be designed and constructed" },
        { kind := .procedure, who := "person who designed or constructed facility", what := "bears burden of establishing site impracticality", quote := "burden of establishing impracticality because of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "b", some 1⟩, rules := [{ kind := .effect, who := "rule", what := "illustrated application of paragraph (a) through examples", refs := [⟨UsLaw.Cfr.T24.«s100.205», "a", some 0⟩], quote := "application of paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩, rules := [{ kind := .duty, who := "builder or designer", what := "design and construct covered dwellings meeting accessibility requirements", when := "first occupancy after March 13, 1991", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c/3", some 5⟩], quote := "shall be designed and constructed in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "builder or designer", what := "make public and common use areas readily accessible", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩], quote := "public and common use areas are" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "builder or designer", what := "make doors wide enough for wheelchair passage", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩], quote := "doors designed to allow passage into" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c/3", some 5⟩, rules := [{ kind := .duty, who := "builder or designer", what := "provide adaptable design features in covered dwelling premises", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c/3/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c/3/iv", some 9⟩], quote := "contain the following features of adaptable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "builder or designer", what := "provide accessible route into and through dwelling unit", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c/3", some 5⟩], quote := "accessible route into and through the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "builder or designer", what := "place environmental controls in accessible locations", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c/3", some 5⟩], quote := "environmental controls in accessible locations;" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "builder or designer", what := "reinforce bathroom walls for grab bar installation", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c/3", some 5⟩], quote := "Reinforcements in bathroom walls to allow" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "builder or designer", what := "provide usable kitchens and bathrooms for wheelchair maneuverability", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c/3", some 5⟩], quote := "Usable kitchens and bathrooms such that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "d", some 10⟩, rules := [{ kind := .effect, who := "rule", what := "illustrated application of paragraph (c) through examples", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩], quote := "application of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/1", some 12⟩, rules := [{ kind := .effect, who := "standard compliance", what := "compliance with specified standards satisfies paragraph (c)(3) requirements", refs := [⟨UsLaw.Cfr.T24.«s100.205», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s100.201a», "", none⟩], quote := "suffices to satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2", some 13⟩, rules := [{ kind := .effect, who := "safe harbor", what := "listed standards qualify as safe harbors for design requirements", refs := [⟨UsLaw.Cfr.T24.«s100.205», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/iii", some 16⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/iv", some 17⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/v", some 18⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/vi", some 19⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/vii", some 20⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/viii", some 21⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/ix", some 22⟩, ⟨UsLaw.Cfr.T24.«s100.205», "e/2/x", some 23⟩], quote := "qualify as HUD-recognized safe harbors for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/2/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "e/3", some 24⟩, rules := [{ kind := .power, who := "HUD", what := "propose and announce safe harbors by Federal Register notification", quote := "HUD may propose safe harbors by" },
        { kind := .effect, who := "compliance", what := "compliance with safe harbors satisfies paragraphs (a) and (c)", refs := [⟨UsLaw.Cfr.T24.«s100.205», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩], quote := "Compliance with safe harbors established by" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "f", some 25⟩, rules := [{ kind := .effect, who := "compliance", what := "compliance with qualifying State or local law satisfies requirements", refs := [⟨UsLaw.Cfr.T24.«s100.205», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩], quote := "satisfies the requirements of paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "g/1", some 27⟩, rules := [{ kind := .purpose, who := "HUD", what := "encourage States and localities to review accessibility of new construction", refs := [⟨UsLaw.Cfr.T24.«s100.205», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩], quote := "policy of HUD to encourage States" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "g/2", some 28⟩, rules := [{ kind := .permission, who := "State or local government", what := "review and approve dwellings for accessibility compliance", refs := [⟨UsLaw.Cfr.T24.«s100.205», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.205», "c", some 2⟩], quote := "may review and approve newly constructed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "h", some 29⟩, rules := [{ kind := .effect, who := "State or local determination", what := "determinations of compliance are not conclusive in enforcement proceedings", refs := [⟨UsLaw.Cfr.T24.«s100.205», "f", some 25⟩, ⟨UsLaw.Cfr.T24.«s100.205», "g/1", some 27⟩, ⟨UsLaw.Cfr.T24.«s100.205», "g/2", some 28⟩], quote := "are not conclusive in enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.205», "h/i", some 30⟩, rules := [{ kind := .exemption, who := "State or local law", what := "subpart does not limit laws requiring greater accessibility", quote := "does not invalidate or limit any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s100_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.300», "", none⟩, rules := [{ kind := .purpose, who := "rule", what := "effectuate Fair Housing Amendments Act exemption for older persons housing", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s100_301 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.301», "a", some 0⟩, rules := [{ kind := .exemption, who := "housing", what := "familial status provisions do not apply to qualifying elderly housing", refs := [⟨UsLaw.Cfr.T24.«s100.302», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.303», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.304», "", none⟩], quote := "do not apply to housing which" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.301», "b", some 1⟩, rules := [{ kind := .effect, who := "occupancy restriction", what := "part does not limit reasonable maximum occupancy restrictions", quote := "Nothing in this part limits the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s100_302 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.302», "", none⟩, rules := [{ kind := .exemption, who := "housing", what := "familial status provisions do not apply to qualifying elderly programs", cond := ["Secretary determines program specifically designed for elderly"], quote := "shall not apply to housing provided" }] }],
    worded := [none] }

noncomputable def c_s100_303 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.303», "a", some 0⟩, rules := [{ kind := .exemption, who := "housing", what := "familial status provisions do not apply to 62-or-over housing", quote := "shall not apply to housing intended" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "housing", what := "underage residents on September 13, 1988 do not forfeit exemption", cond := ["all new occupants are 62 or older"], refs := [⟨UsLaw.Cfr.T24.«s100.303», "a", some 0⟩], quote := "residing in such housing on September" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "housing", what := "unoccupied units reserved for 62-or-over do not forfeit exemption", refs := [⟨UsLaw.Cfr.T24.«s100.303», "a", some 0⟩], quote := "unoccupied units, provided that such units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "housing", what := "underage employees performing management/maintenance duties do not forfeit exemption", refs := [⟨UsLaw.Cfr.T24.«s100.303», "a", some 0⟩], quote := "units occupied by employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.303», "b", some 4⟩, rules := [{ kind := .effect, who := "rule", what := "illustrated application of paragraph (a) through examples", refs := [⟨UsLaw.Cfr.T24.«s100.303», "a", some 0⟩], quote := "following examples illustrate the application of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_304 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "housing", what := "familial status provisions do not apply to pre-1995 55-or-older housing", cond := ["violation occurred before December 28, 1995", "complied with HUD regulations then in effect"], refs := [⟨UsLaw.Cfr.T24.«s100.304», "a", some 0⟩], quote := "alleged violation occurred before December 28," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "housing", what := "familial status provisions do not apply to 55-or-older housing", cond := ["violation on or after December 28, 1995", "complies with 42 U.S.C. 3607(b) and regulations"], refs := [⟨UsLaw.Cfr.T24.«s100.304», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.304», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s100.304», "a/2/ii", some 4⟩], quote := "alleged violation occurred on or after" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b", some 5⟩, rules := [{ kind := .definition, who := "housing facility or community", what := "dwelling or group of units governed by common rules", refs := [⟨UsLaw.Cfr.T24.«s100.304», "b/1", some 6⟩, ⟨UsLaw.Cfr.T24.«s100.304», "b/2", some 7⟩, ⟨UsLaw.Cfr.T24.«s100.304», "b/3", some 8⟩, ⟨UsLaw.Cfr.T24.«s100.304», "b/4", some 9⟩, ⟨UsLaw.Cfr.T24.«s100.304», "b/5", some 10⟩, ⟨UsLaw.Cfr.T24.«s100.304», "b/6", some 11⟩, ⟨UsLaw.Cfr.T24.«s100.304», "b/7", some 12⟩], quote := "housing facility or community means any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.304», "c", some 13⟩, rules := [{ kind := .definition, who := "older person", what := "person 55 years of age or older", quote := "older person means a person 55" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s100_305 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "a", some 0⟩, rules := [{ kind := .duty, who := "housing facility or community", what := "maintain 80 percent units occupied by person 55 or older", refs := [⟨UsLaw.Cfr.T24.«s100.304», "", none⟩], quote := "at least 80 percent of its occupied units" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "b/1", some 2⟩, rules := [{ kind := .definition, who := "occupied unit", what := "unit actually occupied on date exemption claimed", quote := "actually occupied by one or more persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "b/2", some 3⟩, rules := [{ kind := .definition, who := "occupied unit", what := "temporarily vacant unit whose primary occupant resided within year and intends return", quote := "A temporarily vacant unit, if the primary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "c/1", some 5⟩, rules := [{ kind := .definition, who := "occupied by at least one person 55 years of age or older", what := "unit where at least one occupant is 55 or older", quote := "At least one occupant of the dwelling unit" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "c/2", some 6⟩, rules := [{ kind := .definition, who := "occupied by at least one person 55 years of age or older", what := "temporarily vacant unit where occupant prior to vacancy was 55 or older", quote := "If the dwelling unit is temporarily vacant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "d", some 7⟩, rules := [{ kind := .exemption, who := "newly constructed housing", what := "exempt from 80 percent rule until 25 percent occupied", when := "after March 12, 1989", quote := "need not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e/1", some 9⟩, rules := [{ kind := .effect, who := "housing", what := "satisfies requirements if 80 percent of post-September 13 1988 occupants are 55+", cond := ["under 80 percent occupied by 55+ on September 13 1988"], quote := "Housing satisfies the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e/2", some 10⟩, rules := [{ kind := .effect, who := "housing", what := "satisfies requirements if 80 percent of occupied units have 55+ occupants", cond := ["unoccupied units exist"], quote := "There are unoccupied units, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e/3", some 11⟩, rules := [{ kind := .effect, who := "housing", what := "satisfies requirements despite under-55 employee units providing substantial management or maintenance", quote := "There are units occupied by employees" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e/4", some 12⟩, rules := [{ kind := .effect, who := "housing", what := "satisfies requirements despite under-55 persons providing necessary disability accommodations", refs := [⟨UsLaw.Cfr.T24.«s100.204», "", none⟩], quote := "units occupied by persons who are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e/5", some 13⟩, rules := [{ kind := .effect, who := "housing", what := "satisfies requirements during transition period if unoccupied units reserved and rules met", when := "expiring one year from effective date", refs := [⟨UsLaw.Cfr.T24.«s100.305», "e/5/i", some 14⟩, ⟨UsLaw.Cfr.T24.«s100.305», "e/5/ii", some 15⟩], quote := "For a period expiring one year" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "e/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "f", some 16⟩, rules := [{ kind := .prohibition, who := "housing facility or community", what := "not evict, refuse renewal, or penalize families with children", refs := [⟨UsLaw.Cfr.T24.«s100.305», "e/5", some 13⟩], quote := "may not evict, refuse to renew leases" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "g", some 17⟩, rules := [{ kind := .effect, who := "fractional unit", what := "round up to required 55+ occupied units", quote := "that unit shall be considered to be included" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.305», "h", some 18⟩, rules := [{ kind := .permission, who := "housing facility or community", what := "determine age restriction for non-55+ occupied units", cond := ["complies with § 100.306"], refs := [⟨UsLaw.Cfr.T24.«s100.306», "", none⟩], quote := "may determine the age restriction, if any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s100_306 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a", some 0⟩, rules := [{ kind := .duty, who := "housing facility or community", what := "publish and adhere to policies demonstrating intent to operate for 55+", refs := [⟨UsLaw.Cfr.T24.«s100.306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s100.306», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s100.306», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s100.306», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s100.306», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s100.306», "a/6", some 6⟩, ⟨UsLaw.Cfr.T24.«s100.306», "a/7", some 7⟩], quote := "must publish and adhere to policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "b", some 8⟩, rules := [{ kind := .effect, who := "adult community phrases", what := "deemed inconsistent with intent to operate for persons 55 or older", quote := "Phrases such as “adult living”" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "c", some 9⟩, rules := [{ kind := .duty, who := "HUD", what := "consider documented good-faith attempts to remove inconsistent document language", quote := "HUD shall consider documented evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.306», "d", some 10⟩, rules := [{ kind := .permission, who := "housing facility or community", what := "allow occupancy by families with children", cond := ["requirements of §§ 100.305 and 100.306(a) are met"], refs := [⟨UsLaw.Cfr.T24.«s100.305», "", none⟩, ⟨UsLaw.Cfr.T24.«s100.306», "a", some 0⟩], quote := "may allow occupancy by families with children" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_307 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "a", some 0⟩, rules := [{ kind := .duty, who := "housing facility or community", what := "produce verification of § 100.305 compliance through reliable surveys and affidavits", cond := ["complaint filed under this title"], refs := [⟨UsLaw.Cfr.T24.«s100.305», "", none⟩], quote := "must be able to produce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "b", some 1⟩, rules := [{ kind := .duty, who := "facility or community", what := "develop occupancy determination procedures", when := "within 180 days of effective date", quote := "develop procedures for routinely determining" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "c", some 2⟩, rules := [{ kind := .duty, who := "facility or community", what := "update occupancy information at least once every two years", refs := [⟨UsLaw.Cfr.T24.«s100.307», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s100.305», "e/1", some 9⟩, ⟨UsLaw.Cfr.T24.«s100.305», "e/3", some 11⟩, ⟨UsLaw.Cfr.T24.«s100.305», "e/4", some 12⟩], quote := "must provide for regular updates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d", some 3⟩, rules := [{ kind := .effect, who := "specified documents", what := "constitute reliable documentation of occupant age", refs := [⟨UsLaw.Cfr.T24.«s100.307», "d/1", some 4⟩, ⟨UsLaw.Cfr.T24.«s100.307», "d/2", some 5⟩, ⟨UsLaw.Cfr.T24.«s100.307», "d/3", some 6⟩, ⟨UsLaw.Cfr.T24.«s100.307», "d/4", some 7⟩, ⟨UsLaw.Cfr.T24.«s100.307», "d/5", some 8⟩, ⟨UsLaw.Cfr.T24.«s100.307», "d/6", some 9⟩, ⟨UsLaw.Cfr.T24.«s100.307», "d/7", some 10⟩], quote := "considered reliable documentation of the age" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "e", some 11⟩, rules := [{ kind := .duty, who := "facility or community", what := "consider any listed verification form containing age or birth date adequate", refs := [⟨UsLaw.Cfr.T24.«s100.307», "d", some 3⟩], quote := "shall consider any one of the forms" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "f", some 12⟩, rules := [{ kind := .duty, who := "housing facility or community", what := "establish and maintain policies requiring occupants to comply with age verification", quote := "must establish and maintain appropriate policies" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "g", some 13⟩, rules := [{ kind := .permission, who := "housing facility or community", what := "consider unit occupied by 55+ person using alternative evidence", cond := ["occupants refuse compliance and sufficient evidence exists"], refs := [⟨UsLaw.Cfr.T24.«s100.307», "g/1", some 14⟩, ⟨UsLaw.Cfr.T24.«s100.307», "g/2", some 15⟩, ⟨UsLaw.Cfr.T24.«s100.307», "g/3", some 16⟩], quote := "may, if it has sufficient evidence" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "h", some 17⟩, rules := [{ kind := .effect, who := "qualifying surveys and procedures", what := "admissible in administrative and judicial proceedings to verify occupancy", quote := "shall be admissible in administrative and judicial proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.307», "h/i", some 18⟩, rules := [{ kind := .duty, who := "housing facility or community", what := "make summary of occupancy surveys available for inspection upon reasonable request", quote := "summary of occupancy surveys shall be available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s100_308 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.308», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "not liable for money damages for familial status discrimination", cond := ["acted with good faith belief of exemption"], quote := "shall not be held personally liable" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.308», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person claiming defense", what := "have actual knowledge that community asserted exemption qualification in writing", quote := "must have actual knowledge that the housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.308», "b/2", some 3⟩, rules := [{ kind := .duty, who := "community or facility", what := "certify in writing under oath compliance with 55+ exemption requirements", when := "before discrimination claimed to have occurred", quote := "must certify, in writing and under oath" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.308», "b/3", some 4⟩, rules := [{ kind := .definition, who := "authorized representative", what := "entity responsible for adherence to subpart requirements", quote := "authorized representative of a housing facility or community means" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.308», "b/4", some 5⟩, rules := [{ kind := .definition, who := "person", what := "natural person", quote := "a person means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.308», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not claim good faith defense", cond := ["person has actual knowledge community does not qualify"], quote := "shall not be entitled to the good faith defense" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "state Department's interpretation of unlawful conduct under FHA section 818", quote := "provides the Department's interpretation of the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not coerce, intimidate, threaten, or interfere regarding Fair Housing rights", quote := "It shall be unlawful to coerce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not coerce person to deny or limit housing benefits discriminatorily", quote := "Coercing a person, either orally, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not threaten, intimidate, or interfere with person's enjoyment of dwelling discriminatorily", quote := "Threatening, intimidating or interfering with persons" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not threaten employee with dismissal or adverse action for assisting fair housing", quote := "Threatening an employee or agent with dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not intimidate or threaten person for fair housing education or advocacy", quote := "Intimidating or threatening any person because that person" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not retaliate against person participating in Fair Housing Act proceeding", quote := "Retaliating against any person because that person has made" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.400», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not retaliate against person for reporting discriminatory housing practice", quote := "Retaliating against any person because that person reported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate based on protected characteristics in specified housing activities", quote := "No person shall be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.5», "b", some 1⟩, rules := [{ kind := .other, who := "HUD", what := "provide Fair Housing Act coverage interpretations including discriminatory effects", refs := [⟨UsLaw.Cfr.T24.«s100.500», "", none⟩], quote := "This part provides the Department's interpretation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.5», "c", some 2⟩, rules := [{ kind := .effect, who := "persons participating in Federal programs", what := "part does not relieve persons from other dwelling requirements", quote := "Nothing in this part relieves persons" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s100_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "interpret unlawful housing discrimination under Fair Housing Act", quote := "provides the Department's interpretation of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to sell, rent, negotiate, or discriminate unlawfully", quote := "Refuse to sell or rent a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate in terms, conditions, privileges, services, or facilities", quote := "Discriminate in the terms, conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "make unavailable or deny dwellings unlawfully", quote := "Engage in any conduct relating to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "publish discriminatory notice, statement, or advertisement", quote := "Make, print or publish, or cause" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "misrepresent dwelling availability unlawfully", quote := "Represent to any person because of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in blockbusting practices unlawfully", quote := "Engage in blockbusting practices in connection" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "deny or discriminate in brokerage organization access", quote := "Deny access to or membership or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.50», "c", some 9⟩, rules := [{ kind := .effect, who := "Fair Housing Act", what := "application regarding handicapped persons governed by subpart D", quote := "application of the Fair Housing Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s100_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "", none⟩, rules := [{ kind := .effect, who := "practice", what := "may establish liability under Fair Housing Act based on discriminatory effect", refs := [⟨UsLaw.Cfr.T24.«s100.500», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s100.500», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s100.500», "c", some 6⟩], quote := "Liability may be established under the Fair Housing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "a", some 0⟩, rules := [{ kind := .definition, who := "discriminatory effect", what := "practice actually or predictably causing disparate impact or perpetuating segregation discriminatorily", quote := "A practice has a discriminatory effect where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "b/1", some 2⟩, rules := [{ kind := .definition, who := "legally sufficient justification", what := "practice necessary for substantial legitimate interest without less discriminatory alternative", refs := [⟨UsLaw.Cfr.T24.«s100.500», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s100.500», "b/1/ii", some 4⟩], quote := "A legally sufficient justification exists where" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party asserting justification", what := "prove justification by non-hypothetical and non-speculative evidence", refs := [⟨UsLaw.Cfr.T24.«s100.500», "c/2", some 8⟩, ⟨UsLaw.Cfr.T24.«s100.500», "c/3", some 9⟩], quote := "must be supported by evidence and may not" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "c/1", some 7⟩, rules := [{ kind := .duty, who := "charging party or plaintiff", what := "prove challenged practice caused or predictably causes discriminatory effect", refs := [⟨UsLaw.Usc.T42.«s3612», "", none⟩, ⟨UsLaw.Usc.T42.«s3613», "", none⟩, ⟨UsLaw.Usc.T42.«s3614», "", none⟩], quote := "has the burden of proving that a challenged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "c/2", some 8⟩, rules := [{ kind := .duty, who := "respondent or defendant", what := "prove practice is necessary for substantial legitimate nondiscriminatory interests", cond := ["charging party meets initial burden"], refs := [⟨UsLaw.Cfr.T24.«s100.500», "c/1", some 7⟩], quote := "has the burden of proving that the challenged" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "c/3", some 9⟩, rules := [{ kind := .right, who := "charging party or plaintiff", what := "prevail by proving interests could be served by less discriminatory practice", cond := ["respondent meets necessity burden"], refs := [⟨UsLaw.Cfr.T24.«s100.500», "c/2", some 8⟩], quote := "may still prevail upon proving that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.500», "d", some 10⟩, rules := [{ kind := .prohibition, who := "party", what := "not use legally sufficient justification to defend against intentional discrimination claim", refs := [⟨UsLaw.Cfr.T24.«s100.500», "b", some 1⟩], quote := "may not be used as a defense" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s100_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to sell, rent, negotiate, or discriminate unlawfully", quote := "unlawful for a person to refuse" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to accept or consider bona fide offer unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩], quote := "Failing to accept or consider a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to sell, rent, or negotiate unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩], quote := "Refusing to sell or rent a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "impose different sales prices or rental charges unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩], quote := "Imposing different sales prices or rental" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "use different qualification criteria, standards, or procedures unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩], quote := "Using different qualification criteria or applications," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "evict tenants unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩], quote := "Evicting tenants because of their race," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "condition dwelling availability on response to harassment", refs := [⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩], quote := "Conditioning the availability of a dwelling," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.60», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "harass person causing them to vacate or abandon dwelling", refs := [⟨UsLaw.Cfr.T24.«s100.60», "a", some 0⟩], quote := "Subjecting a person to harassment because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_600 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a", some 0⟩, rules := [{ kind := .effect, who := "quid pro quo and hostile environment harassment", what := "may violate Fair Housing Act sections 804, 805, 806, or 818", quote := "may violate sections 804, 805, 806 or 818" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a/1", some 1⟩, rules := [{ kind := .definition, who := "quid pro quo harassment", what := "unwelcome request conditioned on housing transaction, terms, or services", quote := "Quid pro quo harassment refers to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a/2", some 2⟩, rules := [{ kind := .definition, who := "hostile environment harassment", what := "severe or pervasive unwelcome conduct interfering with housing terms, services, or enjoyment", refs := [⟨UsLaw.Cfr.T24.«s100.600», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T24.«s100.600», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T24.«s100.600», "a/2/i/C", some 6⟩], quote := "Hostile environment harassment refers to unwelcome" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "a/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "Fair Housing Act cases", what := "Title VII employer vicarious liability affirmative defense does not apply", quote := "does not apply to cases brought pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "b", some 8⟩, rules := [{ kind := .effect, who := "harassment", what := "can be written, verbal, or non-physical conduct", quote := "Harassment can be written, verbal, or other conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.600», "c", some 9⟩, rules := [{ kind := .effect, who := "single incident of harassment", what := "may constitute discriminatory housing practice if severe or quid pro quo", quote := "A single incident of harassment because of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s100_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "impose different terms or deny services or facilities unlawfully", quote := "unlawful, because of race, color, religion," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use different lease or contract provisions unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩], quote := "Using different provisions in leases or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "fail or delay maintenance or repairs unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩], quote := "Failing or delaying maintenance or repairs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to process or accurately communicate offer unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩], quote := "Failing to process an offer for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "limit dwelling privileges, services, or facilities unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩], quote := "Limiting the use of privileges, services" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "deny or limit services or facilities for refusal of sexual favors", refs := [⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩], quote := "Denying or limiting services or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "condition dwelling terms, services, or facilities on response to harassment", refs := [⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩], quote := "Conditioning the terms, conditions, or privileges" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.65», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "harass person resulting in different terms, services, or facilities", refs := [⟨UsLaw.Cfr.T24.«s100.65», "a", some 0⟩], quote := "Subjecting a person to harassment because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s100_7 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.7», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "person", what := "directly liable for own discriminatory housing practice conduct", refs := [⟨UsLaw.Cfr.T24.«s100.7», "a/1", some 1⟩], quote := "person is directly liable for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.7», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "person", what := "directly liable for failing to correct employee discriminatory practice", cond := ["person knew or should have known"], refs := [⟨UsLaw.Cfr.T24.«s100.7», "a/1", some 1⟩], quote := "Failing to take prompt action to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.7», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "directly liable for failing to correct third-party discriminatory practice", cond := ["knew or should have known and had power"], refs := [⟨UsLaw.Cfr.T24.«s100.7», "a/1", some 1⟩], quote := "Failing to take prompt action to correct and end a discriminatory housing practice by a third-party" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.7», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "penalize or harm aggrieved person in taking prompt corrective action", refs := [⟨UsLaw.Cfr.T24.«s100.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T24.«s100.7», "a/1/iii", some 4⟩], quote := "prompt action to correct and end" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.7», "b", some 6⟩, rules := [{ kind := .effect, who := "person", what := "vicariously liable for agent or employee discriminatory practice", quote := "person is vicariously liable for a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s100_70 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "restrict housing choices to perpetuate segregation or obstruct choices", quote := "unlawful, because of race, color, religion," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "make dwellings unavailable or deny dwellings unlawfully", quote := "unlawful, because of race, color, religion," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discourage inspecting, purchasing, or renting dwelling unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.70», "a", some 0⟩], quote := "Discouraging any person from inspecting, purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "discourage purchase or rental by exaggerating drawbacks or omitting features", refs := [⟨UsLaw.Cfr.T24.«s100.70», "a", some 0⟩], quote := "Discouraging the purchase or rental of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "communicate incompatibility with existing residents unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.70», "a", some 0⟩], quote := "Communicating to any prospective purchaser that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "assign person to particular section or floor unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.70», "a", some 0⟩], quote := "Assigning any person to a particular" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "take adverse action against employee or agent refusing discriminatory practice", refs := [⟨UsLaw.Cfr.T24.«s100.70», "b", some 1⟩], quote := "Discharging or taking other adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "use discriminatory codes, refuse listings, or refuse dealing with brokers", refs := [⟨UsLaw.Cfr.T24.«s100.70», "b", some 1⟩], quote := "Employing codes or other devices to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "deny, delay, or refuse processing cooperative or condominium application unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.70», "b", some 1⟩], quote := "Denying or delaying the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse or differentiate municipal services or insurance unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.70», "b", some 1⟩], quote := "Refusing to provide municipal services or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.70», "d/5", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "enact or implement discriminatory land-use rules, codes, or policies", refs := [⟨UsLaw.Cfr.T24.«s100.70», "b", some 1⟩], quote := "Enacting or implementing land-use rules, ordinances," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s100_75 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "publish discriminatory dwelling notice, statement, or advertisement", quote := "unlawful to make, print or publish," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "b", some 1⟩, rules := [{ kind := .effect, who := "person selling or renting dwelling", what := "prohibitions apply to all written or oral notices or statements", refs := [⟨UsLaw.Cfr.T24.«s100.75», "a", some 0⟩], quote := "prohibitions in this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "c/1", some 3⟩, rules := [{ kind := .effect, who := "notice, statement, or advertisement", what := "conveys discriminatory availability", refs := [⟨UsLaw.Cfr.T24.«s100.75», "a", some 0⟩], quote := "Using words, phrases, photographs, illustrations," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "c/2", some 4⟩, rules := [{ kind := .effect, who := "notice, statement, or advertisement", what := "expresses discriminatory preference or limitation to others", refs := [⟨UsLaw.Cfr.T24.«s100.75», "a", some 0⟩], quote := "Expressing to agents, brokers, employees," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "c/3", some 5⟩, rules := [{ kind := .effect, who := "notice, statement, or advertisement", what := "selects media or locations denying market segments information", refs := [⟨UsLaw.Cfr.T24.«s100.75», "a", some 0⟩], quote := "Selecting media or locations for advertising" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "c/4", some 6⟩, rules := [{ kind := .effect, who := "notice, statement, or advertisement", what := "refuses advertising or charges different terms unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.75», "a", some 0⟩], quote := "Refusing to publish advertising for the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.75», "d", some 7⟩, rules := [{ kind := .effect, who := "24 CFR part 109", what := "provides advertising guidance and compliance review matters", quote := "24 CFR part 109 provides information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_80 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "provide inaccurate or untrue dwelling availability information unlawfully", quote := "unlawful, because of race, color, religion," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "falsely indicate available dwelling is sold or rented", refs := [⟨UsLaw.Cfr.T24.«s100.80», "a", some 0⟩], quote := "Indicating through words or conduct that" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "represent discriminatory covenants or lease provisions preclude transaction", refs := [⟨UsLaw.Cfr.T24.«s100.80», "a", some 0⟩], quote := "Representing that covenants or other deed," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "enforce discriminatory covenants or lease provisions", refs := [⟨UsLaw.Cfr.T24.«s100.80», "a", some 0⟩], quote := "Enforcing covenants or other deed, trust," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "limit information regarding suitably priced dwellings unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.80», "a", some 0⟩], quote := "Limiting information, by word or conduct," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "provide false or inaccurate availability information to any person", refs := [⟨UsLaw.Cfr.T24.«s100.80», "a", some 0⟩], quote := "Providing false or inaccurate information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.80», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "misrepresent unavailability due to response to harassment or sexual favor", refs := [⟨UsLaw.Cfr.T24.«s100.80», "a", some 0⟩], quote := "Representing to an applicant that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s100_85 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.85», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "induce dwelling transaction by representations of neighborhood demographic entry", cond := ["for profit"], quote := "unlawful, for profit, to induce" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.85», "b", some 1⟩, rules := [{ kind := .effect, who := "discriminatory housing practice", what := "profit need only be a factor for blockbusting activity", refs := [⟨UsLaw.Cfr.T24.«s100.85», "a", some 0⟩], quote := "not necessary that there was in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.85», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "convey demographic change for profit to encourage listing dwelling", refs := [⟨UsLaw.Cfr.T24.«s100.85», "a", some 0⟩], quote := "Engaging, for profit, in conduct (including" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.85», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "assert demographic entry causes undesirable consequences to encourage dwelling transfer", refs := [⟨UsLaw.Cfr.T24.«s100.85», "a", some 0⟩], quote := "Encouraging, for profit, any person to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s100_90 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s100.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "deny access to or discriminate in real estate brokerage organizations", quote := "unlawful to deny any person access" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "set different fees for multiple listing service unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.90», "a", some 0⟩], quote := "Setting different fees for access to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "deny or limit broker organization member benefits unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.90», "a", some 0⟩], quote := "Denying or limiting benefits accruing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "impose different sales or rental organization membership standards unlawfully", refs := [⟨UsLaw.Cfr.T24.«s100.90», "a", some 0⟩], quote := "Imposing different standards or criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "establish discriminatory geographic, office, or residence requirements for membership", refs := [⟨UsLaw.Cfr.T24.«s100.90», "a", some 0⟩], quote := "Establishing geographic boundaries or office location" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "condition brokerage access on response to harassment", refs := [⟨UsLaw.Cfr.T24.«s100.90», "a", some 0⟩], quote := "Conditioning access to brokerage services on" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s100.90», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "harass person resulting in discouraging or denying brokerage access", refs := [⟨UsLaw.Cfr.T24.«s100.90», "a", some 0⟩], quote := "Subjecting a person to harassment because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "HUD", what := "provide procedures for investigation and conciliation of section 810 complaints", refs := [⟨UsLaw.Usc.T42.«s3610», "", none⟩], quote := "contains the procedures established by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "part 103", what := "applies to complaints alleging discrimination on race, color, religion, sex, national origin", quote := "Complaints alleging discriminatory housing practices because of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.1», "b/2", some 3⟩, rules := [{ kind := .other, who := "part 103", what := "applies to handicap or familial status complaints on or after March 12, 1989", when := "on or after March 12, 1989", quote := "Complaints alleging discriminatory housing practices on account" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.1», "c", some 4⟩, rules := [{ kind := .effect, who := "part 180", what := "governs ALJ administrative proceedings adjudicating charges under § 103.405", refs := [⟨UsLaw.Cfr.T24.«s103.405», "", none⟩], quote := "Part 180 of this chapter governs" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.1», "d", some 5⟩, rules := [{ kind := .duty, who := "HUD", what := "reasonably accommodate persons with disabilities participating in complaint processing", quote := "Department will reasonably accommodate persons with disabilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s103_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.10», "", none⟩, rules := [{ kind := .permission, who := "person", what := "notify HUD of discrimination in housing activities", quote := "You can notify HUD if you believe" }] }],
    worded := [none] }

noncomputable def c_s103_100 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify and refer complaint to certified agency", quote := "the Assistant Secretary will notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify aggrieved person and respondent of referral", refs := [⟨UsLaw.Cfr.T24.«s103.100», "a", some 0⟩], quote := "The Assistant Secretary will notify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_105 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.105», "", none⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "referral does not prohibit review under other authorities", refs := [⟨UsLaw.Cfr.T24.«s103.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.5», "", none⟩], quote := "A referral under § 103.100" }] }],
    worded := [none] }

noncomputable def c_s103_110 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.110», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "reactivate complaint referred under § 103.100", cond := ["agency consents", "agency disqualified", "proceedings delayed"], refs := [⟨UsLaw.Cfr.T24.«s103.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.110», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s103.110», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s103.110», "c", some 2⟩], quote := "The Assistant Secretary may reactivate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.110», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s103_115 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify agency, aggrieved person, and respondent of reactivation", refs := [⟨UsLaw.Cfr.T24.«s103.100», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.110», "", none⟩], quote := "the Assistant Secretary will notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.115», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "advise of time limits and procedural rights", refs := [⟨UsLaw.Cfr.T24.«s103.115», "b", some 1⟩], quote := "Advise the aggrieved person and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "state HUD and agency processing authorities", refs := [⟨UsLaw.Cfr.T24.«s103.115», "b", some 1⟩], quote := "State that HUD will process" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.115», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "advise of civil action rights and time limits", refs := [⟨UsLaw.Cfr.T24.«s103.115», "b", some 1⟩], quote := "Advise the aggrieved person and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.15», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file claim with HUD if discriminatory action is about to occur", quote := "you may file a claim with HUD" }] }],
    worded := [none] }

noncomputable def c_s103_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.20», "", none⟩, rules := [{ kind := .power, who := "Office of Fair Housing and Equal Opportunity", what := "assist person in filing a claim", quote := "HUD's Office of Fair Housing and Equal Opportunity can help" }] }],
    worded := [none] }

noncomputable def c_s103_200 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "initiate investigation upon filing of complaint", refs := [⟨UsLaw.Cfr.T24.«s103.40», "", none⟩], quote := "the Assistant Secretary will initiate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.200», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "obtain information concerning alleged discriminatory housing practice", refs := [⟨UsLaw.Cfr.T24.«s103.200», "a", some 0⟩], quote := "To obtain information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.200», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "HUD", what := "document policies or practices of respondent", refs := [⟨UsLaw.Cfr.T24.«s103.200», "a", some 0⟩], quote := "To document policies or practices" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.200», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "HUD", what := "develop factual data for reasonable cause determination", refs := [⟨UsLaw.Cfr.T24.«s103.200», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s103.400», "", none⟩], quote := "To develop factual data necessary" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.200», "b", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "initiate housing practice investigation upon written direction", quote := "HUD may initate an investigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_201 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.201», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify each aggrieved person upon complaint filing", refs := [⟨UsLaw.Cfr.T24.«s103.201», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s103.201», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s103.201», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s103.201», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s103.201», "e", some 4⟩], quote := "the Assistant Secretary will notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "acknowledge filing and state acceptance date", refs := [⟨UsLaw.Cfr.T24.«s103.201», "", none⟩], quote := "Acknowledge the filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include copy of complaint in notice", refs := [⟨UsLaw.Cfr.T24.«s103.201», "", none⟩], quote := "Include a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.201», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "advise of time limits and procedural rights", refs := [⟨UsLaw.Cfr.T24.«s103.201», "", none⟩], quote := "Advise the aggrieved person of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.201», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "advise of right to commence civil action", refs := [⟨UsLaw.Cfr.T24.«s103.201», "", none⟩], quote := "Advise the aggrieved person of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.201», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "advise that retaliation is prohibited discriminatory practice", refs := [⟨UsLaw.Cfr.T24.«s103.201», "", none⟩], quote := "Advise the aggrieved person that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_202 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "serve notice on respondent within ten days", when := "within 10 days of filing", amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s103.40», "", none⟩], quote := "the Assistant Secretary will serve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.202», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "serve notice on person directing or controlling respondent", quote := "The Assistant Secretary will also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_203 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.203», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "file signed and affirmed answer within 10 days", when := "not later than 10 days", amt := "10 days", quote := "The respondent may file an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.203», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer at any time with consent", refs := [⟨UsLaw.Cfr.T24.«s103.203», "a", some 0⟩], quote := "An answer may be reasonably" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_204 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.204», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "conduct investigation and file complaint", quote := "The Assistant Secretary may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.204», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "initiate compliance reviews under civil rights authorities", quote := "HUD may also initiate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.204», "c", some 2⟩, rules := [{ kind := .permission, who := "HUD", what := "make information available to interested agencies", quote := "HUD may also make the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103_205 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.205», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "identify complaint for systemic processing", quote := "the Assistant Secretary may identify" }] }],
    worded := [none] }

noncomputable def c_s103_215 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.215», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "seek voluntary cooperation of all persons", quote := "the Assistant Secretary will seek" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.215», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "conduct discovery and issue subpoenas approved by GC", refs := [⟨UsLaw.Cfr.T24.«s180.545», "", none⟩], quote := "The Assistant Secretary may conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_220 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.220», "", none⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "seek cooperation and utilize services of agencies", quote := "The Assistant Secretary, in processing" }] }],
    worded := [none] }

noncomputable def c_s103_225 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.225», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "complete investigation within 100 days unless impracticable", exc := ["impracticable to do so"], amt := "100 days", refs := [⟨UsLaw.Cfr.T24.«s103.400», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.310», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.115», "", none⟩], quote := "the Assistant Secretary will complete" }] }],
    worded := [none] }

noncomputable def c_s103_230 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "prepare final investigative report", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s103.230», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s103.230», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s103.230», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s103.230», "a/5", some 5⟩], quote := "the Assistant Secretary will prepare" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include contact dates without disclosing anonymous witness names", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩], quote := "The names and dates of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include summary and dates of contacts", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩], quote := "A summary and the dates" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include summary description of pertinent records", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩], quote := "A summary description of other" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include summary of witness statements", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩], quote := "A summary of witness statements" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include answers to interrogatories", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩], quote := "Answers to interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "b", some 6⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "amend final investigative report if evidence discovered", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩], quote := "A final investigative report may" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.230», "c", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify and make investigative information available upon request", refs := [⟨UsLaw.Cfr.T24.«s103.230», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s103.330», "", none⟩], quote := "the Assistant Secretary will make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.25», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide specified information to HUD", quote := "You should provide us with" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide name, address, and telephone numbers", refs := [⟨UsLaw.Cfr.T24.«s103.25», "", none⟩], quote := "Your name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide name and address of alleged discriminators", refs := [⟨UsLaw.Cfr.T24.«s103.25», "", none⟩], quote := "The name and address of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide property address and physical description", cond := ["specific property involved"], refs := [⟨UsLaw.Cfr.T24.«s103.25», "", none⟩], quote := "provide the property's address and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.25», "d", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide description of discrimination, date, and basis", refs := [⟨UsLaw.Cfr.T24.«s103.25», "", none⟩], quote := "A brief description of how" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s103_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.30», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "file claim by mail or telephone", quote := "You can file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.30», "b", some 1⟩, rules := [{ kind := .duty, who := "other HUD office", what := "send claim to Fair Housing office", quote := "These offices will send your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_300 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.300», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "attempt to conciliate complaint to extent feasible", quote := "the Assistant Secretary will, to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "HUD", what := "achieve just resolution and assurances against discrimination", refs := [⟨UsLaw.Cfr.T24.«s103.300», "a", some 0⟩], quote := "HUD will attempt to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.300», "c", some 2⟩, rules := [{ kind := .prohibition, who := "HUD personnel", what := "conciliate investigated or factually related complaints", exc := ["rights protected and disclosures observed"], refs := [⟨UsLaw.Cfr.T24.«s103.300», "a", some 0⟩], quote := "will not participate or advise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103_310 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.310», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "reduce complaint settlement terms to written agreement", refs := [⟨UsLaw.Cfr.T24.«s103.315», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.320», "", none⟩], quote := "The terms of a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent and complainant", what := "execute conciliation agreement", refs := [⟨UsLaw.Cfr.T24.«s103.310», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T24.«s103.310», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T24.«s103.310», "b/1/iii", some 5⟩], quote := "The agreement must be executed" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.310», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.310», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.310», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.310», "b/2", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue charge if unapproved agreement executed", refs := [⟨UsLaw.Cfr.T24.«s103.405», "", none⟩], quote := "The General Counsel may issue" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s103_315 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.315», "a", some 0⟩, rules := [{ kind := .effect, who := "aggrieved person", what := "may seek damages, equitable relief, or injunction", refs := [⟨UsLaw.Cfr.T24.«s103.315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s103.315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s103.315», "a/3", some 3⟩], quote := "The following types of relief" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.315», "b", some 4⟩, rules := [{ kind := .permission, who := "parties to conciliation", what := "provide for binding arbitration of dispute", refs := [⟨UsLaw.Cfr.T24.«s103.315», "a", some 0⟩], quote := "The conciliation agreement may provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_320 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.320», "", none⟩, rules := [{ kind := .effect, who := "HUD", what := "public interest provisions include elimination, prevention, and enforcement", refs := [⟨UsLaw.Cfr.T24.«s103.320», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s103.320», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s103.320», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s103.320», "d", some 3⟩, ⟨UsLaw.Cfr.T24.«s103.320», "e", some 4⟩], quote := "The following are types of" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.320», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.320», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.320», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_325 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.325», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "terminate conciliation efforts", quote := "HUD may terminate its efforts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.325», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "terminate conciliation if trial commenced", exc := ["court specifically requests assistance"], quote := "HUD will terminate conciliation unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_330 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.330», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "disclose conciliation statements or actions without consent", exc := ["conciliation agreement public", "investigative report disclosures"], refs := [⟨UsLaw.Cfr.T24.«s103.330», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s103.230», "c", some 7⟩], quote := "nothing that is said or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.330», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make conciliation agreements public", exc := ["parties request nondisclosure and disclosure unnecessary"], quote := "Conciliation agreements shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_335 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.335», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "refer breached conciliation agreement to Attorney General", cond := ["HUD has reasonable cause"], quote := "the Assistant Secretary shall refer" }] }],
    worded := [none] }

noncomputable def c_s103_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.35», "", none⟩, rules := [{ kind := .duty, who := "victim of discrimination", what := "notify HUD within one year of discrimination", amt := "1 year", quote := "you must notify us within" }] }],
    worded := [none] }

noncomputable def c_s103_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.40», "a/1", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "change fair housing complaint to add or remove people", when := "at any time", refs := [⟨UsLaw.Cfr.T24.«s103.40», "a", some 0⟩], quote := "At any time to add" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.40», "a/2", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "change fair housing complaint to correct other items", refs := [⟨UsLaw.Cfr.T24.«s103.40», "a", some 0⟩], quote := "To correct other items, such" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.40», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "approve any change to complaint", quote := "You must approve any change" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s103_400 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "conduct a review of factual circumstances revealed in HUD investigation", exc := ["conciliation agreement executed and approved"], refs := [⟨UsLaw.Cfr.T24.«s103.310», "", none⟩], quote := "shall conduct a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "dismiss complaint and issue statement and notifications and public disclosure", cond := ["Assistant Secretary determines no reasonable cause exists"], quote := "Assistant Secretary shall: Issue a short" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine that reasonable cause exists", cond := ["Assistant Secretary believes reasonable cause may exist", "matter not involving legality of local land use"], exc := ["trial commenced in civil action"], refs := [⟨UsLaw.Cfr.T24.«s103.400», "b", some 6⟩], quote := "shall determine that reasonable cause exists" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue determination, direct charge, and notify parties by mail or service", cond := ["Assistant Secretary determines reasonable cause exists", "General Counsel concurs"], refs := [⟨UsLaw.Cfr.T24.«s103.405», "", none⟩], quote := "will issue such determination and direct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "dismiss complaint and issue statement and notifications and public disclosure", cond := ["Assistant Secretary determines no reasonable cause exists"], quote := "Assistant Secretary shall: Issue a short" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "refer investigative material to Attorney General and notify parties", cond := ["matter involves legality of local zoning or land use"], quote := "shall refer the investigative material to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "issue a charge regarding alleged discriminatory housing practice", cond := ["aggrieved person commenced civil action and trial commenced"], quote := "Assistant Secretary may not issue a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "make reasonable cause or no reasonable cause determination", exc := ["impracticable to do so"], when := "within 100 days after filing complaint", refs := [⟨UsLaw.Cfr.T24.«s103.115», "", none⟩], quote := "shall be made within 100 days" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.400», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify complainant and respondent by mail of reasons for delay", cond := ["unable to make determination within 100 days"], refs := [⟨UsLaw.Cfr.T24.«s103.400», "c/1", some 8⟩], quote := "will notify the complainant and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s103_405 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "charge", what := "consist of short and plain written statement of facts", quote := "Shall consist of a short and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "charge", what := "be based on the final investigative report", quote := "Shall be based on the final" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "a/3", some 3⟩, rules := [{ kind := .permission, who := "charge", what := "exceed facts or grounds alleged in complaint", quote := "Need not be limited to facts" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "b/1", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "obtain hearing time and place from Docket Clerk", when := "within 3 business days after charge issuance", quote := "Obtain a time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "b/2", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "file charge and notifications with Office of Hearings and Appeals", when := "within 3 business days after charge issuance", refs := [⟨UsLaw.Cfr.T24.«s180.410», "b", some 1⟩], quote := "File the charge along with the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "b/3", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "serve charge and notifications", when := "within 3 business days after charge issuance", refs := [⟨UsLaw.Cfr.T24.«s180.410», "a", some 0⟩], quote := "Serve the charge and notifications in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.405», "b/4", some 8⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify Assistant Secretary of filing of charge", when := "within 3 business days after charge issuance", quote := "Notify the Assistant Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_410 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.410», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant, respondent, or aggrieved person", what := "elect to have claims decided in civil action", cond := ["charge is issued under § 103.405"], refs := [⟨UsLaw.Cfr.T24.«s103.405», "", none⟩], quote := "may elect, in lieu of an" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.410», "b", some 1⟩, rules := [{ kind := .procedure, who := "elector", what := "file and serve notice of election", when := "not later than 20 days after service", quote := "election must be made not later" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.410», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "maintain administrative proceeding based on charge", cond := ["election is not made under this section"], quote := "General Counsel will maintain an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.410», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "notify and authorize Attorney General to commence civil action", cond := ["election is made under this section"], quote := "General Counsel shall immediately notify and" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.410», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "be available for consultation concerning legal issues raised by Attorney General", quote := "General Counsel shall be available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.5», "", none⟩, rules := [{ kind := .effect, who := "respondent", what := "subject to action under Title VI, section 109, EO 11063, Rehabilitation Act, or Age Act", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T42.«s5309», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "person may also be subject to action" }] }],
    worded := [none] }

noncomputable def c_s103_500 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.500», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "authorize Attorney General to commence civil action for temporary relief", cond := ["General Counsel concludes prompt judicial action is necessary"], quote := "General Counsel may authorize the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.500», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "transmit information to Attorney General and other appropriate authorities", cond := ["reason to believe basis exists for specified proceedings"], quote := "General Counsel shall transmit the information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_510 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "", none⟩, rules := [{ kind := .power, who := "HUD", what := "pursue one or more specified courses of action", refs := [⟨UsLaw.Cfr.T24.«s103.500», "", none⟩, ⟨UsLaw.Cfr.T24.«s103.510», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s103.510», "b", some 1⟩, ⟨UsLaw.Cfr.T24.«s103.510», "c", some 2⟩, ⟨UsLaw.Cfr.T24.«s103.510», "d", some 8⟩], quote := "HUD may pursue one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "a", some 0⟩, rules := [{ kind := .power, who := "HUD", what := "refer matter to Attorney General for appropriate action", quote := "Refer the matter to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "initiate debarment or administrative sanction proceedings", cond := ["HUD determines necessary to administration of federal programs"], quote := "Take appropriate steps to initiate proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "c/1", some 3⟩, rules := [{ kind := .power, who := "HUD", what := "initiate proceedings under 24 CFR part 1", quote := "24 CFR part 1, implementing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "c/2", some 4⟩, rules := [{ kind := .power, who := "HUD", what := "initiate proceedings under 24 CFR 570.912", refs := [⟨UsLaw.Cfr.T24.«s570.912», "", none⟩], quote := "24 CFR 570.912, implementing section" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "c/3", some 5⟩, rules := [{ kind := .power, who := "HUD", what := "initiate proceedings under 24 CFR part 8", quote := "24 CFR part 8, implementing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "c/4", some 6⟩, rules := [{ kind := .power, who := "HUD", what := "initiate proceedings under 24 CFR part 107", quote := "24 CFR part 107, implementing" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "c/5", some 7⟩, rules := [{ kind := .power, who := "HUD", what := "initiate proceedings under Age Discrimination Act", refs := [⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "The Age Discrimination Act, 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.510», "d", some 8⟩, rules := [{ kind := .power, who := "HUD", what := "inform any other agency with interest in nondiscrimination enforcement", quote := "Inform any other Federal, State or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_515 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.515», "", none⟩, rules := [{ kind := .duty, who := "other Federal agencies", what := "ensure housing programs further fair housing and cooperate with Assistant Secretary", quote := "other Federal agencies, including any agency" }] }],
    worded := [none] }

noncomputable def c_s103_9 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s103.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s103.9», "", none⟩, rules := [{ kind := .definition, who := "Aggrieved person", what := "person claiming injury or impending injury from discriminatory housing practice", refs := [⟨UsLaw.Cfr.T24.«s103.9», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s103.9», "b", some 1⟩], quote := "Aggrieved person includes any person who" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Fair Housing and Equal Opportunity in HUD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s103.9», "b", some 1⟩, rules := [{ kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "Attorney General means the Attorney General" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s107_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.10», "", none⟩, rules := [{ kind := .purpose, who := "Department of Housing and Urban Development", what := "prevent discrimination in federally assisted housing and administer housing programs affirmatively", quote := "These regulations are to carry out" }] }],
    worded := [none] }

noncomputable def c_s107_11 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.11», "a", some 0⟩, rules := [{ kind := .effect, who := "title VI regulations", what := "apply where discrimination alleged in non-insurance federal financial assistance program", quote := "regulations implementing title VI, Nondiscrimination in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.11», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "advise complainant of right to file complaint and court action", cond := ["complaint alleges practice covered by title VIII"], quote := "complainant shall be advised of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Department and Secretary", what := "terms defined in 24 CFR part 5", quote := "Department and Secretary are defined in" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "each state, DC, Puerto Rico, Northern Marianas, and US territories", quote := "State means each of the fifty" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistance", what := "grants, loans, property donations, nominal leases, credit insurance, and contracts", quote := "Assistance includes (1) grants, loans," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "d", some 3⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, corporations, partnerships, associations, public entities, and other legal representatives", quote := "Person includes one or more individuals," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "e", some 4⟩, rules := [{ kind := .definition, who := "Public entity", what := "government or governmental subdivision or agency", quote := "Public entity means a government or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "f", some 5⟩, rules := [{ kind := .definition, who := "Discriminatory practice", what := "discrimination or practices denying equal housing opportunity under specified programs", refs := [⟨UsLaw.Cfr.T24.«s107.15», "f/i", some 6⟩, ⟨UsLaw.Cfr.T24.«s107.15», "f/ii", some 7⟩, ⟨UsLaw.Cfr.T24.«s107.15», "f/iii", some 8⟩, ⟨UsLaw.Cfr.T24.«s107.15», "f/iv", some 9⟩, ⟨UsLaw.Cfr.T24.«s107.15», "i", some 10⟩, ⟨UsLaw.Cfr.T24.«s107.15», "ii", some 11⟩], quote := "Discriminatory practice means: (1) Any" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "f/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "f/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "f/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "f/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.15», "ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s107_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person receiving assistance or participating in housing program", what := "engage in a discriminatory practice", quote := "shall engage in a discriminatory practice." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.20», "b", some 1⟩, rules := [{ kind := .duty, who := "person found to have previously discriminated", what := "take affirmative action to overcome effects of prior discrimination", quote := "must take affirmative action to overcome" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.20», "c", some 2⟩, rules := [{ kind := .permission, who := "person receiving assistance or participating in housing program", what := "take affirmative action to overcome prior discriminatory practice or effects", quote := "Nothing in this part precludes such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s107_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.21», "", none⟩, rules := [{ kind := .duty, who := "persons receiving assistance or participating in housing program", what := "take all action necessary and proper to prevent discrimination", quote := "shall take all action necessary and" }] }],
    worded := [none] }

noncomputable def c_s107_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "a", some 0⟩, rules := [{ kind := .duty, who := "legal instruments specified in paragraphs (a)(1) through (a)(6)", what := "contain provisions requiring compliance with E.O. 11063 and this part", refs := [⟨UsLaw.Cfr.T24.«s107.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T24.«s107.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T24.«s107.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T24.«s107.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T24.«s107.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T24.«s107.25», "a/6", some 6⟩], quote := "following documents shall contain provisions or" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.25», "b", some 7⟩, rules := [{ kind := .duty, who := "required provision or statement", what := "indicate failure to comply is basis for sanctions under § 107.60", refs := [⟨UsLaw.Cfr.T24.«s107.60», "", none⟩], quote := "provision or statement required pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_30 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.30», "a", some 0⟩, rules := [{ kind := .duty, who := "persons receiving assistance subject to Executive Order 11063", what := "maintain racial, religious, national origin and sex data required by Department", quote := "shall maintain racial, religious, national origin" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.30», "b", some 1⟩, rules := [{ kind := .duty, who := "participating lenders", what := "maintain demographic data and retain applications for at least 25 months", quote := "shall maintain data regarding the race," }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.30», "c", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "have burden of establishing compliance with part and Executive Order", cond := ["investigation reveals failure to comply with recordkeeping requirements"], refs := [⟨UsLaw.Cfr.T24.«s107.30», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s107.30», "b", some 1⟩], quote := "respondent shall have the burden of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s107_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary for FH&EO or designee", what := "conduct compliance reviews, investigations, inquiries, and informal meetings", quote := "shall conduct such compliance reviews" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.35», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "file complaints under this part", quote := "may be filed by any person" },
        { kind := .duty, who := "complainant", what := "file complaint within one year of alleged act", exc := ["time extended by Assistant Secretary"], refs := [⟨UsLaw.Cfr.T24.«s107.35», "a", some 0⟩], quote := "must be filed within one year" },
        { kind := .duty, who := "complainant", what := "sign complaints", quote := "Complaints must be signed by the" },
        { kind := .permission, who := "complainant", what := "file complaint with Assistant Secretary or any Regional/Area Office", refs := [⟨UsLaw.Cfr.T24.«s107.35», "a", some 0⟩], quote := "may be filed with the Assistant" },
        { kind := .duty, who := "Department of Housing and Urban Development", what := "forward complaints to appropriate Regional Office Director", refs := [⟨UsLaw.Cfr.T24.«s107.35», "c", some 2⟩], quote := "All complaints shall be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Regional FH&EO", what := "determine whether complaint indicates violation of Executive Order/part", when := "upon receipt of timely complaint", refs := [⟨UsLaw.Cfr.T24.«s107.35», "b", some 1⟩], quote := "shall determine whether the complaint indicates" },
        { kind := .duty, who := "Director of the Office of Regional FH&EO or designee", what := "conduct investigation into facts within reasonable period", refs := [⟨UsLaw.Cfr.T24.«s107.35», "b", some 1⟩], quote := "shall conduct an investigation into the" },
        { kind := .duty, who := "Director of the Office of Regional FH&EO", what := "notify complainant of determination", refs := [⟨UsLaw.Cfr.T24.«s107.35», "c", some 2⟩], quote := "The complainant shall be notified of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s107_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "a", some 0⟩, rules := [{ kind := .duty, who := "HUD", what := "send respondent Notice of Compliance Meeting and attendance request", cond := ["preliminary analysis indicates possible violation"], refs := [⟨UsLaw.Cfr.T24.«s107.35», "", none⟩], quote := "shall be sent a Notice of" },
        { kind := .duty, who := "HUD", what := "include in Notice matters to be addressed and complaint allegations", refs := [⟨UsLaw.Cfr.T24.«s107.35», "", none⟩], quote := "The Notice shall advise the respondent" },
        { kind := .purpose, who := "HUD", what := "specify purposes of compliance meeting", refs := [⟨UsLaw.Cfr.T24.«s107.45», "", none⟩], quote := "The purpose of the compliance meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "b", some 1⟩, rules := [{ kind := .procedure, who := "HUD", what := "send Notice to last known address by certified mail/service", quote := "shall be sent to the last" },
        { kind := .duty, who := "HUD", what := "advise person in Notice of right to respond within 7 days", amt := "7 days", quote := "Notice will advise such person of" },
        { kind := .duty, who := "HUD", what := "offer person opportunity to present compliance evidence at meeting", quote := "Further, the person will be offered" },
        { kind := .duty, who := "HUD", what := "include date, place, and time in Notice", quote := "The date, place, and time" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "send complainant copy of Notice and opportunity to attend", cond := ["scheduled as result of complaint"], quote := "complainant shall be sent a copy" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "d", some 3⟩, rules := [{ kind := .duty, who := "Area Office", what := "prepare status report for presentation to respondent at meeting", quote := "Area Office having jurisdiction over the" },
        { kind := .duty, who := "HUD", what := "notify Area Manager of compliance meeting", quote := "Area Manager shall be notified of" },
        { kind := .permission, who := "Area Manager", what := "attend compliance meeting", quote := "and may attend the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "e", some 4⟩, rules := [{ kind := .permission, who := "respondent and complainant", what := "be represented by counsel at Compliance Meeting", quote := "may be represented by counsel and" },
        { kind := .right, who := "respondent and complainant", what := "fair opportunity to present relevant matters", quote := "shall have a fair opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "f", some 5⟩, rules := [{ kind := .duty, who := "Director of Office of Regional FH&EO", what := "consider all evidence relating to alleged violation", quote := "shall consider all evidence relating to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "g", some 6⟩, rules := [{ kind := .duty, who := "Director of Office of Regional FH&EO", what := "notify involved persons within 10 days of meeting", cond := ["evidence shows no violation"], amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s107.40», "g", some 6⟩], quote := "shall so notify the person(s) involved" },
        { kind := .duty, who := "Director of Office of Regional FH&EO", what := "send copy of no-violation notice to complainant and Assistant Secretary", refs := [⟨UsLaw.Cfr.T24.«s107.40», "g", some 6⟩], quote := "A copy of this notification shall" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "h", some 7⟩, rules := [{ kind := .duty, who := "Director of Office of Regional FH&EO", what := "notify respondent and complainant within 10 days by certified mail", cond := ["evidence indicates apparent failure", "matter not resolved informally"], amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s107.45», "", none⟩, ⟨UsLaw.Cfr.T24.«s107.50», "", none⟩], quote := "shall so notify the respondent and" },
        { kind := .duty, who := "Director of Office of Regional FH&EO", what := "submit copy of noncompliance notification to Assistant Secretary", refs := [⟨UsLaw.Cfr.T24.«s107.40», "h", some 7⟩], quote := "A copy of this notification shall" },
        { kind := .procedure, who := "HUD", what := "conduct compliance review to determine compliance with requirements", refs := [⟨UsLaw.Cfr.T24.«s107.50», "", none⟩], quote := "The compliance review shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.40», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Director of Office of Regional FH&EO", what := "notify respondent within 10 days by certified mail", cond := ["respondent fails to attend compliance meeting"], amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s107.50», "", none⟩], quote := "shall notify the respondent no later" },
        { kind := .duty, who := "Director of Office of Regional FH&EO", what := "submit copy of notification to Assistant Secretary and complainant", refs := [⟨UsLaw.Cfr.T24.«s107.40», "h/i", some 8⟩], quote := "A copy of this notification shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s107_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "HUD", what := "attempt resolution through conference, conciliation, and persuasion", quote := "Attempts to resolve and remedy matters" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.45», "b", some 1⟩, rules := [{ kind := .exemption, who := "HUD", what := "need not attempt resolution where other Federal agency efforts failed", refs := [⟨UsLaw.Cfr.T24.«s107.40», "", none⟩], quote := "need not be attempted where similar" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.45», "c", some 2⟩, rules := [{ kind := .purpose, who := "HUD", what := "direct remedy efforts toward just resolution and assurances", quote := "Efforts to remedy matters shall be" },
        { kind := .permission, who := "HUD", what := "consider compensation to individuals from respondent", quote := "Compensation to individuals from the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.45», "d", some 3⟩, rules := [{ kind := .procedure, who := "HUD and respondent", what := "reduce settlement terms to signed written agreement", quote := "The terms of settlements shall be" },
        { kind := .duty, who := "Assistant Secretary for FH&EO or designee", what := "provide written notice of disposition and settlement terms", refs := [⟨UsLaw.Cfr.T24.«s107.45», "d", some 3⟩], quote := "A written notice of the disposition" },
        { kind := .power, who := "Assistant Secretary for FH&EO", what := "immediately impose sanctions or refer to Attorney General", cond := ["settlement agreement violated"], refs := [⟨UsLaw.Cfr.T24.«s107.45», "d", some 3⟩], quote := "Assistant Secretary immediately may take action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Office of Regional FH&EO or designee", what := "conduct compliance reviews", quote := "Compliance reviews shall be conducted by" },
        { kind := .duty, who := "HUD", what := "refer complaints or apparent failure information immediately to Director", refs := [⟨UsLaw.Cfr.T24.«s107.50», "a", some 0⟩], quote := "shall be referred immediately to the" },
        { kind := .duty, who := "HUD", what := "notify Regional Director and Area Manager of alleged violations", refs := [⟨UsLaw.Cfr.T24.«s107.50», "a", some 0⟩], quote := "Area Manager shall be notified of" },
        { kind := .effect, who := "compliance review", what := "initiated without requiring a complaint prerequisite", refs := [⟨UsLaw.Cfr.T24.«s107.50», "a", some 0⟩], quote := "A complaint is not a prerequisite" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.50», "b", some 1⟩, rules := [{ kind := .purpose, who := "compliance review", what := "determine compliance with Executive order and this part", quote := "The purpose of a compliance review" },
        { kind := .power, who := "HUD", what := "undertake review regarding title VIII and marketing requirements", cond := ["allegations indicate title VIII violations"], quote := "a review may be undertaken to" },
        { kind := .duty, who := "HUD", what := "give respondent at least 5 days notice of review", amt := "5 days", quote := "respondent shall be given at least" },
        { kind := .duty, who := "HUD", what := "notify complainant of compliance review", quote := "complainant shall also be notified of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_51 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.51», "a", some 0⟩, rules := [{ kind := .effect, who := "finding of noncompliance", what := "made when facts indicate failure to comply", exc := ["compliance meeting procedures completed"], refs := [⟨UsLaw.Cfr.T24.«s107.40», "", none⟩], quote := "A finding of noncompliance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.51», "b", some 1⟩, rules := [{ kind := .duty, who := "HUD", what := "make determinations of noncompliance upon facts establishing discriminatory practice", quote := "Determinations of noncompliance with E.O." }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.51», "c", some 2⟩, rules := [{ kind := .effect, who := "policy, practice, arrangement, criterion, or method of administration", what := "basis for finding discriminatory practice", exc := ["conditions (1) through (3) established"], refs := [⟨UsLaw.Cfr.T24.«s107.51», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s107.51», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s107.51», "c/3", some 5⟩], quote := "shall be a basis for finding" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.51», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.51», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.51», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_55 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Office of Regional FH&EO or designee", what := "prepare compliance report promptly following completion of efforts", refs := [⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩], quote := "shall prepare a compliance report promptly" },
        { kind := .duty, who := "Assistant Secretary for FH&EO", what := "make finding of compliance or noncompliance", refs := [⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩], quote := "Assistant Secretary for FH&EO shall" },
        { kind := .duty, who := "HUD", what := "notify all persons concerned if respondent in compliance", cond := ["respondent is in compliance"], refs := [⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩], quote := "all persons concerned shall be notified" },
        { kind := .duty, who := "Director of Office of Regional FH&EO", what := "specify violations in report and send copy with Notice", cond := ["finding of noncompliance made"], refs := [⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩, ⟨UsLaw.Cfr.T24.«s107.55», "b", some 1⟩], quote := "report shall specify the violations found" },
        { kind := .duty, who := "Director of Office of Regional FH&EO", what := "send copy of report and referral notice to Regional Director and Area Manager", cond := ["finding of noncompliance made"], refs := [⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩], quote := "Area Manager shall also receive a" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "respond to violations and remedy matters within 7 days", amt := "7 days", refs := [⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩], quote := "respondent shall have seven (7) days" },
        { kind := .duty, who := "Director of Office of Regional FH&EO", what := "refer matter to Assistant Secretary for FH&EO", when := "expiration of 7 day period", amt := "7 days", refs := [⟨UsLaw.Cfr.T24.«s107.55», "b", some 1⟩], quote := "matter shall be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.55», "c", some 2⟩, rules := [{ kind := .duty, who := "HUD", what := "send copy of findings and compliance report to complainant", refs := [⟨UsLaw.Cfr.T24.«s107.55», "a", some 0⟩], quote := "complainant shall be sent a copy" },
        { kind := .right, who := "complainant", what := "7 days to comment on findings and compliance report", amt := "7 days", refs := [⟨UsLaw.Cfr.T24.«s107.55», "c", some 2⟩], quote := "shall have seven (7) days" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s107_60 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.60», "a", some 0⟩, rules := [{ kind := .effect, who := "failure or refusal to comply", what := "proper basis for applying sanctions", quote := "shall be proper basis for applying" },
        { kind := .effect, who := "violations of title VIII, state/local laws, or agency rules", what := "may result in imposition of sanctions by HUD", quote := "may also result in the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.60», "b", some 1⟩, rules := [{ kind := .power, who := "HUD", what := "apply sanctions specified by E.O. 11063, contracts, and program regulations", quote := "Such sanctions as are specified by" },
        { kind := .prohibition, who := "Assistant Secretary for FH&EO", what := "apply sanctions under section 302 without Secretary's concurrence", quote := "no sanction under section 302 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "use good offices and take appropriate actions including litigation", quote := "The Department shall use its good" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s107.60», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for FH&EO", what := "notify Federal financial regulatory agency of findings", cond := ["case involves lender noncompliance"], quote := "Assistant Secretary for FH&EO shall notify" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_65 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s107.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s107.65», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary for FH&EO", what := "recommend General Counsel refer case to Attorney General", cond := ["violation demonstrated", "informal resolution efforts failed"], quote := "shall recommend that the General Counsel" }] }],
    worded := [none] }

noncomputable def c_s108_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "24 CFR part 108", what := "establish procedures for determining compliance with AFHM requirements", refs := [⟨UsLaw.Cfr.T24.«s200.600», "", none⟩], quote := "The primary purpose of this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "b", some 1⟩, rules := [{ kind := .other, who := "24 CFR part 108", what := "applicants for HUD housing programs and other AFHM-subject persons", quote := "These regulations apply to all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "applicant", what := "persons with approved applications for specified housing developments", refs := [⟨UsLaw.Cfr.T24.«s108.1», "c", some 2⟩], quote := "All persons whose applications are approved" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "applicant", what := "all other persons subject to AFHM requirements in Departmental programs", refs := [⟨UsLaw.Cfr.T24.«s108.1», "c", some 2⟩], quote := "All other persons subject to AFHM" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "d", some 5⟩, rules := [{ kind := .definition, who := "person", what := "individuals, corporations, partnerships, associations, and specified entities", quote := "term person includes one or more" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩, rules := [{ kind := .definition, who := "monitoring office", what := "any office within HUD designated by HUD as such", quote := "term monitoring office includes any office" },
        { kind := .power, who := "HUD", what := "designate monitoring offices by notice in Federal Register", quote := "HUD will designate specific offices within" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.1», "f", some 7⟩, rules := [{ kind := .definition, who := "civil rights/compliance reviewing office", what := "any office within HUD designated by HUD as such", quote := "civil rights/compliance reviewing office includes any" },
        { kind := .power, who := "HUD", what := "designate civil rights/compliance reviewing offices via Federal Register", quote := "HUD will designate specific offices within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s108_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.15», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "submit Notification of Intent to Begin Marketing to monitoring office", when := "no later than 90 days before marketing", amt := "90 days", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩], quote := "Applicants shall submit a Notification of" },
        { kind := .duty, who := "monitoring office", what := "review previously approved plan upon receipt of notification", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩], quote := "monitoring office shall review any previously" },
        { kind := .power, who := "monitoring office", what := "schedule pre-occupancy conference prior to marketing activities", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩], quote := "may schedule a pre-occupancy conference" },
        { kind := .duty, who := "monitoring office and applicant", what := "review AFHM plan at conference for needed modifications", quote := "previously approved AFHM plan shall be" }] }],
    worded := [none] }

noncomputable def c_s108_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reports documenting AFHM plan implementation to monitoring office", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩], quote := "applicant shall submit to the monitoring" },
        { kind := .duty, who := "monitoring office", what := "forward documentation copies to civil rights/compliance reviewing office as requested", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s108.1», "f", some 7⟩], quote := "Copies of such documentation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.20», "b", some 1⟩, rules := [{ kind := .duty, who := "monitoring office", what := "monitor AFHM plans and provide technical assistance to applicant", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩], quote := "monitoring office is responsible for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.20», "c", some 2⟩, rules := [{ kind := .duty, who := "monitoring office", what := "review each sales or rental report as received", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩], quote := "Each sales or rental report shall" },
        { kind := .duty, who := "monitoring office", what := "notify civil rights/compliance reviewing office", when := "20% units sold/rented or failure apparent", amt := "20%", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s108.1», "f", some 7⟩], quote := "monitoring office shall notify the civil" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.20», "d", some 3⟩, rules := [{ kind := .duty, who := "monitoring office", what := "send delinquent applicant written notice of 10-day deadline", cond := ["applicant fails to file required documentation"], amt := "10 days", refs := [⟨UsLaw.Cfr.T24.«s108.1», "e", some 6⟩, ⟨UsLaw.Cfr.T24.«s108.1», "f", some 7⟩], quote := "applicant shall be sent a written" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_21 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.21», "", none⟩, rules := [{ kind := .duty, who := "civil rights/compliance reviewing office", what := "determine applicant apparent compliance and necessary plan modifications", refs := [⟨UsLaw.Cfr.T24.«s108.1», "f", some 7⟩], quote := "civil rights/compliance reviewing office shall be" }] }],
    worded := [none] }

noncomputable def c_s108_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "a", some 0⟩, rules := [{ kind := .duty, who := "civil rights/compliance reviewing office", what := "schedule meeting with applicant", cond := ["applicant fails to comply", "goals may not be achieved"], when := "at least 10 days before report", refs := [⟨UsLaw.Cfr.T24.«s108.15», "", none⟩, ⟨UsLaw.Cfr.T24.«s108.20», "", none⟩], quote := "civil rights/compliance reviewing office shall schedule" },
        { kind := .purpose, who := "civil rights/compliance reviewing office", what := "review compliance with AFHM and indicate required modifications", quote := "purpose of the compliance meeting is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "b", some 1⟩, rules := [{ kind := .duty, who := "civil rights/compliance reviewing office", what := "send Notice of Compliance Meeting to applicant", quote := "Notice of Compliance Meeting shall be sent" },
        { kind := .right, who := "applicant", what := "respond within seven days and submit compliance data", quote := "right to respond within seven (7) days" },
        { kind := .duty, who := "civil rights/compliance reviewing office", what := "notify small entity regarding comments to Ombudsman", cond := ["applicant is small entity"], quote := "Notice shall include notification that the entity" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "civil rights/compliance reviewing office", what := "request specific documents prior to or at meeting", refs := [⟨UsLaw.Cfr.T24.«s108.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/3", some 5⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/4", some 6⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/5", some 7⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/6", some 8⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/7", some 9⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/8", some 10⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/9", some 11⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/10", some 12⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/11", some 13⟩, ⟨UsLaw.Cfr.T24.«s108.25», "c/12", some 14⟩], quote := "applicant will be requested in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "d", some 15⟩, rules := [{ kind := .duty, who := "monitoring office", what := "provide status information to present at meeting", quote := "monitoring office will provide information" },
        { kind := .duty, who := "civil rights/compliance reviewing office", what := "notify monitoring office of meeting", quote := "monitoring office shall be notified of the" },
        { kind := .permission, who := "monitoring office", what := "send representatives to the compliance meeting", quote := "may send representatives to the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "e", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written terms of resolution within 10 days", when := "within 10 days of compliance meeting", quote := "terms of the resolution shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "f", some 17⟩, rules := [{ kind := .duty, who := "civil rights/compliance reviewing office", what := "notify applicant of compliance within 10 days", cond := ["evidence shows no violation of regulations"], when := "within 10 days of meeting", quote := "civil rights/compliance reviewing office shall so notify" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "g", some 18⟩, rules := [{ kind := .duty, who := "civil rights/compliance reviewing office", what := "notify applicant of noncompliance and advise next actions", cond := ["evidence indicates failure or matters unresolved"], when := "no later than 10 days after", quote := "civil rights/compliance reviewing office shall so notify" },
        { kind := .purpose, who := "Department", what := "determine compliance with EO 11063, title VIII, regulations", quote := "purpose of a compliance review is" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.25», "h", some 19⟩, rules := [{ kind := .duty, who := "civil rights/compliance reviewing office", what := "notify applicant of failure to attend and next actions", cond := ["applicant fails to attend scheduled meeting"], when := "no later than 10 days after", quote := "civil rights/compliance reviewing office shall so notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s108_35 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.35», "", none⟩, rules := [{ kind := .permission, who := "individuals and entities", what := "file complaints alleging AFHM violations", quote := "may file complaints alleging violations" },
        { kind := .procedure, who := "civil rights/compliance reviewing office", what := "refer complaints to civil rights/compliance reviewing office", quote := "Complaints will be referred to the" },
        { kind := .procedure, who := "Department", what := "process title VIII allegations under part 105", cond := ["allegation of a violation of title VIII"], quote := "complaint also will be processed under part" }] }],
    worded := [none] }

noncomputable def c_s108_40 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "a", some 0⟩, rules := [{ kind := .duty, who := "civil rights/compliance reviewing office", what := "conduct all compliance reviews", quote := "All compliance reviews shall be conducted" },
        { kind := .procedure, who := "Department", what := "refer complaints or noncompliance information immediately", quote := "shall be referred immediately to the civil" },
        { kind := .duty, who := "civil rights/compliance reviewing office", what := "notify monitoring office of alleged AFHM violations", quote := "monitoring office shall be notified as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "b", some 1⟩, rules := [{ kind := .power, who := "civil rights/compliance reviewing office", what := "conduct periodic compliance reviews", scope := "multi-family projects; section 8 housing", refs := [⟨UsLaw.Usc.T42.«s1437», "", none⟩], quote := "civil rights/compliance reviewing office may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c", some 2⟩, rules := [{ kind := .purpose, who := "civil rights/compliance reviewing office", what := "determine compliance with AFHM requirements and approved plan", quote := "purpose of a compliance review is" },
        { kind := .procedure, who := "civil rights/compliance reviewing office", what := "determine compliance with EO 11063 or title VIII", cond := ["allegations also constitute EO 11063/title VIII violation"], quote := "review will also determine compliance with" },
        { kind := .duty, who := "civil rights/compliance reviewing office", what := "give applicant at least five days notice of review", when := "at least 5 days before", quote := "applicant shall be given at least five" },
        { kind := .procedure, who := "civil rights/compliance reviewing office", what := "review sales, advertising, data, and marketing matters", refs := [⟨UsLaw.Cfr.T24.«s108.40», "c/1", some 3⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/3/iii", some 10⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/3/iv", some 11⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/3/v", some 12⟩, ⟨UsLaw.Cfr.T24.«s108.40», "c/4", some 13⟩], quote := "compliance review will cover the following" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/3/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s108.40», "c/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s108_45 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.45», "", none⟩, rules := [{ kind := .procedure, who := "civil rights/compliance reviewing office", what := "promptly prepare report following compliance review", quote := "report shall be prepared promptly" },
        { kind := .duty, who := "Assistant Secretary for FH&EO", what := "make finding of compliance or noncompliance", quote := "Assistant Secretary for FH&EO shall make" },
        { kind := .duty, who := "civil rights/compliance reviewing office", what := "notify all concerned parties of compliance finding", cond := ["found applicant is in compliance"], quote := "all parties concerned shall be notified" },
        { kind := .duty, who := "civil rights/compliance reviewing office", what := "list specifically violations found in noncompliance report", cond := ["finding of noncompliance is made"], quote := "report shall list specifically the violations" },
        { kind := .duty, who := "civil rights/compliance reviewing office", what := "send copy of report and 10-day notice", cond := ["finding of noncompliance is made"], quote := "applicant shall be sent a copy" }] }],
    worded := [none] }

noncomputable def c_s108_5 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.5», "", none⟩, rules := [{ kind := .purpose, who := "24 CFR part 108", what := "issued under 42 U.S.C. 3535(d) implementing E.O. 11063 and Title VIII", refs := [⟨UsLaw.Usc.T42.«s3535», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s3608», "", none⟩], quote := "The regulations in this part are" }] }],
    worded := [none] }

noncomputable def c_s108_50 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s108.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s108.50», "", none⟩, rules := [{ kind := .penalty, who := "applicants", what := "liability to sanctions authorized by law or policy", cond := ["failing to comply with AFHM requirements"], quote := "make themselves liable to sanctions authorized" }] }],
    worded := [none] }

noncomputable def c_s110_1 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s110.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "set procedures for fair housing poster display", refs := [⟨UsLaw.Usc.T42.«s3604», "", none⟩, ⟨UsLaw.Usc.T42.«s3605», "", none⟩, ⟨UsLaw.Usc.T42.«s3606», "", none⟩], quote := "regulations set forth in this part contain" }] }],
    worded := [none] }

noncomputable def c_s110_10 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "broker, agent, or person in housing business", what := "post fair housing poster at place of business", scope := "single-family dwelling offered through broker/agent", refs := [⟨UsLaw.Cfr.T24.«s110.10», "a", some 0⟩], quote := "such person shall post and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "persons subject to section 804", what := "post fair housing poster at business place", scope := "other dwellings covered by Act", refs := [⟨UsLaw.Cfr.T24.«s110.10», "a", some 0⟩], quote := "fair housing poster shall be posted" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "persons subject to section 804", what := "post fair housing poster at dwelling or model", scope := "other dwellings covered by Act", refs := [⟨UsLaw.Cfr.T24.«s110.10», "a", some 0⟩], quote := "fair housing poster shall be posted and maintained at the dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "a/3", some 5⟩, rules := [{ kind := .duty, who := "persons subject to section 804", what := "post poster at start of construction through sale/rental", scope := "dwellings under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T24.«s110.10», "a/2", some 2⟩], quote := "poster must be posted at the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "person subject to this part", what := "posting fair housing poster on vacant land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "person subject to this part", what := "posting fair housing poster at single-family dwelling", exc := ["offered in conjunction", "offered through broker"], refs := [⟨UsLaw.Cfr.T24.«s110.10», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T24.«s110.10», "b/2/ii", some 10⟩], quote := "At any single-family dwelling, unless" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "c", some 11⟩, rules := [{ kind := .duty, who := "persons subject to section 805", what := "post poster at participating places of business", quote := "post and maintain a fair housing poster" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.10», "d", some 12⟩, rules := [{ kind := .duty, who := "persons subject to section 806", what := "post poster at all places of business", quote := "post and maintain a fair housing poster" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s110_15 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s110.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s110.15», "", none⟩, rules := [{ kind := .duty, who := "persons subject to sections 804-806", what := "prominently display fair housing posters to be readily apparent", quote := "All fair housing posters shall be prominently" }] }],
    worded := [none] }

noncomputable def c_s110_20 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s110.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s110.20», "", none⟩, rules := [{ kind := .right, who := "persons subject to this part", what := "obtain fair housing posters from regional/area offices", quote := "may obtain fair housing posters from the" },
        { kind := .permission, who := "persons subject to this part", what := "use facsimile poster equivalent in size and legibility", quote := "facsimile may be used if the poster" }] }],
    worded := [none] }

noncomputable def c_s110_25 : Coverage :=
  { sec := UsLaw.Cfr.T24.«s110.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T24.«s110.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "poster must be 11x14 inches and bear legend", amt := "11 inches by 14 inches", quote := "fair housing poster shall be 11" }] },
      { loc := ⟨UsLaw.Cfr.T24.«s110.25», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary for Equal Opportunity", what := "grant waiver permitting regulatory agency poster substitution", quote := "Assistant Secretary for Equal Opportunity may" },
        { kind := .effect, who := "posting requirements of this part", what := "compliance with regulatory agency poster deemed compliance", cond := ["waiver remains in effect"], quote := "compliance with the posting requirements of such" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s91_220, c_s91_225, c_s91_230, c_s91_235, c_s91_236, c_s91_5, c_s100_1, c_s100_10, c_s100_110, c_s100_115, c_s100_120, c_s100_125, c_s100_130, c_s100_135, c_s100_140, c_s100_141, c_s100_142, c_s100_143, c_s100_144, c_s100_145, c_s100_146, c_s100_147, c_s100_148, c_s100_20, c_s100_200, c_s100_201, c_s100_201a, c_s100_202, c_s100_203, c_s100_204, c_s100_205, c_s100_300, c_s100_301, c_s100_302, c_s100_303, c_s100_304, c_s100_305, c_s100_306, c_s100_307, c_s100_308, c_s100_400, c_s100_5, c_s100_50, c_s100_500, c_s100_60, c_s100_600, c_s100_65, c_s100_7, c_s100_70, c_s100_75, c_s100_80, c_s100_85, c_s100_90, c_s103_1, c_s103_10, c_s103_100, c_s103_105, c_s103_110, c_s103_115, c_s103_15, c_s103_20, c_s103_200, c_s103_201, c_s103_202, c_s103_203, c_s103_204, c_s103_205, c_s103_215, c_s103_220, c_s103_225, c_s103_230, c_s103_25, c_s103_30, c_s103_300, c_s103_310, c_s103_315, c_s103_320, c_s103_325, c_s103_330, c_s103_335, c_s103_35, c_s103_40, c_s103_400, c_s103_405, c_s103_410, c_s103_5, c_s103_500, c_s103_510, c_s103_515, c_s103_9, c_s107_10, c_s107_11, c_s107_15, c_s107_20, c_s107_21, c_s107_25, c_s107_30, c_s107_35, c_s107_40, c_s107_45, c_s107_50, c_s107_51, c_s107_55, c_s107_60, c_s107_65, c_s108_1, c_s108_15, c_s108_20, c_s108_21, c_s108_25, c_s108_35, c_s108_40, c_s108_45, c_s108_5, c_s108_50, c_s110_1, c_s110_10, c_s110_15, c_s110_20, c_s110_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s91_220, c_s91_225, c_s91_230, c_s91_235, c_s91_236, c_s91_5, c_s100_1, c_s100_10, c_s100_110, c_s100_115, c_s100_120, c_s100_125, c_s100_130, c_s100_135, c_s100_140, c_s100_141, c_s100_142, c_s100_143, c_s100_144, c_s100_145, c_s100_146, c_s100_147, c_s100_148, c_s100_20, c_s100_200, c_s100_201, c_s100_201a, c_s100_202, c_s100_203, c_s100_204, c_s100_205, c_s100_300, c_s100_301, c_s100_302, c_s100_303, c_s100_304, c_s100_305, c_s100_306].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s100_307, c_s100_308, c_s100_400, c_s100_5, c_s100_50, c_s100_500, c_s100_60, c_s100_600, c_s100_65, c_s100_7, c_s100_70, c_s100_75, c_s100_80, c_s100_85, c_s100_90, c_s103_1, c_s103_10, c_s103_100, c_s103_105, c_s103_110, c_s103_115, c_s103_15, c_s103_20, c_s103_200, c_s103_201, c_s103_202, c_s103_203, c_s103_204, c_s103_205, c_s103_215, c_s103_220, c_s103_225, c_s103_230, c_s103_25, c_s103_30, c_s103_300, c_s103_310, c_s103_315, c_s103_320, c_s103_325, c_s103_330, c_s103_335, c_s103_35, c_s103_40, c_s103_400, c_s103_405, c_s103_410, c_s103_5, c_s103_500, c_s103_510, c_s103_515, c_s103_9, c_s107_10, c_s107_11, c_s107_15, c_s107_20, c_s107_21, c_s107_25, c_s107_30, c_s107_35, c_s107_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s107_45, c_s107_50, c_s107_51, c_s107_55, c_s107_60, c_s107_65, c_s108_1, c_s108_15, c_s108_20, c_s108_21, c_s108_25, c_s108_35, c_s108_40, c_s108_45, c_s108_5, c_s108_50, c_s110_1, c_s110_10, c_s110_15, c_s110_20, c_s110_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T24.N23

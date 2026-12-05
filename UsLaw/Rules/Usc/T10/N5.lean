import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T10.N5
open UsLaw

noncomputable def c_s7457 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7457»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7457», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "accept qualified guarantee for completion of major project", exc := ["c"], refs := [⟨UsLaw.Usc.T10.«s7457», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s7457», "e/1", some 5⟩, ⟨UsLaw.Usc.T10.«s7457», "e/2", some 6⟩], quote := "may accept from a donor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified guarantee", what := "considered as contract authority to provide obligation authority", refs := [⟨UsLaw.Usc.T10.«s7457», "a", some 0⟩], quote := "considered as contract authority" },
        { kind := .permission, who := "Secretary of the Army", what := "obligate and expend available project funds without sufficient non-guarantee funds", refs := [⟨UsLaw.Usc.T10.«s7457», "a", some 0⟩], quote := "may be obligated and expended" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "accept qualified guarantee before expiration of specified congressional notice period", refs := [⟨UsLaw.Usc.T10.«s7457», "a", some 0⟩], quote := "may not accept a qualified guarantee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "enter transaction involving qualified guarantee and appropriated funds together", refs := [⟨UsLaw.Usc.T10.«s7457», "a", some 0⟩], quote := "may not enter into any contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/1", some 5⟩, rules := [{ kind := .definition, who := "major project", what := "project for real or personal property with total cost >= $1,000,000", amt := ">= $1,000,000", quote := "“major project” means a project" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/2/A", some 7⟩, rules := [{ kind := .effect, who := "qualified guarantee", what := "requires sufficient cash or securities donation to defray substantial project cost", refs := [⟨UsLaw.Usc.T10.«s7457», "e/2", some 6⟩], quote := "is made by one or more persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/2/B", some 8⟩, rules := [{ kind := .effect, who := "qualified guarantee", what := "requires purpose of facilitating completion anticipating sufficient other contributions", refs := [⟨UsLaw.Usc.T10.«s7457», "e/2", some 6⟩], quote := "is made to facilitate or expedite" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/2/C", some 9⟩, rules := [{ kind := .effect, who := "qualified guarantee", what := "requires written agreement by donor to furnish necessary completion costs", refs := [⟨UsLaw.Usc.T10.«s7457», "e/2", some 6⟩], quote := "is set forth as a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/2/D/i", some 11⟩, rules := [{ kind := .effect, who := "qualified guarantee", what := "may be accompanied by irrevocable standby letter of credit", refs := [⟨UsLaw.Usc.T10.«s7457», "e/2", some 6⟩, ⟨UsLaw.Usc.T10.«s7457», "e/4", some 18⟩], quote := "an irrevocable and unconditional standby letter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/2/D/ii", some 12⟩, rules := [{ kind := .effect, who := "qualified guarantee", what := "may be accompanied by qualified account control agreement", refs := [⟨UsLaw.Usc.T10.«s7457», "e/2", some 6⟩, ⟨UsLaw.Usc.T10.«s7457», "e/3", some 13⟩], quote := "a qualified account control agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/3/A", some 14⟩, rules := [{ kind := .effect, who := "qualified account control agreement", what := "ensures availability of sufficient funds during guarantee period", refs := [⟨UsLaw.Usc.T10.«s7457», "e/3", some 13⟩], quote := "ensures the availability of sufficient funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/3/B", some 15⟩, rules := [{ kind := .effect, who := "qualified account control agreement", what := "provides highest priority perfected security interest for United States", refs := [⟨UsLaw.Usc.T10.«s7457», "e/3", some 13⟩], quote := "provides for the perfection of a security interest" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/3/C", some 16⟩, rules := [{ kind := .effect, who := "qualified account control agreement", what := "requires donor to maintain account assets at least 130 percent", amt := ">= 130%", refs := [⟨UsLaw.Usc.T10.«s7457», "e/3", some 13⟩], quote := "not less than 130 percent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/3/D", some 17⟩, rules := [{ kind := .duty, who := "investment management firm", what := "liquidate noncash assets and reinvest in Treasury bills when underfunded", when := "account value is less than required", refs := [⟨UsLaw.Usc.T10.«s7457», "e/3", some 13⟩, ⟨UsLaw.Usc.T10.«s7457», "e/3/C", some 16⟩], quote := "requires the investment management firm" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/4", some 18⟩, rules := [{ kind := .definition, who := "major United States commercial bank", what := "insured, US-headquartered commercial bank with net assets qualifying as major", refs := [⟨UsLaw.Usc.T10.«s7457», "e/4/A", some 19⟩, ⟨UsLaw.Usc.T10.«s7457», "e/4/B", some 20⟩, ⟨UsLaw.Usc.T10.«s7457», "e/4/C", some 21⟩], quote := "“major United States commercial bank” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/4/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/5", some 22⟩, rules := [{ kind := .definition, who := "major United States investment management firm", what := "qualifying US-headquartered broker, dealer, adviser, or bank holding qualifying investment assets", refs := [⟨UsLaw.Usc.T10.«s7457», "e/5/A", some 23⟩, ⟨UsLaw.Usc.T10.«s7457», "e/5/B", some 24⟩], quote := "“major United States investment management firm” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/5/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7457», "e/5/B", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7458 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7458»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7458», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize Superintendent to accept qualifying research grants", refs := [⟨UsLaw.Usc.T10.«s7458», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s7458», "c", some 2⟩], quote := "may authorize the Superintendent of the Academy" },
        { kind := .prohibition, who := "Superintendent of the Academy", what := "accept research grant unless work done by Academy faculty for specified purpose", refs := [⟨UsLaw.Usc.T10.«s7458», "a", some 0⟩], quote := "may only be accepted if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7458», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "grant awarded competitively by qualifying entity for scientific, literary, educational research", refs := [⟨UsLaw.Usc.T10.«s7458», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7458», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Superintendent of the Academy", what := "accept grant from entity not primarily organized for scientific, literary, educational purposes", refs := [⟨UsLaw.Usc.T10.«s7458», "a", some 0⟩], quote := "may be accepted under this section only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7458», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish account for administering research grant funds", refs := [⟨UsLaw.Usc.T10.«s7458», "a", some 0⟩], quote := "Secretary shall establish an account" },
        { kind := .duty, who := "Superintendent of the Academy", what := "use account funds in accordance with regulations and grant terms", refs := [⟨UsLaw.Usc.T10.«s7458», "d", some 3⟩], quote := "Superintendent shall use the funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7458», "e", some 4⟩, rules := [{ kind := .permission, who := "Academy", what := "use available appropriations to pay expenses of pursuing qualifying research grant", quote := "appropriations available for the Academy may be used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7458», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe regulations for administration of section", quote := "Secretary of the Army shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7459 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7459»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7459», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "designate program appropriations to be treated as nonappropriated funds", refs := [⟨UsLaw.Usc.T10.«s7459», "b", some 1⟩], quote := "may designate funds appropriated" },
        { kind := .effect, who := "designated appropriated funds", what := "considered nonappropriated funds for all purposes and remain available until expended", refs := [⟨UsLaw.Usc.T10.«s7459», "a", some 0⟩], quote := "shall be considered to be nonappropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7459», "b", some 1⟩, rules := [{ kind := .definition, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "Academy extracurricular athletic or recreational program satisfying all criteria in b/1-b/4", refs := [⟨UsLaw.Usc.T10.«s7459», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7459», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s7459», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s7459», "b/4", some 5⟩], quote := "“Academy mixed-funded athletic or recreational extracurricular program” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7459», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "must not be considered morale, welfare, or recreation program", refs := [⟨UsLaw.Usc.T10.«s7459», "b", some 1⟩], quote := "program is not considered a morale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7459», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "must be supported through appropriated funds", refs := [⟨UsLaw.Usc.T10.«s7459», "b", some 1⟩], quote := "program is supported through appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7459», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "must be supported by nonappropriated fund instrumentality", refs := [⟨UsLaw.Usc.T10.«s7459», "b", some 1⟩], quote := "program is supported by a nonappropriated fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7459», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Academy mixed-funded athletic or recreational extracurricular program", what := "must not be or be operated by private organization", refs := [⟨UsLaw.Usc.T10.«s7459», "b", some 1⟩], quote := "not a private organization and is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7460 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7460»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7460», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "impose charge or fee for tuition, room, or board at Academy", exc := ["b", "specifically authorized by law enacted after October 5, 1994"], refs := [⟨UsLaw.Usc.T10.«s7460», "b", some 1⟩], quote := "no charge or fee for tuition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7460», "b", some 1⟩, rules := [{ kind := .exemption, who := "Academy", what := "prohibition does not apply to item or service charged as of October 5, 1994", refs := [⟨UsLaw.Usc.T10.«s7460», "a", some 0⟩], quote := "does not apply with respect to any item" },
        { kind := .duty, who := "Secretary of Defense", what := "notify Congress of change in amount of authorized charge or fee", refs := [⟨UsLaw.Usc.T10.«s7460», "b", some 1⟩], quote := "Secretary of Defense shall notify Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7461 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7461»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7461», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "direct Superintendent to prescribe policy on sexual harassment and sexual violence", refs := [⟨UsLaw.Usc.T10.«s7461», "b", some 1⟩], quote := "Secretary of the Army shall direct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "include specified awareness, procedures, discipline, sanctions, and training in policy", refs := [⟨UsLaw.Usc.T10.«s7461», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7461», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7461», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s7461», "b/3", some 7⟩, ⟨UsLaw.Usc.T10.«s7461», "b/4", some 8⟩, ⟨UsLaw.Usc.T10.«s7461», "b/5", some 9⟩], quote := "policy on sexual harassment and sexual violence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct Superintendent to conduct annual assessment of sexual violence policies", quote := "direct the Superintendent to conduct at the Academy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct odd-numbered year survey of Academy personnel on sexual misconduct", when := "program year begins in odd-numbered calendar year", refs := [⟨UsLaw.Usc.T10.«s7461», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s7461», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s7461», "c/2/B", some 16⟩], quote := "Secretary of the Army shall conduct a survey" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/2/B/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/3/A", some 22⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "postpone conduct of annual assessment during war or national emergency", refs := [⟨UsLaw.Usc.T10.«s7461», "c/1", some 11⟩], quote := "may postpone the conduct of an assessment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/3/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure postponed assessment is conducted as soon as practicable", refs := [⟨UsLaw.Usc.T10.«s7461», "c/3/A", some 22⟩], quote := "shall ensure that an assessment postponed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "c/3/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify Congress of postponement determination within 30 days", when := "not later than 30 days after determination", refs := [⟨UsLaw.Usc.T10.«s7461», "c/3/A", some 22⟩], quote := "shall notify Congress of a determination" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "direct Superintendent to submit annual report on sexual harassment and violence", refs := [⟨UsLaw.Usc.T10.«s7461», "d/2", some 27⟩], quote := "direct the Superintendent of the Academy to submit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "include reported numbers, policies implemented, and action plan in annual report", refs := [⟨UsLaw.Usc.T10.«s7461», "d/1", some 26⟩, ⟨UsLaw.Usc.T10.«s7461», "d/2/A", some 28⟩, ⟨UsLaw.Usc.T10.«s7461», "d/2/B", some 29⟩, ⟨UsLaw.Usc.T10.«s7461», "d/2/C", some 30⟩], quote := "Each report under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/2/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Superintendent of the Academy", what := "include odd-numbered year survey results in annual report", when := "program year begins in odd-numbered calendar year", refs := [⟨UsLaw.Usc.T10.«s7461», "c/2", some 12⟩, ⟨UsLaw.Usc.T10.«s7461», "d/1", some 26⟩], quote := "shall include the results of the survey" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/4/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transmit annual report and comments to Secretary of Defense and Board of Visitors", refs := [⟨UsLaw.Usc.T10.«s7461», "d/1", some 26⟩], quote := "Secretary of the Army shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "d/4/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit annual report and comments to congressional Armed Services Committees", refs := [⟨UsLaw.Usc.T10.«s7461», "d/4/A", some 33⟩], quote := "Secretary of Defense shall transmit each such report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide timely consideration of transfer requests by cadet victims of covered offenses", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩], quote := "Secretary of the Army shall provide for timely consideration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe regulations carrying out subsection within Defense guidelines", refs := [⟨UsLaw.Usc.T10.«s7461», "e/1", some 36⟩, ⟨UsLaw.Usc.T10.«s7461», "e/2/A", some 38⟩, ⟨UsLaw.Usc.T10.«s7461», "e/2/B", some 39⟩, ⟨UsLaw.Usc.T10.«s7461», "e/2/C", some 43⟩], quote := "Secretary of the Army shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/A", some 38⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Military Academy", what := "ensure victim cadets are informed of transfer rights and process requests expeditiously", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩], quote := "ensure that any cadet who has been appointed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/B/i", some 40⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Military Academy", what := "act on academy transfer request within 72 hours of receipt", when := "not later than 72 hours after receipt", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩], quote := "take action on a request for transfer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/B/ii", some 41⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Military Academy", what := "approve academy transfer request unless exceptional circumstances require denial", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩], quote := "approve such request for transfer unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/B/iii", some 42⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Military Academy", what := "effectuate cadet transfer to requested military service academy expeditiously", when := "upon approval of request", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2/B/ii", some 41⟩], quote := "take all necessary and appropriate action to effectuate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/C/i", some 44⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Military Academy", what := "act on ROTC transfer request within 72 hours of receipt", when := "not later than 72 hours after receipt", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩], quote := "take action on a request for transfer under this subsection not later" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/C/ii", some 45⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Military Academy", what := "approve ROTC transfer request unless exceptional circumstances require denial", cond := ["cadet accepted for admission"], refs := [⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩], quote := "approve such request for transfer unless there are exceptional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/2/C/iii", some 46⟩, rules := [{ kind := .duty, who := "Superintendent of the United States Military Academy", what := "effectuate enrollment and process cadet for ROTC participation expeditiously", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2/C/ii", some 45⟩], quote := "effectuate the cadet’s enrollment in the institution" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/3", some 47⟩, rules := [{ kind := .right, who := "cadet", what := "request review by Secretary of the Army upon transfer request denial", when := "upon denial by Superintendent", refs := [⟨UsLaw.Usc.T10.«s7461», "e/2", some 37⟩], quote := "cadet may request review of the denial" },
        { kind := .duty, who := "Secretary of the Army", what := "take action on cadet transfer denial review request within 72 hours", when := "not later than 72 hours after receipt", refs := [⟨UsLaw.Usc.T10.«s7461», "e/3", some 47⟩], quote := "Secretary of the Army, who shall take action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/4", some 48⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure confidentiality of all transfer records and actions", refs := [⟨UsLaw.Usc.T10.«s7461», "e/1", some 36⟩], quote := "ensure that all records of any request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7461», "e/5", some 49⟩, rules := [{ kind := .permission, who := "cadet", what := "retain Academy appointment or be appointed to transferee service academy without restrictions", refs := [⟨UsLaw.Usc.T10.«s7461», "e/1", some 36⟩], quote := "may retain the cadet’s appointment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s7462 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7462»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter contracts and cooperative agreements with the Association", quote := "enter into contracts and cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure contract or agreement includes appropriate financial controls", when := "before entering contract or cooperative agreement", refs := [⟨UsLaw.Usc.T10.«s7462», "a/1", some 1⟩], quote := "ensure that such contract or agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include provision allowing review of Association financial accounts", refs := [⟨UsLaw.Usc.T10.«s7462», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T10.«s7462», "a/2/B/ii", some 6⟩], quote := "contain a provision that allows" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "lease with the Association", what := "statutory lease provisions do not apply", quote := "shall not apply to any leases" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b/1", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide support services to the Association", cond := ["required by contract or cooperative agreement", "determined essential for athletic programs"], refs := [⟨UsLaw.Usc.T10.«s7462», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7462», "b/2", some 10⟩], quote := "provide support services to the Association" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b/2/A", some 11⟩, rules := [{ kind := .definition, who := "support services", what := "services including utilities, furnishings, communications, archiving, media, and security", scope := "b", quote := "“support services” includes utilities, office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b/2/B/i", some 13⟩, rules := [{ kind := .definition, who := "support services", what := "includes housing for Association personnel on West Point Garrison", scope := "b", quote := "housing for Association personnel on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b/2/B/ii", some 14⟩, rules := [{ kind := .definition, who := "support services", what := "includes enrollment of dependents of Association personnel in schools", scope := "b", quote := "enrollment of dependents of Association personnel" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "provide support services with liability of United States", quote := "provided without any liability of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "c/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept funds, supplies, and services from the Association", quote := "accept from the Association funds, supplies" },
        { kind := .effect, who := "employees or personnel of the Association", what := "not considered employees of the United States", quote := "not be considered to be employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "c/2", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept funds from NCAA to support athletic programs", quote := "accept funds from the National Collegiate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure contributions and expenditures do not compromise integrity", refs := [⟨UsLaw.Usc.T10.«s7462», "c", some 16⟩, ⟨UsLaw.Usc.T10.«s7462», "e", some 25⟩], quote := "ensure that contributions under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "d/1", some 21⟩, rules := [{ kind := .power, who := "Association", what := "enter licensing, marketing, and sponsorship agreements for Academy marks", cond := ["authorized by agreement", "approved by Secretary of the Army"], refs := [⟨UsLaw.Usc.T10.«s7462», "a", some 0⟩], quote := "authorize the Association to enter into" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "Association", what := "enter licensing, marketing, or sponsorship agreement", cond := ["reflects unfavorably on Department of Army", "compromises program integrity"], refs := [⟨UsLaw.Usc.T10.«s7462», "d/1", some 21⟩, ⟨UsLaw.Usc.T10.«s7462», "d/2/A", some 23⟩, ⟨UsLaw.Usc.T10.«s7462», "d/2/B", some 24⟩], quote := "No licensing, marketing, or sponsorship agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "d/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "d/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "e", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "retain and use received funds until expended", refs := [⟨UsLaw.Usc.T10.«s7462», "c", some 16⟩], quote := "retained for use in support of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "f", some 26⟩, rules := [{ kind := .effect, who := "Association", what := "is designated entity under sections 1033(a) and 1589(a)", refs := [⟨UsLaw.Usc.T10.«s1033», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1589», "a", some 0⟩], quote := "designated entity for which authorization under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "g", some 27⟩, rules := [{ kind := .effect, who := "section authority", what := "available only while Association meets tax and operational conditions", refs := [⟨UsLaw.Usc.T10.«s7462», "g/1", some 28⟩, ⟨UsLaw.Usc.T10.«s7462», "g/2", some 29⟩], quote := "available only so long as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "g/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7462», "h", some 30⟩, rules := [{ kind := .definition, who := "Association", what := "Army West Point Athletic Association", quote := "“Association” means the Army West Point" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s747 : Coverage :=
  { sec := UsLaw.Usc.T10.«s747»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s747», "", none⟩, rules := [{ kind := .effect, who := "highest ranking eligible officer", what := "commands all joined forces", exc := ["otherwise directed by the President"], quote := "commands all those forces unless otherwise" }] }],
    worded := [none] }

noncomputable def c_s7481 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7481»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7481», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "maintain schools and camps for military instruction and training", quote := "maintain schools and camps for the" }] }],
    worded := [none] }

noncomputable def c_s7482 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7482»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7482», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe operating periods for schools and camps", quote := "prescribe the periods during which they" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations for administration of schools and camps", quote := "prescribe regulations for their administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe courses to be taught", quote := "prescribe the courses to be taught" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "detail Regular Army members to camp duties", quote := "detail members of the Regular Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "use necessary supplies and transportation", quote := "use necessary supplies and transportation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "6", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "furnish uniforms, subsistence, and medical attendance and supplies", quote := "furnish uniforms, subsistence, and medical attendance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize necessary expenditures from proper Army funds", refs := [⟨UsLaw.Usc.T10.«s7482», "7/A", some 7⟩, ⟨UsLaw.Usc.T10.«s7482», "7/B", some 8⟩, ⟨UsLaw.Usc.T10.«s7482», "7/C", some 9⟩, ⟨UsLaw.Usc.T10.«s7482», "7/D", some 10⟩, ⟨UsLaw.Usc.T10.«s7482», "7/E", some 11⟩, ⟨UsLaw.Usc.T10.«s7482», "7/F", some 12⟩, ⟨UsLaw.Usc.T10.«s7482», "7/G", some 13⟩, ⟨UsLaw.Usc.T10.«s7482», "7/H", some 14⟩], quote := "authorize necessary expenditures from proper Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7482», "7/H", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7483 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7483»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7483», "a", some 0⟩, rules := [{ kind := .permission, who := "person attending school or camp", what := "receive transportation, subsistence, or travel allowance", refs := [⟨UsLaw.Usc.T10.«s7483», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7483», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s7483», "a/3", some 3⟩], quote := "There may be furnished to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7483», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7483», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7483», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7483», "b", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "pay travel allowance for return trip in advance", quote := "return trip may be paid in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7483», "c", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "compute distance by shortest usually traveled route", quote := "distance is computed by the shortest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7484 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7484»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7484», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "sell necessary quartermaster and ordnance property for cash", quote := "sell to a person attending a" }] }],
    worded := [none] }

noncomputable def c_s7486 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7486»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7486», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "permit institution students to attend didactic physician assistant training", quote := "permit students of the institution to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept academic services from institution supporting training program", quote := "accept from the institution academic services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require institution to provide agreed academic services", refs := [⟨UsLaw.Usc.T10.«s7486», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7486», "a/2", some 2⟩], quote := "require the institution, in exchange for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe student qualifications and selection methods in consultation", quote := "prescribe the qualifications and methods of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "d", some 5⟩, rules := [{ kind := .effect, who := "student receiving instruction", what := "subject to same attendance and discipline regulations as others", exc := ["Secretary determines necessary"], quote := "subject to the same regulations governing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure Army Medical Department incurs no excess costs", quote := "does not incur costs in excess" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7486», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "ensure civilian attendance does not decrease armed forces enrollment", quote := "does not cause a decrease in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7487 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7487»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7487», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize Commandant of Army War College to accept grants", quote := "authorize the Commandant of the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7487», "b", some 1⟩, rules := [{ kind := .definition, who := "qualifying research grant", what := "grant competitively awarded by eligible entity for qualifying purpose", refs := [⟨UsLaw.Usc.T10.«s7487», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7487», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying research grant", what := "may only be accepted from qualifying scientific, literary, or educational entity", quote := "accepted under this section only from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7487», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish account for administering research grant funds", quote := "establish an account for administering funds" },
        { kind := .duty, who := "Commandant of the Army War College", what := "use account funds pursuant to regulations and grant terms", quote := "use the funds in the account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7487», "e", some 4⟩, rules := [{ kind := .power, who := "Army War College", what := "use available appropriations for expenses pursuing qualifying research grants", quote := "appropriations available for the Army War" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7487», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe regulations for administration of section", quote := "prescribe regulations for the administration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s749 : Coverage :=
  { sec := UsLaw.Usc.T10.«s749»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s749», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "assign command without regard to rank in same service", quote := "President may assign the command without" }] },
      { loc := ⟨UsLaw.Usc.T10.«s749», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "assign command without regard to rank across different services", quote := "President may assign the command without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s750 : Coverage :=
  { sec := UsLaw.Usc.T10.«s750»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s750», "", none⟩, rules := [{ kind := .right, who := "retired officer", what := "has no right to command", exc := ["when on active duty"], quote := "no right to command except when" }] }],
    worded := [none] }

noncomputable def c_s7532 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7532»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7532», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "have Department supplies made in government factories or arsenals", cond := ["factories or arsenals can make economically"], quote := "have supplies needed for the Department" }] }],
    worded := [none] }

noncomputable def c_s7536 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7536»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7536», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of the Army", what := "spend money from regular supplies appropriations for listed equipment", refs := [⟨UsLaw.Usc.T10.«s7536», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s7536», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s7536», "3", some 2⟩], quote := "Money necessary for the following items" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7536», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7536», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7536», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7540 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7540»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7540», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "employ architectural or engineering services outside Department", cond := ["advantageous to national defense", "existing facilities inadequate"], quote := "employ the architectural or engineering services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7540», "b", some 1⟩, rules := [{ kind := .effect, who := "fee for service", what := "fee = estimated cost of project * 10% maximum", quote := "may not be more than 10" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7540», "c", some 2⟩, rules := [{ kind := .exemption, who := "employment under this section", what := "specified title 5 civil service provisions do not apply", refs := [⟨UsLaw.Usc.T5.«s305», "", none⟩, ⟨UsLaw.Usc.T5.«s3324», "", none⟩, ⟨UsLaw.Usc.T5.«s7204», "", none⟩], quote := "do not apply to employment under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7541 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7541»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7541», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include estimate of arsenal plant-capacity costs in budget documents", quote := "include in the budget justification documents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7541», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use appropriated plant-capacity funds only for such costs", quote := "used in such fiscal year only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7541», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7541», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "include plant-capacity costs when evaluating arsenal contract bids", quote := "shall not include unutilized and underutilized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7541», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Army arsenal", what := "charge plant-capacity costs funded by direct appropriation as subcontractor", quote := "cost charged by the arsenal shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7541», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7541», "d/1", some 6⟩, rules := [{ kind := .definition, who := "Army arsenal", what := "Government-owned, Government-operated defense plant manufacturing weapons or components", quote := "“Army arsenal” means a Government-owned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7541», "d/2", some 7⟩, rules := [{ kind := .definition, who := "unutilized and underutilized plant-capacity costs", what := "costs to maintain facilities kept for mobilization when underutilized", quote := "“unutilized and underutilized plant-capacity costs” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7542 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7542»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7542», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use appropriated funds to transfer data package or assist foreign production", refs := [⟨UsLaw.Usc.T10.«s7542», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7542», "a/2", some 2⟩], quote := "Funds appropriated to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "use funds to transfer data package or provide assistance", cond := ["friendly foreign country", "preserves production base", "unique tech not transferred", "agreement entered"], refs := [⟨UsLaw.Usc.T10.«s7542», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s7542», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s7542», "b/3", some 8⟩, ⟨UsLaw.Usc.T10.«s7542», "c", some 9⟩, ⟨UsLaw.Usc.T10.«s7542», "d", some 16⟩, ⟨UsLaw.Usc.T10.«s7542», "e", some 20⟩], quote := "use funds appropriated to the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "use funds to transfer data package to friendly country", cond := ["determined friendly by Secretary of Defense", "agreement entered into"], refs := [⟨UsLaw.Usc.T10.«s7542», "b/3", some 8⟩], quote := "The Secretary of the Army may use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include specified co-production provisions in Government-to-Government Memorandum", refs := [⟨UsLaw.Usc.T10.«s7542», "c/1", some 10⟩, ⟨UsLaw.Usc.T10.«s7542», "c/2", some 11⟩, ⟨UsLaw.Usc.T10.«s7542», "c/3", some 12⟩, ⟨UsLaw.Usc.T10.«s7542», "c/4", some 15⟩], quote := "An agreement under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "c/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "c/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "d", some 16⟩, rules := [{ kind := .effect, who := "cooperative project agreement", what := "must include specified technical data, production, and monitoring provisions", refs := [⟨UsLaw.Usc.T10.«s7542», "d/1", some 17⟩, ⟨UsLaw.Usc.T10.«s7542», "d/2", some 18⟩, ⟨UsLaw.Usc.T10.«s7542», "d/3", some 19⟩], quote := "An agreement under this subsection is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "e", some 20⟩, rules := [{ kind := .exemption, who := "transfer of unique technology", what := "limitation does not apply if nonexclusive license and fee paid", refs := [⟨UsLaw.Usc.T10.«s7542», "b/2/B", some 7⟩], quote := "limitation in subsection (b)(2)(B) shall" },
        { kind := .duty, who := "Secretary of the Army", what := "place negotiated license fee or royalty in arsenal operating fund", quote := "placed in the operating fund of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "f", some 21⟩, rules := [{ kind := .permission, who := "participating foreign country", what := "transfer defense article, data package, or technology to third party", cond := ["cooperative program product", "or President complies with AECA and certifies"], refs := [⟨UsLaw.Usc.T10.«s7542», "c/3", some 12⟩, ⟨UsLaw.Usc.T10.«s7542», "f/1", some 22⟩, ⟨UsLaw.Usc.T10.«s7542», "f/2", some 23⟩], quote := "A transfer described in subsection (c)(3)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "f/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "f/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "g/1", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit notice of each agreement to Congress", quote := "submit to Congress a notice of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "g/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit semi-annual report on operation of section to Congress", quote := "submit to Congress a semi-annual report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7542», "h", some 29⟩, rules := [{ kind := .definition, who := "arsenal", what := "Government-owned, Government-operated defense plant that manufactures large-caliber cannon", quote := "“arsenal” means a Government-owned, Government-operated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s7543 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7543»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a", some 0⟩, rules := [{ kind := .power, who := "working-capital funded Army industrial facility", what := "sell manufactured articles or services to person outside DOD", cond := ["statutory conditions met"], refs := [⟨UsLaw.Usc.T10.«s7543», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7543», "a/2", some 6⟩, ⟨UsLaw.Usc.T10.«s7543», "a/3", some 7⟩, ⟨UsLaw.Usc.T10.«s7543», "a/4", some 8⟩, ⟨UsLaw.Usc.T10.«s7543», "a/5", some 9⟩, ⟨UsLaw.Usc.T10.«s7543», "a/6", some 10⟩, ⟨UsLaw.Usc.T10.«s7543», "a/7", some 11⟩, ⟨UsLaw.Usc.T10.«s7543», "a/8", some 12⟩, ⟨UsLaw.Usc.T10.«s7543», "a/9", some 13⟩], quote := "authorize a working-capital funded Army industrial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require authority be exercised at major subordinate command level", quote := "require that the authority to sell" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "b/2", some 16⟩, rules := [{ kind := .power, who := "purchaser of articles or services", what := "use advance incremental funding to pay", quote := "authorize a purchaser of articles or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "b/3/A", some 18⟩, rules := [{ kind := .power, who := "Army industrial facility", what := "charge buyer at least variable costs for commercial items", refs := [⟨UsLaw.Usc.T10.«s7543», "a", some 0⟩], quote := "charge the buyer, at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "b/3/B", some 19⟩, rules := [{ kind := .power, who := "Army industrial facility", what := "enter firm fixed-price or agreed cost reimbursement contract", refs := [⟨UsLaw.Usc.T10.«s7543», "a", some 0⟩], quote := "enter into a firm, fixed-price contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "b/3/C", some 20⟩, rules := [{ kind := .power, who := "Army industrial facility", what := "develop and maintain non-appropriated working capital for costs", refs := [⟨UsLaw.Usc.T10.«s7543», "a", some 0⟩], quote := "develop and maintain (from sources other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "c", some 21⟩, rules := [{ kind := .effect, who := "section", what := "does not affect application of Arms Export Control Act export controls", refs := [⟨UsLaw.Usc.T22.«s2778», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/1", some 23⟩, rules := [{ kind := .definition, who := "commercial article", what := "article usable for nondefense purpose", quote := "“commercial article” means an article that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/2", some 24⟩, rules := [{ kind := .definition, who := "commercial service", what := "service usable for nondefense purpose", quote := "“commercial service” means a service that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/3", some 25⟩, rules := [{ kind := .definition, who := "advance incremental funding", what := "series of partial payments including initial payment and progress payments", refs := [⟨UsLaw.Usc.T10.«s7543», "d/3/A", some 26⟩, ⟨UsLaw.Usc.T10.«s7543», "d/3/B", some 27⟩], quote := "“advance incremental funding”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/4", some 28⟩, rules := [{ kind := .definition, who := "variable costs", what := "costs expected to fluctuate directly with sales volume", refs := [⟨UsLaw.Usc.T10.«s7543», "d/4/A", some 29⟩, ⟨UsLaw.Usc.T10.«s7543», "d/4/B", some 30⟩], quote := "“variable costs”, with respect to sales" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7543», "d/4/B", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s7544 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7544»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, rules := [{ kind := .permission, who := "working-capital funded Army industrial facility", what := "enter into cooperative arrangement with non-Army entity", refs := [⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s7544», "c", some 8⟩], quote := "may enter into a contract or other cooperative arrangement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Army industrial facility", what := "sell facility-manufactured articles or services outside Department", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "sale of articles manufactured by the facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Army industrial facility", what := "allow non-Army entity to perform work at facility", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "performance of work by a non-Army entity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Army industrial facility", what := "perform work for non-Army entity", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "performance of work by the facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Army industrial facility", what := "share work with non-Army entity", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "sharing of work by the facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Army industrial facility", what := "lease or allow use of facility or equipment", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "leasing, or use under a facilities use contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Army industrial facility", what := "prepare and submit joint offers for competitive procurements", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "preparation and submission of joint offers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Army industrial facility", what := "substantially manufacture articles or perform services without excessive subcontracting", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "articles can be substantially manufactured, or the services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "Army industrial facility", what := "carry out activity interfering with work for Defense Department", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "Army industrial facility", what := "carry out activity interfering with facility's military mission", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/3/A", some 14⟩, rules := [{ kind := .duty, who := "Army industrial facility", what := "carry out activity maximizing utilization of facility capacity", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "Maximized utilization of the capacity of the facility." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/3/B", some 15⟩, rules := [{ kind := .duty, who := "Army industrial facility", what := "carry out activity reducing or eliminating ownership cost", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "Reduction or elimination of the cost of ownership" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/3/C", some 16⟩, rules := [{ kind := .duty, who := "Army industrial facility", what := "carry out activity reducing DoD product manufacturing or maintenance cost", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "Reduction in the cost of manufacturing or maintaining" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/3/D", some 17⟩, rules := [{ kind := .duty, who := "Army industrial facility", what := "carry out activity preserving skills or equipment for core competency", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "Preservation of skills or equipment related to a core" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/4", some 18⟩, rules := [{ kind := .duty, who := "non-Army entity", what := "hold harmless and indemnify United States from liability", exc := ["c/4/A", "c/4/B"], refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "b", some 1⟩], quote := "agrees to hold harmless and indemnify the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "c/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "d/1", some 22⟩, rules := [{ kind := .power, who := "approval authority", what := "enter into firm, fixed-price or cost reimbursement contract", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "f", some 28⟩], quote := "enter into a firm, fixed-price contract" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "d/2", some 23⟩, rules := [{ kind := .power, who := "approval authority", what := "enter into multiyear contract up to five years", exc := ["specifically authorized by law"], refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "f", some 28⟩], quote := "enter into a multiyear contract for a period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "d/3", some 24⟩, rules := [{ kind := .power, who := "approval authority", what := "charge non-Army entity amounts to recover full costs", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "f", some 28⟩], quote := "charge the non-Army entity the amounts necessary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "d/4", some 25⟩, rules := [{ kind := .power, who := "approval authority", what := "authorize non-Army entity to use incremental funding", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "f", some 28⟩], quote := "authorize the non-Army entity to use incremental funding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "d/5", some 26⟩, rules := [{ kind := .power, who := "approval authority", what := "accept payment-in-kind", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7544», "f", some 28⟩], quote := "accept payment-in-kind." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "e", some 27⟩, rules := [{ kind := .effect, who := "proceeds received from sale of article or service", what := "credited to working capital fund incurring cost", quote := "credited to the working capital fund that incurs" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "f", some 28⟩, rules := [{ kind := .power, who := "commander of major subordinate command", what := "exercise authority to approve cooperative arrangements", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "exercised at the level of the commander" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "g", some 29⟩, rules := [{ kind := .power, who := "approval authority", what := "approve commercial sale upon determining unavailability from commercial source", exc := ["work for DoD or foreign sales"], refs := [⟨UsLaw.Usc.T10.«s7544», "f", some 28⟩], quote := "only if the approval authority described in subsection (f)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "h", some 30⟩, rules := [{ kind := .exemption, who := "amounts expended for depot-level maintenance and repair", what := "not counted toward percentage limitation", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "shall not be counted for purposes of applying" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "i/1", some 32⟩, rules := [{ kind := .effect, who := "Arms Export Control Act", what := "not affected by this section", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "Nothing in this section shall be construed to affect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "i/2", some 33⟩, rules := [{ kind := .effect, who := "statutory lease requirements", what := "not affected by this section", quote := "to leases of non-excess property in the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/1", some 35⟩, rules := [{ kind := .definition, who := "Army industrial facility", what := "includes ammunition plant, arsenal, depot, and manufacturing plant", quote := "“Army industrial facility” includes an ammunition plant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/2/A", some 37⟩, rules := [{ kind := .definition, who := "non-Army entity", what := "includes non-Army Federal agency", quote := "A Federal agency (other than the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/2/B", some 38⟩, rules := [{ kind := .definition, who := "non-Army entity", what := "includes entity in industry or commercial sales", quote := "An entity in industry or commercial sales." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/2/C", some 39⟩, rules := [{ kind := .definition, who := "non-Army entity", what := "includes State or political subdivision of State", quote := "A State or political subdivision of a State." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/2/D", some 40⟩, rules := [{ kind := .definition, who := "non-Army entity", what := "includes institution of higher education or vocational training", quote := "An institution of higher education or vocational" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/3/A", some 42⟩, rules := [{ kind := .definition, who := "incremental funding", what := "partial payments made as work is performed or equipment used", quote := "are made as the work on manufacture" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/3/B", some 43⟩, rules := [{ kind := .definition, who := "incremental funding", what := "partial payments resulting in full payment upon completion", quote := "result in full payment being completed as the required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/4", some 44⟩, rules := [{ kind := .definition, who := "full costs", what := "variable and fixed costs directly related to production or services", refs := [⟨UsLaw.Usc.T10.«s7544», "a", some 0⟩], quote := "“full costs”, with respect to articles or services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7544», "j/5", some 45⟩, rules := [{ kind := .definition, who := "variable costs", what := "costs expected to fluctuate directly with volume or use", quote := "“variable costs” means the costs that are expected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s7551 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7551»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7551», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7551», "1", some 0⟩, rules := [{ kind := .definition, who := "ARMS Initiative", what := "Armament Retooling and Manufacturing Support Initiative", quote := "“ARMS Initiative” means the Armament Retooling" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7551», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible facility", what := "GOCO ammunition manufacturing facility or depot in specified status", quote := "“eligible facility” means a Government-owned, contractor-operated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7551», "3", some 2⟩, rules := [{ kind := .definition, who := "property manager", what := "person or entity managing eligible facility through contract", refs := [⟨UsLaw.Usc.T10.«s7551», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s7551», "4", some 3⟩], quote := "“property manager” includes any person or entity managing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7551», "4", some 3⟩, rules := [{ kind := .definition, who := "property management contract", what := "includes facility use contracts, site management contracts, leases", quote := "“property management contract” includes facility use contracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7551», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", quote := "“Secretary” means the Secretary of the Army." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7552 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7552»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7552», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage commercial firms to use Army GOCO facilities", quote := "encourage, to the maximum extent practicable, commercial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "use facilities for programs promoting private sector competition", quote := "use such facilities for supporting programs, projects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "increase manufacture of products inside United States", quote := "increase the manufacture of products inside the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "support policies providing manufacturers incentives to use eligible facilities", quote := "support policies and programs that provide manufacturers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "provide small businesses incentives to undertake industrial processing", quote := "provide, as appropriate, small businesses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "6", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage job creation through increased private sector investment", quote := "encourage the creation of jobs through increased investment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "7", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "foster efficient, cost-effective, and adaptable armaments industry", quote := "foster a more efficient, cost-effective, and adaptable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "8", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "achieve optimum readiness level of industrial base consistent with threats", quote := "achieve, with respect to armaments manufacturing, storage" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7552», "9", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage facility use contracting where feasible", quote := "encourage facility use contracting where feasible." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7553 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7553»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7553», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out Armament Retooling and Manufacturing Support Initiative", quote := "Secretary may carry out a program to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "encourage commercial firms to use eligible facilities", quote := "encourage commercial firms, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "increase opportunities for small businesses to use eligible facilities", quote := "increase the opportunities for small businesses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "maintain workforce skills for industrial emergency requirements", quote := "maintain in the United States a work force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "demonstrate innovative business practices and serve as defense conversion model", quote := "demonstrate innovative business practices, to support Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "allow facility operations to respond to market competition", quote := "allow the operation of eligible facilities to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "reduce or eliminate cost of Government ownership of facilities", quote := "reduce or eliminate the cost of Government ownership" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "reduce cost of DoD products produced at eligible facilities", quote := "reduce the cost of products of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "leverage private investment at eligible facilities through long-term agreements", refs := [⟨UsLaw.Usc.T10.«s7553», "b/8/A", some 10⟩, ⟨UsLaw.Usc.T10.«s7553», "b/8/B", some 11⟩, ⟨UsLaw.Usc.T10.«s7553», "b/8/C", some 12⟩, ⟨UsLaw.Usc.T10.«s7553», "b/8/D", some 13⟩], quote := "leverage private investment at eligible facilities through long-term" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/8/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/8/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/8/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/8/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/9", some 14⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "foster cooperation in sustainable development strategies and investment", quote := "foster cooperation between the Department of the Army" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "b/10", some 15⟩, rules := [{ kind := .purpose, who := "ARMS Initiative", what := "reduce or eliminate asset disposal cost for excess property", quote := "reduce or eliminate the cost of asset disposal" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "c", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "make eligible facility available for ARMS Initiative purposes", quote := "Secretary may make any eligible facility available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "d", some 17⟩, rules := [{ kind := .exemption, who := "ARMS Initiative uses of property or facilities", what := "exempt from specified lease consideration requirements", quote := "shall not apply to uses of property or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "e/1", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "use appropriated funds for administrative support and management", quote := "Funds appropriated for purposes of the ARMS Initiative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7553», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide full annual accounting of expenses to congressional committees", when := "not later than March 30 following fiscal year", quote := "full annual accounting of such expenses for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7554 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7554»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7554», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make full use of facility use contracts, leases, instruments", refs := [⟨UsLaw.Usc.T10.«s7551», "2", some 1⟩], quote := "shall make full use of facility use contracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate procurement of services from property manager", refs := [⟨UsLaw.Usc.T10.«s7551», "3", some 2⟩], quote := "shall evaluate, on the basis of efficiency" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter contracts and subcontracts for terms up to 25 years", refs := [⟨UsLaw.Usc.T10.«s7554», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7554», "a/2", some 2⟩], quote := "enter into contracts, and provide for subcontracts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "a/3/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "use authorized noncompetitive statutory procedures", refs := [⟨UsLaw.Usc.T10.«s7554», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7554», "a/2", some 2⟩], quote := "use procedures that are authorized to be used" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "accept non-monetary consideration for use of accountable property", exc := ["rental payments", "revenue generated at facility"], quote := "accept consideration for such use that is, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/2/A", some 11⟩, rules := [{ kind := .definition, who := "acceptable non-monetary consideration", what := "includes improvement, maintenance, protection, repair, and restoration of property", refs := [⟨UsLaw.Usc.T10.«s7554», "b/1", some 7⟩], quote := "improvement, maintenance, protection, repair, and restoration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/2/B", some 12⟩, rules := [{ kind := .definition, who := "acceptable non-monetary consideration", what := "includes reductions in overhead costs", refs := [⟨UsLaw.Usc.T10.«s7554», "b/1", some 7⟩], quote := "Reductions in overhead costs." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/2/C", some 13⟩, rules := [{ kind := .definition, who := "acceptable non-monetary consideration", what := "includes reductions in product cost", refs := [⟨UsLaw.Usc.T10.«s7554», "b/1", some 7⟩], quote := "Reductions in product cost." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/2/D", some 14⟩, rules := [{ kind := .definition, who := "acceptable non-monetary consideration", what := "includes demilitarization and storage of conventional ammunition", refs := [⟨UsLaw.Usc.T10.«s7554», "b/1", some 7⟩], quote := "demilitarization and storage of conventional ammunition." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7554», "b/3", some 15⟩, rules := [{ kind := .exemption, who := "Secretary", what := "exercise consideration authority without regard to specified lease statutes", refs := [⟨UsLaw.Usc.T10.«s7554», "b/1", some 7⟩], quote := "authority under paragraph (1) may be exercised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7555 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7555»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7555», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out loan guarantee program for commercial facility use", refs := [⟨UsLaw.Usc.T10.«s7555», "b", some 1⟩], quote := "Secretary may carry out a loan guarantee program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "commit loan guarantees without advance appropriations of budget authority", quote := "Loan guarantees under this section may not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into agreement with named officials to administer program", refs := [⟨UsLaw.Usc.T10.«s7555», "c/2", some 7⟩], quote := "Secretary may enter into an agreement with any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/2/A", some 8⟩, rules := [{ kind := .definition, who := "program official", what := "Administrator of the Small Business Administration", quote := "Administrator of the Small Business Administration." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/2/B/i", some 10⟩, rules := [{ kind := .definition, who := "program official", what := "Administrator of the Farmers Home Administration", quote := "Administrator of the Farmers Home Administration;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/2/B/ii", some 11⟩, rules := [{ kind := .definition, who := "program official", what := "Administrator of the Rural Development Administration", quote := "Administrator of the Rural Development Administration." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/3", some 12⟩, rules := [{ kind := .power, who := "authorized official", what := "guarantee loans to commercial firms regardless of applicant size limits", refs := [⟨UsLaw.Usc.T10.«s7555», "c/1", some 3⟩], quote := "may guarantee loans under this section to commercial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "authorized official", what := "use standard loan guarantee application processing procedures", refs := [⟨UsLaw.Usc.T10.«s7555», "c/1", some 3⟩], quote := "shall use the same processing procedures as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee annual loan principal exceeding $20,000,000 for single borrower", amt := "$20,000,000", quote := "$20,000,000, with respect to any single" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "guarantee annual loan principal exceeding $320,000,000 for all borrowers", amt := "$320,000,000", quote := "$320,000,000 with respect to all borrowers." }] },
      { loc := ⟨UsLaw.Usc.T10.«s7555», "e", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer necessary administration funds to participating official", refs := [⟨UsLaw.Usc.T10.«s7555», "c", some 2⟩], quote := "Secretary may transfer to an official providing services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7561 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7561»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7561», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "prescribe components and quantities of Army ration", quote := "President may prescribe the components, and the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7561», "b", some 1⟩, rules := [{ kind := .duty, who := "designated branch, office, or officer", what := "issue components of Army ration under Secretary's direction", quote := "designated by him shall issue the components of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7561», "c", some 2⟩, rules := [{ kind := .right, who := "enlisted member of Army on active duty", what := "receive one regular ration daily plus emergency ration", quote := "enlisted member of the Army on active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7561», "d", some 3⟩, rules := [{ kind := .duty, who := "Surgeon General", what := "prescribe diet regulations for hospital sick approved by Secretary", quote := "shall be provided under regulations prescribed by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7562 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7562»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7562», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe quantity and kind of annual Army clothing issue", quote := "President may prescribe the quantity and kind of" }] }],
    worded := [none] }

noncomputable def c_s7563 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7563»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7563», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "order gratuitous clothing replacement for member or hospital attendant", quote := "Secretary of the Army may order a gratuitous" }] }],
    worded := [none] }

noncomputable def c_s7564 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7564»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7564», "", none⟩, rules := [{ kind := .duty, who := "designated Army officer", what := "issue rations, equipment, and transportation to Navy or Marine detachment", when := "on shore duty with Army troops", quote := "designated by the Secretary of the Army shall" }] }],
    worded := [none] }

noncomputable def c_s7565 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7565»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7565», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "dispose of demobilized colors, standards, and guidons", refs := [⟨UsLaw.Usc.T10.«s7565», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7565», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s7565», "c", some 4⟩], quote := "Secretary of the Army may dispose of colors" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7565», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "return National Guard colors to State upon governor's request", quote := "may be returned to that State upon the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7565», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "send colors to State furnishing majority of original members", exc := ["returned under clause (1)"], quote := "may, upon the request of its governor" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7565», "b", some 3⟩, rules := [{ kind := .effect, who := "colors, standards, and guidons of demobilized organizations", what := "title remains in United States", quote := "Title to colors, standards, and guidons of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7565», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "dispose of colors unless provision made for preservation", quote := "No color, standard, or guidon may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7591 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7591»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7591», "", none⟩, rules := [{ kind := .effect, who := "proceeds from Corps of Engineers overseas utility operations", what := "available for utility through following fiscal year", when := "during actual or threatened hostilities", quote := "proceeds from operating a public utility in connection" }] }],
    worded := [none] }

noncomputable def c_s7592 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7592»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7592», "", none⟩, rules := [{ kind := .permission, who := "members of Signal Corps", what := "collect forwarding charges and present vouchers for commercial transmission", quote := "members of the Signal Corps may, in the" }] }],
    worded := [none] }

noncomputable def c_s7593 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7593»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7593», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "furnish heat and light for authorized Army quarters", quote := "heat and light necessary for the authorized quarters" }] }],
    worded := [none] }

noncomputable def c_s7594 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7594»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7594», "a", some 0⟩, rules := [{ kind := .power, who := "designated authority", what := "design heraldic items for other military departments", quote := "authority designated by him may, upon the request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7594», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "advise other Federal departments and agencies on heraldry", quote := "Secretary of the Army may advise other departments" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7594», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations providing reimbursement for heraldic services", quote := "Secretary of the Army may prescribe regulations providing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7595 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7595»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7595», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "charge fee for providing historical information to public", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T10.«s7595», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s7595», "c", some 4⟩], quote := "Secretary of the Army may charge a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "charge fee for official duty requests", quote := "fee may not be charged under this section—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "charge fee for information releases under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "for a release of information under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "charge fee exceeding cost of providing information", quote := "fee charged for providing information under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "d", some 5⟩, rules := [{ kind := .effect, who := "fee amounts received for providing information", what := "credited to appropriations funding information costs", refs := [⟨UsLaw.Usc.T10.«s7595», "a", some 0⟩], quote := "credited to the appropriation or appropriations charged" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "e/1", some 7⟩, rules := [{ kind := .definition, who := "United States Army Military History Institute", what := "designated primary archive for Army historical records and materials", quote := "“United States Army Military History Institute” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7595», "e/2", some 8⟩, rules := [{ kind := .definition, who := "officer of the United States and employee of the United States", what := "meanings given in 5 U.S.C. 2104 and 2105", refs := [⟨UsLaw.Usc.T5.«s2104», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "meanings given the terms “officer” and “employee”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7596 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7596»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7596», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7596», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "provide goods and services at Kwajalein Atoll", exc := ["/us/usc/t10/s7596/a/2"], refs := [⟨UsLaw.Usc.T10.«s7596», "a/2", some 2⟩], quote := "may provide goods and services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7596», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "provide goods or services under this section", cond := ["inconsistent with Compact of Free Association"], refs := [⟨UsLaw.Usc.T10.«s7596», "", none⟩], quote := "may not provide goods or services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7596», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7596», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "collect reimbursement for goods or services", refs := [⟨UsLaw.Usc.T10.«s7596», "a", some 0⟩], quote := "may collect reimbursement from the Government" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7596», "b/2", some 5⟩, rules := [{ kind := .effect, who := "amount collected", what := "not exceed total actual costs to US", refs := [⟨UsLaw.Usc.T10.«s7596», "b", some 3⟩], quote := "may not be greater than the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7596», "c", some 6⟩, rules := [{ kind := .permission, who := "Department of the Army", what := "use appropriated amounts for necessary expenses", refs := [⟨UsLaw.Usc.T10.«s7596», "", none⟩], quote := "may be used for necessary expenses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7596», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "issue regulations to carry out this section", refs := [⟨UsLaw.Usc.T10.«s7596», "", none⟩], quote := "shall issue regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7621 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7621»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7621», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "keep credit account and report amounts due", quote := "shall be kept and the amount" },
        { kind := .effect, who := "sales of articles", what := "be at cost", exc := ["acquired using working capital funds"], quote := "sales of articles shall be at" },
        { kind := .effect, who := "sales of individual clothing and equipment", what := "be at average current prices including overhead", exc := ["acquired using working capital funds"], quote := "sales of individual clothing and equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "procure and sell specified articles to Army members", refs := [⟨UsLaw.Usc.T10.«s7621», "a", some 0⟩], quote := "shall procure and sell, for cash" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "procure and sell clothing and equipment to officers", refs := [⟨UsLaw.Usc.T10.«s7621», "a", some 0⟩], quote := "items of individual clothing and equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "sell subsistence supplies to other armed forces", quote := "shall sell subsistence supplies to members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "c", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell serviceable quartermaster property to other officers", quote := "may sell serviceable quartermaster property, other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "d", some 5⟩, rules := [{ kind := .right, who := "honorably discharged veteran receiving care", what := "buy subsistence and other supplies at Army prices", quote := "may buy subsistence supplies and other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "e", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell exterior uniform articles to discharged persons", refs := [⟨UsLaw.Usc.T10.«s772», "", none⟩, ⟨UsLaw.Usc.T10.«s773», "", none⟩], quote := "exterior articles of uniform may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "f", some 7⟩, rules := [{ kind := .duty, who := "buyer", what := "make payment in cash or commercial credit", cond := ["subsistence supplies furnished or sold"], quote := "payment shall be made in cash" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide for procurement and sale of stores", refs := [⟨UsLaw.Usc.T10.«s7621», "g/1", some 9⟩, ⟨UsLaw.Usc.T10.«s7621», "g/2", some 10⟩], quote := "may, by regulation, provide for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "g/1", some 9⟩, rules := [{ kind := .other, who := "procurement and sale of stores", what := "outside United States", refs := [⟨UsLaw.Usc.T10.«s7621», "g", some 8⟩], quote := "at military installations outside the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "g/2", some 10⟩, rules := [{ kind := .other, who := "procurement and sale of stores", what := "inside United States where stores impracticable privately", refs := [⟨UsLaw.Usc.T10.«s7621», "g", some 8⟩], quote := "at military installations inside the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7621», "h", some 11⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "apply subsistence appropriations to purchase supplies", quote := "may be applied to the purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7622 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7622»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7622», "", none⟩, rules := [{ kind := .right, who := "commissioned officers of Army in field", what := "buy rations on credit for own use", quote := "may buy rations for their own" },
        { kind := .duty, who := "commissioned officers of Army in field", what := "report monthly amounts due for purchases", quote := "Amounts due for these purchases shall" }] }],
    worded := [none] }

noncomputable def c_s7624 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7624»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7624», "a", some 0⟩, rules := [{ kind := .right, who := "civilian employee of Department of Army", what := "buy necessary medical supplies prescribed by officer", quote := "may buy necessary medical supplies from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7624», "b", some 1⟩, rules := [{ kind := .permission, who := "Army Medical Department", what := "sell medical supplies to American National Red Cross", quote := "may sell medical supplies to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7624», "c", some 2⟩, rules := [{ kind := .permission, who := "designated branch, office, or officer", what := "sell medical and hospital supplies to Retirement Home", quote := "may sell medical and hospital supplies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7625 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7625»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7625», "a", some 0⟩, rules := [{ kind := .permission, who := "designated branch, office, or officer", what := "sell ordnance property to other armed forces officers", quote := "may sell articles of ordnance property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7625», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell ordnance stores to employees and Red Cross", quote := "ordnance stores may be sold to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7625», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell ordnance property to institutions and orphans homes", quote := "Articles of ordnance property may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7626 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7626»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7626», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "provide for sale of aircraft supplies and services", quote := "may provide for the sale of" },
        { kind := .permission, who := "Secretary of the Army", what := "furnish shelter without charge to foreign attache aircraft", amt := "$0", quote := "Shelter may be furnished to such" }] }],
    worded := [none] }

noncomputable def c_s7627 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7627»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7627», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell supplies and military publications to educational institutions", quote := "may be sold to any educational" },
        { kind := .duty, who := "educational institution", what := "pay for sales in cash", quote := "Sales under this section shall be" }] }],
    worded := [none] }

noncomputable def c_s7628 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7628»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7628», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell spare parts and accessories to flying schools", quote := "may sell, to civilian flying schools" }] }],
    worded := [none] }

noncomputable def c_s7629 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7629»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7629», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7629», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit uniform sales proceeds to purchasing appropriation", quote := "Exterior articles of uniform sold under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7629», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit educational sales proceeds to purchasing appropriation", quote := "Supplies and military publications sold to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7629», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "credit attache aircraft sales proceeds to purchasing appropriation", quote := "Fuel, oil, other supplies, and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7652 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7652»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7652», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "lend non-service magazine rifles and appendages", quote := "may lend, without expense to the" },
        { kind := .permission, who := "Secretary of the Army", what := "issue ball cartridges to cadet corps", amt := "<= 120 rounds per cadet per year", quote := "may also issue 40 rounds of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7652», "b", some 1⟩, rules := [{ kind := .duty, who := "educational institutions", what := "use lent property for target practice and return", refs := [⟨UsLaw.Usc.T10.«s7652», "a", some 0⟩], quote := "shall use it for target practice" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7652», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "prescribe regulations to carry out section", refs := [⟨UsLaw.Usc.T10.«s7652», "", none⟩], quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7653 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7653»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7653», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "issue ordnance and stores to DC high schools", quote := "may issue to the high schools" },
        { kind := .duty, who := "Secretary of the Army", what := "require double-value bond for care and return", amt := "2x value of property", quote := "shall require a bond in double" }] }],
    worded := [none] }

noncomputable def c_s7654 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7654»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7654», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "issue quartermaster supplies for military instruction camps", quote := "may issue, to any educational institution" },
        { kind := .duty, who := "Secretary of the Army", what := "require property value bond for care and return", amt := "value of property", quote := "shall require a bond in the" }] }],
    worded := [none] }

noncomputable def c_s7655 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7655»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7655», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "lend arms and issue ammunition to departments", quote := "may lend arms and their accouterments" },
        { kind := .duty, who := "designated officer of department or agency", what := "account for property to Secretary of Army", refs := [⟨UsLaw.Usc.T10.«s7655», "a", some 0⟩], quote := "officer shall account for the property" },
        { kind := .duty, who := "department or agency", what := "return lent or issued property when not needed", refs := [⟨UsLaw.Usc.T10.«s7655», "a", some 0⟩], quote := "shall be returned when it is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7655», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient department or agency", what := "transfer funds covering costs of ammunition issued", refs := [⟨UsLaw.Usc.T10.«s7655», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7655», "b", some 1⟩], quote := "transfer funds to the credit of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7655», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient department or agency", what := "transfer funds covering lost or unrepairable arms", refs := [⟨UsLaw.Usc.T10.«s7655», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7655», "b", some 1⟩], quote := "replacing arms and accouterments that have" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7655», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient department or agency", what := "transfer funds covering repairing arms and accouterments", refs := [⟨UsLaw.Usc.T10.«s7655», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7655», "b", some 1⟩], quote := "repairing arms and accouterments returned to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7655», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient department or agency", what := "transfer funds covering shipment costs", refs := [⟨UsLaw.Usc.T10.«s7655», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7655», "b", some 1⟩], quote := "making and receiving shipments by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7656 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7656»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7656», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "lend aircraft and equipment to civilian aviation schools", quote := "may lend aircraft, aircraft parts, and" }] }],
    worded := [none] }

noncomputable def c_s7657 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7657»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7657», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell avalanche-control ammunition to States or authorized entities", quote := "may sell ammunition for military weapons" },
        { kind := .effect, who := "sales of ammunition", what := "be reimbursable and conditioned on avalanche-control use", quote := "Sales of ammunition under this section" }] }],
    worded := [none] }

noncomputable def c_s7682 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7682»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7682», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell obsolete or excess material to Boy Scouts", quote := "may sell obsolete or excess material" },
        { kind := .effect, who := "sales under section", what := "be at fair value including packing and transportation", quote := "Sales under this section shall be" }] }],
    worded := [none] }

noncomputable def c_s7683 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7683»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7683», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "lend or donate excess M-1 rifles and equipment", amt := "<= 15 rifles", quote := "may conditionally lend or donate excess" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "issue rifles accoutrements and ammunition without charge", cond := ["for armed forces funeral ceremonies"], refs := [⟨UsLaw.Usc.T10.«s7683», "a/1", some 1⟩], quote := "may issue and deliver the rifles" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "a/3/A/i", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "loan or donate excess non-automatic service rifles", quote := "loan or donate excess non-automatic service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "a/3/A/ii", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize organization to retain non-M-1 rifles", quote := "authorize an eligible organization to retain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "paragraph (3)", what := "not supersede Federal firearm laws or regulations", refs := [⟨UsLaw.Usc.T10.«s7683», "a/3/A", some 4⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "relieve organization and surety from liability for loss", cond := ["conclusive evidence loss not from negligence"], refs := [⟨UsLaw.Usc.T10.«s7683», "a", some 0⟩], quote := "may relieve an eligible organization to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "impose security, safety, and accountability conditions", refs := [⟨UsLaw.Usc.T10.«s7683», "a", some 0⟩], quote := "shall impose such conditions on the" },
        { kind := .power, who := "Secretary of the Army", what := "impose other conditions on loan or donation", refs := [⟨UsLaw.Usc.T10.«s7683», "a", some 0⟩], quote := "may impose such other conditions as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "d/1", some 11⟩, rules := [{ kind := .definition, who := "eligible organization", what := "unit or organization of national cemetery honor guards", refs := [⟨UsLaw.Usc.T10.«s7683», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "d/2", some 12⟩, rules := [{ kind := .definition, who := "eligible organization", what := "law enforcement agency", refs := [⟨UsLaw.Usc.T10.«s7683», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7683», "d/3", some 13⟩, rules := [{ kind := .definition, who := "eligible organization", what := "local unit of nationally recognized veterans organization", refs := [⟨UsLaw.Usc.T10.«s7683», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7684 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7684»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7684», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7684», "1", some 0⟩, rules := [{ kind := .permission, who := "designated branch, office, or officer", what := "sell surplus obsolete small arms to patriotic organization", quote := "surplus obsolete small arms and ammunition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7684», "2", some 1⟩, rules := [{ kind := .permission, who := "designated branch, office, or officer", what := "sell surplus obsolete cannons, carriages, and balls", quote := "surplus obsolete brass or bronze cannons" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7685 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7685»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7685», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "lend obsolete ordnance to institutions and orphans homes", exc := ["institution eligible under pre-July 1906 law"], quote := "may lend obsolete ordnance and ordnance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7685», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require double-value bond for care and return", amt := "2x value of property", refs := [⟨UsLaw.Usc.T10.«s7685», "a", some 0⟩], quote := "shall require a bond from each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7686 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7686»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7686», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "give obsolete cannons to State soldiers homes", amt := "<= 2 cannons", quote := "may give not more than two" }] }],
    worded := [none] }

noncomputable def c_s7687 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7687»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7687», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "sell excess obsolete or unserviceable ammunition", cond := ["agreement to demilitarize or approved public use"], refs := [⟨UsLaw.Usc.T10.«s7687», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7687», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s7687», "c", some 6⟩], quote := "may sell to an eligible purchaser" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use competitive procedures to sell ammunition", exc := ["only one potential buyer"], refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "shall use competitive procedures to sell" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "c", some 6⟩, rules := [{ kind := .definition, who := "eligible purchaser", what := "licensed manufacturer capable of handling ammunition", refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "purchaser shall be a licensed manufacturer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require purchaser hold harmless and indemnity agreement", exc := ["willful misconduct or gross negligence"], refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "shall require a purchaser of ammunition" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish demilitarization verification procedures including onsite", refs := [⟨UsLaw.Usc.T10.«s7687», "a/1", some 1⟩], quote := "shall establish procedures for ensuring that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "f", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "accept ammunition or demilitarization services as consideration", refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "may accept ammunition, ammunition components, or" },
        { kind := .effect, who := "consideration fair market value", what := "equal or exceed fair market value or price", refs := [⟨UsLaw.Usc.T10.«s7687», "f", some 9⟩], quote := "shall be equal to or exceed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "g", some 10⟩, rules := [{ kind := .effect, who := "section", what := "not affect Arms Export Control Act section 38", refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "h/1", some 12⟩, rules := [{ kind := .definition, who := "excess, obsolete, or unserviceable", what := "no longer necessary for war reserves, training, production", refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "“excess, obsolete, or unserviceable”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "h/2/A", some 14⟩, rules := [{ kind := .definition, who := "demilitarize", what := "destroy military offensive or defensive advantages", refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7687», "h/2/B", some 15⟩, rules := [{ kind := .definition, who := "demilitarize", what := "includes alteration preventing use for military lethal purpose", refs := [⟨UsLaw.Usc.T10.«s7687», "", none⟩], quote := "includes any mutilation, scrapping, melting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7688 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7688»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7688», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "require written restriction on resale of armor-piercing ammunition", exc := ["/us/usc/t10/s7688/b"], refs := [⟨UsLaw.Usc.T10.«s7688», "b", some 1⟩], quote := "shall require as a condition of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7688», "b", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s7688/a", what := "transfer of component solely for metal reclamation", refs := [⟨UsLaw.Usc.T10.«s7688», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7688», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use non-armor-piercing component in armor-piercing ammunition production", exc := ["for agency or authorized foreign export"], refs := [⟨UsLaw.Usc.T10.«s7688», "b", some 1⟩], quote := "may not be used as a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7688», "d", some 3⟩, rules := [{ kind := .definition, who := "armor-piercing ammunition", what := "center-fire cartridge designated armor penetrator or armor-piercing", refs := [⟨UsLaw.Usc.T10.«s7688», "", none⟩], quote := "“armor-piercing ammunition” means a center-fire" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7689 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7689»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7689», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "transfer material and equipment to Architect of Capitol", quote := "authorized to transfer, without payment, to" }] }],
    worded := [none] }

noncomputable def c_s7690 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7690»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7690», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "sell recyclable munitions materials and use proceeds", refs := [⟨UsLaw.Usc.T10.«s7690», "c", some 2⟩], quote := "may carry out a program to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7690», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use competitive procedures to sell recyclable munitions", refs := [⟨UsLaw.Usc.T10.«s7690», "", none⟩], quote := "shall use competitive procedures to sell" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7690», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7690», "c/1", some 3⟩, rules := [{ kind := .effect, who := "proceeds", what := "credited to ammunition demilitarization account for reuse", refs := [⟨UsLaw.Usc.T10.«s7690», "", none⟩], quote := "Proceeds from the sale of recyclable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7690», "c/2", some 4⟩, rules := [{ kind := .effect, who := "credited amounts", what := "available for obligation current and three subsequent fiscal years", when := "fiscal year credited and 3 subsequent", refs := [⟨UsLaw.Usc.T10.«s7690», "c", some 2⟩], quote := "shall be available for obligation for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7690», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe regulations complying with Solid Waste Disposal Act", refs := [⟨UsLaw.Usc.T10.«s7690», "", none⟩], quote := "shall prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s771 : Coverage :=
  { sec := UsLaw.Usc.T10.«s771»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s771», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "wear armed force uniform or similar distinctive uniform", exc := ["member of armed force", "otherwise provided by law"], refs := [⟨UsLaw.Usc.T10.«s771», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s771», "2", some 1⟩], quote := "no person except a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s771», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s771», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7712 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7712»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "permit representative or spouse to take effects", cond := ["deceased subject to military law"], quote := "commanding officer of the place or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commanding officer", what := "permit representative or spouse to take effects", cond := ["deceased resident of Home dying in hospital"], quote := "commanding officer of the place or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "b", some 3⟩, rules := [{ kind := .duty, who := "commanding officer", what := "direct summary court-martial to collect effects", cond := ["no representative or surviving spouse present"], quote := "commanding officer shall direct a summary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "c", some 4⟩, rules := [{ kind := .permission, who := "summary court-martial", what := "collect debts due decedent's estate by local debtors", quote := "summary court-martial may collect debts" },
        { kind := .duty, who := "summary court-martial", what := "pay undisputed creditors and take receipts for final report", quote := "pay undisputed local creditors of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "d", some 5⟩, rules := [{ kind := .duty, who := "summary court-martial", what := "send effects and money to highest found listed person", when := "as soon as practicable after collection", quote := "summary court-martial shall send them" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "e", some 12⟩, rules := [{ kind := .permission, who := "summary court-martial", what := "convert non-keepsake effects into cash by sale", cond := ["unable to dispose under subsection (d)"], when := "at least 30 days after death", refs := [⟨UsLaw.Usc.T10.«s7712», "d", some 5⟩], quote := "court may convert the effects of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7712», "f", some 13⟩, rules := [{ kind := .duty, who := "summary court-martial", what := "deposit cash and send receipt, papers, inventory, unsold articles", when := "as soon as practicable after conversion", refs := [⟨UsLaw.Usc.T10.«s7712», "e", some 12⟩], quote := "summary court-martial shall deposit all cash" },
        { kind := .duty, who := "Secretary of the Army", what := "deliver to Retirement Home all items received", quote := "Secretary of the Army shall deliver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7714 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7714»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7714», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "have sent to him all captured flags, standards, colors", quote := "Secretary of the Army shall have" }] }],
    worded := [none] }

noncomputable def c_s7715 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7715»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7715», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "support system of official Army museums within Center", quote := "Secretary of the Army shall support" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish criteria for designating museums for inclusion", refs := [⟨UsLaw.Usc.T10.«s7715», "a", some 0⟩], quote := "Secretary of the Army shall establish criteria for designating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish criteria for closing museums within system", quote := "Secretary of the Army shall establish criteria for closing" },
        { kind := .prohibition, who := "Secretary of the Army", what := "close museum", exc := ["notice submitted to committees", "90 days elapsed after notice received"], refs := [⟨UsLaw.Usc.T10.«s7715», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s7715», "c/2", some 11⟩], quote := "No museum within such system may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "c/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7715», "d", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "enter into partnerships to enhance sustainability and engagement", quote := "Secretary may enter into partnerships" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s771a : Coverage :=
  { sec := UsLaw.Usc.T10.«s771a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s771a», "a", some 0⟩, rules := [{ kind := .duty, who := "armed forces", what := "retain exterior uniform articles of discharged enlisted member", exc := ["subsections (b) or (c) apply", "permitted to wear home under law"], refs := [⟨UsLaw.Usc.T10.«s771a», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s771a», "c", some 5⟩], quote := "shall be retained for military use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s771a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s771a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "armed forces", what := "retain exterior uniform articles of member discharged other than honorably", refs := [⟨UsLaw.Usc.T10.«s771a», "b", some 1⟩], quote := "shall be retained for military use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s771a», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "issue civilian clothing and overcoat to member discharged other than honorably", amt := "not more than $30", refs := [⟨UsLaw.Usc.T10.«s771a», "b", some 1⟩], quote := "a suit of civilian clothing and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s771a», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "pay needy member discharged other than honorably", cond := ["otherwise without funds"], amt := "not more than $25", refs := [⟨UsLaw.Usc.T10.«s771a», "b", some 1⟩], quote := "he may be paid an amount" }] },
      { loc := ⟨UsLaw.Usc.T10.«s771a», "c", some 5⟩, rules := [{ kind := .duty, who := "armed forces", what := "account for uniform of released National Guard member to jurisdiction", refs := [⟨UsLaw.Usc.T10.«s771a», "c", some 5⟩], quote := "accounted for as property issued to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s772 : Coverage :=
  { sec := UsLaw.Usc.T10.«s772»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s772», "a", some 0⟩, rules := [{ kind := .permission, who := "National Guard member", what := "wear prescribed National Guard uniform", quote := "may wear the uniform prescribed for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "b", some 1⟩, rules := [{ kind := .permission, who := "Naval Militia member", what := "wear prescribed Naval Militia uniform", quote := "may wear the uniform prescribed for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "c", some 2⟩, rules := [{ kind := .right, who := "retired officer", what := "bear title and wear uniform of retired grade", quote := "may bear the title and wear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "d", some 3⟩, rules := [{ kind := .permission, who := "honorably discharged person", what := "wear uniform from discharge place home within three months", when := "within three months after discharge", quote := "may wear his uniform while going" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "e", some 4⟩, rules := [{ kind := .permission, who := "wartime veteran not on active duty", what := "bear title and wear uniform of highest wartime grade", cond := ["authorized by Presidential regulations"], quote := "bear the title, and, when authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "f", some 5⟩, rules := [{ kind := .permission, who := "actor", what := "wear uniform in production if not discrediting armed force", cond := ["portrayal does not tend to discredit"], quote := "may wear the uniform of that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "g", some 6⟩, rules := [{ kind := .permission, who := "veterans' home officer or resident", what := "wear uniform prescribed by military department Secretary", quote := "may wear such uniform as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "h", some 7⟩, rules := [{ kind := .permission, who := "civilian attending military course", what := "wear prescribed uniform if specifically authorized by regulations", quote := "may wear the uniform prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "i", some 8⟩, rules := [{ kind := .permission, who := "foreign graduate of Air/Space Force school", what := "wear appropriate aviation or space badges under regulations", quote := "wear the appropriate aviation or space" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "j/1", some 10⟩, rules := [{ kind := .permission, who := "Boy Scouts of America member", what := "wear uniform prescribed for Boy Scouts of America", refs := [⟨UsLaw.Usc.T10.«s772», "j", some 9⟩], quote := "Members of the Boy Scouts of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s772», "j/2", some 11⟩, rules := [{ kind := .permission, who := "member of designated organization", what := "wear uniform prescribed for that organization", refs := [⟨UsLaw.Usc.T10.«s772», "j", some 9⟩], quote := "Members of any other organization designated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7721 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7721»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7721», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop, operate, manage, administer, oversee, and fund Cemeteries", refs := [⟨UsLaw.Usc.T10.«s7721», "b", some 1⟩], quote := "Secretary of the Army shall develop" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7721», "b", some 1⟩, rules := [{ kind := .definition, who := "Cemeteries", what := "Arlington National Cemetery and Soldiers' and Airmen's Home National Cemetery", refs := [⟨UsLaw.Usc.T10.«s7721», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7721», "b/2", some 3⟩], quote := "Army National Military Cemeteries (in this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7721», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7721», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7721», "c", some 4⟩, rules := [{ kind := .effect, who := "Cemeteries", what := "under jurisdiction of Headquarters, Department of the Army", quote := "Cemeteries shall be under the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7721», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe regulations and policies to administer Cemeteries", quote := "Secretary of the Army shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7721», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit annual budget request and justifications to committees", quote := "Secretary of the Army shall submit" },
        { kind := .permission, who := "Secretary of the Army", what := "include proposals for new or amended statutory authority", quote := "Secretary may include, as necessary, proposals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7722 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7722»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "determine eligibility for interment or inurnment in Cemeteries", cond := ["approved by Secretary of Defense"], quote := "Secretary of the Army, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish policy and procedures for exceptions", cond := ["approved by Secretary of Defense"], quote := "establish policy and procedures for reviewing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "authorize removal of remains from Cemeteries", cond := ["primary eligible person will not be buried adjoining"], refs := [⟨UsLaw.Usc.T10.«s7722», "c", some 4⟩], quote := "Secretary of the Army may authorize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "c", some 4⟩, rules := [{ kind := .definition, who := "persons whose remains may be removed", what := "deceased spouse, minor child, or unmarried adult child", exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T10.«s7722», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s7722», "d", some 5⟩], quote := "persons whose remains may be removed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "remove remains of covered person", cond := ["primary eligible person meets paragraph (1)-(5) conditions"], refs := [⟨UsLaw.Usc.T10.«s7722», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s7722», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s7722», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s7722», "d/2", some 7⟩, ⟨UsLaw.Usc.T10.«s7722», "d/3", some 8⟩, ⟨UsLaw.Usc.T10.«s7722», "d/4", some 9⟩, ⟨UsLaw.Usc.T10.«s7722», "d/5", some 10⟩], quote := "remains of a person described in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7722», "d/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7723 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7723»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7723», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "appoint advisory committee on Arlington National Cemetery", quote := "Secretary of the Army shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7723», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "advise and consult with advisory committee", quote := "Secretary of the Army shall advise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7723», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "make periodic reports and recommendations to Secretary", quote := "advisory committee shall make periodic reports" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7723», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit committee report and comments to specified committees", when := "not later than 90 days after receiving report", refs := [⟨UsLaw.Usc.T10.«s7723», "c", some 2⟩], quote := "Secretary of the Army shall submit the report" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7724 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7724»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Executive Director of the Army National Military Cemeteries", what := "office established meeting Secretary's professional qualifications", quote := "There shall be an Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Executive Director", what := "reports directly to Secretary of the Army", quote := "Executive Director reports directly to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "perform designated Cemeteries responsibilities", refs := [⟨UsLaw.Usc.T10.«s7724», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s7724», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s7724», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s7724», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s7724», "b/5", some 8⟩, ⟨UsLaw.Usc.T10.«s7724», "b/6", some 9⟩, ⟨UsLaw.Usc.T10.«s7724», "b/7", some 10⟩, ⟨UsLaw.Usc.T10.«s7724», "b/8", some 11⟩, ⟨UsLaw.Usc.T10.«s7724», "b/9", some 12⟩, ⟨UsLaw.Usc.T10.«s7724», "b/10", some 13⟩], quote := "Executive Director is responsible for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7724», "b/10", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7725 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7725»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7725», "a", some 0⟩, rules := [{ kind := .other, who := "superintendent", what := "should have specified cemetery management experience", refs := [⟨UsLaw.Usc.T10.«s7725», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7725», "a/2", some 2⟩], quote := "superintendent of one of the Cemeteries" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7725», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7725», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7725», "b", some 3⟩, rules := [{ kind := .duty, who := "superintendents of the Cemeteries", what := "report directly to Executive Director and perform prescribed duties", quote := "superintendents of the Cemeteries report directly" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7726 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7726»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7726», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide for periodic inspection and oversight of Cemeteries", quote := "Secretary of the Army shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7726», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report on inspection results to defense committees", when := "not later than 120 days after completion", refs := [⟨UsLaw.Usc.T10.«s7726», "a", some 0⟩], quote := "Secretary of the Army shall submit to the congressional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7727 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7727»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7727», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter into concession contracts for Cemeteries visitors", quote := "Secretary of the Army may enter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7727», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7727», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish and include dignity and protection contract requirements", quote := "Secretary of the Army shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7727», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "include gift shop operation in concession contract", exc := ["specific prior authorization by Act of Congress"], quote := "concession contract shall not include operation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7727», "c", some 4⟩, rules := [{ kind := .duty, who := "concession contract", what := "provide payment to United States of franchise fee", quote := "concession contract shall provide for payment" },
        { kind := .duty, who := "Secretary of the Army", what := "ensure revenue objective is subordinate to honoring service", quote := "Secretary shall ensure that the objective" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7727», "d", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected fees into special Treasury account", refs := [⟨UsLaw.Usc.T10.«s7727», "c", some 4⟩], quote := "deposited into a special account established" },
        { kind := .effect, who := "deposited funds", what := "available for expenditure to support Cemeteries activities", when := "as provided in advance in appropriations Acts", quote := "available for expenditure by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7727», "e", some 6⟩, rules := [{ kind := .definition, who := "concession contract", what := "contract authorized and entered into under this section", quote := "term “concession contract” means a contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s773 : Coverage :=
  { sec := UsLaw.Usc.T10.«s773»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s773», "a", some 0⟩, rules := [{ kind := .permission, who := "person wearing prescribed institutional uniform", what := "wear uniform if including distinctive insignia", refs := [⟨UsLaw.Usc.T10.«s773», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s773», "a/2", some 4⟩], quote := "may wear it, if it includes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s773», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s773», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s773», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s773», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s773», "b", some 5⟩, rules := [{ kind := .prohibition, who := "prescribed uniform under subsection (a)", what := "not include officer grade insignia of armed forces", refs := [⟨UsLaw.Usc.T10.«s773», "a", some 0⟩], quote := "may not include insignia of grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s773», "c", some 6⟩, rules := [{ kind := .permission, who := "non-member attending ROTC course", what := "wear ROTC uniform under regulations", quote := "wear the uniform of that corps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s774 : Coverage :=
  { sec := UsLaw.Usc.T10.«s774»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s774», "a", some 0⟩, rules := [{ kind := .right, who := "armed forces member", what := "wear religious apparel while in uniform", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s774», "b", some 1⟩], quote := "may wear an item of religious" }] },
      { loc := ⟨UsLaw.Usc.T10.«s774», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "prohibit religious apparel interfering with duties or not neat", refs := [⟨UsLaw.Usc.T10.«s774», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s774», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s774», "c", some 4⟩], quote := "may prohibit the wearing of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s774», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s774», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s774», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "prescribe regulations on wearing religious apparel in uniform", refs := [⟨UsLaw.Usc.T10.«s774», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s774», "b", some 1⟩], quote := "shall prescribe regulations concerning the wearing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s774», "d", some 5⟩, rules := [{ kind := .definition, who := "religious apparel", what := "apparel worn as part of observance of member's faith", refs := [⟨UsLaw.Usc.T10.«s774», "d", some 5⟩], quote := "the term “religious apparel” means apparel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7749 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7749»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7749», "", none⟩, rules := [{ kind := .duty, who := "designated branch, office, or officer", what := "receive, transport, and be responsible for survey property", quote := "designated by the Secretary of the" },
        { kind := .duty, who := "National Museum or consigned department", what := "refund to Army amount paid for transportation", quote := "amount paid by the Army for" }] }],
    worded := [none] }

noncomputable def c_s775 : Coverage :=
  { sec := UsLaw.Usc.T10.«s775»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s775», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "issue uniform without charge to specified members", refs := [⟨UsLaw.Usc.T10.«s775», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s775», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s775», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s775», "a/4", some 4⟩], quote := "may issue a uniform, without charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s775», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s775», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s775», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s775», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s775», "b", some 5⟩, rules := [{ kind := .right, who := "member", what := "retain uniform issued under section as personal item", refs := [⟨UsLaw.Usc.T10.«s775», "a", some 0⟩], quote := "may be retained by the member" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s776 : Coverage :=
  { sec := UsLaw.Usc.T10.«s776»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s776», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "applies in United States, territories, possessions, and jurisdictions", refs := [⟨UsLaw.Usc.T10.«s776», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s776», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s776», "3", some 2⟩], quote := "This chapter applies in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s776», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s776», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s776», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s777 : Coverage :=
  { sec := UsLaw.Usc.T10.«s777»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s777», "a", some 0⟩, rules := [{ kind := .permission, who := "selected officer below major general or Navy rear admiral", what := "wear insignia of next higher grade under DoD regulations", refs := [⟨UsLaw.Usc.T10.«s777», "b", some 1⟩], quote := "may be authorized, under regulations and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer", what := "wear insignia of next higher grade", exc := ["Senate confirmed", "ordered to qualifying position", "secretarial/congressional procedures met"], refs := [⟨UsLaw.Usc.T10.«s777», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s777», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s777», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s777», "b/3", some 4⟩], quote := "An officer may not be authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "c/1", some 8⟩, rules := [{ kind := .effect, who := "frocking authorization", what := "confers no higher pay rate or legal authority of grade", refs := [⟨UsLaw.Usc.T10.«s777», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s777», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T10.«s777», "c/1/B", some 10⟩], quote := "may not be construed as conferring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "c/2", some 11⟩, rules := [{ kind := .effect, who := "frocking period", what := "not counted for seniority or time in grade", refs := [⟨UsLaw.Usc.T10.«s777», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T10.«s777», "c/2/B", some 13⟩], quote := "may not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "active-duty list frocking", what := "exceed 85 total frocked colonels, Navy captains, and one-stars", amt := "85", refs := [⟨UsLaw.Usc.T10.«s777», "a", some 0⟩], quote := "may not exceed 85" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "active-duty list frocking", what := "exceed 1 or 2 percent of statutory grade strength", amt := "1% or 2%", refs := [⟨UsLaw.Usc.T10.«s777», "a", some 0⟩], quote := "may not exceed 1 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7771 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7771»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7771», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7771», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept gift of land suitable for mobilization, training, supply", quote := "Secretary of the Army may accept" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7771», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept gift of land suitable for aviation field", cond := ["gift from US citizen authorizing any purpose"], quote := "land that he considers suitable and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7772 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7772»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7772», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "enter agreement with Foundation for Heritage Center", quote := "Secretary of the Army may enter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "b", some 1⟩, rules := [{ kind := .duty, who := "Center", what := "be used for identification, curation, storage, and viewing", quote := "Center shall be used for the" },
        { kind := .permission, who := "Center", what := "be used to support education, training, and research", quote := "Center may also be used to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "c/1", some 3⟩, rules := [{ kind := .effect, who := "design of the Center", what := "subject to approval of Secretary of the Army", quote := "design of the Center shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "accept funds and in-kind gifts for Center phase", quote := "accept funds and in-kind gifts" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "c/2/B", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "permit Foundation to contract for Center phase development", quote := "permit the Army Historical Foundation to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "accept phase and assume administrative jurisdiction", when := "upon satisfactory completion and satisfaction of obligations", quote := "Secretary shall accept such phase of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "e/1", some 9⟩, rules := [{ kind := .power, who := "Commander of Center of Military History", what := "accept, hold, administer, invest, spend personal property gifts", cond := ["value $250,000 or less for Museum or Center"], amt := "<= $250,000", quote := "may, without regard to section 2601 of this title, accept" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "e/2", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "pay or authorize expenses connected to gift conveyance", refs := [⟨UsLaw.Usc.T10.«s7772», "e/1", some 9⟩], quote := "Secretary may pay or authorize the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "f/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "lease portions of Center to Foundation", refs := [⟨UsLaw.Usc.T10.«s7772», "f/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s7772», "f/1/B", some 14⟩], quote := "Secretary may lease portions of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "f/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "f/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "f/2", some 15⟩, rules := [{ kind := .prohibition, who := "Foundation", what := "pay annual lease consideration exceeding actual Center O&M cost", refs := [⟨UsLaw.Usc.T10.«s7772», "f/1", some 12⟩], quote := "consideration paid to the Secretary by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "use lease amounts to cover operation costs of Center", refs := [⟨UsLaw.Usc.T10.«s7772», "f/2", some 15⟩], quote := "Secretary shall use amounts paid under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7772», "g", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "require additional agreement terms and conditions", refs := [⟨UsLaw.Usc.T10.«s7772», "a", some 0⟩], quote := "Secretary of the Army may require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7776 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7776»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7776», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "build temporary fort or fortification on private land", cond := ["in emergency President considers urgent", "owner consents in writing"], quote := "temporary fort or fortification may be" }] }],
    worded := [none] }

noncomputable def c_s7777 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7777»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7777», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7777», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "permit landing of ferries at military reservation", cond := ["without injury to reservation or military inconvenience"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7777», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "permit erection of bridges on military reservation", cond := ["without injury to reservation or military inconvenience"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7777», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "permit driving livestock across military reservation", cond := ["without injury to reservation or military inconvenience"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7778 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7778»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7778», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "issue revocable license to YMCA to erect buildings", scope := "military reservations in US, Commonwealths, possessions", quote := "Secretary of the Army may issue" }] }],
    worded := [none] }

noncomputable def c_s7779 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7779»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7779», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "establish military headquarters where United States owns buildings", when := "when economy of Army so requires", quote := "Secretary of the Army shall establish" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7779», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "spend Army support appropriations for post gardens or exchanges", quote := "No money appropriated for the support" },
        { kind := .permission, who := "Army exchanges", what := "use public buildings or transportation not needed otherwise", quote := "does not prevent Army exchanges from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s777a : Coverage :=
  { sec := UsLaw.Usc.T10.«s777a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s777a», "a", some 0⟩, rules := [{ kind := .permission, who := "selected three-star or four-star officer", what := "wear higher insignia for up to 14 days before assuming duties", when := "up to 14 days before assuming duties", refs := [⟨UsLaw.Usc.T10.«s777a», "b", some 1⟩], quote := "wear the insignia for that higher" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer", what := "wear higher grade insignia before appointment", exc := ["confirmed, ordered outside military department, and approved with congressional notification"], refs := [⟨UsLaw.Usc.T10.«s777a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s777a», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s777a», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s777a», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s777a», "b/4", some 5⟩], quote := "An officer may not be authorized" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "c/1", some 7⟩, rules := [{ kind := .effect, who := "frocking authorization", what := "confers no higher pay rate or legal authority of grade", refs := [⟨UsLaw.Usc.T10.«s777a», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s777a», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s777a», "c/1/B", some 9⟩], quote := "may not be construed as conferring" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "c/2", some 10⟩, rules := [{ kind := .effect, who := "frocking period", what := "not counted for seniority or time in grade", refs := [⟨UsLaw.Usc.T10.«s777a», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s777a», "c/2/B", some 12⟩], quote := "may not be taken into account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s777a», "d", some 13⟩, rules := [{ kind := .effect, who := "frocked officers under section", what := "count against statutory limitation on total frocked officers", refs := [⟨UsLaw.Usc.T10.«s777», "d/1", some 15⟩], quote := "shall count against the limitation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7780 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7780»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7780», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "acquire by lease building in DC for military purposes", when := "in time of war or imminent war", scope := "District of Columbia", quote := "Secretary of the Army may acquire" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7780», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "requisition and take possession of DC building space", exc := ["occupied dwelling, agency building, or space therein"], scope := "District of Columbia", refs := [⟨UsLaw.Usc.T10.«s7780», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s7780», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s7780», "b/3", some 4⟩], quote := "requisition the use and take possession" },
        { kind := .duty, who := "Secretary of the Army", what := "determine and pay just compensation out of rent appropriations", quote := "Secretary shall determine, and pay out" },
        { kind := .duty, who := "Secretary of the Army", what := "pay 75 percent if compensation amount not satisfactory", quote := "Secretary shall pay 75 percent of" },
        { kind := .right, who := "claimant", what := "recover additional amount by action against United States", quote := "claimant is entitled to recover by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7780», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7780», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7780», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7781 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7781»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7781», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish Cyber Center at Fort George G. Meade", quote := "Secretary of Defense may establish at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreement with Foundation for Center", quote := "Secretary may enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept Center or phase from Foundation", cond := ["Foundation constructs Center pursuant to agreement"], quote := "Secretary may accept the Center" },
        { kind := .effect, who := "United States", what := "Center right, title, and interest vests in US", cond := ["Secretary accepts Center or phase"], quote := "shall vest in the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept services from Foundation for Center", refs := [⟨UsLaw.Usc.T10.«s7781», "c/2", some 4⟩], quote := "Secretary may accept services from the" },
        { kind := .definition, who := "employee of the United States", what := "excludes employees or personnel of Foundation", quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assess fees and user charges for Center", quote := "Secretary may assess fees and user" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "deposit paragraph (1) fees into Fund", refs := [⟨UsLaw.Usc.T10.«s7781», "d/1", some 6⟩, ⟨UsLaw.Usc.T10.«s7781», "e", some 8⟩], quote := "shall be deposited into the Fund" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "e/1", some 9⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Cyber Center for Education and Innovation Fund", when := "upon Secretary's acceptance under subsection (c)(1)", refs := [⟨UsLaw.Usc.T10.«s7781», "c/1", some 3⟩], quote := "there is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "e/2/A", some 11⟩, rules := [{ kind := .effect, who := "Cyber Center Fund", what := "includes deposited fees and user charges", refs := [⟨UsLaw.Usc.T10.«s7781», "d", some 5⟩], quote := "Fees and user charges deposited by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "e/2/B", some 12⟩, rules := [{ kind := .effect, who := "Cyber Center Fund", what := "includes other operation-attributable amounts received", quote := "Any other amounts received by the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "e/3", some 13⟩, rules := [{ kind := .right, who := "Secretary of Defense", what := "use Fund amounts for Center benefit and operation", refs := [⟨UsLaw.Usc.T10.«s7781», "e/1", some 9⟩], quote := "Amounts in the Fund shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7781», "e/4", some 14⟩, rules := [{ kind := .effect, who := "Cyber Center Fund", what := "amounts available without fiscal year limitation", refs := [⟨UsLaw.Usc.T10.«s7781», "e/1", some 9⟩], quote := "available without fiscal year limitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7801 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7801»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7801», "", none⟩, rules := [{ kind := .definition, who := "settle", what := "consider, ascertain, adjust, determine, and dispose of", quote := "“settle” means consider, ascertain, adjust" }] }],
    worded := [none] }

noncomputable def c_s7802 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7802»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7802», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "settle or compromise admiralty claim against US", refs := [⟨UsLaw.Usc.T10.«s7802», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7802», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s7802», "a/3", some 3⟩], quote := "Secretary of the Army may settle" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7802», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "pay settled claim of $500,000 or less", cond := ["claim settled for $500,000 or less"], amt := "<= $500,000", refs := [⟨UsLaw.Usc.T10.«s7802», "a", some 0⟩], quote := "Secretary of the Army may pay" },
        { kind := .duty, who := "Secretary of the Army", what := "certify settled claim over $500,000 to Congress", cond := ["settled for more than $500,000"], amt := "> $500,000", refs := [⟨UsLaw.Usc.T10.«s7802», "a", some 0⟩], quote := "shall certify it to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7802», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "delegate subsection (a) authority", cond := ["amount to be paid <= $100,000"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T10.«s7802», "a", some 0⟩], quote := "may delegate his authority under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7803 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7803»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7803», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "settle and receive payment of admiralty claim", cond := ["claim within admiralty jurisdiction or floating object damage", "amount to be received <= $500,000"], amt := "<= $500,000", refs := [⟨UsLaw.Usc.T10.«s7803», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s7803», "a/2", some 4⟩], quote := "may settle, or compromise, and receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7803», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7803», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7803», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7803», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "execute release on behalf of United States", refs := [⟨UsLaw.Usc.T10.«s7803», "a", some 0⟩], quote := "may execute a release of the" },
        { kind := .duty, who := "Secretary of the Army", what := "cover amounts received under section into Treasury", quote := "Amounts received under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7803», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "delegate subsections (a) and (b) authority", cond := ["amount to be received <= $100,000"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T10.«s7803», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s7803», "b", some 5⟩], quote := "may delegate his authority under subsections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7804 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7804»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7804», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "settle and receive payment of salvage claim", quote := "may settle, or compromise, and receive" },
        { kind := .duty, who := "Secretary of the Army", what := "cover received salvage amounts into Treasury", quote := "Amounts received under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7804», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "delegate subsection (a) authority", cond := ["amount to be received <= $10,000"], amt := "<= $10,000", refs := [⟨UsLaw.Usc.T10.«s7804», "a", some 0⟩], quote := "may delegate his authority under subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7806 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7806»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7806», "", none⟩, rules := [{ kind := .effect, who := "settlement or compromise under section 7802 or 7803", what := "is final and conclusive upon payment acceptance", refs := [⟨UsLaw.Usc.T10.«s7802», "", none⟩, ⟨UsLaw.Usc.T10.«s7803», "", none⟩], quote := "is final and conclusive" }] }],
    worded := [none] }

noncomputable def c_s7831 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7831»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7831», "", none⟩, rules := [{ kind := .right, who := "Secretary of the Army", what := "custody and charge of Army departmental property", quote := "has custody and charge of all" }] }],
    worded := [none] }

noncomputable def c_s7837 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7837»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7837», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "remit or cancel member indebtedness to US", cond := ["Secretary considers action in US best interest"], quote := "may have remitted or cancelled any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7837», "b", some 1⟩, rules := [{ kind := .effect, who := "authority in subsection (a)", what := "applies to covered debt incurred on/after 2001-10-07", when := "incurred on or after October 7, 2001", refs := [⟨UsLaw.Usc.T10.«s7837», "a", some 0⟩], quote := "may be exercised with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7837», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations administering section", quote := "under regulations prescribed by the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7838 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7838»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7838», "", none⟩, rules := [{ kind := .permission, who := "commanding officer of a company", what := "submit affidavit regarding clothing and supply accounts", refs := [⟨UsLaw.Usc.T10.«s7838», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s7838», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s7838», "3", some 2⟩], quote := "his affidavit may be received to" },
        { kind := .power, who := "Secretary of the Army", what := "determine use of affidavit as evidence", quote := "as determined by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s7838», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7838», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s7838», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7839 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7839»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7839», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "detail employee to administer oaths for accounts", quote := "may detail any employee of the" },
        { kind := .right, who := "person administered oath", what := "receive oath administration without expense", quote := "shall be without expense to the" }] }],
    worded := [none] }

noncomputable def c_s7840 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7840»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7840», "", none⟩, rules := [{ kind := .duty, who := "officer accountable for public property", what := "obtain certificates of nonindebtedness before final payment", when := "before final payment upon discharge", quote := "he must obtain a certificate of" },
        { kind := .duty, who := "officer accountable for public property", what := "make certified affidavit not accountable to others", when := "before final payment upon discharge", quote := "must also make an affidavit, certified" },
        { kind := .duty, who := "officer not responsible for public property", what := "make certified affidavit of nonresponsibility", when := "before final payment upon discharge", quote := "must make an affidavit of that" },
        { kind := .effect, who := "officer concerned", what := "compliance warrants final payment", quote := "Compliance with this section warrants the" }] }],
    worded := [none] }

noncomputable def c_s7841 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7841»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7841», "", none⟩, rules := [{ kind := .permission, who := "disbursing official of Army subsistence funds", what := "keep limited funds personally to pay creditors", cond := ["authorized by Secretary of the Army"], quote := "may keep a limited amount of" }] }],
    worded := [none] }

noncomputable def c_s7842 : Coverage :=
  { sec := UsLaw.Usc.T10.«s7842»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s7842», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "settle line officer account despite missing accounting", cond := ["Comptroller General satisfied inability resulted from war/accident/captivity"], quote := "Comptroller General shall settle the account" }] }],
    worded := [none] }

noncomputable def c_s8001 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8001»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Navy", what := "United States Navy including specified components", quote := "“Navy” means the United States Navy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Marine Corps", what := "United States Marine Corps including specified components", quote := "“Marine Corps” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/3", some 3⟩, rules := [{ kind := .definition, who := "member of the naval service", what := "person appointed, enlisted, inducted, or conscripted into Navy/USMC", quote := "“member of the naval service” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/4", some 4⟩, rules := [{ kind := .definition, who := "enlisted member", what := "member serving in enlisted grade or rating", quote := "“enlisted member” means a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/5", some 5⟩, rules := [{ kind := .definition, who := "officer", what := "member serving in commissioned or warrant grade", quote := "“officer” means a member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/6", some 6⟩, rules := [{ kind := .definition, who := "commissioned officer", what := "member serving in grade above warrant officer", quote := "“commissioned officer” means a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/7", some 7⟩, rules := [{ kind := .definition, who := "warrant officer", what := "member serving in warrant officer grade", quote := "“warrant officer” means a member of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "a/8", some 8⟩, rules := [{ kind := .definition, who := "officer restricted in the performance of duty", what := "designated duty-restricted Navy or Marine Corps officer", quote := "“officer restricted in the performance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8001», "b", some 9⟩, rules := [{ kind := .effect, who := "temporary appointment holder", what := "considered serving in the higher grade", exc := ["otherwise specified"], quote := "is considered, unless otherwise specified, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s801 : Coverage :=
  { sec := UsLaw.Usc.T10.«s801»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "1", some 0⟩, rules := [{ kind := .definition, who := "Judge Advocate General", what := "severally Judge Advocates General of armed forces and designated Coast Guard official", quote := "The term “Judge Advocate General” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "2", some 1⟩, rules := [{ kind := .effect, who := "Navy, Marine Corps, and Coast Guard", what := "considered as one armed force when Coast Guard operates in Navy", quote := "shall be considered as one armed force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "3", some 2⟩, rules := [{ kind := .definition, who := "commanding officer", what := "includes only commissioned officers", quote := "The term “commanding officer” includes only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "4", some 3⟩, rules := [{ kind := .definition, who := "officer in charge", what := "designated member of Navy, Marine Corps, or Coast Guard", quote := "The term “officer in charge” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "5", some 4⟩, rules := [{ kind := .definition, who := "superior commissioned officer", what := "commissioned officer superior in rank or command", quote := "The term “superior commissioned officer” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "6", some 5⟩, rules := [{ kind := .definition, who := "cadet", what := "cadet of Military Academy, Air Force Academy, or Coast Guard Academy", quote := "The term “cadet” means a cadet" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "7", some 6⟩, rules := [{ kind := .definition, who := "midshipman", what := "Naval Academy midshipman and active duty midshipman in naval service", quote := "The term “midshipman” means a midshipman" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "8", some 7⟩, rules := [{ kind := .definition, who := "military", what := "refers to any or all of the armed forces", quote := "The term “military” refers to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "9", some 8⟩, rules := [{ kind := .definition, who := "accuser", what := "signer of charges, nominal director, or interested non-official prosecutor", quote := "The term “accuser” means a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "10", some 9⟩, rules := [{ kind := .definition, who := "military judge", what := "designated judge advocate detailed under section 826(a) or 830a", refs := [⟨UsLaw.Usc.T10.«s826», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "The term “military judge” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "11", some 10⟩, rules := [{ kind := .definition, who := "military magistrate", what := "commissioned officer certified for duty under article 26a", refs := [⟨UsLaw.Usc.T10.«s826a», "", none⟩], quote := "The term “military magistrate” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "12", some 11⟩, rules := [{ kind := .definition, who := "legal officer", what := "designated commissioned officer performing legal duties for command", quote := "The term “legal officer” means any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "13/A", some 13⟩, rules := [{ kind := .definition, who := "judge advocate", what := "officer of Judge Advocate General’s Corps of Army, Navy, Air Force", quote := "an officer of the Judge Advocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "13/B", some 14⟩, rules := [{ kind := .definition, who := "judge advocate", what := "officer of Marine Corps designated as judge advocate", quote := "an officer of the Marine Corps" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "13/C", some 15⟩, rules := [{ kind := .definition, who := "judge advocate", what := "commissioned officer of Coast Guard designated for special duty law", quote := "a commissioned officer of the Coast" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "14/A", some 17⟩, rules := [{ kind := .definition, who := "record", what := "official written transcript, written summary, or other writing relating to proceedings", quote := "an official written transcript, written summary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "14/B", some 18⟩, rules := [{ kind := .definition, who := "record", what := "official audiotape, videotape, or similar reproduction material depicting proceedings", quote := "an official audiotape, videotape, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "15", some 19⟩, rules := [{ kind := .definition, who := "classified information", what := "national security protected info or material, or Atomic Energy restricted data", quote := "The term “classified information” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "16", some 20⟩, rules := [{ kind := .definition, who := "national security", what := "the national defense and foreign relations of the United States", quote := "The term “national security” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "17", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "17/A", some 22⟩, rules := [{ kind := .definition, who := "covered offense", what := "specified offenses under this chapter including substantiated sexual harassment complaints", refs := [⟨UsLaw.Usc.T10.«s917a», "", none⟩, ⟨UsLaw.Usc.T10.«s918», "", none⟩, ⟨UsLaw.Usc.T10.«s919», "", none⟩, ⟨UsLaw.Usc.T10.«s919a», "", none⟩, ⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920a», "", none⟩, ⟨UsLaw.Usc.T10.«s920b», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩, ⟨UsLaw.Usc.T10.«s925», "", none⟩, ⟨UsLaw.Usc.T10.«s928b», "", none⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩, ⟨UsLaw.Usc.T10.«s932», "", none⟩, ⟨UsLaw.Usc.T10.«s934», "", none⟩], quote := "The term “covered offense” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "17/B", some 23⟩, rules := [{ kind := .definition, who := "covered offense", what := "conspiracy punishable under article 81 to commit specified subparagraph (A) offense", refs := [⟨UsLaw.Usc.T10.«s881», "", none⟩, ⟨UsLaw.Usc.T10.«s801», "17/A", some 22⟩], quote := "a conspiracy to commit an offense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "17/C", some 24⟩, rules := [{ kind := .definition, who := "covered offense", what := "solicitation punishable under article 82 to commit specified subparagraph (A) offense", refs := [⟨UsLaw.Usc.T10.«s882», "", none⟩, ⟨UsLaw.Usc.T10.«s801», "17/A", some 22⟩], quote := "a solicitation to commit an offense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "17/D", some 25⟩, rules := [{ kind := .definition, who := "covered offense", what := "attempt punishable under article 80 to commit specified offenses", refs := [⟨UsLaw.Usc.T10.«s880», "", none⟩, ⟨UsLaw.Usc.T10.«s801», "17/A", some 22⟩, ⟨UsLaw.Usc.T10.«s801», "17/B", some 23⟩, ⟨UsLaw.Usc.T10.«s801», "17/C", some 24⟩], quote := "an attempt to commit an offense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s801», "18", some 26⟩, rules := [{ kind := .definition, who := "special trial counsel", what := "judge advocate detailed under article 24a or appointed lead counsel", refs := [⟨UsLaw.Usc.T10.«s824a», "", none⟩], quote := "The term “special trial counsel” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s8011 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8011»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8011», "", none⟩, rules := [{ kind := .establishment, who := "Department of the Navy", what := "separately organized under Secretary of Navy", quote := "Department of the Navy is separately" }] }],
    worded := [none] }

noncomputable def c_s8012 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8012»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8012», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "have a seal for Department of Navy", quote := "Secretary of the Navy shall have" },
        { kind := .duty, who := "President", what := "approve design of Navy seal", quote := "design of the seal must be" },
        { kind := .effect, who := "Navy seal", what := "judicial notice shall be taken", quote := "Judicial notice shall be taken of" }] }],
    worded := [none] }

noncomputable def c_s8013 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8013»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8013», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of the Navy", what := "head of Department of the Navy", quote := "There is a Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "President", what := "appoint person within 7 years of active commissioned duty", quote := "person may not be appointed as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b", some 3⟩, rules := [{ kind := .right, who := "Secretary of the Navy", what := "conduct all affairs of Department of Navy", refs := [⟨UsLaw.Usc.T10.«s8013», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s8013», "b/2", some 5⟩, ⟨UsLaw.Usc.T10.«s8013», "b/3", some 6⟩, ⟨UsLaw.Usc.T10.«s8013», "b/4", some 7⟩, ⟨UsLaw.Usc.T10.«s8013», "b/5", some 8⟩, ⟨UsLaw.Usc.T10.«s8013», "b/6", some 9⟩, ⟨UsLaw.Usc.T10.«s8013», "b/7", some 10⟩, ⟨UsLaw.Usc.T10.«s8013», "b/8", some 11⟩, ⟨UsLaw.Usc.T10.«s8013», "b/9", some 12⟩, ⟨UsLaw.Usc.T10.«s8013», "b/10", some 13⟩, ⟨UsLaw.Usc.T10.«s8013», "b/11", some 14⟩, ⟨UsLaw.Usc.T10.«s8013», "b/12", some 15⟩], quote := "responsible for, and has the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "responsible to SecDef for Navy efficiency and policies", refs := [⟨UsLaw.Usc.T10.«s8013», "c/1", some 17⟩, ⟨UsLaw.Usc.T10.«s8013», "c/2", some 18⟩, ⟨UsLaw.Usc.T10.«s8013», "c/3", some 19⟩, ⟨UsLaw.Usc.T10.«s8013», "c/4", some 20⟩, ⟨UsLaw.Usc.T10.«s8013», "c/5", some 21⟩, ⟨UsLaw.Usc.T10.«s8013», "c/6", some 22⟩, ⟨UsLaw.Usc.T10.«s8013», "c/7", some 23⟩], quote := "responsible to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "d", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "responsible for other prescribed activities", quote := "responsible for such other activities as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "e", some 25⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "make recommendations to Congress after informing SecDef", quote := "may make such recommendations to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "f", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "assign functions, powers, duties to Under/Assistant Secretaries", quote := "may assign such of his functions" },
        { kind := .duty, who := "officers of Navy and Marine Corps", what := "report on matters as directed by Secretary", quote := "shall, as directed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "g/1", some 28⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "assign, detail, prescribe duties of Navy personnel", quote := "assign, detail, and prescribe the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "g/2", some 29⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "change title of officer or activity", exc := ["prescribed by law"], quote := "change the title of any officer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013», "g/3", some 30⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe regulations to carry out functions", quote := "prescribe regulations to carry out his" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s8013a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8013a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8013a», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of the Navy", what := "has powers and duties of Homeland Security Secretary", when := "Coast Guard operates as service in Navy", quote := "has the same powers and duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8013a», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "subject to orders of Secretary of Navy", when := "operating as a service in Navy", quote := "Coast Guard is subject to the" },
        { kind := .power, who := "Secretary of the Navy", what := "order Coast Guard operational changes for uniformity", when := "operating as a service in Navy", quote := "may order changes in Coast Guard" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8014 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8014»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8014», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Secretary of the Navy", what := "office to assist Secretary of the Navy", quote := "There is in the Department of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of the Secretary of the Navy", what := "composed of specified officials and offices", refs := [⟨UsLaw.Usc.T10.«s8014», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8014», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8014», "b/3", some 4⟩, ⟨UsLaw.Usc.T10.«s8014», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s8014», "b/5", some 6⟩, ⟨UsLaw.Usc.T10.«s8014», "b/6", some 7⟩, ⟨UsLaw.Usc.T10.«s8014», "b/7", some 8⟩, ⟨UsLaw.Usc.T10.«s8014», "b/8", some 9⟩], quote := "Office of the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1", some 11⟩, rules := [{ kind := .right, who := "Office of the Secretary of the Navy", what := "sole responsibility within Navy for listed functions", refs := [⟨UsLaw.Usc.T10.«s8014», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s8014», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T10.«s8014», "c/1/C", some 14⟩, ⟨UsLaw.Usc.T10.«s8014», "c/1/D", some 15⟩, ⟨UsLaw.Usc.T10.«s8014», "c/1/E", some 16⟩, ⟨UsLaw.Usc.T10.«s8014», "c/1/F", some 17⟩, ⟨UsLaw.Usc.T10.«s8014», "c/1/G", some 18⟩], quote := "shall have sole responsibility within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/1/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish single entity in Office for each function", refs := [⟨UsLaw.Usc.T10.«s8014», "c/1", some 11⟩], quote := "Secretary of the Navy shall establish" },
        { kind := .prohibition, who := "Department of the Navy", what := "establish entity in CNO or HQMC for functions", refs := [⟨UsLaw.Usc.T10.«s8014», "c/1", some 11⟩], quote := "No office or other entity may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/3/A", some 21⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe relationships of designated offices", refs := [⟨UsLaw.Usc.T10.«s8014», "c/2", some 19⟩, ⟨UsLaw.Usc.T10.«s8014», "c/3/A/i", some 22⟩, ⟨UsLaw.Usc.T10.«s8014», "c/3/A/ii", some 23⟩], quote := "prescribe the relationship of each office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/3/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/3/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/3/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure designated entities provide necessary staff support", refs := [⟨UsLaw.Usc.T10.«s8014», "c/2", some 19⟩], quote := "ensure that each such office or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/4", some 25⟩, rules := [{ kind := .permission, who := "elements of executive part of Navy", what := "provide advice or assistance under designated office direction", refs := [⟨UsLaw.Usc.T10.«s8014», "c/1", some 11⟩], quote := "does not preclude other elements of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/5/A", some 27⟩, rules := [{ kind := .duty, who := "head of auditing entity", what := "have five years accounting or auditing experience", quote := "shall have at least five years" },
        { kind := .effect, who := "head of auditing entity", what := "position is a career reserved position", refs := [⟨UsLaw.Usc.T10.«s8014», "c/5/A", some 27⟩], quote := "shall be considered to be a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "c/5/B", some 28⟩, rules := [{ kind := .prohibition, who := "member of armed forces on active duty", what := "hold auditing regional director or supervisory position", quote := "may not be held by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/1", some 30⟩, rules := [{ kind := .right, who := "Office of the Secretary of the Navy", what := "sole responsibility for research and development", exc := ["assigned under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s8014», "d/2", some 31⟩], quote := "shall have sole responsibility within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/2", some 31⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "assign R&D requirements/testing aspects to CNO/HQMC", refs := [⟨UsLaw.Usc.T10.«s8014», "d/1", some 30⟩], quote := "Secretary of the Navy may assign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish single entity in Office for R&D", refs := [⟨UsLaw.Usc.T10.«s8014», "d/1", some 30⟩], quote := "Secretary shall establish or designate a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/4/A", some 34⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe relationships of R&D office", refs := [⟨UsLaw.Usc.T10.«s8014», "d/3", some 32⟩, ⟨UsLaw.Usc.T10.«s8014», "d/4/A/i", some 35⟩, ⟨UsLaw.Usc.T10.«s8014», "d/4/A/ii", some 36⟩], quote := "prescribe the relationship of the office" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/4/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/4/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "d/4/B", some 37⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure R&D office provides staff support", refs := [⟨UsLaw.Usc.T10.«s8014», "d/3", some 32⟩], quote := "ensure that each such office or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "e", some 38⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure specified Navy offices do not duplicate functions", quote := "ensure that the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "f/1", some 40⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "assign or detail over 3,150 personnel", amt := "<= 3150", refs := [⟨UsLaw.Usc.T10.«s8014», "f/4", some 43⟩, ⟨UsLaw.Usc.T10.«s8014», "f/5", some 44⟩], quote := "may not exceed 3,150" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "f/2", some 41⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "assign over 1,800 active-duty officers", amt := "<= 1800", refs := [⟨UsLaw.Usc.T10.«s8014», "f/4", some 43⟩, ⟨UsLaw.Usc.T10.«s8014», "f/5", some 44⟩], quote := "Not more than 1,800 officers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "f/3", some 42⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "assign over 74 general and flag officers", amt := "<= 74", refs := [⟨UsLaw.Usc.T10.«s8014», "f/4", some 43⟩], quote := "may not exceed 74" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "f/4", some 43⟩, rules := [{ kind := .exemption, who := "Department of the Navy", what := "limitations in paragraphs (1)-(3) inapplicable in war", when := "in time of war", refs := [⟨UsLaw.Usc.T10.«s8014», "f/1", some 40⟩, ⟨UsLaw.Usc.T10.«s8014», "f/2", some 41⟩, ⟨UsLaw.Usc.T10.«s8014», "f/3", some 42⟩], quote := "limitations in paragraphs (1), (2)," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8014», "f/5", some 44⟩, rules := [{ kind := .power, who := "Department of the Navy", what := "exceed paragraphs (1) and (2) limitations by 15%", when := "in time of national emergency", amt := "15%", refs := [⟨UsLaw.Usc.T10.«s8014», "f/1", some 40⟩, ⟨UsLaw.Usc.T10.«s8014», "f/2", some 41⟩], quote := "may be exceeded by a number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s8015 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8015»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8015», "a", some 0⟩, rules := [{ kind := .establishment, who := "Under Secretary of the Navy", what := "appointed by President with Senate advice and consent", quote := "There is an Under Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8015», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of the Navy", what := "perform duties prescribed by Secretary of Navy", quote := "Under Secretary shall perform such duties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8016 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8016»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8016», "a", some 0⟩, rules := [{ kind := .establishment, who := "Assistant Secretaries of the Navy", what := "four Assistant Secretaries of the Navy appointed by President", quote := "There are four Assistant Secretaries of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretaries of the Navy", what := "perform duties and exercise powers prescribed by Secretary", quote := "Assistant Secretaries shall perform such duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Navy for Manpower and Reserve Affairs", what := "supervise manpower and reserve component affairs", quote := "One of the Assistant Secretaries shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/3/A", some 5⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Navy for Financial Management", what := "one Assistant Secretary shall be for Financial Management", quote := "One of the Assistant Secretaries shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/3/B", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Assistant Secretary from persons with significant budget experience", quote := "Assistant Secretary shall be appointed from" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Navy for Financial Management", what := "exercise comptroller functions and advise Secretary on financial management", quote := "principal responsibility of the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/4/A", some 9⟩, rules := [{ kind := .establishment, who := "Assistant Secretary of the Navy for Research, Development, and Acquisition", what := "supervise research, development, acquisition, and sustainment matters", quote := "One of the Assistant Secretaries shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/4/B", some 10⟩, rules := [{ kind := .power, who := "Principal Military Deputy", what := "serve as Acting Assistant Secretary for up to one year", cond := ["vacancy in position of Assistant Secretary"], quote := "Principal Military Deputy may serve as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/5/A", some 12⟩, rules := [{ kind := .establishment, who := "Assistant Secretary for Energy, Installations, and Environment", what := "one Assistant Secretary shall be for Energy, Installations, Environment", quote := "One of the Assistant Secretaries shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8016», "b/5/B", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Energy, Installations, and Environment", what := "supervise energy, installation, and environment matters", quote := "principal duty of the Assistant Secretary" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 12, some 13] }

noncomputable def c_s8017 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8017»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8017», "", none⟩, rules := [{ kind := .duty, who := "person highest on list", what := "perform duties of Secretary of the Navy", cond := ["Secretary dies, resigns, is removed, absent, or disabled"], exc := ["President directs another person", "absence or disability ceases"], refs := [⟨UsLaw.Usc.T10.«s8017», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8017», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s8017», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s8017», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s8017», "5", some 4⟩, ⟨UsLaw.Usc.T5.«s3347», "", none⟩], quote := "person who is highest on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8017», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8017», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8017», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8017», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8017», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8018 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8018»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8018», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "appoint an Administrative Assistant to perform prescribed duties", quote := "Secretary of the Navy may appoint" }] }],
    worded := [none] }

noncomputable def c_s8019 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8019»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8019», "a", some 0⟩, rules := [{ kind := .establishment, who := "General Counsel of the Department of the Navy", what := "General Counsel appointed from civilian life by President", quote := "There is a General Counsel of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8019», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel of the Department of the Navy", what := "perform functions prescribed by Secretary of the Navy", quote := "General Counsel shall perform such functions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s802 : Coverage :=
  { sec := UsLaw.Usc.T10.«s802»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/1", some 1⟩, rules := [{ kind := .effect, who := "members of regular component, Space Force on active duty, and inductees", what := "subject to this chapter", quote := "Members of a regular component of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cadets, aviation cadets, and midshipmen", what := "subject to this chapter", quote := "Cadets, aviation cadets, and midshipmen." }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/3/A/i", some 5⟩, rules := [{ kind := .effect, who := "reserve component and Space Force members", what := "subject to this chapter during inactive-duty training and specified periods", quote := "members of a reserve component or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/3/A/ii", some 6⟩, rules := [{ kind := .effect, who := "Army and Air National Guard members in Federal service", what := "subject to this chapter during inactive-duty training and specified periods", cond := ["in Federal service"], quote := "but only when in Federal service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/3/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/4", some 11⟩, rules := [{ kind := .effect, who := "retired regular component members entitled to pay", what := "subject to this chapter", cond := ["entitled to pay"], quote := "Retired members of a regular component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/5", some 12⟩, rules := [{ kind := .effect, who := "retired non-regular members receiving retired pay and hospitalization", what := "subject to this chapter", cond := ["receiving hospitalization from an armed force"], quote := "Retired members of a reserve component" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/6", some 13⟩, rules := [{ kind := .effect, who := "members of Fleet Reserve and Fleet Marine Corps Reserve", what := "subject to this chapter", quote := "Members of the Fleet Reserve and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/7", some 14⟩, rules := [{ kind := .effect, who := "persons in custody serving court-martial sentence", what := "subject to this chapter", quote := "Persons in custody of the armed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/8", some 15⟩, rules := [{ kind := .effect, who := "NOAA and Public Health Service members assigned to armed forces", what := "subject to this chapter", cond := ["assigned to and serving with armed forces"], quote := "Members of the National Oceanic and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/9", some 16⟩, rules := [{ kind := .effect, who := "prisoners of war in custody", what := "subject to this chapter", quote := "Prisoners of war in custody of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/10", some 17⟩, rules := [{ kind := .effect, who := "persons serving with or accompanying armed force in field", what := "subject to this chapter", when := "time of declared war or contingency operation", quote := "In time of declared war or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/11", some 18⟩, rules := [{ kind := .effect, who := "persons serving with, employed by, or accompanying armed forces outside US", what := "subject to this chapter outside US and certain territories", exc := ["contrary to treaty, agreement, or international law"], scope := "outside US, Puerto Rico, Guam, Virgin Islands", quote := "persons serving with, employed by, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/12", some 19⟩, rules := [{ kind := .effect, who := "persons within US-leased or reserved foreign area under Secretary", what := "subject to this chapter outside US and certain territories", exc := ["contrary to treaty, agreement, or international law"], scope := "outside US, Puerto Rico, Guam, Virgin Islands", quote := "persons within an area leased by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/13", some 20⟩, rules := [{ kind := .effect, who := "individuals under Article 4 Geneva Convention violating law of war", what := "subject to this chapter", quote := "Individuals belonging to one of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "a/14", some 21⟩, rules := [{ kind := .effect, who := "retired Space Force members under regular retirement receiving retired pay", what := "subject to this chapter", refs := [⟨UsLaw.Usc.T10.«s20601», "", none⟩, ⟨UsLaw.Usc.T10.«s20603», "", none⟩], quote := "Retired members of the Space Force" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "b", some 22⟩, rules := [{ kind := .effect, who := "person voluntarily enlisting with capacity", what := "voluntary enlistment valid and civilian status changes to member upon oath", quote := "The voluntary enlistment of any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "c", some 23⟩, rules := [{ kind := .effect, who := "person serving with armed force satisfying conditions", what := "subject to this chapter until active service is terminated", refs := [⟨UsLaw.Usc.T10.«s802», "c/1", some 24⟩, ⟨UsLaw.Usc.T10.«s802», "c/2", some 25⟩, ⟨UsLaw.Usc.T10.«s802», "c/3", some 26⟩, ⟨UsLaw.Usc.T10.«s802», "c/4", some 27⟩], quote := "is subject to this chapter until" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "c/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/1", some 29⟩, rules := [{ kind := .power, who := "person empowered to convene general courts-martial", what := "may order non-active reserve or Space Force member to active duty", refs := [⟨UsLaw.Usc.T10.«s802», "d/1/A", some 30⟩, ⟨UsLaw.Usc.T10.«s802», "d/1/B", some 31⟩, ⟨UsLaw.Usc.T10.«s802», "d/1/C", some 32⟩, ⟨UsLaw.Usc.T10.«s802», "d/4", some 37⟩], quote := "may be ordered to active duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/2", some 33⟩, rules := [{ kind := .prohibition, who := "person ordering member to active duty", what := "must not order active duty except for offense during training or service", refs := [⟨UsLaw.Usc.T10.«s802», "d/1", some 29⟩, ⟨UsLaw.Usc.T10.«s802», "d/2/A", some 34⟩, ⟨UsLaw.Usc.T10.«s802», "d/2/B", some 35⟩], quote := "may not be ordered to active" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/3", some 36⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations governing authority to order member to active duty", refs := [⟨UsLaw.Usc.T10.«s802», "d/1", some 29⟩], quote := "Authority to order a member to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/4", some 37⟩, rules := [{ kind := .power, who := "person empowered to convene general courts-martial", what := "order reserve or Space Force member to active duty under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s802», "d/1", some 29⟩], quote := "A member may be ordered to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/5", some 38⟩, rules := [{ kind := .prohibition, who := "military tribunal or authority", what := "must not impose confinement or non-duty liberty restriction without Secretarial approval", exc := ["order to active duty was approved by Secretary"], refs := [⟨UsLaw.Usc.T10.«s802», "d/1", some 29⟩, ⟨UsLaw.Usc.T10.«s802», "d/5/A", some 39⟩, ⟨UsLaw.Usc.T10.«s802», "d/5/B", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/5/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "d/5/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s802», "e", some 41⟩, rules := [{ kind := .effect, who := "provisions of section", what := "subject to article 76b(d)(2)", refs := [⟨UsLaw.Usc.T10.«s876b», "d/2", some 22⟩], quote := "The provisions of this section are" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s8020 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8020»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8020», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Naval Inspector General", what := "Office in Office of Secretary, detailed from active-duty line officers", quote := "There is in the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8020», "b", some 1⟩, rules := [{ kind := .duty, who := "Naval Inspector General", what := "inquire into and report upon discipline or military efficiency", quote := "Naval Inspector General, when directed, shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8020», "c", some 2⟩, rules := [{ kind := .duty, who := "Naval Inspector General", what := "cooperate fully with Inspector General of Department of Defense", quote := "Naval Inspector General shall cooperate fully" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8020», "d", some 3⟩, rules := [{ kind := .duty, who := "Naval Inspector General", what := "periodically propose inspection programs and recommend additional inspections", quote := "Naval Inspector General shall periodically propose" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8022 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8022»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8022», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Naval Research", what := "Office of Naval Research in Office of Secretary", quote := "There is in the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8022», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8022», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Naval Research", what := "encourage, promote, plan, initiate, and coordinate naval research", quote := "encouragement, promotion, planning, initiation, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8022», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Naval Research", what := "conduct naval research augmenting research of bureaus and agencies", quote := "conduct of naval research in augmentation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8022», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Office of Naval Research", what := "supervise, administer, and control patents, inventions, trademarks, copyrights, royalties", quote := "supervision, administration, and control of activities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8022», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Office of Naval Research", what := "execute and manage basic, applied research and advanced technology programs", quote := "execution of, and management responsibility for," }] },
      { loc := ⟨UsLaw.Usc.T10.«s8022», "c", some 6⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "furnish sufficient information relative to research appropriation estimates", quote := "Sufficient information relative to estimates of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8022», "d", some 7⟩, rules := [{ kind := .effect, who := "orders of Office of Naval Research", what := "considered as coming from Secretary of the Navy", quote := "its orders are considered as coming" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8023 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8023»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8023», "a", some 0⟩, rules := [{ kind := .permission, who := "Office of Naval Research", what := "use appropriated sums to pay cost of performing duties", refs := [⟨UsLaw.Usc.T10.«s8023», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8023», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8023», "a/3", some 3⟩], quote := "Sums appropriated for the Office of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8023», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8023», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8023», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8023», "b", some 4⟩, rules := [{ kind := .effect, who := "sums appropriated", what := "remain available for four years if obligated during fiscal year", quote := "remain available for expenditure for four" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8025 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8025»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8025», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure Assistant Secretary directs and manages financial management activities", refs := [⟨UsLaw.Usc.T10.«s8025», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8025», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8025», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8025», "b", some 6⟩], quote := "Secretary of the Navy shall provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Navy for Financial Management", what := "supervise and direct preparation of Navy budget estimates", quote := "supervise and direct the preparation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Navy for Financial Management", what := "approve and supervise projects to design or enhance financial systems", quote := "approve and supervise any project to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "a/3", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Navy for Financial Management", what := "approve establishment and supervise operation of asset management systems", refs := [⟨UsLaw.Usc.T10.«s8025», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T10.«s8025», "a/3/B", some 5⟩], quote := "approve the establishment and supervise the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "establish and maintain financial management systems conforming to standards", refs := [⟨UsLaw.Usc.T10.«s8025», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s8025», "b/1/B", some 9⟩], quote := "Financial management systems of the Department" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "maintain systems providing reliable information, cost reporting, and performance measurement", refs := [⟨UsLaw.Usc.T10.«s8025», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T10.«s8025», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T10.«s8025», "b/2/C", some 13⟩, ⟨UsLaw.Usc.T10.«s8025», "b/2/D", some 14⟩], quote := "Such systems shall provide for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "b/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "b/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "c", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Navy for Financial Management", what := "maintain and annually revise five-year financial management improvement plan", quote := "Assistant Secretary shall maintain a five-year" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8025», "d", some 16⟩, rules := [{ kind := .duty, who := "Assistant Secretary of the Navy for Financial Management", what := "transmit annual report to Secretary on financial management activities", quote := "transmit to the Secretary of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8026 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8026»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8026», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure Commandant views considered before major Marine Corps capability decisions", quote := "Secretary of the Navy shall ensure" }] }],
    worded := [none] }

noncomputable def c_s8027 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8027»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8027», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief of Legislative Affairs", what := "Chief of Legislative Affairs in Department of the Navy", quote := "There is a Chief of Legislative" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8027», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Legislative Affairs", what := "perform legislative affairs functions specified for Office of Secretary", quote := "Chief of Legislative Affairs shall perform" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s7457, c_s7458, c_s7459, c_s7460, c_s7461, c_s7462, c_s747, c_s7481, c_s7482, c_s7483, c_s7484, c_s7486, c_s7487, c_s749, c_s750, c_s7532, c_s7536, c_s7540, c_s7541, c_s7542, c_s7543, c_s7544, c_s7551, c_s7552, c_s7553, c_s7554, c_s7555, c_s7561, c_s7562, c_s7563, c_s7564, c_s7565, c_s7591, c_s7592, c_s7593, c_s7594, c_s7595, c_s7596, c_s7621, c_s7622, c_s7624, c_s7625, c_s7626, c_s7627, c_s7628, c_s7629, c_s7652, c_s7653, c_s7654, c_s7655, c_s7656, c_s7657, c_s7682, c_s7683, c_s7684, c_s7685, c_s7686, c_s7687, c_s7688, c_s7689, c_s7690, c_s771, c_s7712, c_s7714, c_s7715, c_s771a, c_s772, c_s7721, c_s7722, c_s7723, c_s7724, c_s7725, c_s7726, c_s7727, c_s773, c_s774, c_s7749, c_s775, c_s776, c_s777, c_s7771, c_s7772, c_s7776, c_s7777, c_s7778, c_s7779, c_s777a, c_s7780, c_s7781, c_s7801, c_s7802, c_s7803, c_s7804, c_s7806, c_s7831, c_s7837, c_s7838, c_s7839, c_s7840, c_s7841, c_s7842, c_s8001, c_s801, c_s8011, c_s8012, c_s8013, c_s8013a, c_s8014, c_s8015, c_s8016, c_s8017, c_s8018, c_s8019, c_s802, c_s8020, c_s8022, c_s8023, c_s8025, c_s8026, c_s8027]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7457, c_s7458, c_s7459, c_s7460, c_s7461, c_s7462, c_s747, c_s7481, c_s7482, c_s7483, c_s7484, c_s7486, c_s7487, c_s749, c_s750, c_s7532, c_s7536, c_s7540, c_s7541, c_s7542, c_s7543, c_s7544, c_s7551, c_s7552].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7553, c_s7554, c_s7555, c_s7561, c_s7562, c_s7563, c_s7564, c_s7565, c_s7591, c_s7592, c_s7593, c_s7594, c_s7595, c_s7596, c_s7621, c_s7622, c_s7624, c_s7625, c_s7626, c_s7627, c_s7628, c_s7629, c_s7652, c_s7653, c_s7654, c_s7655, c_s7656, c_s7657, c_s7682, c_s7683, c_s7684, c_s7685, c_s7686, c_s7687, c_s7688, c_s7689, c_s7690, c_s771, c_s7712, c_s7714, c_s7715, c_s771a, c_s772, c_s7721, c_s7722, c_s7723, c_s7724, c_s7725, c_s7726, c_s7727, c_s773, c_s774, c_s7749, c_s775, c_s776, c_s777].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7771, c_s7772, c_s7776, c_s7777, c_s7778, c_s7779, c_s777a, c_s7780, c_s7781, c_s7801, c_s7802, c_s7803, c_s7804, c_s7806, c_s7831, c_s7837, c_s7838, c_s7839, c_s7840, c_s7841, c_s7842, c_s8001, c_s801, c_s8011, c_s8012, c_s8013, c_s8013a, c_s8014, c_s8015, c_s8016, c_s8017, c_s8018, c_s8019, c_s802, c_s8020, c_s8022, c_s8023, c_s8025, c_s8026].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8027].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N5
